import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S0
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T27.S0
import UsLaw.Cfr.T27.S3
import UsLaw.Cfr.T27.S4
import UsLaw.Cfr.T27.S5
import UsLaw.Cfr.T27.S6
import UsLaw.Cfr.T27.S7
import UsLaw.Cfr.T27.S8
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T27.S0

namespace UsLaw.Rules.Cfr.T27.N25
open UsLaw

noncomputable def c_s26_220 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.220», "a", some 0⟩, rules := [{ kind := .duty, who := "person shipping distilled spirits from Virgin Islands", what := "comply with part 5 formula requirements and submit Form 5110.38", refs := [⟨UsLaw.Cfr.T27.«s26.224», "", none⟩], quote := "comply with the formula requirements of part 5" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.220», "b", some 1⟩, rules := [{ kind := .duty, who := "person shipping wine from Virgin Islands", what := "comply with part 24 formula requirements and submit Form 698 Supplemental", refs := [⟨UsLaw.Cfr.T27.«s26.224», "", none⟩], quote := "comply with the formula requirements of part 24" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_221 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.221», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show spirits quantity, proof, finished alcohol percentage", quote := "Formulas for articles made with distilled" },
        { kind := .duty, who := "applicant", what := "show beer/wine kind, liquid measure, alcohol percentage", quote := "Formulas for articles made with beer" },
        { kind := .duty, who := "applicant", what := "submit formulas and samples for eligible articles", quote := "Formulas and samples for eligible articles" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.221», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "manufacture denatured spirit products under part 20 requirements", quote := "Products manufactured with denatured spirits shall" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.221», "b/1", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "make products with completely denatured alcohol without approved formula", quote := "Products may be made with completely" },
        { kind := .effect, who := "product", what := "not classified or sold as completely denatured alcohol", cond := ["ingredients added materially change composition and character"], quote := "product is not classified as completely" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.221», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make specially denatured spirit products per approved formula", quote := "Products made with specially denatured spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.221», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit formulas on Form 5150.19", exc := ["formulas are for eligible articles"], refs := [⟨UsLaw.Cfr.T27.«s26.224», "", none⟩], quote := "Formulas required by this section shall" },
        { kind := .duty, who := "applicant", what := "submit formulas for eligible articles on Form 5154.1", refs := [⟨UsLaw.Cfr.T27.«s26.224», "", none⟩], quote := "formulas for eligible articles shall be" },
        { kind := .effect, who := "formula", what := "continue valid until revoked or voluntarily surrendered", cond := ["formula for eligible article approved prior to October 23, 1986"], quote := "Any formula for an eligible article" },
        { kind := .exemption, who := "person", what := "not required to submit new formula", cond := ["holding formula approved prior to October 23, 1986"], quote := "Any person holding such a formula" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s26_222 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.222», "a", some 0⟩, rules := [{ kind := .permission, who := "still wine", what := "contain not more than 0.392 gram carbon dioxide", amt := "0.392 g / 100 mL", quote := "Still wines may contain not more" },
        { kind := .permission, who := "still wine", what := "exceed 0.392 gram carbon dioxide by tolerance", cond := ["excess due to mechanical variations", "good commercial practices followed"], exc := ["limitation continuously or intentionally exceeded", "variation from improper methods or equipment"], amt := "<= 0.009 g / 100 mL", quote := "tolerance to this maximum limitation, not" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.222», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "submit notice to appropriate TTB officer", when := "before shipping to the United States", quote := "Proprietors intending to add carbon dioxide" },
        { kind := .duty, who := "proprietor", what := "show name, address, method, wine kinds, equipment type", quote := "The notice shall show the name" },
        { kind := .duty, who := "proprietor", what := "file corrected notice", cond := ["any change except minor changes occurs"], quote := "A corrected notice shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.222», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "submit notice in triplicate to appropriate TTB officer", refs := [⟨UsLaw.Cfr.T27.«s26.222», "b", some 1⟩], quote := "notice required by paragraph (b) of" },
        { kind := .duty, who := "appropriate TTB officer", what := "retain one copy, forward one, return one", refs := [⟨UsLaw.Cfr.T27.«s26.222», "b", some 1⟩], quote := "who shall retain one copy, forward" },
        { kind := .duty, who := "proprietor", what := "keep notice available for examination by insular agents", quote := "proprietor shall keep the notice available" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s26_223 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.223», "", none⟩, rules := [{ kind := .duty, who := "person", what := "submit new formula", cond := ["any change in ingredients composing covered product"], quote := "Any change in the ingredients composing" }] }],
    worded := [none] }

noncomputable def c_s26_224 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.224», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit and dispose of formulas per TTB form", quote := "Formulas required by this subpart must" },
        { kind := .duty, who := "applicant", what := "maintain copies of approved formulas for insular agents", quote := "applicant shall maintain copies of approved" }] }],
    worded := [none] }

noncomputable def c_s26_225 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.225», "", none⟩, rules := [{ kind := .effect, who := "formula", what := "continue valid until revoked or voluntarily surrendered", cond := ["approved on Form 27-B Supplemental prior to January 1, 1980"], quote := "Any formula approved on Form 27-B" },
        { kind := .exemption, who := "person", what := "not required to submit a new formula", cond := ["holding formula approved prior to January 1, 1980"], quote := "Any person holding such a formula" },
        { kind := .exemption, who := "proprietor", what := "exempt from notice requirement of § 26.222", cond := ["approved formula indicates carbon dioxide added or retained"], refs := [⟨UsLaw.Cfr.T27.«s26.222», "", none⟩], quote := "notice requirement of § 26.222 shall" }] }],
    worded := [none] }

noncomputable def c_s26_230 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.230», "", none⟩, rules := [{ kind := .duty, who := "person", what := "affix closures or other devices to containers", cond := ["internal revenue taxes paid or determined"], scope := "containers of 1 gallon or less", quote := "shall have closures or other devices" }] }],
    worded := [none] }

noncomputable def c_s26_231 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.231», "", none⟩, rules := [{ kind := .duty, who := "person", what := "securely affix closure or device requiring breaking to container", scope := "container capacity 1 gallon or less", quote := "Each container of distilled spirits having" }] }],
    worded := [none] }

noncomputable def c_s26_260 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.260», "", none⟩, rules := [{ kind := .duty, who := "person", what := "file information required under § 26.200 with CBP", exc := ["person is a tourist"], when := "at filing entry or entry summary", refs := [⟨UsLaw.Cfr.T27.«s26.200», "", none⟩], quote := "Persons (except tourists) bringing liquors from" },
        { kind := .duty, who := "person", what := "provide gauge information and certificate information upon request", exc := ["person is a tourist"], refs := [⟨UsLaw.Cfr.T27.«s26.204», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.205», "c", some 22⟩], quote := "provide any information collected by any" }] }],
    worded := [none] }

noncomputable def c_s26_262 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.262», "a", some 0⟩, rules := [{ kind := .duty, who := "collection authority", what := "collect tax on each proof gallon or fractional part", cond := ["certificate covers distilled spirits", "spirits not transferred under subpart O or Oa"], refs := [⟨UsLaw.Cfr.T27.«s26.205», "", none⟩, ⟨UsLaw.Usc.T26.«s7652», "", none⟩, ⟨UsLaw.Usc.T26.«s5001», "", none⟩], quote := "tax imposed by 26 U.S.C. 7652" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.262», "b", some 1⟩, rules := [{ kind := .right, who := "person liable for tax", what := "take credit for alcohol from eligible wine or flavors", amt := "<= 2.5% finished product proof gallons", refs := [⟨UsLaw.Usc.T26.«s7652», "", none⟩, ⟨UsLaw.Usc.T26.«s5010», "", none⟩], quote := "credit against the tax imposed on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.262», "c", some 2⟩, rules := [{ kind := .duty, who := "person liable for tax", what := "establish effective tax rate in accordance with § 26.262a", cond := ["credit against tax is desired"], refs := [⟨UsLaw.Cfr.T27.«s26.262a», "", none⟩], quote := "person liable for the tax shall" },
        { kind := .effect, who := "effective tax rate", what := "apply to each withdrawal or disposition within United States", quote := "effective tax rate established will be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s26_262a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.262a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.262a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.262a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.262a», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "numerator", what := "add proof gallons times tax rate under 26 U.S.C. 5001", refs := [⟨UsLaw.Usc.T26.«s5001», "", none⟩], quote := "proof gallons of all distilled spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.262a», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "numerator", what := "add wine gallons times applicable tax rate under 26 U.S.C. 5041(b)", refs := [⟨UsLaw.Usc.T26.«s5041», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s5041», "b/2", some 3⟩, ⟨UsLaw.Usc.T26.«s5041», "b/3", some 4⟩], quote := "wine gallons of each eligible wine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.262a», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "numerator", what := "add proof gallons exceeding 2.5% denominator times tax rate", refs := [⟨UsLaw.Usc.T26.«s5001», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.262a», "a/2", some 5⟩], quote := "proof gallons of all distilled spirits derived from eligible flavors" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.262a», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.262a», "a/2/i", some 6⟩, rules := [{ kind := .effect, who := "denominator", what := "add proof gallons of all distilled spirits used", quote := "proof gallons of all distilled spirits used in the product, including" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.262a», "a/2/ii", some 7⟩, rules := [{ kind := .effect, who := "denominator", what := "add wine gallons times twice volume percentage alcohol divided 100", quote := "wine gallons of each eligible wine used in the product, multiplied" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.262a», "b", some 8⟩, rules := [{ kind := .duty, who := "proprietor", what := "express quantities to nearest tenth of a proof gallon", quote := "quantities of distilled spirits, eligible wine," },
        { kind := .permission, who := "proprietor", what := "round effective tax rate to desired decimal places", cond := ["expressed no less exactly than whole cent", "consistently expressed"], quote := "effective tax rate may be rounded" },
        { kind := .procedure, who := "proprietor", what := "drop if less than five; add unit if five or over", quote := "if the number is less than" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.262a», "c", some 9⟩, rules := [{ kind := .other, who := "proprietor", what := "illustrates effective tax rate formula batch record example", quote := "following is an example of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s26_263 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.263», "", none⟩, rules := [{ kind := .duty, who := "collection authority", what := "collect beer tax at rates imposed by 26 U.S.C. 5051", cond := ["certificate prescribed in § 26.205 covers beer"], refs := [⟨UsLaw.Cfr.T27.«s26.205», "", none⟩, ⟨UsLaw.Usc.T26.«s5051», "", none⟩], quote := "beer tax will be collected at" }] }],
    worded := [none] }

noncomputable def c_s26_264 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.264», "", none⟩, rules := [{ kind := .duty, who := "collection authority", what := "collect wine tax at rates imposed by 26 U.S.C. 5041", cond := ["certificate prescribed in § 26.205 covers wine"], refs := [⟨UsLaw.Cfr.T27.«s26.205», "", none⟩, ⟨UsLaw.Usc.T26.«s5041», "", none⟩], quote := "wine tax will be collected at" }] }],
    worded := [none] }

noncomputable def c_s26_265 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.265», "", none⟩, rules := [{ kind := .duty, who := "collection authority", what := "collect tax under 26 U.S.C. 5001(a)(1) on distilled spirits in articles", refs := [⟨UsLaw.Usc.T26.«s5001», "a/1", some 1⟩], quote := "tax will be collected at the" },
        { kind := .duty, who := "collection authority", what := "collect tax under 26 U.S.C. 5041 and/or 5051 on articles", refs := [⟨UsLaw.Usc.T26.«s5041», "", none⟩, ⟨UsLaw.Usc.T26.«s5051», "", none⟩], quote := "Articles containing only wine and/or beer" },
        { kind := .duty, who := "collection authority", what := "show liquor quantities and kinds on § 26.205 certificate", refs := [⟨UsLaw.Cfr.T27.«s26.205», "", none⟩], quote := "quantities and kinds of liquors will" }] }],
    worded := [none] }

noncomputable def c_s26_266 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.266»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.266», "", none⟩, rules := [{ kind := .duty, who := "taxpayer", what := "pay internal revenue tax to customs at port of entry", exc := ["spirits transferred under subparts O or Oa"], quote := "internal revenue tax on liquors (except" }] }],
    worded := [none] }

noncomputable def c_s26_267 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.267»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.267», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "pay taxes by electronic fund transfer during succeeding calendar year", cond := ["liable during calendar year for >= $5,000,000 in spirits, wine, or beer taxes"], amt := "$5,000,000", refs := [⟨UsLaw.Cfr.T27.«s26.267», "c", some 2⟩], quote := "shall use a commercial bank in" },
        { kind := .prohibition, who := "person", what := "pay taxes by cash, check, or money order", cond := ["required to make remittances by EFT"], quote := "Payment of such taxes by cash," },
        { kind := .definition, who := "gross tax liability", what := "gross tax liability on all taxable withdrawals and importations", quote := "defined as the gross tax liability" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.267», "b", some 1⟩, rules := [{ kind := .definition, who := "person", what := "includes controlled group of corporations with more than 50 percent control", refs := [⟨UsLaw.Usc.T26.«s1563», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.1563-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.1563-4», "", none⟩], quote := "“person” includes a controlled group of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.267», "c", some 2⟩, rules := [{ kind := .definition, who := "electronic fund transfer", what := "transfer of funds under § 26.11 per CBP procedures", refs := [⟨UsLaw.Cfr.T27.«s26.11», "", none⟩], quote := "Electronic fund transfer or EFT means" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.267», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "make EFT remittance in accordance with CBP requirements", quote := "Each person who is required by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s26_272 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.272»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.272», "", none⟩, rules := [{ kind := .duty, who := "person", what := "keep records and render reports of receipt and disposition", exc := ["person is a tourist"], refs := [⟨UsLaw.Cfr.T27.«s26.273», "", none⟩], quote := "every person, other than a tourist," },
        { kind := .duty, who := "importer", what := "keep commercial records reflecting release filed chronologically", cond := ["responsible for release but not taking physical possession"], quote := "Any importer who is responsible for" },
        { kind := .exemption, who := "person", what := "exempt from records and reports while liquors in customs custody", quote := "Records and reports will not be" }] }],
    worded := [none] }

noncomputable def c_s26_273 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.273», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "record and report transactions under domestic premises regulations", quote := "Transactions involving the bringing of liquors" }] }],
    worded := [none] }

noncomputable def c_s26_273a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.273a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.273a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "transfer record", what := "show date prepared", refs := [⟨UsLaw.Cfr.T27.«s26.301», "", none⟩], quote := "Date prepared;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "transfer record", what := "show serial number beginning with 1 each January 1", refs := [⟨UsLaw.Cfr.T27.«s26.301», "", none⟩], quote := "Serial number of the transfer record," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273a», "a/3", some 3⟩, rules := [{ kind := .duty, who := "transfer record", what := "show proprietor name and plant TTB IRC registry number", refs := [⟨UsLaw.Cfr.T27.«s26.301», "", none⟩], quote := "Name of the proprietor and TTB-issued" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273a», "a/4", some 4⟩, rules := [{ kind := .duty, who := "transfer record", what := "show name and address of consignor", refs := [⟨UsLaw.Cfr.T27.«s26.301», "", none⟩], quote := "Name and address of the consignor;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273a», "a/5", some 5⟩, rules := [{ kind := .duty, who := "transfer record", what := "show kind of spirits", refs := [⟨UsLaw.Cfr.T27.«s26.301», "", none⟩], quote := "Kind of spirits;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273a», "a/6", some 6⟩, rules := [{ kind := .duty, who := "transfer record", what := "show name of producer", refs := [⟨UsLaw.Cfr.T27.«s26.301», "", none⟩], quote := "Name of the producer;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273a», "a/7", some 7⟩, rules := [{ kind := .duty, who := "transfer record", what := "show age of spirits in years, months, and days", refs := [⟨UsLaw.Cfr.T27.«s26.301», "", none⟩], quote := "Age (in years, months and days)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273a», "a/8", some 8⟩, rules := [{ kind := .duty, who := "transfer record", what := "show proof of spirits", refs := [⟨UsLaw.Cfr.T27.«s26.301», "", none⟩], quote := "Proof of the spirits;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273a», "a/9", some 9⟩, rules := [{ kind := .duty, who := "transfer record", what := "show type and serial number of containers", refs := [⟨UsLaw.Cfr.T27.«s26.301», "", none⟩], quote := "Type and serial number of containers;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273a», "a/10", some 10⟩, rules := [{ kind := .duty, who := "transfer record", what := "show proof gallons of spirits in shipment", refs := [⟨UsLaw.Cfr.T27.«s26.301», "", none⟩], quote := "Proof gallons of spirits in the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273a», "a/11", some 11⟩, rules := [{ kind := .duty, who := "transfer record", what := "show customs entry number and duty paid amount", refs := [⟨UsLaw.Cfr.T27.«s26.301», "", none⟩], quote := "customs entry number and amount of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273a», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273a», "b/1", some 13⟩, rules := [{ kind := .duty, who := "transfer record", what := "identify importer and show date prepared", refs := [⟨UsLaw.Cfr.T27.«s26.301», "", none⟩], quote := "date prepared;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273a», "b/2", some 14⟩, rules := [{ kind := .duty, who := "transfer record", what := "show name and address of receiving bonded wine cellar", refs := [⟨UsLaw.Cfr.T27.«s26.301», "", none⟩], quote := "name and address of the bonded" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273a», "b/3", some 15⟩, rules := [{ kind := .duty, who := "transfer record", what := "show TTB-issued IRC registry number of receiving wine cellar", refs := [⟨UsLaw.Cfr.T27.«s26.301», "", none⟩], quote := "TTB-issued IRC registry number of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273a», "b/4", some 16⟩, rules := [{ kind := .duty, who := "transfer record", what := "show container count and wine quantity per container", refs := [⟨UsLaw.Cfr.T27.«s26.301», "", none⟩], quote := "number of containers transferred and quantity" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273a», "b/5", some 17⟩, rules := [{ kind := .duty, who := "transfer record", what := "show country of origin of wine", refs := [⟨UsLaw.Cfr.T27.«s26.301», "", none⟩], quote := "country of origin of the wine;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273a», "b/6", some 18⟩, rules := [{ kind := .duty, who := "transfer record", what := "show customs entry number and duty paid amount", refs := [⟨UsLaw.Cfr.T27.«s26.301», "", none⟩], quote := "customs entry number and amount of duty paid;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273a», "b/7", some 19⟩, rules := [{ kind := .duty, who := "transfer record", what := "show kind of wine", refs := [⟨UsLaw.Cfr.T27.«s26.301», "", none⟩], quote := "kind of wine; and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273a», "b/8", some 20⟩, rules := [{ kind := .duty, who := "transfer record", what := "show producer", refs := [⟨UsLaw.Cfr.T27.«s26.301», "", none⟩], quote := "The producer." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273a», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273a», "c/1", some 22⟩, rules := [{ kind := .duty, who := "transfer record", what := "identify importer and show date prepared", refs := [⟨UsLaw.Cfr.T27.«s26.301», "", none⟩], quote := "date prepared;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273a», "c/2", some 23⟩, rules := [{ kind := .duty, who := "transfer record", what := "show name and address of receiving brewery", refs := [⟨UsLaw.Cfr.T27.«s26.301», "", none⟩], quote := "name and address of the brewery" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273a», "c/3", some 24⟩, rules := [{ kind := .duty, who := "transfer record", what := "show TTB-issued IRC registry number of receiving brewery", refs := [⟨UsLaw.Cfr.T27.«s26.301», "", none⟩], quote := "TTB-issued IRC registry number of the brewery" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273a», "c/4", some 25⟩, rules := [{ kind := .duty, who := "transfer record", what := "show container count and beer quantity per container", refs := [⟨UsLaw.Cfr.T27.«s26.301», "", none⟩], quote := "number of containers transferred and quantity of beer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273a», "c/5", some 26⟩, rules := [{ kind := .duty, who := "transfer record", what := "show country of origin of beer", refs := [⟨UsLaw.Cfr.T27.«s26.301», "", none⟩], quote := "country of origin of the beer;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273a», "c/6", some 27⟩, rules := [{ kind := .duty, who := "transfer record", what := "show customs entry number and duty paid amount", refs := [⟨UsLaw.Cfr.T27.«s26.301», "", none⟩], quote := "customs entry number and amount of duty paid;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273a», "c/7", some 28⟩, rules := [{ kind := .duty, who := "transfer record", what := "show kind of beer", refs := [⟨UsLaw.Cfr.T27.«s26.301», "", none⟩], quote := "kind of beer; and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273a», "c/8", some 29⟩, rules := [{ kind := .duty, who := "transfer record", what := "show brewer", refs := [⟨UsLaw.Cfr.T27.«s26.301», "", none⟩], quote := "The brewer." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s26_273b : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.273b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.273b», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273b», "a", some 0⟩, rules := [{ kind := .duty, who := "package gauge record", what := "show date prepared", quote := "The date prepared;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273b», "b", some 1⟩, rules := [{ kind := .duty, who := "package gauge record", what := "show related transaction record and its serial number", quote := "related transaction record and its serial" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273b», "c", some 2⟩, rules := [{ kind := .duty, who := "package gauge record", what := "show producer, name, and address", quote := "The producer, his name and address;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273b», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273b», "d/1", some 4⟩, rules := [{ kind := .duty, who := "package gauge record", what := "show package identification or serial number", quote := "Package identification or serial number;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273b», "d/2", some 5⟩, rules := [{ kind := .duty, who := "package gauge record", what := "show kind of spirits", quote := "Kind of spirits;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273b», "d/3", some 6⟩, rules := [{ kind := .duty, who := "package gauge record", what := "show gross weight", quote := "Gross weight;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273b», "d/4", some 7⟩, rules := [{ kind := .duty, who := "package gauge record", what := "show tare", quote := "Tare;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273b», "d/5", some 8⟩, rules := [{ kind := .duty, who := "package gauge record", what := "show net weight", quote := "Net weight;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273b», "d/6", some 9⟩, rules := [{ kind := .duty, who := "package gauge record", what := "show proof gallons", quote := "Proof gallons; and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273b», "d/7", some 10⟩, rules := [{ kind := .duty, who := "package gauge record", what := "show proof", quote := "Proof." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s26_275 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.275», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "maintain records and reports separately by date at business place", quote := "All records and reports required by" },
        { kind := .power, who := "appropriate TTB officer", what := "authorize files maintained at another business location", quote := "appropriate TTB officer may, pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.275», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "file record of receipt and disposition within one business day", cond := ["importer conducts wholesale operations"], when := "not later than one business day", quote := "If an importer conducts wholesale operations," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.275», "c", some 2⟩, rules := [{ kind := .permission, who := "importer", what := "maintain loose-leaf or book records for daily receipt", cond := ["importer conducts only retail operations"], quote := "If an importer conducts only retail" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.275», "d", some 3⟩, rules := [{ kind := .permission, who := "importer", what := "file supporting documents per regular recordkeeping practices", quote := "Supporting documents, such as consignors' invoices," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s26_276 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.276»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.276», "", none⟩, rules := [{ kind := .duty, who := "person", what := "retain records, documents, and report copies at least three years", when := "from date shipment released from custody", quote := "must be retained for not less" },
        { kind := .duty, who := "person", what := "make records available upon request to TTB or customs", when := "during retention period", quote := "during this period must be made" },
        { kind := .power, who := "appropriate TTB officer", what := "require records kept up to additional three years", amt := "<= 3 years", quote := "appropriate TTB officer may require these" },
        { kind := .duty, who := "person", what := "make records or copies available for inspection and copying", quote := "Any records, or copies thereof, containing" }] }],
    worded := [none] }

noncomputable def c_s26_291 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.291»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.291», "a", some 0⟩, rules := [{ kind := .permission, who := "shipper", what := "ship industrial spirits to permit holder under part 22", refs := [⟨UsLaw.Cfr.T27.«s26.292», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.293», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.294», "", none⟩], quote := "Industrial spirits may be shipped into" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.291», "b/1", some 2⟩, rules := [{ kind := .permission, who := "shipper", what := "ship specially denatured spirits to permit holder under part 20", refs := [⟨UsLaw.Cfr.T27.«s26.292», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.293», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.294», "", none⟩], quote := "Specially denatured spirits may be shipped" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.291», "b/2", some 3⟩, rules := [{ kind := .permission, who := "shipper", what := "ship completely denatured alcohol to anyone in United States", refs := [⟨UsLaw.Cfr.T27.«s26.295», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.296», "", none⟩], quote := "Completely denatured alcohol may be shipped" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.291», "b/3", some 4⟩, rules := [{ kind := .duty, who := "denaturer", what := "denature spirits under part 21 and Governor's regulations", quote := "Denatured spirits shall be denatured in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.291», "c", some 5⟩, rules := [{ kind := .permission, who := "shipper", what := "ship products made with denatured spirits to anyone", refs := [⟨UsLaw.Cfr.T27.«s26.295», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.296», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.221», "", none⟩], quote := "Products made with denatured spirits may" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s26_292 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.292»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.292», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "file consignee permit number with CBP along with entry", cond := ["filing electronically"], quote := "If filing electronically, the importer must" },
        { kind := .duty, who := "importer", what := "make permit available to TTB or customs upon request", exc := ["filing electronically"], quote := "If not filing electronically, the importer" }] }],
    worded := [none] }

noncomputable def c_s26_293 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.293»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.293», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.293», "a/1", some 1⟩, rules := [{ kind := .duty, who := "shipper", what := "mark container with distiller or shipper name or trade name", quote := "The name or trade name of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.293», "a/2", some 2⟩, rules := [{ kind := .duty, who := "shipper", what := "mark container with Virgin Islands Industrial Spirits", quote := "The words “Virgin Islands Industrial Spirits”;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.293», "a/3", some 3⟩, rules := [{ kind := .duty, who := "shipper", what := "mark container with package identification number under part 19", quote := "A package identification number as required" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.293», "a/4", some 4⟩, rules := [{ kind := .duty, who := "shipper", what := "mark container with date filled", quote := "The date filled;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.293», "a/5", some 5⟩, rules := [{ kind := .duty, who := "shipper", what := "mark container with proof", quote := "Proof; and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.293», "a/6", some 6⟩, rules := [{ kind := .duty, who := "shipper", what := "mark container with quantity in proof gallons", quote := "Quantity in proof gallons." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.293», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.293», "b/1", some 8⟩, rules := [{ kind := .duty, who := "shipper", what := "mark container with quantity in gallons or liters and gallons", quote := "Quantity, in gallons, or in liters" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.293», "b/2", some 9⟩, rules := [{ kind := .duty, who := "shipper", what := "mark container with serial or package identification number", quote := "A serial number or package identification" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.293», "b/3", some 10⟩, rules := [{ kind := .duty, who := "shipper", what := "mark container with shipper name and address", quote := "Name and address of shipper;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.293», "b/4", some 11⟩, rules := [{ kind := .duty, who := "shipper", what := "mark container with Virgin Islands Specially Denatured Alcohol or Rum", quote := "The words “Virgin Islands Specially Denatured" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.293», "b/5", some 12⟩, rules := [{ kind := .duty, who := "shipper", what := "mark container with formula number prescribed by part 21", quote := "Formula number prescribed by part 21" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.293», "b/6", some 13⟩, rules := [{ kind := .duty, who := "shipper", what := "mark container with proof if denatured at other than 190", cond := ["spirits denatured at other than 190 proof"], quote := "Proof, if the spirits were denatured" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.293», "b/7", some 14⟩, rules := [{ kind := .duty, who := "shipper", what := "mark container with denaturants used under choice formula", cond := ["formula authorizes choice of denaturants"], quote := "Denaturants used, if spirits were denatured" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.293», "b/8", some 15⟩, rules := [{ kind := .duty, who := "shipper", what := "mark container with denaturant quantity under choice formula", cond := ["formula authorizes choice of quantities of denaturants"], quote := "Quantity of denaturant used, if the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s26_294 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.294»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.294», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "file specified information with CBP with entry or entry summary", cond := ["bringing spirits from Virgin Islands", "filing electronically"], refs := [⟨UsLaw.Cfr.T27.«s26.292», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.294», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s26.294», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s26.294», "a/3", some 3⟩], quote := "Each person bringing industrial spirits or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.294», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "file name and address of consignee", quote := "The name and address of the consignee;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.294», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "file name and address of consignor", quote := "The name and address of the consignor;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.294», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person", what := "file total quantity shipped", quote := "The total quantity shipped." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.294», "b", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "possess and maintain record of shipment", refs := [⟨UsLaw.Cfr.T27.«s26.294», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s26.294», "b/1", some 5⟩, ⟨UsLaw.Cfr.T27.«s26.294», "b/2", some 6⟩, ⟨UsLaw.Cfr.T27.«s26.294», "b/3", some 7⟩], quote := "the importer shall possess and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.294», "b/1", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "show formula number prescribed by part 21 for specially denatured spirits", quote := "formula number prescribed by part 21" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.294», "b/2", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "show total quantity and container serial/identification numbers for specially denatured spirits", quote := "total quantity in liters or gallons" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.294», "b/3", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "show total proof quantity and package identification numbers for industrial spirits", quote := "total quantity in proof liters or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.294», "c", some 8⟩, rules := [{ kind := .duty, who := "person", what := "maintain substantiating records per § 26.276 record retention requirements", refs := [⟨UsLaw.Cfr.T27.«s26.276», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.294», "a", some 0⟩], quote := "maintain records to substantiate the information" },
        { kind := .duty, who := "person", what := "make records available upon request to TTB or customs officer", quote := "records also must be made available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s26_295 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.295»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.295», "a/1", some 1⟩, rules := [{ kind := .duty, who := "shipper", what := "mark container head, side, or casing with specified information", scope := "capacity exceeding 1 gallon", refs := [⟨UsLaw.Cfr.T27.«s26.295», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T27.«s26.295», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T27.«s26.295», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T27.«s26.295», "a/1/iv", some 5⟩], quote := "shipper shall mark or label on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.295», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "shipper", what := "mark name and address of filler", quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.295», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "shipper", what := "mark contents in gallons", quote := "The contents in gallons;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.295», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "shipper", what := "mark Virgin Islands Completely Denatured Alcohol", quote := "The words “Virgin Islands Completely Denatured" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.295», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "shipper", what := "mark formula number prescribed by part 21", quote := "The formula number prescribed by part" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.295», "a/2", some 6⟩, rules := [{ kind := .duty, who := "shipper", what := "mark specified text in red letters on white background", scope := "container capacity 5 gallons or less", quote := "words “Completely Denatured Alcohol” shall be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.295», "b", some 7⟩, rules := [{ kind := .duty, who := "shipper", what := "mark container with product name and shipper name and address", quote := "shipper shall mark or label each" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s26_296 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.296»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.296», "a", some 0⟩, rules := [{ kind := .duty, who := "person filing electronically", what := "file specified information with CBP with entry or entry summary", quote := "must file with U.S. Customs and Border Protection" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.296», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person filing electronically", what := "file consignor's name and address", quote := "consignor's name and address" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.296», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person filing electronically", what := "file consignee's name and address", quote := "consignee's name and address" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.296», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person filing electronically", what := "file total quantity shipped", quote := "total quantity shipped" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.296», "b", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "possess and maintain record of shipment with specified information", refs := [⟨UsLaw.Cfr.T27.«s26.296», "a", some 0⟩], quote := "importer shall possess and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.296», "b/1", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "include capacity and number of containers in record", quote := "capacity and number of containers" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.296», "b/2", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "include Virgin Islands label text and formula number in record", quote := "Virgin Islands Completely Denatured Alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.296», "b/3", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "include name, trade name, or brand name of product", quote := "name, trade name, or brand name" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.296», "c", some 8⟩, rules := [{ kind := .duty, who := "person bringing into US", what := "maintain records under 26.276 and make available upon request", refs := [⟨UsLaw.Cfr.T27.«s26.276», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.296», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s26.296», "b", some 4⟩], quote := "must maintain records to substantiate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s26_300 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.300», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor of distilled spirits plant", what := "withdraw bulk distilled spirits from customs custody to bonded premises", refs := [⟨UsLaw.Usc.T26.«s7652», "", none⟩], quote := "may, under the provisions of this" },
        { kind := .permission, who := "proprietor of distilled spirits plant", what := "redistill or denature spirits only if 185 degrees proof or more", cond := ["185 degrees or more of proof"], quote := "may be redistilled or denatured only" },
        { kind := .permission, who := "proprietor of distilled spirits plant", what := "withdraw spirits for any purpose authorized by chapter 51", quote := "may be withdrawn from a distilled" },
        { kind := .duty, who := "proprietor of distilled spirits plant", what := "receive, store, withdraw, or transfer spirits subject to part 19", quote := "shall be received and stored thereat" },
        { kind := .effect, who := "person operating bonded premises", what := "become liable for tax on spirits under 26 USC 5232", when := "upon release of the spirits", refs := [⟨UsLaw.Usc.T26.«s5232», "", none⟩], quote := "shall become liable for the tax" },
        { kind := .effect, who := "person bringing spirits into US", what := "relieved of liability for tax on spirits", when := "upon release of the spirits", quote := "relieved of his liability for such" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.300», "b", some 1⟩, rules := [{ kind := .permission, who := "proprietor of bonded wine cellar", what := "withdraw bulk natural wine from customs custody to bonded cellar", refs := [⟨UsLaw.Usc.T26.«s7652», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.11», "", none⟩], quote := "may, under the provisions of this" },
        { kind := .permission, who := "proprietor of bonded wine cellar", what := "withdraw wine for any purpose authorized by chapter 51", quote := "may be withdrawn from a bonded" },
        { kind := .effect, who := "proprietor of bonded wine cellar", what := "become liable for tax on wine under 26 USC 5364", refs := [⟨UsLaw.Usc.T26.«s5364», "", none⟩], quote := "becomes liable for the tax on" },
        { kind := .effect, who := "person bringing wine into US", what := "relieved of liability for tax on wine", when := "Upon release of the wine", quote := "relieved of the liability for the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.300», "c", some 2⟩, rules := [{ kind := .permission, who := "proprietor of brewery", what := "withdraw bulk beer from customs custody to brewery premises", refs := [⟨UsLaw.Usc.T26.«s7652», "", none⟩], quote := "may, under the provisions of this" },
        { kind := .permission, who := "proprietor of brewery", what := "withdraw beer from brewery for any purpose authorized by chapter 51", quote := "may be withdrawn from a brewery" },
        { kind := .effect, who := "proprietor of brewery", what := "become liable for tax on beer under 26 USC 5418", refs := [⟨UsLaw.Usc.T26.«s5418», "", none⟩], quote := "becomes liable for the tax on" },
        { kind := .effect, who := "person bringing beer into US", what := "relieved of liability for tax on beer", when := "Upon release of the beer", quote := "relieved of the liability for the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s26_301 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.301», "a/1", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "prepare separate transfer record according to 26.273a for each conveyance", refs := [⟨UsLaw.Cfr.T27.«s26.273a», "", none⟩], quote := "must prepare a transfer record according" },
        { kind := .duty, who := "importer", what := "maintain records under 26.276 and make available upon request", refs := [⟨UsLaw.Cfr.T27.«s26.276», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.301», "b", some 3⟩], quote := "must maintain these records and any" },
        { kind := .duty, who := "importer", what := "provide copy of transfer record to recipient", cond := ["recipient is not the importer"], quote := "must also provide a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.301», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person bringing spirits into US", what := "possess package gauge record for each bulk container", when := "at withdrawal from customs custody", refs := [⟨UsLaw.Cfr.T27.«s26.273b», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.204», "", none⟩], quote := "must be in possession of a" },
        { kind := .permission, who := "insular gauger or insular consignor", what := "prepare package gauge record", refs := [⟨UsLaw.Cfr.T27.«s26.204», "", none⟩], quote := "package gauge record may be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.301», "b", some 3⟩, rules := [{ kind := .duty, who := "person filing electronically", what := "file specified information with CBP when filing entry or entry summary", quote := "must file with U.S. Customs and" },
        { kind := .duty, who := "importer", what := "retain all required information and make available for inspection", quote := "importer must retain all of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.301», "b/1", some 4⟩, rules := [{ kind := .duty, who := "person filing electronically", what := "file basic permit number and associated EIN", refs := [⟨UsLaw.Cfr.T27.«s1.20», "", none⟩], quote := "number of the importer's basic permit" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.301», "b/2", some 5⟩, rules := [{ kind := .duty, who := "person filing electronically", what := "file name and address of ultimate consignee", quote := "name and address of the ultimate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.301», "b/3", some 6⟩, rules := [{ kind := .duty, who := "person filing electronically", what := "file TTB-issued IRC registry number of ultimate consignee", quote := "TTB-issued IRC registry number of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.301», "b/4", some 7⟩, rules := [{ kind := .duty, who := "person filing electronically", what := "file quantity of each distilled spirit, natural wine, or beer", quote := "quantity of each distilled spirit, natural" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.301», "b/5", some 8⟩, rules := [{ kind := .duty, who := "person filing electronically", what := "file information identifying each product for IRC or FAA Act purposes", quote := "Information identifying each product for Internal" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.301», "c", some 9⟩, rules := [{ kind := .duty, who := "importer", what := "maintain substantiating records under 26.276 and provide upon request", refs := [⟨UsLaw.Cfr.T27.«s26.276», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.301», "b", some 3⟩], quote := "must maintain records to substantiate the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s26_304 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.304», "", none⟩, rules := [{ kind := .duty, who := "customs officer", what := "seal all bulk conveyance openings with customs seals", when := "shipment from customs custody to plant", quote := "all openings affording access to the" }] }],
    worded := [none] }

noncomputable def c_s26_305 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.305», "", none⟩, rules := [{ kind := .duty, who := "proprietor of distilled spirits plant", what := "follow 27 CFR part 19 requirements for spirits received in bond", quote := "shall follow the requirements in 27" },
        { kind := .exemption, who := "proprietor of distilled spirits plant", what := "filing application on TTB Form 5100.16 to receive Virgin Islands spirits", quote := "not required to file application on" }] }],
    worded := [none] }

noncomputable def c_s26_306 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.306», "", none⟩, rules := [{ kind := .right, who := "person bringing eligible articles into US", what := "claim drawback of distilled spirits excise taxes paid", quote := "may claim drawback of the distilled" }] }],
    worded := [none] }

noncomputable def c_s26_307 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.307», "", none⟩, rules := [{ kind := .duty, who := "person filing drawback claim", what := "register annually as nonbeverage domestic drawback claimant", quote := "must register annually as a nonbeverage" },
        { kind := .procedure, who := "claimant", what := "accomplish registration by submitting first drawback claim of year with data", quote := "Registration will be accomplished when the" },
        { kind := .effect, who := "business location", what := "treated as place of manufacture for registration purposes", quote := "treated as a place of manufacture" }] }],
    worded := [none] }

noncomputable def c_s26_308 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.308», "a", some 0⟩, rules := [{ kind := .duty, who := "person intending monthly drawback claims", what := "obtain bond on Form 5154.3", quote := "shall obtain a bond on Form" },
        { kind := .power, who := "appropriate TTB officer", what := "suspend further monthly drawback claims when bond liability limit reached", quote := "further drawback on monthly claims may" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.308», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person bringing eligible articles into US", what := "file monthly claims for drawback before bond is approved", quote := "No person bringing eligible articles into" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_309 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.309», "a", some 0⟩, rules := [{ kind := .duty, who := "person bringing eligible articles into US", what := "file claim for drawback on TTB Form 2635", quote := "must file claim for drawback on" },
        { kind := .duty, who := "appropriate TTB officer", what := "allow drawback at $1 less than applicable rate", amt := "$1 less than applicable rate", refs := [⟨UsLaw.Usc.T26.«s7652», "f", some 26⟩], quote := "will allow the drawback at $1" },
        { kind := .duty, who := "claimant", what := "file Virgin Islands product claims separately from US product claims", quote := "Claims for products manufactured in the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.309», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.309», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.309», "b/2", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "set forth in claim that eligible articles are fully taxpaid or tax-determined", quote := "articles brought into the United States" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.309», "b/3", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "set forth in claim that eligible articles are nonbeverage products", quote := "articles on which drawback is claimed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.309», "b/4", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "set forth in claim that articles complied with approved formulas", refs := [⟨UsLaw.Cfr.T27.«s26.221», "", none⟩], quote := "manufactured in the Virgin Islands in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.309», "c", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "accompany each claim with specified supporting data", quote := "Each claim shall be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.309», "c/1", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "provide claimant's employer identification number in supporting data", quote := "claimant's employer identification number, as required" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.309», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.309», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "claimant", what := "provide name and type of each product", quote := "Name and type of each product" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.309», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "claimant", what := "provide name and address of manufacturer of each product", quote := "Name and address of the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.309», "c/2/iii", some 11⟩, rules := [{ kind := .duty, who := "claimant", what := "provide formula number under which each product was manufactured", quote := "Formula number under which each product" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.309», "c/2/iv", some 12⟩, rules := [{ kind := .duty, who := "claimant", what := "provide alcohol content of each product", quote := "Alcohol content of each product" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.309», "c/2/v", some 13⟩, rules := [{ kind := .duty, who := "claimant", what := "provide quantity of each product", quote := "Quantity of each product" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.309», "c/2/vi", some 14⟩, rules := [{ kind := .duty, who := "claimant", what := "provide proof gallons of distilled spirits contained in each product", quote := "Proof gallons of distilled spirits contained" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.309», "c/2/vii", some 15⟩, rules := [{ kind := .duty, who := "claimant", what := "provide date of entry of eligible product into United States", quote := "Date of entry of the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.309», "c/2/viii", some 16⟩, rules := [{ kind := .duty, who := "claimant", what := "provide evidence of taxpayment of distilled spirits", refs := [⟨UsLaw.Cfr.T27.«s26.266», "", none⟩], quote := "Evidence of taxpayment of distilled spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.309», "d", some 17⟩, rules := [{ kind := .procedure, who := "claimant", what := "file quarterly drawback claims within 6 months succeeding quarter of entry", quote := "Quarterly claims for drawback shall be" },
        { kind := .procedure, who := "claimant", what := "file monthly drawback claims after month end and within 6 months succeeding quarter", quote := "Monthly claims for drawback may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s26_310 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.310», "a", some 0⟩, rules := [{ kind := .duty, who := "person intending drawback claim", what := "keep permanent records at business premises and make available for inspection", quote := "shall keep permanent records of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.310», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.310», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person intending drawback claim", what := "maintain records showing name, description, quantity, and formula number", quote := "name, description, quantity, and formula" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.310», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person intending drawback claim", what := "maintain records showing alcohol content of each article", quote := "alcohol content of each such article" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.310», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person intending drawback claim", what := "maintain records showing manufacturer, shipper, and entry date", quote := "Name and address of the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.310», "b/4", some 5⟩, rules := [{ kind := .duty, who := "person intending drawback claim", what := "maintain records showing evidence of taxpayment under paragraph (e)", refs := [⟨UsLaw.Cfr.T27.«s26.310», "e", some 8⟩], quote := "Evidence of taxpayment of distilled spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.310», "c", some 6⟩, rules := [{ kind := .effect, who := "drawback claimant", what := "no particular form of record is prescribed", quote := "No particular form of record is" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.310», "d", some 7⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "maintain evidence of taxpayment to support claim data", quote := "Evidence of taxpayment of eligible articles" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.310», "e", some 8⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "retain records, commercial invoices, shipping documents, and bills of lading", when := "not less than three years", quote := "retain for a period of not" },
        { kind := .duty, who := "manufacturer of eligible articles", what := "retain copy of returned approved formula", when := "not less than three years", quote := "copy of each approved formula returned" },
        { kind := .duty, who := "drawback claimant", what := "keep records, forms, and formulas available during regular business hours", quote := "readily available during regular business hours" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s26_311 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.311», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply only to liquor bottles of 200 ml or more capacity", exc := ["expressly applied to bottles under 200 ml"], quote := "apply only to liquor bottles having" }] }],
    worded := [none] }

noncomputable def c_s26_312 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.312», "", none⟩, rules := [{ kind := .duty, who := "person bringing distilled spirits into US", what := "use liquor bottles conforming to standards of fill in 5.47 or 5.47a", scope := "containers of 1 gallon or less", quote := "shall be in liquor bottles, including" },
        { kind := .permission, who := "person bringing empty bottles into US", what := "bring empty conforming liquor bottles into US for packaging distilled spirits", quote := "Empty liquor bottles, including liquor bottles" }] }],
    worded := [none] }

noncomputable def c_s26_314 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.314», "a", some 0⟩, rules := [{ kind := .permission, who := "importer or bottler", what := "bring distinctive liquor bottles into US from Puerto Rico or Virgin Islands", quote := "may be brought into the United" },
        { kind := .duty, who := "importer", what := "submit TTB Form 5100.31 for approval prior to bringing filled bottles", quote := "importer shall submit TTB Form 5100.31" },
        { kind := .duty, who := "bottler", what := "obtain approval on TTB Form 5100.31 prior to using empty bottles", quote := "bottler shall obtain approval on TTB" },
        { kind := .duty, who := "importer or bottler", what := "certify total capacity of sample bottle on each copy of form", quote := "shall certify as to the total" },
        { kind := .duty, who := "applicant", what := "affix legible front and back photographs and labels to form", quote := "applicant shall affix a readily legible" },
        { kind := .prohibition, who := "applicant", what := "submit actual bottle or authentic model", exc := ["specifically requested to do so"], quote := "applicant shall not submit an actual" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.314», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "approve properly submitted Form 5100.31 if bottles meet five criteria", quote := "shall be approved provided such bottles" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.314», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.314», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.314», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.314», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.314», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.314», "b/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "keep copy of approved form and photographs on file at premises", quote := "applicant shall keep a copy of" },
        { kind := .duty, who := "appropriate TTB officer", what := "notify applicant of decision and reasons if Form 5100.31 is disapproved", quote := "applicant shall be notified of the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s26_316 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.316», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "disapprove any bottle determined to be deceptive for use as liquor bottle", quote := "authorized to disapprove any bottle, including" },
        { kind := .prohibition, who := "any person", what := "bring disapproved bottles into US from Virgin Islands or Puerto Rico", quote := "Disapproved bottles may not be brought" }] }],
    worded := [none] }

noncomputable def c_s26_317 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.317», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "bring empty liquor bottles into US and furnish to dealers for display", cond := ["marked to show display purpose"], quote := "Empty liquor bottles may be brought" },
        { kind := .duty, who := "any person", what := "ensure paper strip sealing bottle is solid color without design or printing", exc := ["design formed entirely of specified legend"], quote := "paper strip used to seal the" },
        { kind := .duty, who := "any person", what := "keep records of receipt and disposition of display bottles", quote := "Records shall be kept of the" }] }],
    worded := [none] }

noncomputable def c_s26_318 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.318», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "bring filled nonconforming liquor bottles into US", exc := ["exception provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T27.«s26.318», "b", some 1⟩], quote := "may not be brought into the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.318», "b", some 1⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "authorize bringing nonconforming liquor bottles into US", cond := ["unintentional error", "not deceptive", "revenue not jeopardized"], refs := [⟨UsLaw.Cfr.T27.«s26.316», "", none⟩], quote := "may, in nonrecurring cases, authorize" },
        { kind := .duty, who := "person bringing bottles under authorization", what := "maintain proof of authorization for three years and make available", when := "not less than three years", quote := "must maintain for not less than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_319 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.319», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "authorize importer to receive assembled liquor bottles", refs := [⟨UsLaw.Cfr.T27.«s31.203», "", none⟩], quote := "may pursuant to letterhead application, authorize" },
        { kind := .permission, who := "importer", what := "store received used liquor bottles pending return to Puerto Rico or Virgin Islands", quote := "may be stored at any suitable" },
        { kind := .duty, who := "importer", what := "keep records of receipt and disposition of used liquor bottles", quote := "Records shall be kept of the" }] }],
    worded := [none] }

noncomputable def c_s26_331 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.331», "a", some 0⟩, rules := [{ kind := .duty, who := "person desiring alternate method", what := "file application with appropriate TTB officer", quote := "shall file application with the appropriate" },
        { kind := .duty, who := "applicant", what := "submit separate application for each place of business", cond := ["several places of business"], quote := "separate application shall be submitted for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.331», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "specify name, address, and permit number in application", quote := "Specify the name, address, and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.331», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "state purpose in application", quote := "State the purpose for which filed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.331», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe alternate method or procedure and set forth reasons", quote := "Specifically describe the alternate method or" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "authorize alternate method relating to assessment, payment, or collection of tax", quote := "No alternate method or procedure relating" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.331», "b", some 4⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "determine whether approval would unduly hinder administration or jeopardize revenue", quote := "appropriate TTB officer shall determine whether" },
        { kind := .power, who := "appropriate TTB officer", what := "approve alternate method or procedure upon making three findings", quote := "may approve the alternate method or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.331», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.331», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.331», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "use alternate method or procedure until approval has been received", quote := "No alternate method or procedure shall" },
        { kind := .power, who := "appropriate TTB officer", what := "withdraw authorization for alternate method if revenue jeopardized or administration hindered", quote := "Authorization for the alternate method or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s27_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.1», "", none⟩, rules := [{ kind := .purpose, who := "part 27", what := "prescribe procedural and substantive requirements for importing distilled spirits, wines, and beer", quote := "contains procedural and substantive requirements relative" }] }],
    worded := [none] }

noncomputable def c_s27_11 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.11», "", none⟩, rules := [{ kind := .definition, who := "terms", what := "terms have ascribed meanings in this part and prescribed forms", scope := "/us/cfr/t27/s27", quote := "terms shall have the meaning ascribed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.11», "1", some 0⟩, rules := [{ kind := .definition, who := "Eligible flavor", what := "flavor eligible for drawback under 26 U.S.C. 5114", refs := [⟨UsLaw.Usc.T26.«s5114», "", none⟩], quote := "eligible for drawback of tax under" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.11», "2", some 1⟩, rules := [{ kind := .definition, who := "Eligible flavor", what := "flavor not manufactured on distilled spirits plant premises", quote := "Was not manufactured on the premises" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.11», "3", some 2⟩, rules := [{ kind := .definition, who := "Eligible flavor", what := "flavor not distilled on DSP premises leaving flavor absent in product", quote := "Was not subjected to distillation on" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s27_120 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.120», "", none⟩, rules := [{ kind := .permission, who := "person importing distilled spirits in bulk", what := "enter spirits into class 8 warehouse for bottling", amt := "capacity in excess of 1 gallon", quote := "may be entered into a class 8" },
        { kind := .permission, who := "person importing distilled spirits in bulk", what := "withdraw spirits from customs custody", cond := ["entered for exportation", "or authorized bulk recipient under FAA Act"], amt := "capacity in excess of 1 gallon", refs := [⟨UsLaw.Usc.T27.«s206», "", none⟩], quote := "may be withdrawn from customs custody only if" },
        { kind := .duty, who := "importer of bulk distilled spirits", what := "report importation and disposition as prescribed", refs := [⟨UsLaw.Cfr.T27.«s27.133», "", none⟩, ⟨UsLaw.Cfr.T27.«s27.134», "", none⟩], quote := "reported as prescribed by §§ 27.133 to 27.134" }] }],
    worded := [none] }

noncomputable def c_s27_121 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.121», "", none⟩, rules := [{ kind := .permission, who := "bottler of imported distilled spirits", what := "bottle in conforming domestic or imported containers", quote := "may be bottled in either domestic or imported" }] }],
    worded := [none] }

noncomputable def c_s27_133 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.133», "", none⟩, rules := [{ kind := .duty, who := "importer of distilled spirits, wines, or beer", what := "keep records and render reports under part 31", exc := ["provided in § 27.134"], refs := [⟨UsLaw.Cfr.T27.«s27.134», "", none⟩], quote := "shall keep such records and render such reports" },
        { kind := .duty, who := "importer not taking physical possession at release", what := "keep chronological commercial records reflecting release from custody", quote := "keep commercial records reflecting such release" },
        { kind := .exemption, who := "importer of liquors", what := "exempt from records and reports while in customs custody", quote := "will not be required under this part" }] }],
    worded := [none] }

noncomputable def c_s27_134 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.134», "", none⟩, rules := [{ kind := .duty, who := "proprietor of qualified premises conducting importing", what := "record and report operations under governing premises regulations", quote := "recorded and reported in accordance with the regulations" }] }],
    worded := [none] }

noncomputable def c_s27_136 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.136», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "maintain records and reports separately by date at business", quote := "All records and reports required by this part" },
        { kind := .power, who := "appropriate TTB officer", what := "authorize maintaining files at another business location", quote := "authorize files, or an individual file, to be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.136», "b", some 1⟩, rules := [{ kind := .duty, who := "importer conducting wholesale operations", what := "file receipt and disposition record within one business day", when := "not later than one business day", quote := "shall be filed not later than one business" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.136», "c", some 2⟩, rules := [{ kind := .permission, who := "importer conducting only retail operations", what := "maintain loose-leaf or book daily receipt records", quote := "may maintain either loose-leaf or book records" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.136», "d", some 3⟩, rules := [{ kind := .permission, who := "importer", what := "file supporting documents under regular accounting practices", quote := "may be filed in accordance with the importer's" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s27_137 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.137», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "retain records, supporting documents, and reports for three years", when := "not less than three years following withdrawal", quote := "must be retained for not less than three" },
        { kind := .duty, who := "person retaining records", what := "make records available upon request", quote := "" },
        { kind := .power, who := "appropriate TTB officer", what := "require records kept for up to three additional years", amt := "not more than three years", quote := "require these records to be kept for an additional" },
        { kind := .duty, who := "person holding required records or copies", what := "make records available for inspection and copying", quote := "made available for inspection and copying" }] }],
    worded := [none] }

noncomputable def c_s27_138 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.138», "a", some 0⟩, rules := [{ kind := .duty, who := "person preparing transfer record for distilled spirits", what := "show importer and required spirit details", refs := [⟨UsLaw.Cfr.T27.«s27.172», "", none⟩, ⟨UsLaw.Cfr.T27.«s27.138», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s27.138», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s27.138», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s27.138», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s27.138», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s27.138», "a/6", some 6⟩, ⟨UsLaw.Cfr.T27.«s27.138», "a/7", some 7⟩, ⟨UsLaw.Cfr.T27.«s27.138», "a/8", some 8⟩, ⟨UsLaw.Cfr.T27.«s27.138», "a/9", some 9⟩, ⟨UsLaw.Cfr.T27.«s27.138», "a/10", some 10⟩, ⟨UsLaw.Cfr.T27.«s27.138», "a/11", some 11⟩], quote := "must identify the importer and show the following" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.138», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.138», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.138», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.138», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.138», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.138», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.138», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.138», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.138», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.138», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.138», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.138», "b", some 12⟩, rules := [{ kind := .duty, who := "person preparing transfer record for wine", what := "show importer and required wine details", refs := [⟨UsLaw.Cfr.T27.«s27.172», "", none⟩, ⟨UsLaw.Cfr.T27.«s27.138», "b/1", some 13⟩, ⟨UsLaw.Cfr.T27.«s27.138», "b/2", some 14⟩, ⟨UsLaw.Cfr.T27.«s27.138», "b/3", some 15⟩, ⟨UsLaw.Cfr.T27.«s27.138», "b/4", some 16⟩, ⟨UsLaw.Cfr.T27.«s27.138», "b/5", some 17⟩, ⟨UsLaw.Cfr.T27.«s27.138», "b/6", some 18⟩, ⟨UsLaw.Cfr.T27.«s27.138», "b/7", some 19⟩, ⟨UsLaw.Cfr.T27.«s27.138», "b/8", some 20⟩], quote := "must identify the importer and show the following" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.138», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.138», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.138», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.138», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.138», "b/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.138», "b/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.138», "b/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.138», "b/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.138», "c", some 21⟩, rules := [{ kind := .duty, who := "person preparing transfer record for beer", what := "show importer and required beer details", refs := [⟨UsLaw.Cfr.T27.«s27.172», "", none⟩, ⟨UsLaw.Cfr.T27.«s27.138», "c/1", some 22⟩, ⟨UsLaw.Cfr.T27.«s27.138», "c/2", some 23⟩, ⟨UsLaw.Cfr.T27.«s27.138», "c/3", some 24⟩, ⟨UsLaw.Cfr.T27.«s27.138», "c/4", some 25⟩, ⟨UsLaw.Cfr.T27.«s27.138», "c/5", some 26⟩, ⟨UsLaw.Cfr.T27.«s27.138», "c/6", some 27⟩, ⟨UsLaw.Cfr.T27.«s27.138», "c/7", some 28⟩, ⟨UsLaw.Cfr.T27.«s27.138», "c/8", some 29⟩], quote := "must identify the importer and show the following" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.138», "c/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.138», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.138», "c/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.138», "c/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.138», "c/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.138», "c/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.138», "c/7", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.138», "c/8", some 29⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s27_139 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.139», "", none⟩, rules := [{ kind := .duty, who := "person preparing package gauge record", what := "prepare record showing date, transaction, and package details", refs := [⟨UsLaw.Cfr.T27.«s27.139», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s27.139», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s27.139», "c/1", some 3⟩, ⟨UsLaw.Cfr.T27.«s27.139», "c/2", some 4⟩, ⟨UsLaw.Cfr.T27.«s27.139», "c/3", some 5⟩, ⟨UsLaw.Cfr.T27.«s27.139», "c/4", some 6⟩, ⟨UsLaw.Cfr.T27.«s27.139», "c/5", some 7⟩, ⟨UsLaw.Cfr.T27.«s27.139», "c/6", some 8⟩, ⟨UsLaw.Cfr.T27.«s27.139», "c/7", some 9⟩], quote := "package gauge record shall be prepared to show" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.139», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.139», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.139», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.139», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.139», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.139», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.139», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.139», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.139», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.139», "c/7", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s27_140 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.140», "a", some 0⟩, rules := [{ kind := .definition, who := "Affiliate", what := "entity controlling or under common control with another", quote := "Affiliate means any one of" },
        { kind := .definition, who := "Produced", what := "removed from the fermenter", quote := "Produced, when used with reference" },
        { kind := .definition, who := "Proper cellar treatment", what := "authorized production practice for natural wine", quote := "Proper cellar treatment means a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.140», "b", some 1⟩, rules := [{ kind := .duty, who := "importer of natural wine", what := "possess producing country certification of proper cellar treatment", exc := ["b/iii/A", "b/iii/B", "ii/A", "ii/B", "ii/C", "ii/D"], when := "at time of filing entry", refs := [⟨UsLaw.Cfr.T27.«s27.140», "b/i", some 2⟩, ⟨UsLaw.Cfr.T27.«s27.140», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T27.«s27.140», "b/iii", some 4⟩], quote := "importer of natural wine must have" },
        { kind := .duty, who := "bottler of bulk wine", what := "possess producing country certification of proper cellar treatment", when := "when wine withdrawn from premises", refs := [⟨UsLaw.Cfr.T27.«s27.140», "b/i", some 2⟩, ⟨UsLaw.Cfr.T27.«s27.140», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T27.«s27.140», "b/iii", some 4⟩], quote := "bottler of bulk wine must be" },
        { kind := .duty, who := "importer or bottler", what := "provide certificate upon request to TTB or customs", quote := "must provide the certificate upon request" },
        { kind := .permission, who := "importer or bottler", what := "satisfy requirement by providing original, photocopy, or electronic copy", quote := "satisfied by providing the original certification" },
        { kind := .duty, who := "importer or bottler", what := "provide certificate info upon request for 3 years", amt := "3 years", quote := "importer or bottler must provide, such" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.140», "b/i", some 2⟩, rules := [{ kind := .duty, who := "certification", what := "be from authorized governmental entity of producing country", quote := "Must be from a governmental or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.140», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "certification", what := "include results of wine laboratory analysis", quote := "Must include the results of a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.140», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "possess certification at time of release from customs", when := "at release from customs custody", quote := "Must be in the possession of" },
        { kind := .permission, who := "importer", what := "cover multiple importations meeting specified identity criteria with one certification", quote := "may cover multiple importations provided that" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.140», "b/iii/A", some 5⟩, rules := [{ kind := .exemption, who := "importer", what := "exempt from producing country certification and analysis requirements", cond := ["wine imported subject to international agreement"], exc := ["international agreement requires certification"], quote := "no producing country certification and laboratory" },
        { kind := .duty, who := "importer", what := "possess certification if required by international agreement", cond := ["international agreement requires certification"], when := "at release from customs custody", quote := "importer must have in his or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.140», "b/iii/B", some 6⟩, rules := [{ kind := .permission, who := "importer", what := "self-certify proper cellar treatment", cond := ["owns or controls basic-permitted winery"], quote := "importer may self-certify that the" },
        { kind := .duty, who := "importer", what := "possess completed self-certification and qualifying records", cond := ["importer self-certifies"], when := "at release from customs custody", refs := [⟨UsLaw.Cfr.T27.«s27.140», "ii/D", some 11⟩], quote := "must be in the possession of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.140», "ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.140», "ii/A", some 8⟩, rules := [{ kind := .exemption, who := "natural wine produced before January 1, 2005", what := "exempt from certification requirements under section", quote := "following are exempt from any certification" },
        { kind := .duty, who := "importer", what := "possess records establishing wine produced before January 1, 2005", cond := ["wine produced before January 1, 2005"], when := "at release from customs custody", quote := "importer must have in his or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.140», "ii/B", some 9⟩, rules := [{ kind := .exemption, who := "personal non-commercial importations of natural wine", what := "exempt from certification requirements under section", quote := "personal, non-commercial nature" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.140», "ii/C", some 10⟩, rules := [{ kind := .exemption, who := "commercial samples of natural wine", what := "exempt from certification requirements under section", quote := "constitute commercial samples" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.140», "ii/D", some 11⟩, rules := [{ kind := .exemption, who := "imported natural wine on international passenger carriers", what := "exempt from certification requirements under section", quote := "held on board international passenger carriers" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.140», "ii/D/1", some 12⟩, rules := [{ kind := .duty, who := "certifier", what := "state legal name and address of producer in block 1", quote := "Block 1 must state the legal" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.140», "ii/D/2", some 13⟩, rules := [{ kind := .duty, who := "certifier", what := "include complete description of wine in block 2", quote := "Block 2 must include a complete" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.140», "ii/D/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.140», "ii/D/3/i", some 15⟩, rules := [{ kind := .duty, who := "importer", what := "check box 3a and ensure completion of blocks 4-5", cond := ["no alternative certification applies"], refs := [⟨UsLaw.Cfr.T27.«s27.140», "b/iii", some 4⟩], quote := "check box 3a and ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.140», "ii/D/3/ii", some 16⟩, rules := [{ kind := .duty, who := "importer", what := "check box 3b and complete block 4", cond := ["self-certification under (b)(2)(i)(B) applies"], refs := [⟨UsLaw.Cfr.T27.«s27.140», "b/iii/B", some 6⟩], quote := "check box 3b and complete the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.140», "ii/D/4", some 17⟩, rules := [{ kind := .duty, who := "importer", what := "complete block 6 with TTB label approval identification number", cond := ["submitted subsequent to label approval"], quote := "importer must complete block 6 by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s27_171 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.171», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor of a distilled spirits plant", what := "withdraw bulk imported distilled spirits from customs tax-free to bonded premises", refs := [⟨UsLaw.Usc.T26.«s5001», "", none⟩], quote := "Imported distilled spirits in bulk containers" },
        { kind := .prohibition, who := "proprietor of a distilled spirits plant", what := "redistill or denature imported spirits unless 185 proof or more", exc := ["185 degrees or more of proof"], quote := "redistilled or denatured only if of" },
        { kind := .permission, who := "proprietor of a distilled spirits plant", what := "withdraw imported spirits from bonded premises for IRC ch 51 purposes", quote := "withdrawn from the bonded premises of" },
        { kind := .duty, who := "proprietor of a distilled spirits plant", what := "receive, store, withdraw, transfer imported spirits under part 19", quote := "subject to the applicable provisions of" },
        { kind := .exemption, who := "distilled spirits plant proprietors", what := "exempt from filing TTB Form 5100.16 to receive imported spirits", quote := "not required to file application on" },
        { kind := .effect, who := "proprietor of bonded premises", what := "becomes liable for tax on spirits withdrawn from customs custody", when := "upon release from customs custody", refs := [⟨UsLaw.Usc.T26.«s5232», "", none⟩], quote := "shall become liable for the tax" },
        { kind := .effect, who := "importer", what := "relieved of tax liability upon release of spirits to DSP", when := "upon release of the spirits from", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.171», "b", some 1⟩, rules := [{ kind := .permission, who := "proprietor of a bonded wine cellar", what := "withdraw bulk natural wine from customs tax-free to bonded premises", refs := [⟨UsLaw.Cfr.T27.«s27.11», "", none⟩, ⟨UsLaw.Usc.T26.«s5041», "", none⟩], quote := "Imported “natural wine,” as defined in" },
        { kind := .permission, who := "proprietor of a bonded wine cellar", what := "withdraw transferred imported wine for any IRC ch 51 purpose", quote := "withdrawn from a bonded wine cellar" },
        { kind := .effect, who := "proprietor of bonded wine premises", what := "becomes liable for tax on wine transferred under 26 USC 5364", refs := [⟨UsLaw.Usc.T26.«s5364», "", none⟩], quote := "becomes liable for the tax on" },
        { kind := .effect, who := "importer", what := "relieved of tax liability upon release of wine from customs", when := "Upon release of the wine from", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.171», "c", some 2⟩, rules := [{ kind := .permission, who := "proprietor of a bonded brewery", what := "withdraw bulk beer from customs tax-free to brewery premises", refs := [⟨UsLaw.Usc.T26.«s5051», "", none⟩], quote := "Imported bulk beer may, under the" },
        { kind := .permission, who := "proprietor of a bonded brewery", what := "withdraw transferred imported beer for any IRC ch 51 purpose", quote := "withdrawn from a brewery's the premises" },
        { kind := .effect, who := "proprietor of bonded brewery", what := "becomes liable for tax on beer transferred under 26 USC 5418", refs := [⟨UsLaw.Usc.T26.«s5418», "", none⟩], quote := "becomes liable for the tax on" },
        { kind := .effect, who := "importer", what := "relieved of tax liability upon release of beer from customs", when := "Upon release of the beer from", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s27_172 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.172», "a/1", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "prepare separate transfer record per conveyance according to § 27.138", refs := [⟨UsLaw.Cfr.T27.«s27.138», "", none⟩], quote := "must prepare a transfer record according" },
        { kind := .duty, who := "importer", what := "maintain records and substantiations pursuant to § 27.137", refs := [⟨UsLaw.Cfr.T27.«s27.137», "", none⟩, ⟨UsLaw.Cfr.T27.«s27.172», "b", some 3⟩], quote := "importer must maintain these records and" },
        { kind := .duty, who := "importer", what := "make records available upon request to TTB or customs", quote := "make them available upon request of" },
        { kind := .duty, who := "importer", what := "provide copy of transfer record to recipient", cond := ["recipient is not importer"], quote := "provide a copy of the record" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.172», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "prepare package gauge record under § 27.139 and maintain with transfer record", cond := ["distilled spirits in packages"], refs := [⟨UsLaw.Cfr.T27.«s27.139», "", none⟩], quote := "importer must prepare a package gauge" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.172», "b", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "file required entry information with CBP when filing electronically", cond := ["filing electronically"], when := "at filing entry or entry summary", refs := [⟨UsLaw.Cfr.T27.«s27.172», "b/1", some 4⟩, ⟨UsLaw.Cfr.T27.«s27.172», "b/2", some 5⟩, ⟨UsLaw.Cfr.T27.«s27.172», "b/3", some 6⟩, ⟨UsLaw.Cfr.T27.«s27.172», "b/4", some 7⟩, ⟨UsLaw.Cfr.T27.«s27.172», "b/5", some 8⟩], quote := "importer, if filing electronically, must file" },
        { kind := .effect, who := "required information", what := "satisfied if required by and filed with CBP on entry", quote := "will satisfy the requirements of this" },
        { kind := .duty, who := "importer", what := "retain required information and supporting documentation as records", quote := "Regardless of the method of filing," },
        { kind := .duty, who := "importer", what := "make retained records available for inspection", quote := "make such records available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.172», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.172», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.172», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.172», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.172», "b/5", some 8⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s27_174 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.174», "", none⟩, rules := [{ kind := .duty, who := "customs officer", what := "seal openings of tank car or tank truck with customs seals", cond := ["spirits transported by tank car or tank truck"], quote := "all openings affording access to the" }] }],
    worded := [none] }

noncomputable def c_s27_175 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.175», "", none⟩, rules := [{ kind := .duty, who := "proprietors of distilled spirits plants", what := "follow 27 CFR part 19 requirements for spirits received in bond", quote := "shall follow the requirements in 27" },
        { kind := .permission, who := "proprietors of distilled spirits plants", what := "receive imported spirits without bond if exempt under § 19.151(d)", refs := [⟨UsLaw.Cfr.T27.«s19.151», "d", some 3⟩], quote := "may receive such imported spirits even" },
        { kind := .exemption, who := "proprietors of distilled spirits plants", what := "exempt from filing Form 5100.16 application to receive imported spirits", quote := "not required to file application on" }] }],
    worded := [none] }

noncomputable def c_s27_181 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.181», "a", some 0⟩, rules := [{ kind := .permission, who := "United States or any Government agency", what := "withdraw imported distilled spirits tax-free upon filing proper entry", refs := [⟨UsLaw.Usc.T26.«s5313», "", none⟩], quote := "may, upon filing proper customs entry," },
        { kind := .duty, who := "United States or any Government agency", what := "obtain permit from TTB prior to withdrawing distilled spirits", when := "before any distilled spirits withdrawn", quote := "a permit to procure the spirits" },
        { kind := .exemption, who := "Government agency", what := "exempt from bond to procure and withdraw tax-free spirits", quote := "A bond is not required for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.181», "b", some 1⟩, rules := [{ kind := .other, who := "United States or any Government agency", what := "withdrawals of domestic tax-free spirits governed by part 22 subpart N", quote := "provisions of subpart N of part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_182 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.182», "a", some 0⟩, rules := [{ kind := .effect, who := "existing permits on Form 1444", what := "remain valid and regulated under subpart provisions for Form 5150.33", quote := "All permits previously issued to the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.182», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Government agency", what := "apply on Form 5150.33 for permit to withdraw spirits tax-free", quote := "must apply for a permit to" },
        { kind := .duty, who := "appropriate TTB officer", what := "return approved Form 5150.33 to agency", when := "upon approval", quote := "Form 5150.33 will be returned" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.182», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Government agency", what := "annotate Form 5150.33 to cover withdrawals under part 22", quote := "Form 5150.33 may be annotated" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.182», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "Government agency", what := "separate permit not required for each port of entry", quote := "A separate permit is not required" },
        { kind := .permission, who := "Government agency", what := "indicate multiple applicable ports of entry on Form 5150.33", quote := "may be completed to indicate the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.182», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Government agency", what := "request single subpart/part 22 permit for sub-agencies, or file individually", quote := "single permit authorizing all sub-agencies under" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.182», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant Government agency", what := "sign application by authorized head or incumbent and furnish evidence", quote := "Each application for a permit shall" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.182», "c", some 7⟩, rules := [{ kind := .prohibition, who := "Government agency", what := "use spirits withdrawn under subpart for non-Government purposes", quote := "may not be used for non-Government" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.182», "d", some 8⟩, rules := [{ kind := .effect, who := "permits on Form 5150.33 and Form 1444", what := "remain in force until surrendered or canceled", quote := "remain in force until surrendered or" },
        { kind := .duty, who := "Government agency", what := "destroy port director copies and forward original permit upon cancellation", when := "upon surrender or cancellation", quote := "obtain and destroy all photocopies of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s27_183 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.183», "", none⟩, rules := [{ kind := .duty, who := "Government agency", what := "retain original permit Form 5150.33 on file", quote := "must retain the original of its" },
        { kind := .duty, who := "Government agency", what := "attach list of all authorized locations to single permit", cond := ["agency holds single permit for sub-agencies"], quote := "attachment to the permit must list" },
        { kind := .duty, who := "Government agency", what := "file permit number with customs entry if filing electronically", cond := ["filing electronically"], when := "when withdrawing spirits tax-free", quote := "must file its TTB-issued permit number" },
        { kind := .duty, who := "Government agency", what := "make permit copy available to customs officer upon request", cond := ["not filing electronically"], when := "upon request", quote := "make a copy of the permit" }] }],
    worded := [none] }

noncomputable def c_s27_184 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.184», "", none⟩, rules := [{ kind := .duty, who := "Government agencies", what := "file total spirits quantity and electronic permit number on entry", refs := [⟨UsLaw.Cfr.T27.«s27.183», "", none⟩], quote := "must file, along with filing the" }] }],
    worded := [none] }

noncomputable def c_s27_2 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.2», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "prescribe all forms required by this part", quote := "authorized to prescribe all forms required" },
        { kind := .duty, who := "person submitting form", what := "furnish all called-for information and file per instructions", quote := "All of the information called for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.2», "b", some 1⟩, rules := [{ kind := .other, who := "TTB", what := "make prescribed forms available online or by mail request", quote := "Forms prescribed by this part are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_201 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.201», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply only to liquor bottles of 200 ml or more", exc := ["expressly applied to bottles under 200 ml"], amt := "200 ml", quote := "apply only to liquor bottles having" }] }],
    worded := [none] }

noncomputable def c_s27_202 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.202», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "import distilled spirits in containers <= 1 gallon nonconforming to § 5.203", amt := "1 gallon", refs := [⟨UsLaw.Cfr.T27.«s5.203», "", none⟩], quote := "shall be imported only in liquor" },
        { kind := .permission, who := "person", what := "import empty liquor bottles conforming to regulations for packaging distilled spirits", quote := "Empty liquor bottles, including liquor bottles" }] }],
    worded := [none] }

noncomputable def c_s27_204 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.204», "a", some 0⟩, rules := [{ kind := .permission, who := "importer or bottler", what := "import distinctive liquor bottles", quote := "distinctive shape or design, including bottles" },
        { kind := .duty, who := "importer", what := "submit Form 5100.31 for approval prior to importing filled bottles", when := "prior to importation", quote := "importer shall submit TTB Form 5100.31" },
        { kind := .duty, who := "bottler", what := "obtain approval on Form 5100.31 prior to using empty bottles", when := "prior to using the bottles", quote := "bottler shall obtain approval from the" },
        { kind := .duty, who := "importer or bottler", what := "certify total bottle capacity in milliliters on Form 5100.31", quote := "certify as to the total capacity" },
        { kind := .duty, who := "applicant", what := "affix bottle photograph and label to each Form 5100.31 copy", quote := "affix a readily legible photograph" },
        { kind := .prohibition, who := "applicant", what := "submit actual bottle or model unless specifically requested", exc := ["specifically requested to do so"], quote := "shall not submit an actual bottle" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.204», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "approve Form 5100.31 if bottle meets specified criteria", refs := [⟨UsLaw.Cfr.T27.«s27.204», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T27.«s27.204», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T27.«s27.204», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T27.«s27.204», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T27.«s27.204», "b/1/v", some 7⟩], quote := "shall be approved provided such bottles" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.204», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.204», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.204», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.204», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.204», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.204», "b/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "keep copy of approved Form 5100.31 and photograph on file", quote := "keep a copy of the approved" },
        { kind := .duty, who := "appropriate TTB officer", what := "notify applicant of disapproval decision and reasons", cond := ["Form 5100.31 is disapproved"], quote := "applicant shall be notified of the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s27_206 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.206», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "disapprove deceptive bottle for use as liquor bottle", quote := "authorized to disapprove any bottle, including" },
        { kind := .prohibition, who := "person", what := "import disapproved bottles into the United States", quote := "Disapproved bottles may not be imported" }] }],
    worded := [none] }

noncomputable def c_s27_207 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.207», "", none⟩, rules := [{ kind := .permission, who := "person", what := "import and furnish empty liquor bottles for display if marked", quote := "Empty liquor bottles may be imported" },
        { kind := .duty, who := "importer", what := "keep receipt and disposition records of display bottles", quote := "importer shall keep records of the" }] }],
    worded := [none] }

noncomputable def c_s27_208 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.208», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "authorize bringing nonconforming liquor bottles upon letterhead application", refs := [⟨UsLaw.Cfr.T27.«s27.206», "", none⟩], quote := "may, in nonrecurring cases, authorize" },
        { kind := .duty, who := "person bringing authorized nonconforming bottles", what := "maintain proof of authorization for at least 3 years", amt := "3 years", quote := "must maintain proof of such authorization" },
        { kind := .duty, who := "person bringing authorized nonconforming bottles", what := "make authorization proof available upon request", quote := "make it available upon request by" }] }],
    worded := [none] }

noncomputable def c_s27_209 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.209», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "authorize importer to receive assembled used liquor bottles", refs := [⟨UsLaw.Cfr.T27.«s31.203», "", none⟩], quote := "may pursuant to letterhead application authorize" },
        { kind := .permission, who := "importer", what := "store received used liquor bottles pending export for reuse", quote := "stored at any suitable location pending" },
        { kind := .duty, who := "importer", what := "keep records of receipt and disposition of used bottles", quote := "importer shall keep records of the" }] }],
    worded := [none] }

noncomputable def c_s27_221 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.221», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file application with appropriate TTB officer for alternate method", refs := [⟨UsLaw.Cfr.T27.«s27.221», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s27.221», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s27.221», "a/3", some 3⟩], quote := "must file an application with the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.221», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.221», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.221», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "authorize alternate method relating to assessment, payment, or collection of tax", quote := "No alternate method or procedure relating" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.221», "b", some 4⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "determine if alternate method hinders administration or jeopardizes revenue", when := "When an application for use of", quote := "" },
        { kind := .power, who := "appropriate TTB officer", what := "approve alternate method if finding good cause and statutory criteria", refs := [⟨UsLaw.Cfr.T27.«s27.221», "b/1", some 5⟩, ⟨UsLaw.Cfr.T27.«s27.221», "b/2", some 6⟩, ⟨UsLaw.Cfr.T27.«s27.221», "b/3", some 7⟩], quote := "appropriate TTB officer may approve the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.221», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.221», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.221», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "use alternate method or procedure prior to receiving approval", quote := "No alternate method or procedure shall" },
        { kind := .power, who := "appropriate TTB officer", what := "withdraw alternate method authorization when revenue jeopardized or administration hindered", quote := "Authorization for the alternate method or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s27_222 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.222», "", none⟩, rules := [{ kind := .effect, who := "denatured spirits and fuel alcohol", what := "treated as spirits and subject to tax", refs := [⟨UsLaw.Cfr.T27.«s27.40», "a", some 0⟩], quote := "treated as spirits for purposes of this part" },
        { kind := .duty, who := "importer", what := "pay tax upon importation", exc := ["withdrawn for US use under subpart M", "transferred to distilled spirits plant under subpart L"], when := "upon importation", refs := [⟨UsLaw.Cfr.T27.«s27.40», "a", some 0⟩], quote := "The tax must be paid upon importation" },
        { kind := .permission, who := "person", what := "withdraw spirits from customs custody free of tax for US use", scope := "subpart M", quote := "withdrawn from customs custody free of tax" },
        { kind := .permission, who := "person", what := "withdraw spirits without payment of tax to distilled spirits plant", scope := "subpart L", quote := "transferred to a distilled spirits plant" },
        { kind := .permission, who := "person", what := "withdraw denatured spirits or fuel alcohol free of tax", cond := ["conforms to formula in part 21 or § 19.746"], refs := [⟨UsLaw.Cfr.T27.«s19.746», "", none⟩], quote := "may be withdrawn free of tax" },
        { kind := .effect, who := "denaturation or rendering unfit", what := "deemed to have occurred at distilled spirits plant", quote := "deemed to have occurred at the distilled" },
        { kind := .duty, who := "proprietor of distilled spirits plant", what := "comply with part 21 or § 19.746", refs := [⟨UsLaw.Cfr.T27.«s19.746», "", none⟩], quote := "proprietor of which is responsible for compliance" },
        { kind := .duty, who := "importer", what := "conform imported fuel alcohol to requirements of § 19.742", refs := [⟨UsLaw.Cfr.T27.«s19.742», "", none⟩], quote := "Imported fuel alcohol shall also conform to" }] }],
    worded := [none] }

noncomputable def c_s27_250 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.250», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "procedural requirements for imported alcohol internal revenue tax refunds", refs := [⟨UsLaw.Usc.T26.«s5001», "c/4", some 32⟩, ⟨UsLaw.Usc.T26.«s5041», "c/7", some 37⟩, ⟨UsLaw.Usc.T26.«s5051», "a/6", some 26⟩], quote := "procedural requirements relative to the refunds" },
        { kind := .effect, who := "subpart refunds", what := "apply only to imported products entered on or after January 1, 2023", when := "on or after January 1, 2023", quote := "apply only to imported products entered" }] }],
    worded := [none] }

noncomputable def c_s27_252 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.252», "", none⟩, rules := [{ kind := .definition, who := "CBMA", what := "Craft Beverage Modernization Act provisions of Public Law 115-97", quote := "The Craft Beverage Modernization Act provisions" },
        { kind := .definition, who := "CBMA importer refund claims system", what := "electronic system established by TTB for refund claims", refs := [⟨UsLaw.Cfr.T27.«s27.264», "", none⟩], quote := "The electronic system established by TTB for the collection" },
        { kind := .definition, who := "CBMA tax benefits", what := "reduced tax rates or tax credits under CBMA", refs := [⟨UsLaw.Usc.T26.«s5001», "c/1", some 12⟩, ⟨UsLaw.Usc.T26.«s5041», "c/1", some 9⟩, ⟨UsLaw.Usc.T26.«s5051», "a/1", some 1⟩], quote := "The reduced tax rates or tax credits" },
        { kind := .definition, who := "Foreign producer", what := "foreign distilled spirits operation, wine producer, or brewer", quote := "A foreign distilled spirits operation, wine producer" },
        { kind := .definition, who := "Foreign Producer ID", what := "identification number issued to registered foreign producer", refs := [⟨UsLaw.Cfr.T27.«s27.254», "", none⟩], quote := "The identification number issued to a foreign" },
        { kind := .definition, who := "Foreign producer registration and assignment system", what := "electronic system established by TTB for registration and assignment", refs := [⟨UsLaw.Cfr.T27.«s27.254», "", none⟩, ⟨UsLaw.Cfr.T27.«s27.262», "", none⟩], quote := "The electronic system established by TTB for the collection of information related" }] }],
    worded := [none] }

noncomputable def c_s27_254 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.254», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign producer electing to assign CBMA benefits", what := "register with TTB and receive Foreign Producer ID", quote := "must first register with TTB and receive" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.254», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.254», "b/1", some 2⟩, rules := [{ kind := .duty, who := "foreign producer", what := "provide name, country of residence, and principal business address", quote := "The name, country of residence, and principal" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.254», "b/2", some 3⟩, rules := [{ kind := .duty, who := "foreign producer", what := "provide authorized employee or owner details", quote := "The name, title, country of residence" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.254», "b/3", some 4⟩, rules := [{ kind := .duty, who := "foreign producer", what := "provide submitter details if different than authorized individual", cond := ["different than the individual in b/2"], refs := [⟨UsLaw.Cfr.T27.«s27.254», "b/2", some 3⟩], quote := "If different than the individual identified" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.254», "b/4", some 5⟩, rules := [{ kind := .duty, who := "foreign producer", what := "provide FDA Food Facility Registration numbers", refs := [⟨UsLaw.Cfr.T21.«s1.225», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.281», "a/6/ii", some 12⟩], quote := "The Food Facility Registration number(s) obtained from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.254», "b/5", some 6⟩, rules := [{ kind := .duty, who := "foreign producer", what := "provide ownership identifying information or certification", refs := [⟨UsLaw.Cfr.T27.«s27.256», "", none⟩], quote := "Identifying information for the individuals and/or entities" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.254», "b/6", some 7⟩, rules := [{ kind := .duty, who := "foreign producer", what := "provide prescribed certifications, acknowledgment, and consent to electronic revocation notice", quote := "Any prescribed certifications attesting to the authority" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.254», "b/7", some 8⟩, rules := [{ kind := .duty, who := "foreign producer", what := "provide additional information required to verify identity", refs := [⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "Any additional information required by the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.254», "b/8", some 9⟩, rules := [{ kind := .duty, who := "foreign producer", what := "provide additional information required on case-by-case basis", quote := "Any additional information required by the appropriate TTB officer on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.254», "c", some 10⟩, rules := [{ kind := .duty, who := "foreign producer", what := "submit registration information in English and English alphabet", exc := ["name or street in foreign language"], quote := "All registration information must be submitted in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.254», "d", some 11⟩, rules := [{ kind := .duty, who := "foreign producer", what := "submit registration information electronically using TTB format", refs := [⟨UsLaw.Cfr.T27.«s27.254», "b", some 1⟩], quote := "must submit the information required by paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s27_256 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.256», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign producer", what := "provide ownership information under paragraph b", cond := ["10% owner also owns domestic or assigning producer"], exc := ["foreign producer certifies scenario does not apply"], refs := [⟨UsLaw.Cfr.T27.«s27.256», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s27.254», "", none⟩], quote := "provide, as part of the registration" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.256», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.256», "b/i", some 2⟩, rules := [{ kind := .duty, who := "foreign producer", what := "provide name, address, and phone number of individual owner", cond := ["required by paragraph a"], refs := [⟨UsLaw.Cfr.T27.«s27.256», "a", some 0⟩], quote := "The name, address, and phone number" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.256», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.256», "i", some 4⟩, rules := [{ kind := .duty, who := "foreign producer", what := "provide name, address, and phone number of entity owner", cond := ["required by paragraph a"], refs := [⟨UsLaw.Cfr.T27.«s27.256», "a", some 0⟩], quote := "The name, address, and phone number of the entity" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.256», "ii", some 5⟩, rules := [{ kind := .duty, who := "foreign producer", what := "provide Employer Identification Number or DUNS number of entity owner", cond := ["required by paragraph a", "entity has such number"], refs := [⟨UsLaw.Cfr.T27.«s27.256», "a", some 0⟩], quote := "If the entity is a U.S. entity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s27_258 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.258»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.258», "", none⟩, rules := [{ kind := .duty, who := "foreign producer", what := "update registration with new information within 60 days", when := "change to submitted information", refs := [⟨UsLaw.Cfr.T27.«s27.254», "", none⟩], quote := "must update its registration with the new" },
        { kind := .effect, who := "foreign producer registration", what := "deemed invalid and foreign producer unable to assign benefits", cond := ["TTB determines failure to update registration"], exc := ["registration updated or TTB satisfied no update required"], quote := "registration is deemed invalid and the foreign" }] }],
    worded := [none] }

noncomputable def c_s27_260 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.260», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign producer", what := "identify at least one authorized person", quote := "must identify at least one person authorized" },
        { kind := .duty, who := "initial registrant", what := "have authorization to register, edit, designate persons, and assign", refs := [⟨UsLaw.Cfr.T27.«s27.254», "", none⟩], quote := "must have authorization from the foreign producer" },
        { kind := .duty, who := "authorized representative", what := "have authority to receive and respond to TTB communications", refs := [⟨UsLaw.Cfr.T27.«s27.268», "b", some 1⟩], quote := "must have authority to receive and respond" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.260», "b/1", some 2⟩, rules := [{ kind := .permission, who := "foreign producer", what := "authorize more than one person within system", quote := "may authorize more than one person to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.260», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "foreign producer", what := "provide name and email address to designate person", quote := "The name and email address of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.260», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "foreign producer", what := "provide appropriate system role for designated person", refs := [⟨UsLaw.Cfr.T27.«s27.260», "a", some 0⟩], quote := "The appropriate system role for the person" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.260», "b/2", some 5⟩, rules := [{ kind := .power, who := "TTB", what := "collect additional identity verification information from additional person", refs := [⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "TTB may collect additional information from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.260», "c", some 6⟩, rules := [{ kind := .duty, who := "individual acting for foreign producer", what := "maintain proof of authority and provide to TTB upon request", quote := "must maintain documentation establishing the individual's" },
        { kind := .duty, who := "representative", what := "be authorized pursuant to power of attorney or acceptable document", quote := "Any representative must be authorized by the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s27_262 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.262», "a", some 0⟩, rules := [{ kind := .permission, who := "registered foreign producer", what := "assign CBMA tax benefits to importers", refs := [⟨UsLaw.Cfr.T27.«s27.254», "", none⟩], quote := "may assign its CBMA tax benefits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.262», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.262», "b/1", some 2⟩, rules := [{ kind := .duty, who := "foreign producer", what := "provide calendar year of assigned benefits", quote := "The calendar year for which the CBMA" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.262», "b/2", some 3⟩, rules := [{ kind := .duty, who := "foreign producer", what := "provide importer permit or TTB reference number", quote := "The TTB importer permit number or TTB-assigned" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.262», "b/3", some 4⟩, rules := [{ kind := .duty, who := "foreign producer", what := "provide IRC classification of product", quote := "The Internal Revenue Code classification of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.262», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.262», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.262», "b/4/i/A", some 7⟩, rules := [{ kind := .permission, who := "foreign producer", what := "assign $2.70 per proof gallon rate on first 100,000 gallons", amt := "$2.70/proof gallon; 100000 proof gallons", quote := "The reduced tax rate of $2.70" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.262», "b/4/i/B", some 8⟩, rules := [{ kind := .permission, who := "foreign producer", what := "assign $13.34 per proof gallon rate on next 22.13M gallons", amt := "$13.34/proof gallon; 22130000 proof gallons", quote := "The reduced tax rate of $13.34" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.262», "b/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.262», "b/4/ii/A", some 10⟩, rules := [{ kind := .permission, who := "foreign producer", what := "assign wine credit on first 30,000 wine gallons", amt := "$1.00/gallon; 6.2 cents/gallon; 30000 gallons", quote := "The tax credit of $1 per wine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.262», "b/4/ii/B", some 11⟩, rules := [{ kind := .permission, who := "foreign producer", what := "assign wine credit on next 100,000 wine gallons", amt := "90 cents/gallon; 5.6 cents/gallon; 100000 gallons", quote := "The tax credit of 90 cents per" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.262», "b/4/ii/C", some 12⟩, rules := [{ kind := .permission, who := "foreign producer", what := "assign wine credit on next 620,000 wine gallons", amt := "53.5 cents/gallon; 3.3 cents/gallon; 620000 gallons", quote := "The tax credit of 53.5 cents per" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.262», "b/4/iii", some 13⟩, rules := [{ kind := .permission, who := "foreign producer", what := "assign beer rate of $16 per barrel on first 6M barrels", amt := "$16/barrel; 6000000 barrels", quote := "the reduced tax rate of $16 per" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.262», "b/5", some 14⟩, rules := [{ kind := .duty, who := "foreign producer", what := "provide quantity of assigned rate or credit", quote := "The quantity by proof gallons, wine gallons" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.262», "b/6", some 15⟩, rules := [{ kind := .duty, who := "foreign producer", what := "provide certifications attesting authority and acknowledging limitations", quote := "Any prescribed certifications attesting to the submitter's" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.262», "b/7", some 16⟩, rules := [{ kind := .duty, who := "foreign producer", what := "provide additional information required case-by-case", quote := "Any additional information required by the appropriate TTB officer on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.262», "c", some 17⟩, rules := [{ kind := .prohibition, who := "foreign producer", what := "assign CBMA benefits on products it did not produce", exc := ["it produced the product"], quote := "may not assign CBMA tax benefits on" },
        { kind := .duty, who := "foreign producer", what := "limit assignments to statutory limits and projected import quantities", refs := [⟨UsLaw.Cfr.T27.«s27.262», "b/4", some 5⟩], quote := "cannot exceed the quantities of the foreign" },
        { kind := .effect, who := "producers under common ownership", what := "grouped together for assignment quantity limitations", refs := [⟨UsLaw.Cfr.T27.«s27.262», "c/i", some 18⟩, ⟨UsLaw.Cfr.T27.«s27.262», "c/ii", some 19⟩, ⟨UsLaw.Cfr.T27.«s27.262», "c/iii", some 20⟩, ⟨UsLaw.Cfr.T27.«s27.262», "c/iv", some 21⟩], quote := "grouped together when applying the quantity limitations" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.262», "c/i", some 18⟩, rules := [{ kind := .effect, who := "parent-subsidiary controlled group", what := "subject to common quantity limitations", refs := [⟨UsLaw.Usc.T26.«s1563», "", none⟩, ⟨UsLaw.Usc.T26.«s5051», "a/5/A", some 23⟩], quote := "parent-subsidiary controlled group" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.262», "c/ii", some 19⟩, rules := [{ kind := .effect, who := "brother-sister controlled group", what := "subject to common quantity limitations", refs := [⟨UsLaw.Usc.T26.«s1563», "", none⟩, ⟨UsLaw.Usc.T26.«s5051», "a/5/A", some 23⟩], quote := "brother-sister controlled group" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.262», "c/iii", some 20⟩, rules := [{ kind := .effect, who := "combined group", what := "subject to common quantity limitations", refs := [⟨UsLaw.Usc.T26.«s1563», "", none⟩, ⟨UsLaw.Usc.T26.«s5051», "a/5/A", some 23⟩], quote := "combined group" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.262», "c/iv", some 21⟩, rules := [{ kind := .effect, who := "non-corporate shared ownership structure", what := "subject to common quantity limitations", refs := [⟨UsLaw.Cfr.T27.«s27.262», "c/i", some 18⟩, ⟨UsLaw.Cfr.T27.«s27.262», "c/ii", some 19⟩, ⟨UsLaw.Cfr.T27.«s27.262», "c/iii", some 20⟩], quote := "Shared ownership structures similar to those described" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.262», "d", some 22⟩, rules := [{ kind := .prohibition, who := "foreign producer", what := "submit assignments earlier than October 1st prior to assignment year", when := "before October 1st prior calendar year", quote := "beginning no earlier than October 1st" },
        { kind := .duty, who := "foreign producer", what := "submit assignments on or before March 31 following assignment year", when := "on or before March 31 following", quote := "must be submitted on or before March" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.262», "e", some 23⟩, rules := [{ kind := .prohibition, who := "foreign producer", what := "revoke or reduce assignment once made", exc := ["assignee importer has rejected assignment"], quote := "may not revoke or reduce an assignment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.262», "f", some 24⟩, rules := [{ kind := .duty, who := "foreign producer", what := "submit assignment information electronically using TTB format", refs := [⟨UsLaw.Cfr.T27.«s27.262», "b", some 1⟩], quote := "must submit the information required by paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s27_264 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.264», "a", some 0⟩, rules := [{ kind := .right, who := "importer assigned CBMA benefits", what := "file quarterly claim for partial refund of tax paid to CBP", refs := [⟨UsLaw.Usc.T26.«s5001», "c/4/B", some 36⟩, ⟨UsLaw.Usc.T26.«s5041», "c/7/B", some 41⟩, ⟨UsLaw.Usc.T26.«s5051», "a/6/B", some 30⟩], quote := "may file a claim in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.264», "b", some 1⟩, rules := [{ kind := .effect, who := "importer assigned CBMA benefits", what := "presumed to elect receipt until rejecting assignment online before claim", quote := "presumed to have elected to receive such" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.264», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "submit required entry information and indicate refund intent on entry summary", refs := [⟨UsLaw.Cfr.T27.«s27.266», "", none⟩], quote := "must submit electronically the information required by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.264», "c/1", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "submit Foreign Producer ID in entry summary", quote := "The TTB-issued Foreign Producer ID" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.264», "c/2", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "submit foreign producer name in entry summary", quote := "The name of the foreign producer who" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.264», "c/3", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "submit flavor content credit statement in entry summary", refs := [⟨UsLaw.Cfr.T27.«s27.76», "", none⟩, ⟨UsLaw.Cfr.T27.«s27.77», "", none⟩], quote := "A statement of whether the importer is" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.264», "c/4", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "submit CBMA rate or credit indicator in entry summary", quote := "An indicator or set of indicators specifying" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.264», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.264», "d/1", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "submit date of entry for consumption in claim", quote := "The date of the entry for consumption" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.264», "d/2", some 9⟩, rules := [{ kind := .duty, who := "importer", what := "submit year of importation if different than entry year", quote := "The year of importation, if different than" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.264», "d/3", some 10⟩, rules := [{ kind := .duty, who := "importer", what := "submit entry summary number and line number in claim", quote := "The entry summary number and the entry" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.264», "d/4", some 11⟩, rules := [{ kind := .duty, who := "importer", what := "submit CBMA rate or credit assigned in claim", quote := "The particular CBMA reduced tax rate or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.264», "d/5", some 12⟩, rules := [{ kind := .duty, who := "importer", what := "submit quantity entered for consumption subject to rate or credit", refs := [⟨UsLaw.Cfr.T27.«s27.264», "d/4", some 11⟩], quote := "The quantity of proof gallons, wine gallons" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.264», "d/6", some 13⟩, rules := [{ kind := .duty, who := "importer", what := "submit Foreign Producer ID in claim", quote := "The TTB-issued Foreign Producer ID of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.264», "d/7", some 14⟩, rules := [{ kind := .duty, who := "importer", what := "submit amount of tax determined and paid in claim", quote := "The amount of tax determined and paid" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.264», "d/8", some 15⟩, rules := [{ kind := .duty, who := "importer", what := "submit amount of refund sought in claim", quote := "The amount of the refund sought by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.264», "d/9", some 16⟩, rules := [{ kind := .duty, who := "importer", what := "submit payment arrangement information in claim", quote := "Information allowing the appropriate TTB officer to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.264», "d/10", some 17⟩, rules := [{ kind := .duty, who := "importer", what := "submit prescribed certifications attesting authority and truthfulness", quote := "Any prescribed certifications attesting to submitter's authority" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.264», "d/11", some 18⟩, rules := [{ kind := .duty, who := "importer", what := "submit additional case-by-case information needed by TTB", quote := "Any additional information, as needed by TTB" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.264», "e", some 19⟩, rules := [{ kind := .prohibition, who := "importer", what := "submit claim before calendar quarter ends", when := "before end of calendar quarter of entries", quote := "submitted only after the end of the" },
        { kind := .duty, who := "importer", what := "file claim within 26 U.S.C. 6511 limitations period", refs := [⟨UsLaw.Usc.T26.«s6511», "", none⟩], quote := "Claims must be filed within the limitations" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.264», "f", some 20⟩, rules := [{ kind := .duty, who := "person acting for importer", what := "be authorized pursuant to duly executed power of attorney", quote := "must be authorized pursuant to a duly" },
        { kind := .power, who := "TTB", what := "collect identity verification information from authorized person", refs := [⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "TTB may collect additional information from the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.264», "g", some 21⟩, rules := [{ kind := .duty, who := "importer", what := "submit information electronically in CBP and TTB prescribed formats", refs := [⟨UsLaw.Cfr.T27.«s27.264», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s27.264», "d", some 7⟩], quote := "must submit the information required by paragraphs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s27_266 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.266»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.266», "", none⟩, rules := [{ kind := .duty, who := "importer without FAA Act basic permit", what := "obtain reference number before receiving CBMA assignments", refs := [⟨UsLaw.Cfr.T27.«s27.262», "", none⟩], quote := "must request and receive a reference number" },
        { kind := .duty, who := "importer", what := "provide reference number to assigning foreign producers", quote := "must provide this reference number to any" }] }],
    worded := [none] }

noncomputable def c_s27_268 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.268»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.268», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "revoke foreign producer eligibility to assign CBMA benefits", cond := ["foreign producer provides erroneous or fraudulent information", "information is material to eligibility"], amt := "up to 3 calendar years", refs := [⟨UsLaw.Cfr.T27.«s27.262», "", none⟩, ⟨UsLaw.Cfr.T27.«s27.268», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s27.268», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s27.268», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s27.268», "e", some 4⟩], quote := "" },
        { kind := .power, who := "appropriate TTB officer", what := "revoke eligibility permanently", cond := ["eligibility previously revoked under this section"], quote := "" },
        { kind := .effect, who := "foreign producer", what := "eligibility permanently revoked", cond := ["criminal conviction results from erroneous or fraudulent information"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.268», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "provide written notice of contemplated revocation", cond := ["officer has reason to believe information erroneous or fraudulent"], refs := [⟨UsLaw.Cfr.T27.«s27.268», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s27.260», "", none⟩], quote := "" },
        { kind := .procedure, who := "appropriate TTB officer", what := "provide notice electronically within foreign producer registration system", refs := [⟨UsLaw.Cfr.T27.«s27.260», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.268», "c", some 2⟩, rules := [{ kind := .permission, who := "foreign producer", what := "submit written response explaining why information not erroneous or material", refs := [⟨UsLaw.Cfr.T27.«s27.268», "b", some 1⟩], quote := "" },
        { kind := .procedure, who := "foreign producer", what := "submit response electronically within 45 days of receipt", when := "within 45 days of receipt", quote := "" },
        { kind := .duty, who := "representative of foreign producer", what := "be authorized pursuant to power of attorney or acceptable document", quote := "" },
        { kind := .duty, who := "appropriate TTB officer", what := "issue order of revocation", cond := ["foreign producer does not submit response within 45 days"], refs := [⟨UsLaw.Cfr.T27.«s27.268», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.268», "d", some 3⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "consider response arguments and issue dismissal or revocation order", refs := [⟨UsLaw.Cfr.T27.«s27.268», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s27.268», "c", some 2⟩], quote := "" },
        { kind := .procedure, who := "appropriate TTB officer", what := "provide order electronically to foreign producer or representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.268», "e", some 4⟩, rules := [{ kind := .permission, who := "foreign producer", what := "appeal order of revocation within 45 days of receipt", when := "within 45 days of receipt", refs := [⟨UsLaw.Cfr.T27.«s27.268», "d", some 3⟩], quote := "" },
        { kind := .procedure, who := "foreign producer", what := "submit appeal electronically with supporting facts and analysis", quote := "" },
        { kind := .duty, who := "appropriate TTB officer", what := "notify foreign producer of appeal decision within 90 days", when := "within 90 days of receipt", quote := "" },
        { kind := .power, who := "appropriate TTB officer", what := "extend appeal decision period once by additional 90 days", when := "within the initial 90-day period", quote := "" },
        { kind := .effect, who := "foreign producer appeal", what := "appeal denied and denial is final decision", cond := ["officer fails to issue decision within deadline"], quote := "" },
        { kind := .procedure, who := "foreign producer", what := "obtain final decision following appeal prior to judicial review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.268», "f", some 5⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "notify affected importers of revocation of foreign producer eligibility", cond := ["order imposing revocation is issued"], refs := [⟨UsLaw.Cfr.T27.«s27.268», "d", some 3⟩], quote := "" },
        { kind := .duty, who := "appropriate TTB officer", what := "notify affected importers of dismissal of revocation", cond := ["revocation appeal is granted"], refs := [⟨UsLaw.Cfr.T27.«s27.268», "e", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s27_3 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.3», "", none⟩, rules := [{ kind := .effect, who := "Administrator", what := "regulatory authorities are delegated to appropriate TTB officers", quote := "regulatory authorities of the Administrator contained" },
        { kind := .permission, who := "person", what := "may obtain copy of TTB Order 1135.27", quote := "You may obtain a copy of" }] }],
    worded := [none] }

noncomputable def c_s27_30 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.30», "", none⟩, rules := [{ kind := .effect, who := "importers", what := "subject to part 31 provisions relating to dealer registration and records", quote := "subject to the provisions of part" },
        { kind := .duty, who := "dealer", what := "must file amended registration and give termination notice per part 31", quote := "dealer must file an amended registration" }] }],
    worded := [none] }

noncomputable def c_s27_31 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.31», "", none⟩, rules := [{ kind := .effect, who := "sale of warehouse receipts", what := "sale of warehouse receipts is equivalent to sale of distilled spirits", quote := "sale of warehouse receipts for distilled" },
        { kind := .duty, who := "importer of distilled spirits", what := "must register and keep records as liquor dealer where receipts sold", quote := "must register and keep records as" }] }],
    worded := [none] }

noncomputable def c_s27_40 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.40», "a", some 0⟩, rules := [{ kind := .effect, who := "distilled spirits", what := "tax imposed at rate prescribed by 26 U.S.C. 5001", refs := [⟨UsLaw.Usc.T26.«s5001», "", none⟩], quote := "tax is imposed on all distilled" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.40», "b", some 1⟩, rules := [{ kind := .right, who := "person liable", what := "allowable tax credit for alcohol derived from eligible wine or flavors", refs := [⟨UsLaw.Usc.T26.«s5010», "", none⟩], quote := "credit against the tax imposed on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.40», "c", some 2⟩, rules := [{ kind := .duty, who := "person liable", what := "shall establish effective tax rate per § 27.41", cond := ["credit against tax is desired"], refs := [⟨UsLaw.Cfr.T27.«s27.41», "", none⟩], quote := "person liable for the tax shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s27_41 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.41», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "compute effective tax rate as ratio of numerator to denominator", refs := [⟨UsLaw.Cfr.T27.«s27.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s27.41», "a/2", some 5⟩], quote := "proprietor shall compute the effective tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.41», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.41», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "numerator", what := "includes proof gallons times 26 U.S.C. 5001 tax rate", refs := [⟨UsLaw.Usc.T26.«s5001», "", none⟩], quote := "multiplied by the tax rate prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.41», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "numerator", what := "includes wine gallons times applicable 26 U.S.C. 5041(b) tax rate", refs := [⟨UsLaw.Usc.T26.«s5041», "b", some 1⟩], quote := "multiplied by the tax rate prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.41», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "numerator", what := "includes proof gallons exceeding 2.5% of denominator times tax rate", refs := [⟨UsLaw.Usc.T26.«s5001», "", none⟩, ⟨UsLaw.Cfr.T27.«s27.41», "a/2", some 5⟩], quote := "multiplied by the tax rate prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.41», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.41», "a/2/i", some 6⟩, rules := [{ kind := .effect, who := "denominator", what := "includes proof gallons of all distilled spirits used in product", quote := "proof gallons of all distilled spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.41», "a/2/ii", some 7⟩, rules := [{ kind := .effect, who := "denominator", what := "includes wine gallons multiplied by twice percentage ABV divided by 100", quote := "multiplied by twice the percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.41», "b", some 8⟩, rules := [{ kind := .procedure, who := "proprietor", what := "expresses quantities to nearest tenth proof gallon and rounds effective rate", quote := "In determining the effective tax rate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.41», "c", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s27_42 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.42», "", none⟩, rules := [{ kind := .effect, who := "wines", what := "subject to internal revenue tax at rates prescribed by law", amt := "$0", quote := "subject to an internal revenue tax" },
        { kind := .effect, who := "wines over 24 percent ABV", what := "classed and taxed as distilled spirits", cond := ["containing more than 24 percent alcohol"], quote := "classed as distilled spirits and shall" }] }],
    worded := [none] }

noncomputable def c_s27_42a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.42a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.42a», "", none⟩, rules := [{ kind := .permission, who := "still wines", what := "may contain not more than 0.392g CO2 per 100mL wine", amt := "0.392 g CO2/100 mL", quote := "Still wines may contain not more" },
        { kind := .exemption, who := "still wines", what := "tolerance up to 0.009g CO2 per 100mL allowed for mechanical variations", exc := ["limitation is continuously or intentionally exceeded"], amt := "0.009 g CO2/100 mL", quote := "tolerance to this maximum limitation, not" }] }],
    worded := [none] }

noncomputable def c_s27_43 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.43», "", none⟩, rules := [{ kind := .effect, who := "liqueurs, cordials, and similar compounds", what := "tax imposed by 26 U.S.C. 5001 on each proof gallon", refs := [⟨UsLaw.Usc.T26.«s5001», "", none⟩], quote := "tax is imposed by 26 U.S.C." },
        { kind := .effect, who := "flavored wines without distilled spirits", what := "classified as flavored wines and taxed at rates applicable to wines", quote := "considered to be flavored wines only" }] }],
    worded := [none] }

noncomputable def c_s27_44 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.44», "", none⟩, rules := [{ kind := .effect, who := "other compounds containing distilled spirits", what := "subject to tax at rates applicable to distilled spirits", quote := "subject to internal revenue tax at" },
        { kind := .effect, who := "other compounds containing wine without spirits", what := "subject to tax at rates applicable to wines", cond := ["sold as wine"], quote := "subject to internal revenue tax at" }] }],
    worded := [none] }

noncomputable def c_s27_45 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.45», "", none⟩, rules := [{ kind := .effect, who := "beer", what := "tax imposed by 26 U.S.C. 5051 on all imported beer", refs := [⟨UsLaw.Usc.T26.«s5051», "", none⟩], quote := "tax is imposed by 26 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s27_46 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.46», "", none⟩, rules := [{ kind := .procedure, who := "CBP", what := "compute imported beer tax on actual quantity at rate prescribed", quote := "computed on the basis of the" }] }],
    worded := [none] }

noncomputable def c_s27_48 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.48», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "pay tax on return and file specified information with entry summary", cond := ["filing electronically"], quote := "must file the information specified in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.48», "a/i", some 1⟩, rules := [{ kind := .procedure, who := "importer", what := "file FAA Act basic permit number, name, address, and EIN", refs := [⟨UsLaw.Cfr.T27.«s1.20», "", none⟩, ⟨UsLaw.Cfr.T27.«s1.58», "", none⟩], quote := "basic permit issued under the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.48», "a/ii", some 2⟩, rules := [{ kind := .procedure, who := "importer", what := "file TTB-assigned number of valid certificate of label approval", refs := [⟨UsLaw.Cfr.T27.«s4.40», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.51», "", none⟩], quote := "number of the valid certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.48», "a/iii", some 3⟩, rules := [{ kind := .procedure, who := "importer", what := "file name and address of ultimate consignee", quote := "name and address of the ultimate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.48», "a/iv", some 4⟩, rules := [{ kind := .procedure, who := "importer", what := "file quantity of each product in required units", quote := "quantity of each product (for distilled" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.48», "a/v", some 5⟩, rules := [{ kind := .procedure, who := "importer", what := "file identifying information for IRC or FAA Act purposes", quote := "Information identifying each product for Internal" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.48», "b", some 6⟩, rules := [{ kind := .permission, who := "bulk alcoholic beverages", what := "may be released from customs custody without tax to DSPs, cellars, breweries", quote := "released from customs custody without payment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.48», "c", some 7⟩, rules := [{ kind := .procedure, who := "importer", what := "pay warehousing entry tax within 14 days after semimonthly removal period", exc := ["destined for export to satisfaction of Secretary"], refs := [⟨UsLaw.Cfr.T27.«s27.48», "c", some 7⟩], quote := "last day for payment of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.48», "d", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "maintain required records per § 27.137 and provide upon request", refs := [⟨UsLaw.Cfr.T27.«s27.137», "", none⟩], quote := "importer must maintain as a record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s27_48a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.48a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.48a», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "pay taxes by electronic fund transfer via commercial bank", cond := ["gross annual tax liability for class equals or exceeds $5,000,000"], when := "succeeding calendar year", amt := "$5000000", refs := [⟨UsLaw.Cfr.T27.«s27.48a», "c", some 2⟩], quote := "shall use a commercial bank in" },
        { kind := .prohibition, who := "importer required to make EFT", what := "must not pay taxes by cash, check, or money order", quote := "Payment of such taxes by cash," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.48a», "b", some 1⟩, rules := [{ kind := .effect, who := "taxpayer", what := "includes controlled group using more than 50 percent control standard", refs := [⟨UsLaw.Usc.T26.«s1563», "", none⟩], quote := "taxpayer includes a controlled group of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.48a», "c", some 2⟩, rules := [{ kind := .definition, who := "Electronic fund transfer or EFT", what := "transfer of funds initiated electronically to debit or credit account", quote := "Electronic fund transfer or EFT means" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.48a», "d", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "make EFT remittance per U.S. Customs and Border Protection requirements", quote := "make the EFT remittance in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s27_49 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.49», "", none⟩, rules := [{ kind := .exemption, who := "alcoholic beverage samples", what := "exempt from internal revenue import tax for soliciting foreign product orders", refs := [⟨UsLaw.Cfr.T27.«s27.49», "", none⟩], quote := "exempt from the payment of any" },
        { kind := .prohibition, who := "person importing commercial quantities", what := "must not receive tax exemption on more than one product sample quarterly", when := "any calendar quarter", quote := "In no case shall this exemption" },
        { kind := .prohibition, who := "alcoholic beverage samples", what := "must not exceed 8 oz beer, 4 oz wine, or 2 oz spirits", amt := "8 oz beer, 4 oz wine, 2 oz spirits", quote := "No sample of beer shall contain" }] }],
    worded := [none] }

noncomputable def c_s27_55 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.55», "a", some 0⟩, rules := [{ kind := .duty, who := "importer of distilled spirits, wines, or malt beverages", what := "comply with permit and labeling requirements", exc := ["state agency or officer", "personal or noncommercial tourist importation"], quote := "must comply with certain permit and labeling requirements" },
        { kind := .exemption, who := "tourist importing for personal or noncommercial use", what := "exempt from FAA Act and related regulations", quote := "are not subject to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.55», "b", some 1⟩, rules := [{ kind := .duty, who := "person intending to import distilled spirits, wines, or malt beverages", what := "obtain an importer's basic permit", exc := ["agency of a State or political subdivision", "officer or employee of such agency"], when := "prior to importing such products", refs := [⟨UsLaw.Cfr.T27.«s1.58», "", none⟩], quote := "obtain an importer's basic permit" },
        { kind := .duty, who := "person importing distilled spirits, wines, or malt beverages", what := "file permit number with CBP with customs entry", cond := ["filing electronically"], refs := [⟨UsLaw.Cfr.T27.«s1.58», "", none⟩], quote := "file with U.S. Customs and Border Protection" },
        { kind := .duty, who := "person importing distilled spirits, wines, or malt beverages", what := "make copy of basic permit available upon request", cond := ["not filing electronically"], refs := [⟨UsLaw.Cfr.T27.«s1.58», "", none⟩], quote := "make it available upon request of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.55», "c", some 2⟩, rules := [{ kind := .duty, who := "person removing alcohol from customs custody", what := "provide TTB-assigned COLA identification number with customs entry", cond := ["filing electronically"], refs := [⟨UsLaw.Cfr.T27.«s4.40», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.51», "", none⟩], quote := "provide the TTB-assigned identification number" },
        { kind := .duty, who := "importer removing alcohol from customs custody", what := "provide copy of valid COLA to CBP", cond := ["not filing electronically"], when := "at time of entry", refs := [⟨UsLaw.Cfr.T27.«s4.40», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.51», "", none⟩], quote := "provide a copy of the valid COLA" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.55», "d", some 3⟩, rules := [{ kind := .duty, who := "person importing spirits or wine requiring foreign certificate", what := "possess certificate and invoice at release from customs custody", when := "at the time of release", refs := [⟨UsLaw.Cfr.T27.«s4.45», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.52», "", none⟩], quote := "must be in possession of the certificate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s27_56 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.56», "", none⟩, rules := [{ kind := .duty, who := "importer of bottled distilled spirits for sale", what := "bottle in liquor bottles conforming to regulations", quote := "shall be bottled in liquor bottles" },
        { kind := .duty, who := "importer of empty bottles for distilled spirits", what := "conform to subpart N requirements", quote := "shall conform to the requirements of subpart N" }] }],
    worded := [none] }

noncomputable def c_s27_57 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.57», "", none⟩, rules := [{ kind := .duty, who := "importer of distilled spirits in excess of 1 gallon", what := "mark containers in accordance with customs regulations", quote := "required to be marked in accordance with customs regulations" }] }],
    worded := [none] }

noncomputable def c_s27_58 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.58», "", none⟩, rules := [{ kind := .duty, who := "person labeling imported distilled spirits for retail sale", what := "cover labels with certificate of label approval", amt := "1 gallon or less", quote := "required to be covered by a certificate of label approval" },
        { kind := .duty, who := "person bottling imported distilled spirits after taxpayment", what := "cover containers with COLA or exemption certificate", amt := "1 gallon or less", quote := "required to be covered by a certificate" },
        { kind := .duty, who := "person labeling distilled spirits under exemption certificate", what := "conform labels affixed to containers to part 19", quote := "conform to the provisions of part 19" }] }],
    worded := [none] }

noncomputable def c_s27_59 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.59», "a", some 0⟩, rules := [{ kind := .duty, who := "importer of wine containing 7 to 24 percent alcohol", what := "package, mark, brand, and label under FAA Act", when := "prior to removal from customs custody", quote := "required to be packaged, marked, branded, and labeled" },
        { kind := .duty, who := "person bottling or packaging imported wine after taxpayment", what := "cover containers with COLA or exemption certificate", quote := "required to be covered by a certificate" },
        { kind := .duty, who := "importer of wine", what := "mark, brand, and label in accordance with customs regulations", quote := "marked, branded and labeled in accordance with customs regulations" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.59», "b", some 1⟩, rules := [{ kind := .duty, who := "person packaging wine eligible for hard cider tax class", what := "label container in accordance with § 24.257(a)(4)", refs := [⟨UsLaw.Cfr.T27.«s24.270», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.257», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s24.331», "", none⟩], quote := "labeled in accordance with the requirements applicable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_60 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.60», "", none⟩, rules := [{ kind := .duty, who := "importer of beer", what := "release beer from customs custody conforming with FAA Act", quote := "required to be released from customs custody" },
        { kind := .duty, who := "importer of beer", what := "mark and label containers under customs regulations", quote := "marked and labeled in accordance with customs regulations" }] }],
    worded := [none] }

noncomputable def c_s27_61 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.61», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "transport, buy, possess, sell, or transfer imported spirits", exc := ["immediate container has closure affixed under this part"], amt := "1 gallon or less", quote := "No person shall transport, buy, possess" }] }],
    worded := [none] }

noncomputable def c_s27_62 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.62», "", none⟩, rules := [{ kind := .duty, who := "importer of distilled spirits", what := "securely affix closure or other breaking-required device", amt := "1 gallon or less", quote := "Each container of imported distilled spirits having" }] }],
    worded := [none] }

noncomputable def c_s27_74 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.74», "", none⟩, rules := [{ kind := .exemption, who := "imported distilled spirits", what := "exempt from labeling provisions prescribed by part 5", cond := ["not for commercial purpose", "no internal revenue tax paid", "ship stores", "personal use"], quote := "are not applicable to imported distilled spirits" },
        { kind := .effect, who := "samples of distilled spirits imported for any purpose", what := "not exempt from mark, bottle, and label requirements", exc := ["provided for in § 27.49 or § 27.75"], refs := [⟨UsLaw.Cfr.T27.«s27.49», "", none⟩, ⟨UsLaw.Cfr.T27.«s27.75», "", none⟩], quote := "Samples of distilled spirits, other than those" },
        { kind := .exemption, who := "samples of wine and beer brought in under § 27.49", what := "exempt from marks, bottles, and labels requirements", refs := [⟨UsLaw.Cfr.T27.«s27.49», "", none⟩], quote := "exempt from the requirements pertaining to marks" }] }],
    worded := [none] }

noncomputable def c_s27_75 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.75», "", none⟩, rules := [{ kind := .exemption, who := "samples of distilled spirits, wine, and beer", what := "exempt from marks, bottles, labels, and fill standards", cond := ["imported solely for quality control purposes", "not for sale or manufacture"], amt := "not more than 1.75 liters", quote := "shall be exempt from any requirements relating" },
        { kind := .duty, who := "importer of quality control samples", what := "pay internal revenue taxes imposed on importation", quote := "shall not be exempt from the payment" }] }],
    worded := [none] }

noncomputable def c_s27_76 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.76», "a", some 0⟩, rules := [{ kind := .duty, who := "importer of spirits with unapproved wine or flavor content", what := "receive statement of eligibility for each wine or flavor", when := "before first tax determination at that rate", refs := [⟨UsLaw.Cfr.T27.«s27.41», "", none⟩], quote := "request and receive a statement of eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.76», "b", some 1⟩, rules := [{ kind := .procedure, who := "importer seeking statement of eligibility", what := "submit samples and statement of composition to TTB Laboratory", refs := [⟨UsLaw.Cfr.T27.«s27.76», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s27.76», "b/2", some 3⟩], quote := "cause to be submitted to the TTB" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.76», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.76», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.76», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.76», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.76», "c", some 6⟩, rules := [{ kind := .duty, who := "importer of distilled spirits with wine or flavors", what := "prepare certificate of effective tax rate computation", refs := [⟨UsLaw.Cfr.T27.«s27.41», "", none⟩, ⟨UsLaw.Cfr.T27.«s27.76», "c/1", some 7⟩, ⟨UsLaw.Cfr.T27.«s27.76», "c/2", some 8⟩, ⟨UsLaw.Cfr.T27.«s27.76», "c/3", some 9⟩, ⟨UsLaw.Cfr.T27.«s27.76», "c/4", some 13⟩, ⟨UsLaw.Cfr.T27.«s27.76», "c/5", some 14⟩, ⟨UsLaw.Cfr.T27.«s27.76», "c/6", some 15⟩], quote := "prepare a certificate of effective tax rate computation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.76», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.76», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.76», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.76», "c/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.76», "c/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.76», "c/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.76», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.76», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.76», "c/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.76», "d", some 16⟩, rules := [{ kind := .duty, who := "importer of distilled spirits with wine or flavors", what := "possess certificate and make available upon request", when := "at time of filing entry summary", quote := "have the certificate in its possession and make it available" },
        { kind := .duty, who := "importer withdrawing distilled spirits under subpart L", what := "furnish copy of certificate to plant proprietor", quote := "furnish a copy of the certificate to the proprietor" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.76», "e", some 17⟩, rules := [{ kind := .duty, who := "importer of distilled spirits with wine or flavors", what := "maintain certificate copy and make available upon request", refs := [⟨UsLaw.Cfr.T27.«s27.137», "", none⟩], quote := "maintain a copy of the certificate in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s27_77 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.77», "a", some 0⟩, rules := [{ kind := .permission, who := "importer of spirits with eligible wine or flavors", what := "establish standard effective tax rate", refs := [⟨UsLaw.Cfr.T27.«s27.76», "c", some 6⟩], quote := "may have a standard effective tax rate established" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.77», "b", some 1⟩, rules := [{ kind := .procedure, who := "importer seeking standard effective tax rate", what := "submit samples and statements of composition to TTB Laboratory", refs := [⟨UsLaw.Cfr.T27.«s27.41», "", none⟩, ⟨UsLaw.Cfr.T27.«s27.76», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s27.76», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s27.77», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s27.77», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s27.77», "b/3", some 4⟩], quote := "cause to be submitted to the TTB" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.77», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.77», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.77», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.77», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.77», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.77», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.77», "c", some 8⟩, rules := [{ kind := .permission, who := "importer of product with previously approved standard rate", what := "use previously approved standard effective tax rate", quote := "may use that rate" },
        { kind := .duty, who := "importer using previously approved standard rate", what := "obtain approval copy and execute perjury declaration", quote := "obtain a copy of the approval from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.77», "d", some 9⟩, rules := [{ kind := .prohibition, who := "importer", what := "employ standard effective tax rate", exc := ["approved by appropriate TTB officer"], quote := "may not be employed until approved" },
        { kind := .duty, who := "importer employing standard effective tax rate", what := "possess approval and make available upon request", when := "at time of filing entry summary", quote := "have the approval in its possession and make it available" },
        { kind := .effect, who := "standard effective tax rate", what := "does not relieve importer from tax payment due", quote := "shall not relieve an importer from the payment" },
        { kind := .power, who := "appropriate TTB officer", what := "require importer to immediately discontinue standard tax rate", quote := "require an importer to immediately discontinue the use" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.77», "e", some 10⟩, rules := [{ kind := .duty, who := "importer", what := "maintain approval copy and make available upon request", refs := [⟨UsLaw.Cfr.T27.«s27.137», "", none⟩], quote := "maintain a copy of the approval in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.77», "f", some 11⟩, rules := [{ kind := .duty, who := "importer withdrawing spirits under subpart L", what := "furnish approval copy to distilled spirits plant proprietor", quote := "furnish a copy of the approval to the proprietor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s28_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "govern exportation, lading, and transfer of liquors", refs := [⟨UsLaw.Usc.T26.«s5066», "", none⟩, ⟨UsLaw.Usc.T26.«s5362», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s28_101 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.101», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark package or bulk conveyance with EXPORT per part 19", when := "prior to removal from bonded premises", quote := "shall be marked with the word “EXPORT”" }] }],
    worded := [none] }

noncomputable def c_s28_102 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.102», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "affix closure or device to distilled spirits bottle", quote := "Every bottle containing distilled spirits to be" }] }],
    worded := [none] }

noncomputable def c_s28_103 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.103», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark Export on Government side or head before removal", quote := "proprietor shall mark the word “Export” on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.103», "b", some 1⟩, rules := [{ kind := .exemption, who := "proprietor", what := "mark Export on containers to contiguous warehouse", cond := ["TTB finds omission will not jeopardize revenue"], quote := "proprietor need not place the word “Export”" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_104 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.104», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "furnish certificate of origin and age on Form 2177", cond := ["requested by applicant"], quote := "appropriate TTB officer may, on request" },
        { kind := .power, who := "appropriate TTB officer", what := "require applicant to provide supporting documentation", quote := "officer may require supporting documentation to be" },
        { kind := .procedure, who := "applicant", what := "show FTZ number and location instead of foreign country", cond := ["spirits removed to foreign-trade zone"], quote := "number and location of the foreign-trade zone" }] }],
    worded := [none] }

noncomputable def c_s28_105 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.105», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "execute report of inspection and liability on Form 5100.11", when := "when spirits are ready for shipment", quote := "proprietor shall execute his report of inspection" }] }],
    worded := [none] }

noncomputable def c_s28_106 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.106», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "consign, ship, and deliver spirits under subpart M", quote := "consignment, shipment, and delivery of distilled spirits" }] }],
    worded := [none] }

noncomputable def c_s28_107 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.107», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "distribute Form 5100.11 and package gauge record", quote := "shall be distributed by the proprietor in" }] }],
    worded := [none] }

noncomputable def c_s28_11 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.11», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator, Alcohol and Tobacco Tax and Trade Bureau", quote := "" },
        { kind := .definition, who := "Appropriate TTB officer", what := "officer or employee authorized by TTB Order 1135.28", quote := "" },
        { kind := .definition, who := "Beer", what := "fermented beverages containing at least 0.5 percent alcohol by volume", quote := "" },
        { kind := .definition, who := "Bonded premises—distilled spirits plant", what := "premises where distilled spirits operations are authorized", refs := [⟨UsLaw.Usc.T26.«s5002», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.151», "d", some 3⟩], quote := "" },
        { kind := .definition, who := "Bonded wine cellar", what := "premises established under part 24 for untaxpaid wine operations", refs := [⟨UsLaw.Cfr.T27.«s24.146», "d", some 3⟩], quote := "" },
        { kind := .definition, who := "Brewer", what := "proprietor of a brewery", quote := "" },
        { kind := .definition, who := "Brewery", what := "premises established under part 25 for beer production", quote := "" },
        { kind := .definition, who := "Bulk container", what := "container having capacity of more than 1 gallon", amt := "> 1 gal", quote := "" },
        { kind := .definition, who := "CFR", what := "Code of Federal Regulations", quote := "" },
        { kind := .definition, who := "Container", what := "receptacle, package, can, tank, or pipeline for holding liquors", quote := "" },
        { kind := .definition, who := "Customs bonded warehouse", what := "customs bonded warehouse, class 2, 3, or 8", quote := "" },
        { kind := .definition, who := "Customs officer", what := "officer of CBP or person authorized to perform customs duties", quote := "" },
        { kind := .definition, who := "Delegate", what := "Treasury officer, employee, or agency authorized by Secretary", quote := "" },
        { kind := .definition, who := "District director of customs", what := "district director, New York area director, or port director", quote := "" },
        { kind := .definition, who := "Distilled spirits or spirits", what := "ethyl alcohol, ethanol, or spirits of wine excluding denatured spirits", quote := "" },
        { kind := .definition, who := "Distilled spirits plant", what := "establishment qualified under part 19 for spirits operations", quote := "" },
        { kind := .definition, who := "Executed under penalties of perjury", what := "signed with prescribed perjury declaration or specified text", quote := "" },
        { kind := .definition, who := "Exportation", what := "severance of goods with intent to unite to foreign country", quote := "" },
        { kind := .definition, who := "Foreign-trade zone or zone", what := "foreign-trade zone established under Act of June 18, 1934", quote := "" },
        { kind := .definition, who := "Gallon or wine gallon", what := "liquid measure equivalent to 231 cubic inches", amt := "231 cu in", quote := "" },
        { kind := .definition, who := "Liquor", what := "distilled spirits, wines, or beer", quote := "" },
        { kind := .definition, who := "Liter", what := "metric unit equal to 1,000 cubic centimeters or 33.814 fluid ounces", amt := "1000 cc", quote := "" },
        { kind := .definition, who := "Manufacturing bonded warehouse", what := "manufacturing bonded warehouse, class six, established under customs regulations", quote := "" },
        { kind := .definition, who := "Package", what := "cask, keg, barrel, drum, or similar portable container", quote := "" },
        { kind := .definition, who := "Person", what := "individual, trust, estate, partnership, association, company, or corporation", quote := "" },
        { kind := .definition, who := "Proof", what := "ethyl alcohol content at 60 degrees Fahrenheit stated as twice percent", quote := "" },
        { kind := .definition, who := "Proof gallon", what := "gallon at 60 degrees Fahrenheit containing 50 percent ethyl alcohol", quote := "" },
        { kind := .definition, who := "Proprietor", what := "person who operates facility referred to in this part", quote := "" },
        { kind := .definition, who := "Secretary of the Treasury or Secretary", what := "Secretary of the Treasury or delegate", quote := "" },
        { kind := .definition, who := "Specially denatured spirits", what := "alcohol or rum denatured pursuant to part 21 formulas", quote := "" },
        { kind := .definition, who := "Tank truck", what := "tank-equipped semi-trailer, trailer, or truck", quote := "" },
        { kind := .definition, who := "Tax", what := "distilled spirits, beer, or wine tax imposed by chapter 51", quote := "" },
        { kind := .definition, who := "U.S.C.", what := "United States Code", quote := "" },
        { kind := .definition, who := "Wine", what := "wine types having not over 24 percent alcohol by volume", amt := "<= 24 %", quote := "" },
        { kind := .definition, who := "Zone operator", what := "person granted privilege of foreign-trade zone by Board", quote := "" }] }],
    worded := [none] }

noncomputable def c_s28_110 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.110», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "follow subpart O for losses in transit and tax remission", quote := "provisions of subpart O of this part" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s26_220, c_s26_221, c_s26_222, c_s26_223, c_s26_224, c_s26_225, c_s26_230, c_s26_231, c_s26_260, c_s26_262, c_s26_262a, c_s26_263, c_s26_264, c_s26_265, c_s26_266, c_s26_267, c_s26_272, c_s26_273, c_s26_273a, c_s26_273b, c_s26_275, c_s26_276, c_s26_291, c_s26_292, c_s26_293, c_s26_294, c_s26_295, c_s26_296, c_s26_300, c_s26_301, c_s26_304, c_s26_305, c_s26_306, c_s26_307, c_s26_308, c_s26_309, c_s26_310, c_s26_311, c_s26_312, c_s26_314, c_s26_316, c_s26_317, c_s26_318, c_s26_319, c_s26_331, c_s27_1, c_s27_11, c_s27_120, c_s27_121, c_s27_133, c_s27_134, c_s27_136, c_s27_137, c_s27_138, c_s27_139, c_s27_140, c_s27_171, c_s27_172, c_s27_174, c_s27_175, c_s27_181, c_s27_182, c_s27_183, c_s27_184, c_s27_2, c_s27_201, c_s27_202, c_s27_204, c_s27_206, c_s27_207, c_s27_208, c_s27_209, c_s27_221, c_s27_222, c_s27_250, c_s27_252, c_s27_254, c_s27_256, c_s27_258, c_s27_260, c_s27_262, c_s27_264, c_s27_266, c_s27_268, c_s27_3, c_s27_30, c_s27_31, c_s27_40, c_s27_41, c_s27_42, c_s27_42a, c_s27_43, c_s27_44, c_s27_45, c_s27_46, c_s27_48, c_s27_48a, c_s27_49, c_s27_55, c_s27_56, c_s27_57, c_s27_58, c_s27_59, c_s27_60, c_s27_61, c_s27_62, c_s27_74, c_s27_75, c_s27_76, c_s27_77, c_s28_1, c_s28_101, c_s28_102, c_s28_103, c_s28_104, c_s28_105, c_s28_106, c_s28_107, c_s28_11, c_s28_110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s26_220, c_s26_221, c_s26_222, c_s26_223, c_s26_224, c_s26_225, c_s26_230, c_s26_231, c_s26_260, c_s26_262, c_s26_262a, c_s26_263, c_s26_264, c_s26_265, c_s26_266, c_s26_267, c_s26_272, c_s26_273, c_s26_273a, c_s26_273b, c_s26_275, c_s26_276, c_s26_291, c_s26_292, c_s26_293, c_s26_294, c_s26_295, c_s26_296, c_s26_300, c_s26_301, c_s26_304, c_s26_305, c_s26_306, c_s26_307, c_s26_308, c_s26_309, c_s26_310, c_s26_311, c_s26_312, c_s26_314, c_s26_316, c_s26_317, c_s26_318, c_s26_319, c_s26_331, c_s27_1, c_s27_11, c_s27_120, c_s27_121, c_s27_133, c_s27_134, c_s27_136, c_s27_137, c_s27_138, c_s27_139, c_s27_140, c_s27_171, c_s27_172, c_s27_174, c_s27_175, c_s27_181, c_s27_182, c_s27_183, c_s27_184, c_s27_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s27_201, c_s27_202, c_s27_204, c_s27_206, c_s27_207, c_s27_208, c_s27_209, c_s27_221, c_s27_222, c_s27_250, c_s27_252, c_s27_254, c_s27_256, c_s27_258, c_s27_260, c_s27_262, c_s27_264, c_s27_266, c_s27_268, c_s27_3, c_s27_30, c_s27_31, c_s27_40, c_s27_41, c_s27_42, c_s27_42a, c_s27_43, c_s27_44, c_s27_45, c_s27_46, c_s27_48, c_s27_48a, c_s27_49, c_s27_55, c_s27_56, c_s27_57, c_s27_58, c_s27_59, c_s27_60, c_s27_61, c_s27_62, c_s27_74, c_s27_75, c_s27_76, c_s27_77, c_s28_1, c_s28_101, c_s28_102, c_s28_103, c_s28_104, c_s28_105, c_s28_106, c_s28_107, c_s28_11, c_s28_110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T27.N25
