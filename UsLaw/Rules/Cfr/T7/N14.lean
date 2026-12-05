import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S4
import UsLaw.Cfr.T7.S13
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S11
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S9

namespace UsLaw.Rules.Cfr.T7.N14
open UsLaw

noncomputable def c_s160_80 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.80», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "deny loan of additional duplicates deemed impracticable", cond := ["borrower failed to take precautions", "or available supply insufficient"], quote := "deemed impracticable under the act to loan" }] }],
    worded := [none] }

noncomputable def c_s160_81 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.81», "", none⟩, rules := [{ kind := .duty, who := "holder of duplicates", what := "promptly return duplicates to Administrator", when := "on death, dissolution, or reorganization of holder", quote := "they shall be promptly returned to the Administrator" }] }],
    worded := [none] }

noncomputable def c_s160_82 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.82», "", none⟩, rules := [{ kind := .effect, who := "security deposit", what := "held in special deposit account of Department", quote := "will be held in the special deposit account" },
        { kind := .duty, who := "Department", what := "return security deposit less repair or replacement costs upon surrender of duplicates", quote := "same will be returned to the person" }] }],
    worded := [none] }

noncomputable def c_s160_83 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.83», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "pay moneys received for repairs, replacements, or rental into Treasury", quote := "shall be paid into the United States Treasury" }] }],
    worded := [none] }

noncomputable def c_s160_84 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.84», "", none⟩, rules := [{ kind := .duty, who := "seller", what := "identify and describe naval stores in invoice or contract per standards", scope := "in commerce", quote := "invoice or contract of sale of any naval stores" }] }],
    worded := [none] }

noncomputable def c_s160_85 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.85», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "sell mixture of two or more kinds of spirits of turpentine", scope := "in commerce", quote := "sale in commerce of any such mixture is prohibited" }] }],
    worded := [none] }

noncomputable def c_s160_86 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.86», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "sell under or by reference to US Standard article failing to conform", quote := "deemed unlawful under any condition to sell" },
        { kind := .definition, who := "under or by reference to United States Standards", what := "includes words, letters, brands, labels, marks on container or records", refs := [⟨UsLaw.Cfr.T7.«s160.86», "", none⟩], quote := "phrase “under or by reference to United States Standards”" }] }],
    worded := [none] }

noncomputable def c_s160_87 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.87», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use word turpentine or derivatives to describe mixture with oil or solvent", scope := "in commerce", quote := "deemed unlawful to use in commerce the word “turpentine”" }] }],
    worded := [none] }

noncomputable def c_s160_88 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.88», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use turpentine or rosin in article name or process description", exc := ["article covered by § 160.87"], refs := [⟨UsLaw.Cfr.T7.«s160.87», "", none⟩], quote := "not prohibited in the name of an article" }] }],
    worded := [none] }

noncomputable def c_s160_89 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.89», "", none⟩, rules := [{ kind := .exemption, who := "compound or mixture containing turpentine or rosin with drugs", what := "exempt from Naval Stores Act and part 160 regulations", cond := ["sold for medicinal purposes"], quote := "not subject to the provisions of the Naval Stores Act" }] }],
    worded := [none] }

noncomputable def c_s160_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.9», "", none⟩, rules := [{ kind := .definition, who := "destructively distilled wood turpentine", what := "spirits of turpentine prepared from distillate in destructive distillation of wood", quote := "designation “destructively distilled wood turpentine” shall refer" }] }],
    worded := [none] }

noncomputable def c_s160_90 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.90», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use false, misleading, or deceitful label or practice in sales", scope := "in commerce", quote := "No label or other means or practice" }] }],
    worded := [none] }

noncomputable def c_s160_91 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.91», "", none⟩, rules := [{ kind := .definition, who := "pine or pine tree", what := "living, growing plant of genus Pinus, family Pinaceae", exc := ["words \"wood of\" used in connection therewith"], quote := "words “pine” or “pine tree,” when used" },
        { kind := .definition, who := "oleoresin of or from the southern pine", what := "gum or oleoresin exuded by living, growing pine trees", quote := "terms “oleoresin of the southern pine”" }] }],
    worded := [none] }

noncomputable def c_s160_92 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.92», "", none⟩, rules := [{ kind := .definition, who := "gallon", what := "US standard gallon of 231 cubic inches of turpentine", cond := ["used on container or invoice for 10 gallons or less"], exc := ["imperial gallon on container for foreign shipment"], quote := "word “gallon,” when used on or impressed" },
        { kind := .definition, who := "measured gallon of turpentine", what := "quantity measured at temperature of not more than 75 °Fahrenheit", quote := "measured gallon of turpentine" },
        { kind := .definition, who := "weighed gallon", what := "7.2 pounds of turpentine", amt := "7.2 pounds", quote := "weighed gallon shall be construed to mean" }] }],
    worded := [none] }

noncomputable def c_s160_93 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.93», "", none⟩, rules := [{ kind := .duty, who := "seller of powdered or finely broken rosin", what := "state classification and grade before powdered in invoice or contract", scope := "in commerce", quote := "shall be stated in the invoice or contract" },
        { kind := .permission, who := "person", what := "incorporate limited quantity of inert foreign material to prevent coalescence", quote := "there may be incorporated in such article" },
        { kind := .duty, who := "seller", what := "state nature and quantity of inert material on label", cond := ["inert material incorporated to prevent coalescence"], quote := "nature and quantity of such inert material shall be stated" }] }],
    worded := [none] }

noncomputable def c_s160_94 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.94», "", none⟩, rules := [{ kind := .effect, who := "spirits of turpentine offered as medicament", what := "subject to Naval Stores Act and part 160 regulations", quote := "shall nevertheless be subject to the requirements" }] }],
    worded := [none] }

noncomputable def c_s160_95 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.95», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "serve written notice of violation and 20-day opportunity to show cause", cond := ["violation of act should be reported to Justice Department"], when := "within 20 days after notice receipt", quote := "he shall serve notice in writing" },
        { kind := .right, who := "person notified of violation", what := "apply within 20 days to present views in person or by counsel", when := "within 20 days after receipt", quote := "person so notified may within the period stated apply" },
        { kind := .duty, who := "Administrator", what := "designate time and place for hearing applicant", cond := ["Administrator deems request appropriate"], quote := "he will designate a time and place" }] }],
    worded := [none] }

noncomputable def c_s160_96 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.96», "", none⟩, rules := [{ kind := .duty, who := "General Counsel of Department", what := "report alleged violation to Department of Justice for appropriate action", cond := ["failure to answer or no sufficient reason shown against prosecution"], refs := [⟨UsLaw.Cfr.T7.«s160.95», "", none⟩], quote := "General Counsel of the Department, acting for" }] }],
    worded := [none] }

noncomputable def c_s160_97 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.97», "", none⟩, rules := [{ kind := .permission, who := "Department", what := "publish composite data regarding inspections, analyses, classifications, and gradings", quote := "may be published from time to time" }] }],
    worded := [none] }

noncomputable def c_s17_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s17.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s17.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "CCC", what := "governs financing of sale and exportation under Act", refs := [⟨UsLaw.Cfr.T7.«s17.1», "", none⟩], quote := "This part contains the regulations governing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.1», "b/1", some 2⟩, rules := [{ kind := .power, who := "United States", what := "enter into Agricultural Commodities Agreements", quote := "enters into Agricultural Commodities Agreements with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.1», "b/2", some 3⟩, rules := [{ kind := .permission, who := "participant", what := "repay CCC in dollars or local currencies", quote := "repay CCC for the financing extended" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "private entity", what := "maintain US office and process agent", exc := ["adequate repayment assurances determined"], quote := "must maintain a bona fide business" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.1», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.1», "c/1", some 6⟩, rules := [{ kind := .power, who := "General Sales Manager", what := "issue purchase authorizations to purchase agricultural commodities", refs := [⟨UsLaw.Cfr.T7.«s17.1», "c", some 5⟩], quote := "Purchase agricultural commodities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.1», "c/2", some 7⟩, rules := [{ kind := .power, who := "General Sales Manager", what := "issue purchase authorizations to procure ocean transportation", refs := [⟨UsLaw.Cfr.T7.«s17.1», "c", some 5⟩], quote := "Procure ocean transportation therefor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.1», "d", some 8⟩, rules := [{ kind := .duty, who := "CCC", what := "pay supplier of commodity or ocean transportation", refs := [⟨UsLaw.Cfr.T7.«s17.9», "a/3", some 3⟩], quote := "CCC will pay the supplier of" },
        { kind := .effect, who := "ocean freight or differential", what := "financed by CCC only when specifically provided", quote := "financed by CCC only when specifically" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.1», "e", some 9⟩, rules := [{ kind := .procedure, who := "public", what := "obtain information about operations and financing", quote := "General information about operations under this" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s17_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s17.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s17.10», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "pay CCC entire amount financed promptly on demand", cond := ["GSM determines failure to comply with agreement"], quote := "participant shall pay in U.S. dollars promptly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.10», "b", some 1⟩, rules := [{ kind := .duty, who := "supplier", what := "remit importer adjustment refund claims in dollars to CCC", cond := ["refunds relate to amounts financed by CCC"], quote := "remitted by the supplier to CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.10», "c", some 2⟩, rules := [{ kind := .duty, who := "supplier", what := "include loss payable clause paying claims to Controller", scope := "c.i.f. sales with insurance financed", quote := "policies or certificates of insurance shall include" },
        { kind := .duty, who := "payor", what := "accompany insurance claim payment with transaction details", scope := "c.i.f. sales with insurance financed", quote := "payments shall be accompanied by advice of" },
        { kind := .duty, who := "CCC", what := "credit participant account or refund local currency", scope := "c.i.f. sales with insurance financed", refs := [⟨UsLaw.Cfr.T7.«s17.10», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.10», "d", some 3⟩, rules := [{ kind := .duty, who := "supplier", what := "refund excess price or ineligible amount promptly on demand", cond := ["CCC determines sales price exceeds limit or ineligible"], refs := [⟨UsLaw.Cfr.T7.«s17.5», "b/4", some 11⟩], quote := "supplier shall refund in dollars such excess" },
        { kind := .power, who := "CCC", what := "set off ineligible amount against monies owed to supplier", exc := ["promptly refunded"], refs := [⟨UsLaw.Cfr.T7.«s17.10», "d", some 3⟩], quote := "amount may be set off by CCC" },
        { kind := .right, who := "supplier", what := "challenge refund or setoff determination in court action", quote := "shall not prejudice the right of the supplier" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.10», "e", some 4⟩, rules := [{ kind := .duty, who := "CCC", what := "pay local currency equivalent or credit participant account", when := "immediately after receipt of US dollar payment", refs := [⟨UsLaw.Cfr.T7.«s17.10», "e/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s17.10», "e/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s17.10», "e/3", some 7⟩], quote := "CCC will provide for payment to the participant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.10», "e/1", some 5⟩, rules := [{ kind := .effect, who := "refunded local currency", what := "calculated at agreed rate when paid to importer", exc := ["dollars reauthorized for replacement of commodity"], refs := [⟨UsLaw.Cfr.T7.«s17.10», "e", some 4⟩], quote := "local currency refunded will be at the exchange rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.10», "e/2", some 6⟩, rules := [{ kind := .effect, who := "refunded local currency", what := "calculated at rate on dollar disbursement date", exc := ["deposits made available on grant basis"], refs := [⟨UsLaw.Cfr.T7.«s17.10», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s17.10», "e", some 4⟩], quote := "refunded will be at the agreed exchange rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.10», "e/3", some 7⟩, rules := [{ kind := .duty, who := "CCC", what := "credit participant account with dollar amount and notify", scope := "long-term credit agreements", refs := [⟨UsLaw.Cfr.T7.«s17.10», "e", some 4⟩], quote := "participant's account shall be credited with the dollar" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s17_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s17.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s17.11», "", none⟩, rules := [{ kind := .duty, who := "suppliers and agents", what := "keep accurate books, records and accounts regarding contracts", quote := "Suppliers and agents of the participant or importer shall keep" },
        { kind := .duty, who := "suppliers and agents", what := "permit authorized US representatives access to inspect and audit", quote := "permit authorized representatives of the U.S. Government" },
        { kind := .duty, who := "suppliers and agents", what := "retain records for three years after final payment", amt := "3 years", quote := "retain such records until the expiration of three years" }] }],
    worded := [none] }

noncomputable def c_s17_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s17.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s17.2», "", none⟩, rules := [{ kind := .definition, who := "legal entity ownership or control", what := "includes 50 percent or greater ownership interests", refs := [⟨UsLaw.Cfr.T7.«s17.2», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s17.2», "2", some 1⟩, ⟨UsLaw.Cfr.T7.«s17.2», "3", some 2⟩], quote := "A legal entity is considered to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.2», "1", some 0⟩, rules := [{ kind := .definition, who := "legal entity ownership or control", what := "50 percent or more direct interest", refs := [⟨UsLaw.Cfr.T7.«s17.2», "", none⟩], quote := "owns an interest of 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.2», "2", some 1⟩, rules := [{ kind := .definition, who := "legal entity ownership or control", what := "50 percent or more joint interest", refs := [⟨UsLaw.Cfr.T7.«s17.2», "", none⟩], quote := "together own an interest of 50" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.2», "3", some 2⟩, rules := [{ kind := .definition, who := "legal entity ownership or control", what := "50 percent or more indirect tier interest", refs := [⟨UsLaw.Cfr.T7.«s17.2», "", none⟩], quote := "which in turn owns an interest" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s17_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s17.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s17.3», "a", some 0⟩, rules := [{ kind := .duty, who := "GSM", what := "issue purchase authorization to participant for each commodity", when := "after an agreement is signed", quote := "GSM will issue a purchase authorization" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "purchase authorization", what := "includes commodity specifications, quantity, and dollar amount", refs := [⟨UsLaw.Cfr.T7.«s17.3», "b", some 1⟩], quote := "commodity to be purchased and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "purchase authorization", what := "includes contracting requirements", refs := [⟨UsLaw.Cfr.T7.«s17.3», "b", some 1⟩], quote := "Contracting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "purchase authorization", what := "includes contracting and delivery periods", refs := [⟨UsLaw.Cfr.T7.«s17.3», "b", some 1⟩], quote := "contracting period, during which suppliers and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.3», "b/4", some 5⟩, rules := [{ kind := .effect, who := "purchase authorization", what := "includes delivery terms to importer", refs := [⟨UsLaw.Cfr.T7.«s17.3», "b", some 1⟩], quote := "terms of delivery to the importer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.3», "b/5", some 6⟩, rules := [{ kind := .effect, who := "purchase authorization", what := "includes documentation required for CCC financing", refs := [⟨UsLaw.Cfr.T7.«s17.3», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s17.9», "", none⟩], quote := "Documentation required for CCC financing in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.3», "b/6", some 7⟩, rules := [{ kind := .effect, who := "purchase authorization", what := "includes provisions relating to payment to CCC", refs := [⟨UsLaw.Cfr.T7.«s17.3», "b", some 1⟩], quote := "Provisions relating to payment to CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.3», "b/7", some 8⟩, rules := [{ kind := .effect, who := "purchase authorization", what := "includes address of administering FSA office", refs := [⟨UsLaw.Cfr.T7.«s17.3», "b", some 1⟩], quote := "address of the FSA office administering" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.3», "b/8", some 9⟩, rules := [{ kind := .effect, who := "purchase authorization", what := "includes method of financing under Agreement", refs := [⟨UsLaw.Cfr.T7.«s17.3», "b", some 1⟩], quote := "method of financing provided under the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.3», "b/9", some 10⟩, rules := [{ kind := .effect, who := "purchase authorization", what := "includes CCC financing provisions", refs := [⟨UsLaw.Cfr.T7.«s17.3», "b", some 1⟩], quote := "provisions relating to financing by CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.3», "b/10", some 11⟩, rules := [{ kind := .effect, who := "purchase authorization", what := "includes ocean transportation procurement and financing provisions", refs := [⟨UsLaw.Cfr.T7.«s17.3», "b", some 1⟩], quote := "Authorization to procure ocean transportation, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.3», "b/11", some 12⟩, rules := [{ kind := .effect, who := "purchase authorization", what := "includes any other provisions considered necessary", refs := [⟨UsLaw.Cfr.T7.«s17.3», "b", some 1⟩], quote := "provisions considered necessary by the General" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.3», "c", some 13⟩, rules := [{ kind := .effect, who := "purchase authorization", what := "subject to provisions of this part", exc := ["otherwise provided"], quote := "each purchase authorization, unless otherwise provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.3», "d", some 14⟩, rules := [{ kind := .power, who := "General Sales Manager", what := "supplement, modify or revoke purchase authorization", cond := ["determined in interest of US Government"], quote := "reserves the right at any time" },
        { kind := .duty, who := "CCC", what := "reimburse eligible suppliers for unrecovered costs incurred", cond := ["GSM modifies or revokes authorization"], exc := ["supplier failed to comply with requirements"], quote := "CCC shall reimburse suppliers who would" },
        { kind := .effect, who := "reimbursement to ocean transportation suppliers", what := "limited to ocean freight differential when only differential financed", refs := [⟨UsLaw.Cfr.T7.«s17.3», "d", some 14⟩], quote := "not exceed the ocean freight differential" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.3», "e", some 15⟩, rules := [{ kind := .permission, who := "participant", what := "issue subauthorizations to importers consistent with authorization", refs := [⟨UsLaw.Cfr.T7.«s17.3», "", none⟩], quote := "participant may issue subauthorizations to" },
        { kind := .duty, who := "participant", what := "specify applicable authorization provisions to importers", refs := [⟨UsLaw.Cfr.T7.«s17.3», "", none⟩], quote := "participant, in subauthorizing, shall specify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.3», "f/1", some 17⟩, rules := [{ kind := .effect, who := "textile financing", what := "limited to cotton yarns and fabrics processed through preshrinking", exc := ["paragraph (f)(2) applies"], refs := [⟨UsLaw.Cfr.T7.«s17.3», "f/2", some 18⟩], quote := "financing of textiles under this part" },
        { kind := .effect, who := "participant", what := "pay for textile processing beyond preshrinking", refs := [⟨UsLaw.Cfr.T7.«s17.3», "f/1", some 17⟩], quote := "processing of such yarns and fabrics" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.3», "f/2", some 18⟩, rules := [{ kind := .permission, who := "purchase authorization", what := "permit purchase of cotton textiles processed beyond preshrinking stage", refs := [⟨UsLaw.Cfr.T7.«s17.3», "f/1", some 17⟩], quote := "Purchase authorizations may permit cotton textiles" },
        { kind := .effect, who := "CCC textile financing", what := "limited to equivalent value of yarns and fabrics plus freight", refs := [⟨UsLaw.Cfr.T7.«s17.3», "f/1", some 17⟩], quote := "maximum financing by CCC is limited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.3», "f/3", some 19⟩, rules := [{ kind := .effect, who := "textile financing", what := "available only for textiles manufactured entirely of US cotton", scope := "United States", quote := "Financing is available only for textiles" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s17_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s17.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s17.4», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "participant or importer", what := "need not use purchasing agent or shipping agent", quote := "not required to use a purchasing" },
        { kind := .duty, who := "participant", what := "submit written nomination of agent and proposed agreement", cond := ["an agent is used"], quote := "shall submit a written nomination" },
        { kind := .duty, who := "participant", what := "specify period of time covered by nomination", cond := ["an agent is used"], quote := "shall also specify the period of" },
        { kind := .prohibition, who := "person", what := "act as agent for participant or importer", exc := ["Deputy Administrator provides written acceptance statement"], refs := [⟨UsLaw.Cfr.T7.«s17.4», "", none⟩], quote := "may not act as agent for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.4», "a/2", some 2⟩, rules := [{ kind := .other, who := "person", what := "see referenced section regarding agent compensation", refs := [⟨UsLaw.Cfr.T7.«s17.6», "c", some 8⟩], quote := "See § 17.6(c) regarding commissions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.4», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "freight agent", what := "act as agent for participant or importer", when := "during period of AID employment", quote := "not eligible to act as an" },
        { kind := .prohibition, who := "subcontractor", what := "act as agent for participant or importer", when := "during period of its subcontract", quote := "not eligible to act as an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.4», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.4», "b/1", some 5⟩, rules := [{ kind := .effect, who := "persons", what := "considered affiliates", cond := ["common officers or directors exist"], refs := [⟨UsLaw.Cfr.T7.«s17.2», "", none⟩], quote := "There are any common officers or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.4», "b/2", some 6⟩, rules := [{ kind := .effect, who := "persons", what := "considered affiliates", cond := ["specified commodity or transportation entities invest in agent"], refs := [⟨UsLaw.Cfr.T7.«s17.2», "", none⟩], quote := "There is any investment by eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.4», "b/3", some 7⟩, rules := [{ kind := .effect, who := "persons", what := "considered affiliates", cond := ["agent or officers invest in specified entities"], exc := ["investment is in mutual fund"], refs := [⟨UsLaw.Cfr.T7.«s17.2», "", none⟩], quote := "There is any investment by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.4», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.4», "c/1", some 9⟩, rules := [{ kind := .duty, who := "nominated agent", what := "furnish names of all incorporators", quote := "The names of all incorporators" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.4», "c/2", some 10⟩, rules := [{ kind := .duty, who := "nominated agent", what := "furnish names and titles of officers and directors", quote := "names and titles of all officers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.4», "c/3", some 11⟩, rules := [{ kind := .duty, who := "nominated agent", what := "furnish affiliate names, officer titles, and business descriptions", refs := [⟨UsLaw.Cfr.T7.«s17.4», "b", some 4⟩], quote := "names of all affiliates, including the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.4», "c/4", some 12⟩, rules := [{ kind := .duty, who := "nominated agent", what := "furnish names and proportionate share interest of stockholders", quote := "names and proportionate share interest of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.4», "c/5", some 13⟩, rules := [{ kind := .duty, who := "nominated agent", what := "furnish beneficial owners' names and proportionate shares", cond := ["beneficial interest held by non-shareholders"], quote := "names of the holders of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.4», "c/6", some 14⟩, rules := [{ kind := .duty, who := "nominated agent", what := "furnish amount of subscribed capital", quote := "amount of the subscribed capital" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.4», "c/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.4», "c/7/i", some 16⟩, rules := [{ kind := .duty, who := "nominated agent", what := "certify non-engagement in supplying commodities or transportation", when := "for each fiscal year nomination", quote := "Certifying that, during the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.4», "c/7/ii", some 17⟩, rules := [{ kind := .duty, who := "nominated agent", what := "certify non-sharing of freight commissions", when := "for each fiscal year nomination", quote := "Certifying that, for ocean transportation brokerage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.4», "c/7/iii", some 18⟩, rules := [{ kind := .duty, who := "nominated agent", what := "undertake that affiliates have not engaged in prohibited activities", when := "for each fiscal year nomination", refs := [⟨UsLaw.Cfr.T7.«s17.4», "c/7", some 15⟩], quote := "Undertaking that, during the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.4», "c/8", some 19⟩, rules := [{ kind := .duty, who := "nominated agent", what := "certify no payment, kickback, or illegal benefit arranged", quote := "certification that neither the person nor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.4», "d/1", some 21⟩, rules := [{ kind := .power, who := "USDA", what := "consider accepting nomination upon receipt of required documents", quote := "will consider accepting the nomination of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.4», "d/2", some 22⟩, rules := [{ kind := .effect, who := "USDA acceptance of nomination", what := "remain in effect for requested or shorter determined period", quote := "remain in effect for the period" },
        { kind := .duty, who := "USDA", what := "withdraw acceptance", cond := ["agent or affiliate violates certifications or undertakings"], refs := [⟨UsLaw.Cfr.T7.«s17.4», "c/7", some 15⟩, ⟨UsLaw.Cfr.T7.«s17.4», "c/8", some 19⟩], quote := "USDA will withdraw such acceptance if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.4», "d/3", some 23⟩, rules := [{ kind := .duty, who := "person", what := "submit information to support first nomination each fiscal year", refs := [⟨UsLaw.Cfr.T7.«s17.4», "c", some 8⟩], quote := "required to submit the information and" },
        { kind := .duty, who := "person", what := "certify prior information accurate or provide changes", when := "for subsequent nominations in same fiscal year", quote := "must provide a written certification that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.4», "e", some 24⟩, rules := [{ kind := .duty, who := "Deputy Administrator, Export Credits, FAS", what := "promptly notify nominees of determination or inquiry", quote := "promptly notify persons nominated as agents" },
        { kind := .duty, who := "Deputy Administrator, Export Credits, FAS", what := "provide written response", when := "within 30 days of receiving documents", amt := "30 calendar days", quote := "provide a written response within 30" },
        { kind := .duty, who := "Deputy Administrator, Export Credits, FAS", what := "state reasons for non-acceptance in notification", cond := ["USDA will not accept nomination"], quote := "notification shall state the reasons therefor" },
        { kind := .effect, who := "determination of Deputy Administrator", what := "effective immediately and pending appeal result", quote := "effective immediately and continues in effect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.4», "f/1", some 26⟩, rules := [{ kind := .right, who := "person", what := "present reasons against non-acceptance or withdrawal to GSM", when := "within 30 days of action", amt := "30 calendar days", quote := "may, within 30 calendar days," },
        { kind := .permission, who := "person", what := "be nominated at later time", cond := ["nomination non-accepted or acceptance withdrawn"], quote := "being nominated at a later time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.4», "f/2", some 27⟩, rules := [{ kind := .power, who := "USDA", what := "withhold sales approval", cond := ["participant or importer uses unaccepted agent"], quote := "USDA may withhold sales approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.4», "f/3", some 28⟩, rules := [{ kind := .power, who := "USDA", what := "withhold vessel approval or deduct agent commission from differential", cond := ["participant or importer uses unaccepted agent"], quote := "may withhold vessel approval or may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.4», "g", some 29⟩, rules := [{ kind := .prohibition, who := "shipping agent", what := "take action giving competitive advantage to suppliers", quote := "may not take any action which" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29] }

noncomputable def c_s17_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s17.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s17.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "commodity contracts", what := "eligible for CCC financing only if suppliers eligible", quote := "in order for their contracts to" },
        { kind := .duty, who := "prospective commodity supplier", what := "be engaged in selling agricultural commodities for export", quote := "must be engaged in the business" },
        { kind := .duty, who := "commodity supplier", what := "maintain bona fide business office in United States", scope := "United States", quote := "must maintain a bona fide business" },
        { kind := .duty, who := "commodity supplier", what := "have person on whom judicial process may be served", scope := "United States", quote := "must have a person, principal or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.5», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "prospective commodity supplier", what := "submit current financial statement", quote := "submit the following information to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.5», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "prospective commodity supplier", what := "submit background information statement", quote := "statement containing general background information about" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.5», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "prospective commodity supplier", what := "submit any other requested information on responsibility", quote := "Any other information requested relating to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.5», "a/3", some 6⟩, rules := [{ kind := .effect, who := "sale", what := "ineligible for financing", cond := ["commodity supplier's agent is not selling agent"], refs := [⟨UsLaw.Cfr.T7.«s17.2», "", none⟩], quote := "sale will not be eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.5», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.5», "b/1", some 8⟩, rules := [{ kind := .effect, who := "commodity contracts", what := "conditioned on price approval, authorization conformity, and compliance", exc := ["otherwise specified in purchase authorization"], refs := [⟨UsLaw.Cfr.T7.«s17.5», "a", some 0⟩], quote := "considered to be conditioned on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.5», "b/2", some 9⟩, rules := [{ kind := .duty, who := "importers and suppliers", what := "enter contracts within specified contracting period", exc := ["otherwise specified in purchase authorization"], quote := "must enter into contracts within the" },
        { kind := .duty, who := "importers and suppliers", what := "provide for deliveries per delivery terms and period", exc := ["otherwise specified in purchase authorization"], quote := "must provide for deliveries to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.5», "b/3", some 10⟩, rules := [{ kind := .duty, who := "importers and suppliers", what := "keep commodity contract separate from ocean transportation contract", cond := ["delivery terms limited to f.o.b. or f.a.s."], exc := ["otherwise specified in purchase authorization"], quote := "must be separate and apart from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.5», "b/4", some 11⟩, rules := [{ kind := .prohibition, who := "supplier", what := "exceed prevailing range of export market prices", exc := ["otherwise specified in purchase authorization"], quote := "sales price may not exceed the" },
        { kind := .prohibition, who := "importers and suppliers", what := "price contract on cost plus percentage-of-cost basis", exc := ["otherwise specified in purchase authorization"], quote := "price may not be on a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.5», "c", some 12⟩, rules := [{ kind := .duty, who := "importer", what := "purchase commodities on basis of IFBs", quote := "Importers must purchase commodities on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.5», "c/1/ii", some 15⟩, rules := [{ kind := .duty, who := "participant", what := "maintain record of offers received until three years post-payment", amt := "3 years", quote := "maintain a record of all offers" },
        { kind := .power, who := "GSM", what := "examine records or request specific offer information", quote := "GSM may examine these records or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.5», "c/2/i", some 17⟩, rules := [{ kind := .duty, who := "importer", what := "obtain GSM approval of IFB terms before issuance", quote := "General Sales Manager must approve the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.5», "c/2/ii", some 18⟩, rules := [{ kind := .duty, who := "importer", what := "issue IFB and open offers publicly in United States", scope := "United States", quote := "issue the IFB in the United" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.5», "c/2/iii", some 19⟩, rules := [{ kind := .duty, who := "importer", what := "permit offers from all suppliers meeting requirements", quote := "IFB must permit submission of offers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.5», "c/2/iv", some 20⟩, rules := [{ kind := .prohibition, who := "importer", what := "preclude offers for shipment from any US port", exc := ["authorization provides for exportation from certain ports"], scope := "United States", quote := "may not preclude offers for shipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.5», "c/2/v", some 21⟩, rules := [{ kind := .prohibition, who := "importer", what := "establish minimum quantities to be offered or considered", quote := "may not establish minimum quantities to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.5», "c/2/vi", some 22⟩, rules := [{ kind := .duty, who := "importer", what := "stipulate party responsibility for non-CCC financed costs", quote := "IFB must stipulate the responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.5», "c/2/vii", some 23⟩, rules := [{ kind := .duty, who := "importer", what := "comply with part, purchase authorization, and sound standards", quote := "IFB must be in compliance with" },
        { kind := .duty, who := "importer", what := "consider only responsive offers", quote := "consider only offers which are responsive" },
        { kind := .duty, who := "importer", what := "make awards on lowest commodity price or landed cost", quote := "make awards either on the basis" },
        { kind := .duty, who := "participant", what := "purchase only on lowest commodity price basis", cond := ["participant-flag or participant-controlled vessels to be used"], exc := ["GSM waives limitation under specified conditions"], refs := [⟨UsLaw.Cfr.T7.«s17.5», "c/3/i/A", some 26⟩, ⟨UsLaw.Cfr.T7.«s17.5», "c/3/i/B", some 27⟩, ⟨UsLaw.Cfr.T7.«s17.5», "c/3/i/C", some 28⟩], quote := "must purchase commodities for shipment on" },
        { kind := .definition, who := "lowest commodity price(s)", what := "lowest commodity price offered for loading onto utilized vessel", quote := "lowest commodity price(s)” means the lowest" },
        { kind := .definition, who := "lowest landed cost", what := "combination resulting in lowest total delivery cost", quote := "lowest landed cost” means the combination" },
        { kind := .prohibition, who := "importer", what := "award on lowest landed cost basis", exc := ["commodity and ocean freight offers reviewed simultaneously"], quote := "Awards may not be made on" },
        { kind := .effect, who := "ocean freight differential payments", what := "calculated on rates representing lowest landed cost", cond := ["commodity purchases not on lowest landed cost"], quote := "differential payments will nonetheless be calculated" },
        { kind := .duty, who := "importer", what := "announce awards in United States", scope := "United States", quote := "Announcement of awards shall be made" },
        { kind := .duty, who := "importer", what := "promptly submit offers and issued IFB to Director", quote := "promptly submit to the Director copies" },
        { kind := .effect, who := "sale", what := "cannot be approved for financing before FAS receives submissions", quote := "No sale can be approved for" },
        { kind := .effect, who := "decision of GSM", what := "final regarding responsiveness of offers to IFB terms", quote := "decision of the GSM shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.5», "c/3/i/A", some 26⟩, rules := [{ kind := .power, who := "GSM", what := "waive lowest commodity price limitation", cond := ["vessels cannot reasonably be available without substantial freight increase"], quote := "limitation may, however, be waived by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.5», "c/3/i/B", some 27⟩, rules := [{ kind := .power, who := "GSM", what := "waive lowest commodity price limitation", cond := ["small quantities offered at additional loading points"], amt := "15 percent", quote := "limitation may, however, be waived by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.5», "c/3/i/C", some 28⟩, rules := [{ kind := .power, who := "GSM", what := "waive lowest commodity price limitation", cond := ["limitation conflicts with program purposes"], quote := "limitation may, however, be waived by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.5», "d", some 33⟩, rules := [{ kind := .prohibition, who := "importer and supplier", what := "contract quantity exceed approved quantity including tolerance", quote := "" },
        { kind := .effect, who := "contract", what := "deemed to include all required terms and conditions", quote := "deemed to include all terms and" },
        { kind := .duty, who := "Webb-Pomerene association member supplier", what := "indicate association membership on or attached to detailed invoice", refs := [⟨UsLaw.Cfr.T7.«s17.9», "c/2", some 8⟩], quote := "shall so indicate in a statement" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 26, some 27, some 28, some 33] }

noncomputable def c_s17_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s17.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s17.6», "", none⟩, rules := [{ kind := .definition, who := "payment", what := "commission, fee or other compensation of any kind", quote := "payment” means a commission, fee or" },
        { kind := .definition, who := "other compensation of any kind", what := "anything given in return for consideration, services, or benefits", quote := "other compensation of any kind” includes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.6», "a", some 0⟩, rules := [{ kind := .effect, who := "CCC", what := "pay invoice amount only after discount", cond := ["contract provides for one or more discounts"], quote := "CCC will only pay the invoice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.6», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "supplier", what := "make payment to selling agent engaged to obtain contract", quote := "supplier may not make a payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.6», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "person", what := "deemed to act to obtain a contract", cond := ["acting to influence buyer to award contract"], quote := "deemed to act “to obtain a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.6», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "person", what := "deemed to act to obtain a contract", cond := ["acting to give supplier competitive advantage"], quote := "deemed to act “to obtain a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.6», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "person", what := "deemed to act to obtain a contract", cond := ["acting to influence CCC contract approval"], quote := "deemed to act “to obtain a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.6», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "person", what := "ministerial acts or implementation services not deemed acts to obtain contract", quote := "CCC will not consider acts which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.6», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.6», "c/1/i", some 10⟩, rules := [{ kind := .prohibition, who := "commodity or ocean transportation supplier", what := "pay commission to participant, importer, or specified country agencies", quote := "Pay a commission to the participant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.6», "c/1/ii", some 11⟩, rules := [{ kind := .prohibition, who := "commodity or ocean transportation supplier", what := "pay commission to private participant affiliate", cond := ["participant is a private entity"], quote := "Pay a commission to any affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.6», "c/1/iii", some 12⟩, rules := [{ kind := .prohibition, who := "commodity or ocean transportation supplier", what := "make payment to agent of participant or importer", exc := ["ocean transportation brokerage commissions"], quote := "Make any payment to an agent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.6», "c/1/iv", some 13⟩, rules := [{ kind := .prohibition, who := "commodity or ocean transportation supplier", what := "pay address commission or payment", quote := "Pay an address commission or payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.6», "c/2", some 14⟩, rules := [{ kind := .other, who := "supplier of ocean transportation", what := "see also referenced section for ocean transportation rules", refs := [⟨UsLaw.Cfr.T7.«s17.8», "j", some 39⟩], quote := "For ocean transportation, in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.6», "c/3", some 15⟩, rules := [{ kind := .prohibition, who := "parties arranging vessel fixtures", what := "earn brokerage commissions exceeding 2.5 percent of total freight", cond := ["any portion of ocean freight financed by CCC"], amt := "2.5 percent", quote := "shall not exceed 2 1/2" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.6», "c/4", some 16⟩, rules := [{ kind := .power, who := "CCC", what := "demand dollar refund of entire amount financed", cond := ["payment made in violation of section"], refs := [⟨UsLaw.Cfr.T7.«s17.6», "", none⟩], quote := "CCC may demand dollar refund of" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s17_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s17.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s17.7», "a", some 0⟩, rules := [{ kind := .duty, who := "supplier", what := "telephone notice of sale to FAS", when := "immediately upon firm sale", refs := [⟨UsLaw.Cfr.T7.«s17.5», "b/1", some 8⟩], quote := "telephone a notice of sale to Pub" },
        { kind := .power, who := "CCC", what := "refuse to finance the sale", cond := ["notice not furnished within 3 working days"], quote := "CCC has the right to refuse" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Pub. L. 480 Operations Division", what := "notify supplier by telephone of approval", quote := "notify the supplier by telephone of approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "supplier", what := "prepare and submit Form FAS-359 to FAS", when := "promptly after CCC Registration Number provided", quote := "prepare Form FAS-359, “Declaration of" },
        { kind := .duty, who := "supplier or authorized representative", what := "sign Form FAS-359", quote := "authorized representative must sign the form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Form FAS-359", what := "cover only a single sale contract", quote := "cover only a single sale contract" },
        { kind := .duty, who := "supplier", what := "prepare separate forms for each purchase authorization", cond := ["sale under two or more authorizations"], quote := "prepare separate forms for each purchase" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "supplier", what := "notify FAS immediately", cond := ["correction is needed to Form FAS-359"], quote := "must immediately notify FAS" },
        { kind := .duty, who := "supplier", what := "present original Form FAS-359 with USDA approval", cond := ["contract amended"], quote := "present the original Form FAS-359" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.7», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Pub. L. 480 Operations Division, FAS", what := "notify supplier by telephone of sale disapproval", quote := "notify the supplier by telephone when" },
        { kind := .effect, who := "contract between supplier and importer", what := "considered null and void for financing purposes", cond := ["sale disapproved for financing"], quote := "considered null and void" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.7», "c/2", some 8⟩, rules := [{ kind := .duty, who := "supplier", what := "notify importer promptly", when := "on receipt of disapproval notice", quote := "shall promptly notify the importer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.7», "d", some 9⟩, rules := [{ kind := .effect, who := "price approval", what := "limited to exports made during delivery period", refs := [⟨UsLaw.Cfr.T7.«s17.7», "e", some 10⟩, ⟨UsLaw.Cfr.T7.«s17.10», "d", some 3⟩], quote := "Price approval is limited to exports" },
        { kind := .duty, who := "supplier and participant or importer", what := "submit notice of contract amendment", cond := ["delivery impossible by terminal delivery date"], refs := [⟨UsLaw.Cfr.T7.«s17.7», "e", some 10⟩], quote := "submit a notice of contract amendment" },
        { kind := .effect, who := "§ 17.10(d)", what := "apply if supplier fails to comply", refs := [⟨UsLaw.Cfr.T7.«s17.10», "d", some 3⟩], quote := "§ 17.10(d) shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.7», "e/1", some 11⟩, rules := [{ kind := .duty, who := "supplier and participant or importer", what := "submit written notice of contract amendment", when := "immediately after amendment made", refs := [⟨UsLaw.Cfr.T7.«s17.7», "a", some 0⟩], quote := "submit a written notice of each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.7», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.7», "e/2/i", some 13⟩, rules := [{ kind := .duty, who := "notice of contract amendment", what := "contain request that USDA approve amendment", quote := "A request that USDA approve an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.7», "e/2/ii", some 14⟩, rules := [{ kind := .duty, who := "notice of contract amendment", what := "contain statement of amendment and detailed explanation", quote := "A statement of what the amendment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.7», "e/2/iii", some 15⟩, rules := [{ kind := .duty, who := "notice of contract amendment", what := "contain statement both parties agreed to amendment", quote := "A statement that the contract amendment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.7», "e/3", some 16⟩, rules := [{ kind := .duty, who := "Pub. Law 480 Operations Division, FAS", what := "notify supplier whether amendment approved or disapproved", quote := "notify the supplier as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.7», "e/4", some 17⟩, rules := [{ kind := .duty, who := "supplier", what := "furnish copy of USDA approval with documentation", quote := "furnish a copy of the USDA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.7», "e/5", some 18⟩, rules := [{ kind := .power, who := "CCC", what := "refuse to finance sale or portion", cond := ["notice not furnished within 3 days"], quote := "right to refuse to finance the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.7», "e/6", some 19⟩, rules := [{ kind := .duty, who := "amendment", what := "be consistent with purchase authorization and regulations", quote := "Any amendment must be consistent with" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s17_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s17.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s17.8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ocean freight", what := "financed by CCC only if specifically authorized", scope := "/us/cfr/t7/s17.8", quote := "Ocean freight will be financed by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "supplier of ocean transportation", what := "engage in business and have process agent", quote := "must be engaged in the business" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.8», "a/3", some 3⟩, rules := [{ kind := .power, who := "Director", what := "determine quantity shipped on US-flag commercial vessels", quote := "will be determined by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.8», "a/4", some 4⟩, rules := [{ kind := .duty, who := "supplier of ocean transportation", what := "release copies of ocean bills of lading", when := "promptly upon loading completion", quote := "release copies of the ocean bills" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.8», "a/5", some 5⟩, rules := [{ kind := .duty, who := "participant", what := "open operable irrevocable letter of credit", cond := ["CCC finances ocean freight or differential"], refs := [⟨UsLaw.Cfr.T7.«s17.8», "b/1/iv/D", some 15⟩], quote := "participant must open an operable irrevocable" },
        { kind := .effect, who := "banking institution charges", what := "charged to account of participant", quote := "are for the account of the" },
        { kind := .procedure, who := "letter of credit", what := "computed using Form CCC-106 and dollars", quote := "computed using the information provided in" },
        { kind := .effect, who := "premature acceptance of commodity", what := "taken at supplier risk without affecting eligibility", quote := "supplier takes such action at its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.8», "b", some 6⟩, rules := [{ kind := .duty, who := "participant", what := "issue public IFB for freight offers", cond := ["CCC financing any ocean freight"], quote := "Public freight “Invitations for Bids”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.8», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "participant", what := "issue public freight IFB for non-US vessels", exc := ["authorized by Director or controlled vessels"], quote := "public freight IFB's are also" },
        { kind := .duty, who := "participant", what := "submit freight IFBs to Director for approval", when := "prior to release to trade", quote := "must be submitted to the Director" },
        { kind := .procedure, who := "freight IFB", what := "issued by Bridge News and other communication", quote := "issued by means of Bridge News" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.8», "b/1/iv/A", some 12⟩, rules := [{ kind := .duty, who := "freight IFB", what := "specify closing time and exclude late offers", quote := "Specify a closing time for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.8», "b/1/iv/B", some 13⟩, rules := [{ kind := .duty, who := "freight IFB", what := "require offers canceling date by last layday", quote := "canceling date no later than the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.8», "b/1/iv/C", some 14⟩, rules := [{ kind := .duty, who := "freight IFB", what := "provide same deadline for all flag vessels", quote := "Provide the same deadline for receipt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.8», "b/1/iv/D", some 15⟩, rules := [{ kind := .duty, who := "freight IFB or charter party", what := "stipulate responsibility for costs ineligible for CCC", quote := "Stipulate the responsibility for each party" },
        { kind := .procedure, who := "offers", what := "opened publicly in US at IFB time", cond := ["CCC finances freight"], quote := "all offers shall be opened in" },
        { kind := .prohibition, who := "participant", what := "negotiate or consider non-responsive offers", quote := "no negotiation shall be permitted" },
        { kind := .duty, who := "participant or shipping agent", what := "furnish copies of all offers to Director", quote := "Copies of all offers received must" },
        { kind := .power, who := "Director", what := "permit or require refusal of bids and re-tender", quote := "permit or require a participant to" },
        { kind := .duty, who := "participant", what := "submit proposed charters and liner bookings", when := "before fixture of vessel", quote := "must be submitted to the Director" },
        { kind := .procedure, who := "Form CCC-105", what := "submitted in duplicate to confirm telephone approvals", quote := "Form CCC-105 shall be submitted" },
        { kind := .duty, who := "USDA", what := "give written approval on Form CCC-106", quote := "USDA will give written approval of" },
        { kind := .duty, who := "CCC", what := "issue Form CCC-106 according to shipment type", quote := "CCC will issue a signed original" },
        { kind := .duty, who := "participant or agent", what := "forward ocean freight contract to Director immediately", when := "immediately after execution", quote := "forward a copy of the ocean" },
        { kind := .power, who := "CCC", what := "require lightening stevedoring or bagging contracts", quote := "require the supplier of ocean transportation" },
        { kind := .effect, who := "charter party or bill of lading", what := "superseded by part regulations upon conflict", scope := "/us/cfr/t7/s17.8", quote := "regulations in this part shall prevail" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.8», "e/1", some 25⟩, rules := [{ kind := .right, who := "charterer", what := "incur expenses required to carry out charter", cond := ["supplier fails to perform after tender"], refs := [⟨UsLaw.Cfr.T7.«s17.8», "e/2", some 26⟩], quote := "charterer shall be entitled to incur" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.8», "e/2", some 26⟩, rules := [{ kind := .right, who := "charterer", what := "deduct authorized expenses from earned charter freight", refs := [⟨UsLaw.Cfr.T7.«s17.8», "e/1", some 25⟩], quote := "may be deducted from the freight" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.8», "e/3", some 27⟩, rules := [{ kind := .effect, who := "ocean freight", what := "earned and payable 100 percent upon arrival", refs := [⟨UsLaw.Cfr.T7.«s17.8», "e/4", some 28⟩, ⟨UsLaw.Cfr.T7.«s17.8», "k/3/ii", some 55⟩], quote := "ocean freight is earned and that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.8», "e/4", some 28⟩, rules := [{ kind := .effect, who := "ocean freight", what := "payable by charterer upon force majeure nonarrival", refs := [⟨UsLaw.Cfr.T7.«s17.8», "k/3/ii", some 55⟩], quote := "freight shall be payable by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.8», "e/5", some 29⟩, rules := [{ kind := .effect, who := "laydays", what := "non-reversible", quote := "That laydays are non-reversible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.8», "e/6", some 30⟩, rules := [{ kind := .prohibition, who := "parties", what := "arbitrate dispute involving CCC rights and obligations", quote := "dispute shall not be subject to" },
        { kind := .duty, who := "charter party", what := "contain brokerage commission details and vessel names", cond := ["CCC finances charter ocean freight"], quote := "charter party shall contain the following" },
        { kind := .duty, who := "participant or agent", what := "furnish notice of arrival promptly", cond := ["required by Form CCC-106"], quote := "notice of arrival, when required, must" },
        { kind := .effect, who := "notice of arrival of vessel", what := "constitutes prima facie evidence of cargo arrival", quote := "constitutes prima facie evidence of arrival" },
        { kind := .effect, who := "non-US flag ocean transportation cost", what := "financed by CCC only if purchase authorization provides", quote := "financed by CCC on non-U.S." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.8», "i", some 36⟩, rules := [{ kind := .duty, who := "Form CCC-106", what := "set forth differential rate and approximate tonnage", cond := ["US-flag commercial vessel required"], quote := "Form CCC-106 will set forth" },
        { kind := .prohibition, who := "CCC", what := "finance loading discharge dead freight taxes surcharges average", quote := "costs will not be financed by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.8», "j/7", some 46⟩, rules := [{ kind := .prohibition, who := "CCC", what := "finance stevedoring or crew overtime", quote := "Stevedoring overtime and vessel crew overtime" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.8», "j/8", some 47⟩, rules := [{ kind := .prohibition, who := "CCC", what := "finance ship disbursements", quote := "Ship's disbursements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.8», "j/9", some 48⟩, rules := [{ kind := .prohibition, who := "CCC", what := "finance payments prohibited in § 17.6(b) and (c)", refs := [⟨UsLaw.Cfr.T7.«s17.6», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s17.6», "c", some 8⟩], quote := "Any payments prohibited in § 17.6" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.8», "j/10", some 49⟩, rules := [{ kind := .prohibition, who := "CCC", what := "finance detention", quote := "Detention" },
        { kind := .procedure, who := "ocean freight contracts", what := "show freight rate between ports with option increases", quote := "Ocean freight contracts must show the" },
        { kind := .effect, who := "CCC ocean freight financing", what := "limited to transshipment point for foreign transshipment", quote := "finance the ocean freight or OFD" },
        { kind := .prohibition, who := "ocean freight rate and US-flag differential rate", what := "exceed published tariff or market rate", refs := [⟨UsLaw.Cfr.T7.«s17.8», "k/3/i", some 54⟩, ⟨UsLaw.Cfr.T7.«s17.8», "k/3/ii", some 55⟩], quote := "shall not exceed the following rates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.8», "k/3/i", some 54⟩, rules := [{ kind := .effect, who := "ocean freight rate limit", what := "published conference contract rate", cond := ["commodities covered by published tariffs"], quote := "published conference contract rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.8», "k/3/ii", some 55⟩, rules := [{ kind := .effect, who := "ocean freight rate limit", what := "prevailing market rate not exceeding others charged", cond := ["commodities not covered by tariffs"], quote := "market rate prevailing at the time" },
        { kind := .procedure, who := "payment for ocean freight or differential", what := "made at Director approved rates on CCC-106", refs := [⟨UsLaw.Cfr.T7.«s17.8», "k/3/i", some 54⟩, ⟨UsLaw.Cfr.T7.«s17.8», "k/3/ii", some 55⟩], quote := "Payment will be made for ocean" },
        { kind := .effect, who := "freight for vessel designated US-flag", what := "ineligible for financing unless complying with law", quote := "Freight for a vessel designated on" },
        { kind := .duty, who := "ocean freight contracts", what := "specify participant liability for failure to open LC", refs := [⟨UsLaw.Cfr.T7.«s17.8», "a/5", some 5⟩], quote := "specify that the participant shall be" },
        { kind := .prohibition, who := "ocean freight contracts", what := "contain a specified detention rate", quote := "may not contain a specified detention" },
        { kind := .right, who := "ocean transportation supplier", what := "reimbursement for detention costs for time lost", quote := "entitled to reimbursement for detention costs" },
        { kind := .effect, who := "detention time", what := "not counted as laytime", quote := "calculated as detention shall not count" },
        { kind := .duty, who := "participant", what := "pay detention reimbursement no later than first arrival", quote := "payable no later than upon the" },
        { kind := .duty, who := "GSM", what := "waive notice of arrival upon force majeure", quote := "GSM will waive the requirement for" },
        { kind := .effect, who := "force majeure determination", what := "does not relieve participant repayment obligation", quote := "shall not relieve the participant from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.8», "m", some 62⟩, rules := [{ kind := .prohibition, who := "CCC", what := "finance demurrage or share despatch earnings", quote := "CCC will not finance demurrage and" },
        { kind := .duty, who := "owners and suppliers or charterers", what := "settle laytime accounts at ports", quote := "settle laytime accounts at load port(s)" },
        { kind := .effect, who := "ocean freight or differential", what := "financed only to extent purchase authorization provides", cond := ["cost and freight or cif contracts"], quote := "financed only to the extent specifically" },
        { kind := .duty, who := "ocean transportation contracts", what := "be separate from commodity contracts", cond := ["delivery limited to fob or fas"], quote := "must be separate and apart from" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 12, some 13, some 14, some 15, some 25, some 26, some 27, some 28, some 29, some 30, some 36, some 46, some 47, some 48, some 49, some 54, some 55, some 62] }

noncomputable def c_s17_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s17.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "supplier", what := "request payment from CCC for commodity price or freight", quote := "supplier shall request payment from CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "supplier", what := "present required documents to CCC to support request", exc := ["documents previously submitted", "Controller determines intended purpose served"], refs := [⟨UsLaw.Cfr.T7.«s17.9», "c", some 6⟩, ⟨UsLaw.Cfr.T7.«s17.9», "d", some 26⟩], quote := "" },
        { kind := .power, who := "Controller", what := "determine intended purpose served by other documents", quote := "Controller determines that the intended purpose" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CCC", what := "examine and audit each document for accuracy", quote := "CCC will examine each document to ascertain" },
        { kind := .duty, who := "CCC", what := "pay supplier for commodity price or freight supported", when := "all required acceptable documents submitted", quote := "CCC will pay the supplier for the commodity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "CCC", what := "issue all payments by electronic transfer", quote := "CCC is required to issue all payments" },
        { kind := .duty, who := "supplier", what := "provide company name, bank ABA, account number, TIN", quote := "Each supplier submitting documents to CCC for payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "b", some 5⟩, rules := [{ kind := .duty, who := "supplier", what := "put purchase authorization number on controlled documents", quote := "supplier must put the appropriate purchase authorization" },
        { kind := .procedure, who := "supplier", what := "arrange purchase authorization number on other documents", quote := "should arrange for the appropriate purchase authorization" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "commodity supplier", what := "submit signed original Form CCC-329", quote := "signed original of Form CCC-329" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "commodity supplier", what := "submit two copies of detailed invoice", quote := "Two copies of the supplier's detailed invoice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "c/2/i", some 9⟩, rules := [{ kind := .procedure, who := "commodity supplier", what := "deduct discounts from contracted price", quote := "All discounts from the supplier's contracted price" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "c/2/ii", some 10⟩, rules := [{ kind := .procedure, who := "commodity supplier", what := "deduct purchasing agents commissions", quote := "All purchasing agents' commissions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "c/2/iii", some 11⟩, rules := [{ kind := .procedure, who := "commodity supplier", what := "deduct all other amounts not eligible", quote := "All other amounts not eligible for financing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "c/3", some 12⟩, rules := [{ kind := .procedure, who := "supplier", what := "support additional payment request with CCC-329 and invoice", quote := "supported by a Form CCC-329" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "c/4", some 13⟩, rules := [{ kind := .procedure, who := "issuer", what := "issue weight certificate under governmental or exchange authority", quote := "weight certificate shall be issued by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "c/4/i", some 14⟩, rules := [{ kind := .duty, who := "organization or firm", what := "have qualified impartial paid employees perform weighing", quote := "Qualified, impartial, paid employees who are stationed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "c/4/ii", some 15⟩, rules := [{ kind := .duty, who := "organization or firm", what := "have qualified impartial weighmasters supervise weighing", quote := "Qualified, independent, impartial, supervised, weighmasters" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "c/5", some 16⟩, rules := [{ kind := .effect, who := "appeal inspection certificate", what := "supersedes any other inspection certificate", when := "included in documents presented for payment", quote := "shall supersede any other inspection certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "c/6/i", some 18⟩, rules := [{ kind := .duty, who := "supplier", what := "submit Form FAS-359 to CCC with first transaction", quote := "supplier shall submit Form FAS-359 to CCC" },
        { kind := .prohibition, who := "supplier", what := "exceed approved unit price on Form FAS-359", quote := "must not exceed the approved unit price" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "c/6/ii", some 19⟩, rules := [{ kind := .duty, who := "supplier", what := "certify submission of Form FAS-359 on detailed invoice", when := "subsequent transactions under same contract", quote := "supplier shall certify on the CCC copy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "c/7", some 20⟩, rules := [{ kind := .procedure, who := "commodity supplier", what := "submit four copies of ocean bill of lading", quote := "Four copies of the ocean bill of lading" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "c/8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "c/8/i", some 22⟩, rules := [{ kind := .procedure, who := "supplier", what := "submit signed original of Form CCC-106", quote := "Signed original of Form CCC-106" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "c/8/ii", some 23⟩, rules := [{ kind := .duty, who := "supplier", what := "show freight differential computation and deduct unfitted freight", cond := ["Form CCC-106 provides ocean freight differential"], quote := "supplier's detailed invoice shall show a computation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "c/8/iii", some 24⟩, rules := [{ kind := .procedure, who := "supplier", what := "submit one nonnegotiable copy of insurance certificate", cond := ["insurance included in commodity price financed"], quote := "One nonnegotiable copy of the insurance certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "c/8/iv", some 25⟩, rules := [{ kind := .procedure, who := "supplier", what := "include statement of exercise of higher-rated option", cond := ["payment due to exercise of higher-rated option"], quote := "statement signed by the ship's master or owner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "d", some 26⟩, rules := [{ kind := .procedure, who := "supplier", what := "submit Form CCC-329, lading, invoice, CCC-106, contract", scope := "ocean freight financed separately", refs := [⟨UsLaw.Cfr.T7.«s17.8», "k/1", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "d/6/i", some 33⟩, rules := [{ kind := .procedure, who := "supplier", what := "submit carrier invoice copy without vessel certification", scope := "higher rated option request", refs := [⟨UsLaw.Cfr.T7.«s17.9», "d", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "d/6/ii", some 34⟩, rules := [{ kind := .procedure, who := "supplier", what := "submit Form CCC-329 for balance claimed", scope := "higher rated option request", refs := [⟨UsLaw.Cfr.T7.«s17.9», "d", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "d/6/iii", some 35⟩, rules := [{ kind := .procedure, who := "supplier", what := "submit master statement and laytime statements", scope := "higher rated option request", refs := [⟨UsLaw.Cfr.T7.«s17.9», "d", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "e/1", some 37⟩, rules := [{ kind := .power, who := "CCC", what := "pay ocean freight before vessel arrives at discharge port", cond := ["supplier furnishes acceptable letter of credit"], quote := "CCC may pay the ocean freight or ocean freight" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "e/2", some 38⟩, rules := [{ kind := .effect, who := "required security amount", what := "computed by freight rate times bill or contract tonnage", refs := [⟨UsLaw.Cfr.T7.«s17.9», "e/1", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "e/2/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "e/2/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "e/3", some 41⟩, rules := [{ kind := .duty, who := "Controller", what := "issue waiver of notice of arrival", when := "on receipt of acceptable letter of credit", refs := [⟨UsLaw.Cfr.T7.«s17.9», "e/1", some 37⟩, ⟨UsLaw.Cfr.T7.«s17.9», "d", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "f", some 42⟩, rules := [{ kind := .duty, who := "CCC", what := "forward advice of payment to participant", quote := "CCC will forward advice of payment to the participant" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s170_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s170.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s170.1», "", none⟩, rules := [{ kind := .effect, who := "rule", what := "applies only to USDA Farmers Market at headquarters in Washington, DC", scope := "USDA Farmers Market at headquarters, Washington, DC", quote := "rule applies only to the USDA Farmers Market" }] }],
    worded := [none] }

noncomputable def c_s170_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s170.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s170.10», "", none⟩, rules := [{ kind := .exemption, who := "participant", what := "not required to have insurance", scope := "USDA Farmers Market", quote := "There is no requirement for a participant" }] }],
    worded := [none] }

noncomputable def c_s170_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s170.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s170.11», "", none⟩, rules := [{ kind := .procedure, who := "USDA", what := "select participants based primarily on type and secondarily on products", scope := "USDA Farmers Market", quote := "USDA reviews all applications and selects participants" }] }],
    worded := [none] }

noncomputable def c_s170_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s170.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s170.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s170.12», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "be member of participant groups specified in § 170.4", scope := "USDA Farmers Market", refs := [⟨UsLaw.Cfr.T7.«s170.4», "", none⟩], quote := "Member of one of the three participant groups" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s170.12», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "offer product that adds to product mix", scope := "USDA Farmers Market", quote := "Participant offers a product that adds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s170.12», "c", some 2⟩, rules := [{ kind := .duty, who := "farmers and vendors", what := "donate surplus food and food products at market day end", when := "at the end of each market day", scope := "USDA Farmers Market", quote := "commit to supporting the USDA food gleaning/food recovery initiative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s170.12», "d", some 3⟩, rules := [{ kind := .duty, who := "participants", what := "commit to entire market season and participate regularly", scope := "USDA Farmers Market", quote := "Participants must commit to the entire market" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s170.12», "e", some 4⟩, rules := [{ kind := .power, who := "market management", what := "select several farmers or vendors based on previous participation", scope := "USDA Farmers Market", quote := "Market management reserves the right to select" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s170_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s170.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s170.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "market management", what := "hold market in parking court #9 USDA Headquarters Complex", scope := "USDA Farmers Market", quote := "Market will be held in parking court #9" },
        { kind := .prohibition, who := "participants", what := "begin selling before 10 a.m. or continue selling after 2 p.m.", when := "each market day", scope := "USDA Farmers Market", quote := "Selling will not begin before 10 a.m." },
        { kind := .duty, who := "participants", what := "be in place, setup and ready to sell by 10 a.m.", when := "by 10 a.m.", scope := "USDA Farmers Market", quote := "All participants must be in place, setup" },
        { kind := .duty, who := "participants", what := "vacate market site with all vehicles no later than 3 p.m.", when := "no later than 3 p.m.", scope := "USDA Farmers Market", quote := "All vehicles must vacate the market site" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s170.13», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "call USDA within 48 hours of market day if unable to attend", when := "within 48 hours of a market day", scope := "USDA Farmers Market", quote := "Each participant must call USDA within 48" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s170.13», "c", some 2⟩, rules := [{ kind := .permission, who := "participant", what := "park one vehicle per space fitting within 16w by 17d feet", scope := "USDA Farmers Market", quote := "One vehicle is permitted per space" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s170.13», "d", some 3⟩, rules := [{ kind := .duty, who := "participants", what := "clearly display farm or business name and post prices", scope := "USDA Farmers Market", quote := "Participants must clearly display the name of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s170.13», "e", some 4⟩, rules := [{ kind := .duty, who := "participants", what := "clean all trash and waste within and around allotted space", scope := "USDA Farmers Market", quote := "Participants are responsible for cleaning all trash" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s170.13», "f", some 5⟩, rules := [{ kind := .permission, who := "participants", what := "share space or sell another's products if pre-approved", scope := "USDA Farmers Market", quote := "Participants are permitted to share space with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s170.13», "g", some 6⟩, rules := [{ kind := .power, who := "market management", what := "visit farm or business locations to verify compliance", scope := "USDA Farmers Market", quote := "Market management may visit farm/business locations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s170.13», "h", some 7⟩, rules := [{ kind := .duty, who := "participants", what := "comply with 41 CFR 20.3", scope := "USDA Farmers Market", quote := "Participants must comply with subpart 20.3" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s170_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s170.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s170.14», "a", some 0⟩, rules := [{ kind := .power, who := "market management", what := "deny market participation for insufficient space, excess supply, or noncompliance", scope := "USDA Farmers Market", quote := "market management may deny participation in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s170.14», "b", some 1⟩, rules := [{ kind := .penalty, who := "participants", what := "restricted from market for next immediate market day upon second early sale", when := "following second early selling violation", scope := "USDA Farmers Market", quote := "Participants who sell before the 10 a.m." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s170.14», "c", some 2⟩, rules := [{ kind := .penalty, who := "participants", what := "restricted from market for next immediate market day upon second late arrival", when := "following second late arrival violation", scope := "USDA Farmers Market", quote := "Participants who arrive after the 10 a.m." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s170_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s170.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s170.2», "", none⟩, rules := [{ kind := .definition, who := "producer-only market", what := "market offering raw agricultural products grown by principal farmer", quote := "producer-only market is one that" },
        { kind := .effect, who := "USDA Farmers Market", what := "constitutes a producer-only market allowing certain value-added and non-produce items", quote := "USDA Farmers Market is a producer-only market" }] }],
    worded := [none] }

noncomputable def c_s170_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s170.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s170.3», "", none⟩, rules := [{ kind := .permission, who := "vendor", what := "sell specified fresh products and inspected meats and poultry", scope := "USDA Farmers Market", quote := "Products that may be sold at the market" }] }],
    worded := [none] }

noncomputable def c_s170_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s170.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s170.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s170.4», "a", some 0⟩, rules := [{ kind := .permission, who := "principal farmers or producers", what := "participate by selling own agricultural products", scope := "USDA Farmers Market", quote := "Principal farmers or producers who sell their own" },
        { kind := .duty, who := "principal farmer", what := "fully control and supervise individual steps of crop production", scope := "USDA Farmers Market", quote := "principal farmer must be in full control" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s170.4», "b", some 1⟩, rules := [{ kind := .permission, who := "principal farmers or producers", what := "participate by selling own value-added agricultural products", scope := "USDA Farmers Market", quote := "Principal farmer or producers who sell their own value-added" },
        { kind := .duty, who := "farmers and vendors", what := "prepare value-added products predominately with grown or gathered material", scope := "USDA Farmers Market", quote := "must prepare them predominately with material" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s170.4», "c", some 2⟩, rules := [{ kind := .permission, who := "market management", what := "select limited number of non-produce vendors selling specialized products", scope := "USDA Farmers Market", quote := "limited number of non-produce vendors may be" },
        { kind := .exemption, who := "specialized vendors", what := "may be exempted from reselling restrictions of paragraphs a and b", scope := "USDA Farmers Market", refs := [⟨UsLaw.Cfr.T7.«s170.4», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s170.4», "b", some 1⟩], quote := "may be exempted from the reselling restrictions" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s170_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s170.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s170.5», "", none⟩, rules := [{ kind := .prohibition, who := "USDA", what := "charge fees to participate in the USDA Farmers Market", scope := "USDA Farmers Market", quote := "there are no fees charged to participate" }] }],
    worded := [none] }

noncomputable def c_s170_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s170.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s170.6», "", none⟩, rules := [{ kind := .procedure, who := "AMS market management", what := "recruit potential market participants through local farm organizations and departments", scope := "USDA Farmers Market", quote := "Potential market participants are recruited by AMS" },
        { kind := .procedure, who := "AMS market management", what := "mail information packet with application to identified potential participants", scope := "USDA Farmers Market", quote := "an information packet, which includes an application" }] }],
    worded := [none] }

noncomputable def c_s170_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s170.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s170.7», "", none⟩, rules := [{ kind := .permission, who := "interested persons", what := "call, write, or visit website to request market packet", scope := "USDA Farmers Market", quote := "Interested persons may call or write USDA" }] }],
    worded := [none] }

noncomputable def c_s170_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s170.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s170.8», "", none⟩, rules := [{ kind := .duty, who := "prospective and returning participants", what := "submit completed application to USDA for upcoming market season", when := "in January of each year", scope := "USDA Farmers Market", quote := "must submit to USDA a completed application" },
        { kind := .duty, who := "applicant", what := "certify being owner or representative of applying farm or business", scope := "USDA Farmers Market", quote := "Each applicant also will certify that each" }] }],
    worded := [none] }

noncomputable def c_s170_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s170.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s170.9», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide contacts, farm location, operation type, products, and business practices", scope := "USDA Farmers Market", quote := "application for participation in the USDA Farmers Market" }] }],
    worded := [none] }

noncomputable def c_s1700_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1700.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1700.1», "a", some 0⟩, rules := [{ kind := .establishment, who := "REA", what := "established by Executive Order 7037 on May 11, 1935", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "The Rural Electrification Administration (REA) was" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.1», "b", some 1⟩, rules := [{ kind := .establishment, who := "RUS", what := "established by Secretary on October 20, 1994", refs := [⟨UsLaw.Usc.T7.«s6941», "", none⟩], quote := "The Secretary of Agriculture (Secretary) established" },
        { kind := .effect, who := "REA rights, interests, obligations, duties, and contracts", what := "transferred to and vested in RUS", quote := "were transferred to, and vested in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1700_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1700.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1700.100», "", none⟩, rules := [{ kind := .purpose, who := "RUS", what := "establish SUTA initiative policies and procedures", quote := "subpart establishes policies and procedures for" }] }],
    worded := [none] }

noncomputable def c_s1700_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1700.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1700.101», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of RUS, designee, or successor", quote := "Administrator means the Administrator of the Rural" },
        { kind := .definition, who := "Applicant", what := "entity eligible under eligible program criteria", quote := "Applicant means an entity that is eligible" },
        { kind := .definition, who := "Borrower", what := "organization having outstanding RUS loan or guarantee", quote := "Borrower means any organization that has an" },
        { kind := .definition, who := "Completed application", what := "application satisfying applicable program rules in form and substance", quote := "Completed application means an application that includes" },
        { kind := .definition, who := "ConAct", what := "Consolidated Farm and Rural Development Act, as amended", refs := [⟨UsLaw.Usc.T7.«s1921», "", none⟩], quote := "ConAct means the Consolidated Farm and Rural" },
        { kind := .definition, who := "Credit support", what := "equity, cash requirements, letters of credit, financial commitments", quote := "Credit support means equity, cash requirements" },
        { kind := .definition, who := "Eligible community", what := "community defined by 7 CFR 1700.103", refs := [⟨UsLaw.Cfr.T7.«s1700.103», "", none⟩], quote := "Eligible community means a community as defined" },
        { kind := .definition, who := "Eligible program", what := "program defined by 7 CFR 1700.102", refs := [⟨UsLaw.Cfr.T7.«s1700.102», "", none⟩], quote := "Eligible program means a program as defined" },
        { kind := .definition, who := "Financial assistance", what := "grant, combination loan and grant, loan guarantee, loan", quote := "Financial assistance means a grant, combination" },
        { kind := .definition, who := "Financial feasibility", what := "project ability to meet expenses, metrics, and debt service", quote := "Financial feasibility means the ability of a" },
        { kind := .definition, who := "Matching fund requirements", what := "applicant contribution required for approved purposes", quote := "Matching fund requirements means the applicant's" },
        { kind := .definition, who := "Nonduplication", what := "restriction on financing where adequate service exists", quote := "Nonduplication generally means a restriction on" },
        { kind := .definition, who := "Project", what := "activity for which financial assistance has been provided", quote := "Project means the activity for which financial" },
        { kind := .definition, who := "RE Act", what := "Rural Electrification Act of 1936, as amended", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "RE Act means the Rural Electrification Act" },
        { kind := .definition, who := "RUS", what := "Rural Utilities Service, successor to REA", quote := "RUS means the Rural Utilities Service" },
        { kind := .definition, who := "Substantially underserved trust area", what := "community in trust land with high need for eligible program", quote := "Substantially underserved trust area means a community" },
        { kind := .definition, who := "Trust land", what := "trust land under 38 U.S.C. 3765 as determined under § 1700.104", refs := [⟨UsLaw.Usc.T38.«s3765», "", none⟩, ⟨UsLaw.Cfr.T7.«s1700.104», "", none⟩], quote := "Trust land means “trust land” as defined" },
        { kind := .definition, who := "Underserved", what := "area or community lacking adequate service level or quality", quote := "Underserved means an area or community lacking" }] }],
    worded := [none] }

noncomputable def c_s1700_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1700.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1700.102», "", none⟩, rules := [{ kind := .other, who := "SUTA", what := "applies only to eligible programs", quote := "SUTA only applies to eligible programs." },
        { kind := .definition, who := "Eligible program", what := "program under RE Act para (a) or specified ConAct provisions", refs := [⟨UsLaw.Usc.T7.«s1926», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s1926», "a/2", some 2⟩, ⟨UsLaw.Usc.T7.«s1926», "a/14", some 43⟩, ⟨UsLaw.Usc.T7.«s1926», "a/22", some 83⟩, ⟨UsLaw.Usc.T7.«s1926», "a/24", some 89⟩, ⟨UsLaw.Usc.T7.«s1926a», "", none⟩, ⟨UsLaw.Usc.T7.«s1926c», "", none⟩, ⟨UsLaw.Usc.T7.«s1926d», "", none⟩, ⟨UsLaw.Usc.T7.«s1926e», "", none⟩], quote := "Eligible program means a program administered by RUS" }] }],
    worded := [none] }

noncomputable def c_s1700_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1700.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1700.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.103», "a", some 0⟩, rules := [{ kind := .definition, who := "Eligible community", what := "community located on Trust land", refs := [⟨UsLaw.Cfr.T7.«s1700.103», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1700.103», "c", some 2⟩], quote := "Is located on Trust land;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.103», "b", some 1⟩, rules := [{ kind := .definition, who := "Eligible community", what := "community that may be served by RUS program", refs := [⟨UsLaw.Cfr.T7.«s1700.103», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1700.103», "c", some 2⟩], quote := "May be served by an RUS administered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.103», "c", some 2⟩, rules := [{ kind := .definition, who := "Eligible community", what := "community determined to have high need for eligible program", refs := [⟨UsLaw.Cfr.T7.«s1700.103», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1700.103», "b", some 1⟩], quote := "Is determined by the Administrator as having" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1700_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1700.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1700.104», "", none⟩, rules := [{ kind := .duty, who := "RUS Administrator", what := "make assistance only if feasible and serving SUTA", quote := "Administrator will only make grants, loans and" },
        { kind := .procedure, who := "RUS Administrator", what := "consider all available income and assets in financial profile", quote := "All income and assets available to and" }] }],
    worded := [none] }

noncomputable def c_s1700_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1700.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1700.105», "", none⟩, rules := [{ kind := .power, who := "RUS Administrator", what := "use listed resources to determine whether land is trust land", refs := [⟨UsLaw.Cfr.T7.«s1700.105», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1700.105», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1700.105», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1700.105», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1700.105», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1700.105», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s1700.105», "g", some 6⟩], quote := "Administrator will use one or more of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.105», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.105», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.105», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.105», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.105», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1700_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1700.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1700.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.106», "a/1", some 1⟩, rules := [{ kind := .power, who := "RUS Administrator", what := "provide financing with interest rate as low as 2 percent", amt := ">= 2%", quote := "interest rate as low as 2 percent;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.106», "a/2", some 2⟩, rules := [{ kind := .power, who := "RUS Administrator", what := "extend repayment terms", quote := "Extend repayment terms;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.106», "a/3", some 3⟩, rules := [{ kind := .power, who := "RUS Administrator", what := "waive non-duplication, matching fund, and credit support requirements", quote := "Waive (individually or in combination) non-duplication" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.106», "a/4", some 4⟩, rules := [{ kind := .power, who := "RUS Administrator", what := "grant highest funding priority to SUTA projects", quote := "Give the highest funding priority to designated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.106», "b", some 5⟩, rules := [{ kind := .procedure, who := "RUS Administrator", what := "review waiver and priority requests upon written applicant request", refs := [⟨UsLaw.Cfr.T7.«s1700.108», "", none⟩], quote := "reviewed on a case-by-case basis upon written" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.106», "c", some 6⟩, rules := [{ kind := .power, who := "RUS Administrator", what := "evaluate discretionary provisions without formal written request", refs := [⟨UsLaw.Cfr.T7.«s1700.106», "b", some 5⟩], quote := "reserves the right to evaluate any application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1700_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1700.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1700.107», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "evaluate effect of terms on finding of financial feasibility", when := "considering low interest or extended repayment requests", quote := "the Administrator will evaluate the effect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.107», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider offerings of existing service providers", when := "considering request for non-duplication waiver", quote := "the Administrator will consider the offerings" },
        { kind := .prohibition, who := "Administrator", what := "grant waiver of non-duplication restrictions", cond := ["borrower cannot repay or implement grant"], quote := "will not be given if the Administrator determines" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.107», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider size, extent and demographics of duplicative area", when := "reviewing waiver of non-duplication restrictions", refs := [⟨UsLaw.Cfr.T7.«s1700.107», "b", some 1⟩], quote := "(1) The size, extent and demographics" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.107», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider cost of service from existing providers", when := "reviewing waiver of non-duplication restrictions", refs := [⟨UsLaw.Cfr.T7.«s1700.107», "b", some 1⟩], quote := "(2) The cost of service from existing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.107», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider quality of available service", when := "reviewing waiver of non-duplication restrictions", refs := [⟨UsLaw.Cfr.T7.«s1700.107», "b", some 1⟩], quote := "(3) The quality of available service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.107», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider ability of existing provider to serve eligible area", when := "reviewing waiver of non-duplication restrictions", refs := [⟨UsLaw.Cfr.T7.«s1700.107», "b", some 1⟩], quote := "(4) The ability of the existing service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.107», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.107», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider whether waivers or reductions make project financially feasible", when := "evaluating requests for matching fund waivers", refs := [⟨UsLaw.Cfr.T7.«s1700.107», "c", some 6⟩], quote := "(1) Whether waivers or reductions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.107», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider whether permitting prohibited matching sources is statutorily allowed", when := "evaluating requests for matching fund waivers", refs := [⟨UsLaw.Cfr.T7.«s1700.107», "c", some 6⟩], quote := "(2) Whether permitting a matching requirement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.107», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider whether application could be ranked as if met", when := "evaluating requests for matching fund waivers", refs := [⟨UsLaw.Cfr.T7.«s1700.107», "c", some 6⟩], quote := "(3) Whether the application could be ranked" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.107», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.107», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider cost and availability of credit support", when := "evaluating requests for credit support waivers", refs := [⟨UsLaw.Cfr.T7.«s1700.107», "d", some 10⟩], quote := "(1) The cost and availability of credit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.107», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider extent requirement is barrier to applicant participation", when := "evaluating requests for credit support waivers", refs := [⟨UsLaw.Cfr.T7.«s1700.107», "d", some 10⟩], quote := "(2) The extent to which the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.107», "d/3", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider alternatives to waiving the requirements", when := "evaluating requests for credit support waivers", refs := [⟨UsLaw.Cfr.T7.«s1700.107», "d", some 10⟩], quote := "(3) The alternatives to waiving the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.107», "e", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "adapt manner of assigning highest funding priority", quote := "Administrator may adapt the manner of assigning" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.107», "e/1", some 15⟩, rules := [{ kind := .permission, who := "eligible programs", what := "assign extra points for SUTA eligible applicants in notices", quote := "assign extra points for SUTA eligible applicants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.107», "e/2", some 16⟩, rules := [{ kind := .power, who := "Administrator", what := "announce competitive grant opportunity focused on trust lands", quote := "The Administrator may announce a competitive grant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1700_108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1700.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1700.108», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit completed application to RUS with program information", quote := "applicant must submit to RUS a completed application" },
        { kind := .duty, who := "applicant", what := "notify RUS contact in writing identifying requested discretionary authorities", quote := "applicant must notify the RUS contact" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of applicant documenting eligibility", refs := [⟨UsLaw.Cfr.T7.«s1700.108», "a", some 0⟩], quote := "(1) A description of the applicant, documenting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of community documenting eligibility", refs := [⟨UsLaw.Cfr.T7.«s1700.108», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1700.103», "", none⟩], quote := "(2) A description of the community to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.108», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include explanation and documentation of high need", refs := [⟨UsLaw.Cfr.T7.«s1700.108», "a", some 0⟩], quote := "(3) An explanation and documentation of the high" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.108», "a/3/i", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "include data documenting lack of or inadequate service", refs := [⟨UsLaw.Cfr.T7.«s1700.108», "a/3", some 3⟩], quote := "Data documenting a lack of service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.108», "a/3/ii", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "include data documenting significant health risks", refs := [⟨UsLaw.Cfr.T7.«s1700.108», "a/3", some 3⟩], quote := "Data documenting significant health risks" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.108», "a/3/iii", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "include data documenting economic need in the community", refs := [⟨UsLaw.Cfr.T7.«s1700.108», "a/3", some 3⟩], quote := "Data documenting economic need in the community" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.108», "a/3/iii/A", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "include per capita income data", refs := [⟨UsLaw.Cfr.T7.«s1700.108», "a/3/iii", some 6⟩], quote := "Per capita income of the residents" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.108», "a/3/iii/B", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "include unemployment and not-employed statistics", refs := [⟨UsLaw.Cfr.T7.«s1700.108», "a/3/iii", some 6⟩], quote := "Local area unemployment and not-employed statistics" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.108», "a/3/iii/C", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "include SNAP participation and benefit levels", refs := [⟨UsLaw.Cfr.T7.«s1700.108», "a/3/iii", some 6⟩], quote := "Supplemental Nutrition Assistance Program participation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.108», "a/3/iii/D", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "include National School Lunch Program data", refs := [⟨UsLaw.Cfr.T7.«s1700.108», "a/3/iii", some 6⟩], quote := "National School Lunch Program participation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.108», "a/3/iii/E", some 11⟩, rules := [{ kind := .permission, who := "applicant", what := "include Temporary Assistance for Needy Families data", refs := [⟨UsLaw.Cfr.T7.«s1700.108», "a/3/iii", some 6⟩], quote := "Temporary Assistance for Needy Families Program participation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.108», "a/3/iii/F", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "include Lifeline Assistance and Link-Up America data", refs := [⟨UsLaw.Cfr.T7.«s1700.108», "a/3/iii", some 6⟩], quote := "Lifeline Assistance and Link-Up America Program participation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.108», "a/3/iii/G", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "include examples of economic opportunities lost without improved service", refs := [⟨UsLaw.Cfr.T7.«s1700.108», "a/3/iii", some 6⟩], quote := "Examples of economic opportunities which have been" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.108», "a/3/iii/H", some 14⟩, rules := [{ kind := .permission, who := "applicant", what := "include data on trust land supplied by tribal entities", refs := [⟨UsLaw.Cfr.T7.«s1700.108», "a/3/iii", some 6⟩], quote := "Data maintained and supplied by Indian tribes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.108», "a/4", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include impact of specific authorities sought", refs := [⟨UsLaw.Cfr.T7.«s1700.108», "a", some 0⟩], quote := "(4) The impact of the specific authorities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.108», "b", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide additional relevant information considered necessary by RUS", quote := "applicant must provide any additional information RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.108», "c", some 17⟩, rules := [{ kind := .power, who := "RUS", what := "request modifications or changes in any proposal", quote := "RUS may also request modifications or changes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.108», "d", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "submit completed application within application window and guidelines", quote := "applicant must submit a completed application within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1700_109 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1700.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1700.109», "a", some 0⟩, rules := [{ kind := .duty, who := "RUS", what := "review application for eligibility, timeliness, completeness, and responsiveness", refs := [⟨UsLaw.Cfr.T7.«s1700.107», "", none⟩], quote := "RUS will review the application to determine" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.109», "b", some 1⟩, rules := [{ kind := .duty, who := "RUS", what := "notify applicant if application is eligible and requests granted", quote := "the applicant will be so notified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.109», "c", some 2⟩, rules := [{ kind := .duty, who := "RUS", what := "notify applicant if application is not eligible", quote := "RUS will so notify the applicant" },
        { kind := .permission, who := "applicant", what := "withdraw application or request ordinary application treatment", cond := ["RUS determines application not eligible"], refs := [⟨UsLaw.Cfr.T7.«s1700.109», "c", some 2⟩], quote := "The applicant may withdraw its application or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1700_150 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1700.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1700.150», "", none⟩, rules := [{ kind := .effect, who := "OMB control number 0572-0147", what := "apply to reporting and recordkeeping requirements in part", quote := "assigned OMB control number 0572-0147" }] }],
    worded := [none] }

noncomputable def c_s1700_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1700.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1700.2», "a", some 0⟩, rules := [{ kind := .other, who := "RUS", what := "offices located in South Building at 1400 Independence Avenue", quote := "The offices of RUS are located" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.2», "b", some 1⟩, rules := [{ kind := .effect, who := "RUS information", what := "available for public inspection and copying under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Information about RUS is available for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.2», "c", some 2⟩, rules := [{ kind := .duty, who := "RUS", what := "issue indexes of publications conforming with FOIA and regulations", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "RUS issues indexes of publications in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1700_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1700.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1700.25», "", none⟩, rules := [{ kind := .establishment, who := "RUS Administrator", what := "head of RUS appointed by President", quote := "Administrator of the Rural Utilities Service" },
        { kind := .procedure, who := "RUS Administrator", what := "administered programs delegated by Under Secretary", quote := "responsibility for administering the programs" },
        { kind := .procedure, who := "RUS Administrator", what := "aided directly by Deputy and Assistant Administrators", quote := "Administrator is aided directly by" }] }],
    worded := [none] }

noncomputable def c_s1700_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1700.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1700.26», "", none⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "aid and assist the Administrator", quote := "Deputy Administrator aids and assists" },
        { kind := .power, who := "Deputy Administrator", what := "provide overall policy direction to all programs", quote := "provides overall policy direction to" },
        { kind := .power, who := "Deputy Administrator", what := "review policies, implement changes, and formulate programs", quote := "reviews agency policies and, as necessary" }] }],
    worded := [none] }

noncomputable def c_s1700_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1700.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1700.27», "", none⟩, rules := [{ kind := .duty, who := "Chief of Staff", what := "aid and assist Administrator and Deputy Administrator", quote := "Chief of Staff aids and assists" },
        { kind := .duty, who := "Chief of Staff", what := "advise Administrator regarding policy initiatives and operations", quote := "advises the Administrator regarding policy" },
        { kind := .power, who := "Chief of Staff", what := "implement policy initiatives and provide direction", quote := "responsible for implementation of overall" }] }],
    worded := [none] }

noncomputable def c_s1700_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1700.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1700.28», "", none⟩, rules := [{ kind := .power, who := "RUS", what := "make loans and guarantees for rural electrification", quote := "makes loans and loan guarantees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.28», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Administrator, Electric Program", what := "direct and coordinate rural electrification programs", quote := "directs and coordinates the rural electrification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.28», "b", some 1⟩, rules := [{ kind := .establishment, who := "regional divisions", what := "primary contacts between RUS and distribution borrowers", quote := "Two regional divisions, one for the Northern" },
        { kind := .establishment, who := "Power Supply Division", what := "primary contact between RUS and power supply borrowers", quote := "Power Supply Division is the primary point" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.28», "c", some 2⟩, rules := [{ kind := .duty, who := "Electric Staff Division", what := "oversee engineering aspects and Technical Standards Committees", quote := "Electric Staff Division is responsible for engineering" },
        { kind := .duty, who := "Office of Assistant Administrator", what := "prepare analyses of loan making and recommend policies", quote := "Office of the Assistant Administrator prepares analyses" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1700_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1700.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1700.29», "", none⟩, rules := [{ kind := .power, who := "RUS", what := "make loans and guarantees for telecommunications service", quote := "make loans and loan guarantees to furnish" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.29», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Administrator, Telecommunications Program", what := "direct and coordinate rural telecommunications programs", quote := "directs and coordinates the rural telecommunications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.29», "b", some 1⟩, rules := [{ kind := .establishment, who := "Area offices", what := "primary contact between RUS and telecommunications borrowers", quote := "Area offices are the primary points of contact" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.29», "c", some 2⟩, rules := [{ kind := .duty, who := "Telecommunications Staff Division", what := "oversee engineering aspects and Technical Standards Committees", quote := "Telecommunications Staff Division is responsible for engineering" },
        { kind := .duty, who := "Advanced Telecommunications Services office", what := "prepare analyses of loan making and recommend policies", quote := "Advanced Telecommunications Services office prepares analyses" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1700_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1700.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1700.3», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written FOIA request in person, mail, or FAX", quote := "Requests must be in writing and" },
        { kind := .permission, who := "RUS", what := "charge fees for processing FOIA requests", quote := "fees may be charged for processing" },
        { kind := .procedure, who := "requester", what := "submit written FOIA appeal to Administrator", quote := "An appeal of the agency determination" }] }],
    worded := [none] }

noncomputable def c_s1700_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1700.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1700.30», "", none⟩, rules := [{ kind := .power, who := "RUS", what := "provide loans and grants for water/waste projects", quote := "provides loan and grant funds for water" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.30», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Administrator, Water and Environmental Programs", what := "develop plans, policies, and manage programs", quote := "develops and institutes plans, procedures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.30», "b", some 1⟩, rules := [{ kind := .establishment, who := "State Rural Development Offices", what := "primary contact between RUS and recipients", quote := "State Rural Development Offices are the primary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.30», "c", some 2⟩, rules := [{ kind := .duty, who := "Engineering and Environmental Staff", what := "handle engineering activities, guidelines, and environmental requirements", quote := "Engineering and Environmental Staff is responsible" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1700_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1700.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1700.31», "", none⟩, rules := [{ kind := .power, who := "RUS", what := "make grants and loans for telemedicine/distance learning", quote := "makes grants and loans to furnish" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.31», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Administrator, Telecommunications Program", what := "direct and coordinate distance learning and telemedicine", quote := "directs and coordinates the distance learning" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Area offices", what := "support and administer distance learning and telemedicine", refs := [⟨UsLaw.Cfr.T7.«s1700.28», "b", some 1⟩], quote := "area offices, described in § 1700.28(b) support" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1700_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1700.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1700.32», "", none⟩, rules := [{ kind := .duty, who := "RUS", what := "monitor and administer regulations, policy, and accounting", quote := "monitors and administers applicable regulations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.32», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Administrator, Program Accounting and Regulatory Analysis", what := "direct program accounting, financial services, and regulatory actions", quote := "directs and coordinates program accounting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.32», "b", some 1⟩, rules := [{ kind := .duty, who := "division", what := "monitor borrowers' accounting operations for compliance", quote := "monitors borrowers' accounting operations in order" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.32», "c", some 2⟩, rules := [{ kind := .duty, who := "regional branches", what := "work directly with borrowers on accounting", quote := "regional branches (the Northern Region and" },
        { kind := .duty, who := "Technical Accounting and Auditing Staff", what := "monitor industry developments and recommend policies", quote := "Technical Accounting and Auditing Staff monitors" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.32», "d", some 3⟩, rules := [{ kind := .power, who := "Program Development and Regulatory Analysis", what := "direct preparation and clearance of Federal Register submissions", quote := "directs and administers the preparation" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1700_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1700.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1700.33», "", none⟩, rules := [{ kind := .duty, who := "Financial Services Staff", what := "evaluate financial condition of financially troubled borrowers", quote := "evaluates the financial condition of financially troubled" }] }],
    worded := [none] }

noncomputable def c_s1700_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1700.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1700.34», "", none⟩, rules := [{ kind := .power, who := "RUS", what := "make grants and loans for high energy costs", quote := "makes grants and loans to assist" },
        { kind := .power, who := "Assistant Administrator, Electric Program", what := "direct program and serve as primary contact", quote := "directs and coordinates the assistance to high" }] }],
    worded := [none] }

noncomputable def c_s1700_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1700.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1700.4», "", none⟩, rules := [{ kind := .duty, who := "person submitting comments", what := "submit comments as specified in published notice", quote := "RUS requires that all persons submitting" },
        { kind := .effect, who := "comments submitted", what := "available to public in conformance with 7 CFR part 1", quote := "Copies of comments submitted are available" }] }],
    worded := [none] }

noncomputable def c_s1700_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1700.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1700.54», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.54», "a/1", some 1⟩, rules := [{ kind := .power, who := "RUS Administrator", what := "approve discretionary hardship loans", quote := "All discretionary hardship loans." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.54», "a/2", some 2⟩, rules := [{ kind := .power, who := "RUS Administrator", what := "approve loans, guarantees, lien actions for operating costs", quote := "All loans, loan guarantees, and lien accommodations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.54», "a/3", some 3⟩, rules := [{ kind := .power, who := "RUS Administrator", what := "approve electric distribution loans exceeding $20,000,000", amt := "> $20000000", quote := "more than $20,000,000 for distribution borrowers" },
        { kind := .power, who := "RUS Administrator", what := "approve electric power supply loans exceeding $50,000,000", amt := "> $50000000", quote := "more than $50,000,000 for power supply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.54», "a/4", some 4⟩, rules := [{ kind := .power, who := "RUS Administrator", what := "approve loans where related power borrower in default", exc := ["otherwise determined by Administrator"], quote := "distribution borrowers that are members of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.54», "a/5", some 5⟩, rules := [{ kind := .power, who := "RUS Administrator", what := "approve loans requiring Environmental Impact Statement", quote := "require an Environmental Impact Statement." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.54», "a/6", some 6⟩, rules := [{ kind := .power, who := "RUS Administrator", what := "make certifications and findings required by RE Act", quote := "Certifications and findings required by the RE" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.54», "a/7", some 7⟩, rules := [{ kind := .power, who := "RUS Administrator", what := "execute loan contracts, security instruments, approved documents", quote := "Execution of all loan contracts, security" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.54», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.54», "b/1", some 9⟩, rules := [{ kind := .power, who := "Assistant Administrator, Electric Program", what := "approve distribution loans up to $20,000,000", exc := ["approvals reserved to the Administrator"], amt := "<= $20000000", refs := [⟨UsLaw.Cfr.T7.«s1700.54», "a", some 0⟩], quote := "distribution borrowers in amounts not exceeding $20,000,000." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.54», "b/2", some 10⟩, rules := [{ kind := .power, who := "Assistant Administrator, Electric Program", what := "approve power supply loans up to $50,000,000", exc := ["approvals reserved to the Administrator"], amt := "<= $50000000", refs := [⟨UsLaw.Cfr.T7.«s1700.54», "a", some 0⟩], quote := "power supply borrowers in amounts not exceeding $50,000,000." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.54», "b/3", some 11⟩, rules := [{ kind := .power, who := "Assistant Administrator, Electric Program", what := "execute loan contracts and documents approved under delegated authority", refs := [⟨UsLaw.Cfr.T7.«s1700.54», "b/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s1700.54», "b/2", some 10⟩], quote := "Execution of all loan contracts, security instruments," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.54», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.54», "c/1", some 13⟩, rules := [{ kind := .power, who := "Directors, Regional Divisions", what := "approve distribution loans up to $15,000,000", exc := ["approvals reserved to Administrator"], amt := "<= $15000000", refs := [⟨UsLaw.Cfr.T7.«s1700.54», "a", some 0⟩], quote := "amounts not exceeding $15,000,000 except for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.54», "c/2", some 14⟩, rules := [{ kind := .power, who := "Directors, Regional Divisions", what := "execute certifications, conditions, and documents for delegated approvals", refs := [⟨UsLaw.Cfr.T7.«s1700.54», "c/1", some 13⟩], quote := "All certifications and findings required by the RE" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.54», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.54», "d/1", some 16⟩, rules := [{ kind := .power, who := "Director, Power Supply Division", what := "approve power supply loans up to $30,000,000", exc := ["approvals reserved to Administrator"], amt := "<= $30000000", refs := [⟨UsLaw.Cfr.T7.«s1700.54», "a", some 0⟩], quote := "amounts not exceeding $30,000,000, except for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.54», "d/2", some 17⟩, rules := [{ kind := .power, who := "Director, Power Supply Division", what := "execute certifications, conditions, and documents for delegated approvals", refs := [⟨UsLaw.Cfr.T7.«s1700.54», "d/1", some 16⟩], quote := "All certifications and findings required by the RE" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1700_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1700.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1700.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.55», "a/1", some 1⟩, rules := [{ kind := .power, who := "RUS Administrator", what := "approve telecom loans, guarantees, liens for operating costs", quote := "liens to finance operating costs." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.55», "a/2", some 2⟩, rules := [{ kind := .power, who := "RUS Administrator", what := "approve telecom loans or liens of $25,000,000 or more", amt := ">= $25000000", quote := "$25,000,000 or more." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.55», "a/3", some 3⟩, rules := [{ kind := .power, who := "RUS Administrator", what := "approve loans with acquisition costs $5,000,000 or more", amt := ">= $5000000", quote := "acquisition costs of $5,000,000 or more." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.55», "a/4", some 4⟩, rules := [{ kind := .power, who := "RUS Administrator", what := "approve loans refinancing debt over $5,000,000", amt := "> $5000000", quote := "refinance outstanding debt of more than $5,000,000." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.55», "a/5", some 5⟩, rules := [{ kind := .power, who := "RUS Administrator", what := "execute contracts and instruments for Administrator-approved loans", quote := "documents to be executed in connection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.55», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.55», "b/1", some 7⟩, rules := [{ kind := .power, who := "Assistant Administrator, Telecommunications Program", what := "approve telecom loans and liens up to $25,000,000", exc := ["approvals reserved to Administrator"], amt := "<= $25000000", refs := [⟨UsLaw.Cfr.T7.«s1700.55», "a", some 0⟩], quote := "not to exceed $25,000,000 except for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.55», "b/2", some 8⟩, rules := [{ kind := .power, who := "Assistant Administrator, Telecommunications Program", what := "approve loans with acquisition costs under $5,000,000", exc := ["approvals reserved to Administrator"], amt := "< $5000000", refs := [⟨UsLaw.Cfr.T7.«s1700.55», "a", some 0⟩], quote := "acquisition portion of the loan is less than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.55», "b/3", some 9⟩, rules := [{ kind := .power, who := "Assistant Administrator, Telecommunications Program", what := "approve loans with refinancing amounts up to $5,000,000", exc := ["approvals reserved to Administrator"], amt := "<= $5000000", refs := [⟨UsLaw.Cfr.T7.«s1700.55», "a", some 0⟩], quote := "refinancing amounts that do not exceed $5,000,000." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.55», "b/4", some 10⟩, rules := [{ kind := .power, who := "Assistant Administrator, Telecommunications Program", what := "approve distance learning/telemedicine loans up to $5,000,000", exc := ["approvals reserved to Administrator"], amt := "<= $5000000", refs := [⟨UsLaw.Cfr.T7.«s1700.55», "a", some 0⟩], quote := "telemedicine loans and loan guarantees that do not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.55», "b/5", some 11⟩, rules := [{ kind := .power, who := "Assistant Administrator, Telecommunications Program", what := "execute contracts and instruments for loans approved by Assistant Administrator", refs := [⟨UsLaw.Cfr.T7.«s1700.55», "b", some 6⟩], quote := "instruments, and other documents to be executed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.55», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.55», "c/1", some 13⟩, rules := [{ kind := .power, who := "Area Directors", what := "approve telecom loans and liens under $10,000,000", exc := ["approvals reserved to Administrator"], amt := "< $10000000", refs := [⟨UsLaw.Cfr.T7.«s1700.55», "a", some 0⟩], quote := "less than $10,000,000." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.55», "c/2", some 14⟩, rules := [{ kind := .power, who := "Area Directors", what := "approve loans with acquisition costs under $2,000,000", exc := ["approvals reserved to Administrator"], amt := "< $2000000", refs := [⟨UsLaw.Cfr.T7.«s1700.55», "a", some 0⟩], quote := "acquisition costs of less than $2,000,000." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.55», "c/3", some 15⟩, rules := [{ kind := .power, who := "Area Directors", what := "approve loans with refinancing amounts under $2,000,000", exc := ["approvals reserved to Administrator"], amt := "< $2000000", refs := [⟨UsLaw.Cfr.T7.«s1700.55», "a", some 0⟩], quote := "refinancing amounts of less than $2,000,000." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.55», "c/4", some 16⟩, rules := [{ kind := .power, who := "Area Directors", what := "approve modifications in carrying out loan purposes", exc := ["approvals reserved to Administrator"], refs := [⟨UsLaw.Cfr.T7.«s1700.55», "a", some 0⟩], quote := "Any modifications in the method of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1700_56 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1700.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1700.56», "", none⟩, rules := [{ kind := .duty, who := "State Rural Development Offices", what := "make and service water and waste loans and grants", quote := "responsibility for making and servicing water and waste" }] }],
    worded := [none] }

noncomputable def c_s1700_57 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1700.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1700.57», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.57», "a/1", some 1⟩, rules := [{ kind := .power, who := "RUS Administrator", what := "approve grants or loan and grant combinations", quote := "Grants or loan and grant combinations." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.57», "a/2", some 2⟩, rules := [{ kind := .power, who := "RUS Administrator", what := "approve state quotas and assistance approved", quote := "number selected from each state for financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.57», "a/3", some 3⟩, rules := [{ kind := .power, who := "RUS Administrator", what := "approve extension of repayments for rural development purposes", quote := "Extension of principal and interest repayments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.57», "a/4", some 4⟩, rules := [{ kind := .power, who := "RUS Administrator", what := "execute contracts and documents for Administrator-approved loans", quote := "documents to be executed in connection with loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.57», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.57», "b/1", some 6⟩, rules := [{ kind := .power, who := "Assistant Administrator, Telecommunications Program", what := "approve loans not including requests for grant funds", exc := ["reserved to the Administrator"], refs := [⟨UsLaw.Cfr.T7.«s1700.57», "a", some 0⟩], quote := "Loans, that do not also include requests" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.57», "b/2", some 7⟩, rules := [{ kind := .power, who := "Assistant Administrator, Telecommunications Program", what := "execute contracts and documents for Assistant Administrator-approved loans", refs := [⟨UsLaw.Cfr.T7.«s1700.57», "b/1", some 6⟩], quote := "documents to be executed in connection with loans" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1700_58 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1700.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1700.58», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.58», "a/1", some 1⟩, rules := [{ kind := .power, who := "RUS Administrator", what := "allocate appropriated funds among high energy cost programs", quote := "Allocation of appropriated funds among high energy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.58», "a/2", some 2⟩, rules := [{ kind := .power, who := "RUS Administrator", what := "award grants and loans to extremely high energy cost communities", quote := "Awards of grants and loans to extremely" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.58», "a/3", some 3⟩, rules := [{ kind := .power, who := "RUS Administrator", what := "award grants and loans to Denali Commission", quote := "Awards of grants and loans to the Denali" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.58», "a/4", some 4⟩, rules := [{ kind := .power, who := "RUS Administrator", what := "award grants to State entities for bulk fuel revolving funds", quote := "Awards of grants to State entities for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.58», "a/5", some 5⟩, rules := [{ kind := .power, who := "RUS Administrator", what := "execute agreements, contracts, and documents for approved awards", quote := "Grant agreements, loan contracts, security instruments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.58», "b", some 6⟩, rules := [{ kind := .power, who := "Assistant Administrator, Electric Program", what := "make required certifications and approve unreserved servicing actions", refs := [⟨UsLaw.Cfr.T7.«s1700.58», "a", some 0⟩], quote := "make any required certifications and to approve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1703_300 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1703.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1703.300», "", none⟩, rules := [{ kind := .purpose, who := "RUS", what := "set policies and procedures for electric/telephone loan payment deferments", scope := "/us/cfr/t7/pt1703/sbptH", quote := "This subpart H sets forth RUS' policies" }] }],
    worded := [none] }

noncomputable def c_s1703_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1703.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1703.301», "", none⟩, rules := [{ kind := .purpose, who := "RUS", what := "encourage borrowers to invest in rural development and job creation", quote := "RUS's policy to encourage borrowers to invest" }] }],
    worded := [none] }

noncomputable def c_s1703_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1703.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1703.302», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of RUS", scope := "/us/cfr/t7/pt1703/sbptH", quote := "Administrator means the Administrator of RUS." },
        { kind := .definition, who := "Borrower", what := "organization with outstanding electric or telephone loan from RUS", scope := "/us/cfr/t7/pt1703/sbptH", quote := "Borrower means any organization which has an" },
        { kind := .definition, who := "Cushion of credit payment", what := "voluntary unscheduled note payment credited to cushion of credit", scope := "/us/cfr/t7/pt1703/sbptH", quote := "Cushion of credit payment means a voluntary" },
        { kind := .definition, who := "Deferment", what := "re-amortization of RUS direct or insured loan payment", scope := "/us/cfr/t7/pt1703/sbptH", quote := "Deferment means a re-amortization of a payment" },
        { kind := .definition, who := "Direct loan", what := "loan made under section 4 or 201 of RE Act", scope := "/us/cfr/t7/pt1703/sbptH", refs := [⟨UsLaw.Usc.T7.«s904», "", none⟩, ⟨UsLaw.Usc.T7.«s922», "", none⟩], quote := "Direct loan means a loan that is made" },
        { kind := .definition, who := "Financially distressed borrower", what := "borrower determined to be in default, restructuring, or hardship", scope := "/us/cfr/t7/pt1703/sbptH", quote := "Financially distressed borrower means an RUS-financed borrower" },
        { kind := .definition, who := "Insured loan", what := "loan made and sold/insured under section 305 of RE Act", scope := "/us/cfr/t7/pt1703/sbptH", refs := [⟨UsLaw.Usc.T7.«s935», "", none⟩], quote := "Insured loan means a loan that is made," },
        { kind := .definition, who := "Job creation", what := "creation of jobs in or near rural areas", scope := "/us/cfr/t7/pt1703/sbptH", quote := "Job creation means the creation of jobs in" },
        { kind := .definition, who := "Project", what := "rural development project qualifying under subpart", scope := "/us/cfr/t7/pt1703/sbptH", quote := "Project means a rural development project that a" },
        { kind := .definition, who := "RE Act", what := "Rural Electrification Act of 1936 as amended", scope := "/us/cfr/t7/pt1703/sbptH", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "RE Act means the Rural Electrification Act" },
        { kind := .definition, who := "REA", what := "Rural Electrification Administration", scope := "/us/cfr/t7/pt1703/sbptH", quote := "REA means the Rural Electrification Administration formerly" },
        { kind := .definition, who := "RTB", what := "Rural Telephone Bank", scope := "/us/cfr/t7/pt1703/sbptH", quote := "RTB means the Rural Telephone Bank (telephone" },
        { kind := .definition, who := "RUS", what := "Rural Utilities Service", scope := "/us/cfr/t7/pt1703/sbptH", refs := [⟨UsLaw.Cfr.T7.«s1700.1», "", none⟩], quote := "RUS means the Rural Utilities Service, an" },
        { kind := .definition, who := "Technical assistance", what := "activities that benefit rural development or job creation projects", scope := "/us/cfr/t7/pt1703/sbptH", quote := "Technical assistance means market research, product or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.302», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.302», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.302», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.302», "b", some 4⟩, rules := [{ kind := .effect, who := "subpart rules of construction", what := "includes is non-limiting, or is non-exclusive, defined terms include plural", scope := "/us/cfr/t7/pt1703/sbptH", refs := [⟨UsLaw.Cfr.T7.«s1703.302», "a", some 0⟩], quote := "“includes” and “including” are not limiting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1703_303 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1703.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1703.303», "", none⟩, rules := [{ kind := .permission, who := "Administrator", what := "grant deferment of loan payments to eligible borrower", exc := ["financially distressed, delinquent on federal debt, or in bankruptcy"], quote := "deferment of loan payments may be granted" },
        { kind := .prohibition, who := "Administrator", what := "grant deferment when financial assistance is determined suspended", quote := "deferment of loan payments will not be granted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.303», "a", some 0⟩, rules := [{ kind := .effect, who := "determination to suspend eligibility", what := "based on demonstrated unwillingness to repay loans diligently", refs := [⟨UsLaw.Cfr.T7.«s1703.303», "", none⟩], quote := "(a) The borrower's demonstrated unwillingness to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.303», "b", some 1⟩, rules := [{ kind := .effect, who := "determination to suspend eligibility", what := "based on demonstrated unwillingness to meet legal or regulatory requirements", refs := [⟨UsLaw.Cfr.T7.«s1703.303», "", none⟩], quote := "(b) The borrower's demonstrated unwillingness to meet" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1703_304 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1703.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1703.304», "a", some 0⟩, rules := [{ kind := .prohibition, who := "borrower", what := "obtain deferment that impairs security of RE Act loans", quote := "deferment must not impair the security of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.304», "b", some 1⟩, rules := [{ kind := .prohibition, who := "borrower", what := "have deferred debt service exceeding 50 percent of project cost", amt := "max 50 percent of total project cost", quote := "exceed 50 percent of the total cost" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.304», "c", some 2⟩, rules := [{ kind := .right, who := "borrower", what := "defer debt service equal to investment in rural development project", refs := [⟨UsLaw.Cfr.T7.«s1703.304», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1703.304», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1703.304», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s1703.304», "c/4", some 6⟩, ⟨UsLaw.Cfr.T7.«s1703.304», "c/5", some 7⟩, ⟨UsLaw.Cfr.T7.«s1703.304», "c/6", some 8⟩], quote := "defer debt service payments only in an amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.304», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "borrower", what := "make qualifying investment from RE Act loans or specified grants", refs := [⟨UsLaw.Cfr.T7.«s1703.304», "c", some 2⟩], quote := "(1) Proceeds of loans made or guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.304», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "borrower", what := "make qualifying investment from funds needed for RE Act loan payments", refs := [⟨UsLaw.Cfr.T7.«s1703.304», "c", some 2⟩], quote := "(2) Funds necessary to make timely payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.304», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "borrower", what := "make qualifying investment from mortgaged property insurance proceeds", refs := [⟨UsLaw.Cfr.T7.«s1703.304», "c", some 2⟩], quote := "(3) Insurance proceeds from mortgaged property;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.304», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "borrower", what := "make qualifying investment from eminent domain damage awards or proceeds", refs := [⟨UsLaw.Cfr.T7.«s1703.304», "c", some 2⟩], quote := "(4) Damage awards and sale proceeds resulting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.304», "c/5", some 7⟩, rules := [{ kind := .prohibition, who := "borrower", what := "make qualifying investment from mortgaged property sales requiring approval", refs := [⟨UsLaw.Cfr.T7.«s1703.304», "c", some 2⟩], quote := "(5) Sale proceeds from mortgaged property sales" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.304», "c/6", some 8⟩, rules := [{ kind := .prohibition, who := "borrower", what := "make qualifying investment from restricted trust funds", refs := [⟨UsLaw.Cfr.T7.«s1703.304», "c", some 2⟩], quote := "(6) Funds which are restricted by RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.304», "d", some 9⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use pre-application investment to satisfy deferment requirements", quote := "cannot be used to satisfy the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1703_305 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1703.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1703.305», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "make cushion of credit payment equal to deferred amount", exc := ["consolidated under paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s1703.305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1703.305», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1703.305», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1703.305», "b", some 4⟩], quote := "borrower must make a cushion of credit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.305», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use cushion of credit payment made prior to deferral approval", refs := [⟨UsLaw.Cfr.T7.«s1703.305», "a", some 0⟩], quote := "payments made prior to the date that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.305», "a/2", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain cushion of credit payment on deposit on deferral date", refs := [⟨UsLaw.Cfr.T7.«s1703.305», "a", some 0⟩], quote := "it must remain on deposit in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.305», "a/3", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure cushion of credit payment received on or within 30 days", when := "on payment due date or 30 days prior", refs := [⟨UsLaw.Cfr.T7.«s1703.305», "a", some 0⟩], quote := "payment must be received by RUS on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.305», "b", some 4⟩, rules := [{ kind := .permission, who := "borrower", what := "consolidate related deferrals for twelve-month period in one application", refs := [⟨UsLaw.Cfr.T7.«s1703.311», "", none⟩], quote := "borrower may elect to consolidate in one" },
        { kind := .permission, who := "borrower", what := "deposit aggregate deferral amount at time first payment is due", cond := ["borrower elects to consolidate deferrals"], refs := [⟨UsLaw.Cfr.T7.«s1703.305», "a/1", some 1⟩], quote := "requirement contained in paragraph (a)(1) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1703_306 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1703.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1703.306», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.306», "a", some 0⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use deferred loan funds to fund projects creating conflict of interest", quote := "To fund or assist projects which would" },
        { kind := .duty, who := "borrower", what := "disclose potential conflict or appearance of conflict of interest", quote := "borrower must disclose to the Administrator information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.306», "b", some 1⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use deferred loan funds for purpose not reasonably related to project", quote := "(b) For any purpose not reasonably related" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.306», "c", some 2⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use deferred loan funds to transfer existing employment or activities", quote := "(c) To transfer existing employment or business" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.306», "d", some 3⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use deferred loan funds for electric, telephone, or affiliate operations", exc := ["Administrator specifically informs affiliated operations approved in writing"], quote := "(d) For the borrower's electric or telephone" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1703_307 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1703.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1703.307», "", none⟩, rules := [{ kind := .purpose, who := "RUS", what := "make deferments to enable borrower funding for rural development projects", quote := "deferment of loan payments will be made" }] }],
    worded := [none] }

noncomputable def c_s1703_308 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1703.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1703.308», "a", some 0⟩, rules := [{ kind := .effect, who := "total fiscal year deferments", what := "max 3 percent of fiscal year 1993 direct/insured payments", when := "fiscal year 1993", amt := "max 3 percent", quote := "will not exceed 3 percent of the" },
        { kind := .effect, who := "total fiscal year deferments", what := "max 5 percent of annual direct/insured payments due", when := "fiscal years after 1993", amt := "max 5 percent", quote := "will not exceed 5 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.308», "b", some 1⟩, rules := [{ kind := .effect, who := "annual deferment amount", what := "subject to limitations established by appropriations Acts", quote := "subject to limitations established by appropriations Acts" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1703_309 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1703.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1703.309», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "repay local business financing deferments over 60 equal monthly/quarterly installments", amt := "60 months", quote := "will be repaid over a period of 60 months" },
        { kind := .effect, who := "deferment for local business financing", what := "accrues no interest", quote := "deferment will not accrue interest." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.309», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "repay community/economic development deferments over 120 equal monthly/quarterly installments", amt := "120 months", refs := [⟨UsLaw.Cfr.T7.«s1703.309», "a", some 0⟩], quote := "will be repaid over a period of 120 months" },
        { kind := .effect, who := "community/economic development deferment", what := "accrues no interest", quote := "The deferment will not accrue interest." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.309», "c", some 2⟩, rules := [{ kind := .prohibition, who := "borrower", what := "extend loan maturity date as result of deferment", quote := "maturity date of a loan may not be extended" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.309», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "reduce cushion of credit account if deferment payment not made", when := "required payment not made when due", quote := "Administrator will reduce the borrower's cushion of credit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.309», "e", some 4⟩, rules := [{ kind := .prohibition, who := "borrower", what := "reduce cushion of credit balance below unpaid deferred balance", quote := "balance in a borrower's cushion of credit account shall not be reduced" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1703_310 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1703.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1703.310», "", none⟩, rules := [{ kind := .purpose, who := "prospective fund recipients", what := "encouraged to consider potential environmental impacts and minimize adverse effects", quote := "Prospective recipients of funds received from the" }] }],
    worded := [none] }

noncomputable def c_s1703_311 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1703.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1703.311», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.311», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "submit certified board resolution requesting principal and interest deferment", refs := [⟨UsLaw.Cfr.T7.«s1703.311», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1703.311», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s1703.311», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1703.311», "a/1/iv", some 5⟩], quote := "Submit a certified board resolution to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.311», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "have board resolution signed by president or vice president", refs := [⟨UsLaw.Cfr.T7.«s1703.311», "a/1", some 1⟩], quote := "(i) Be signed by the president or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.311», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "include in resolution total requested deferment for each project", refs := [⟨UsLaw.Cfr.T7.«s1703.311», "a/1", some 1⟩], quote := "(ii) Contain information on the total" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.311», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "include in resolution project type and deferment length", refs := [⟨UsLaw.Cfr.T7.«s1703.311», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1703.309», "", none⟩], quote := "(iii) Contain information on the type of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.311», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "specify in resolution authorized certifying officer", refs := [⟨UsLaw.Cfr.T7.«s1703.311», "a/1", some 1⟩], quote := "(iv) Specify which officer of the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.311», "a/2", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "submit officer certification of non-violation of limitations and conflict disclosure", refs := [⟨UsLaw.Cfr.T7.«s1703.306», "", none⟩], quote := "Submit certification by the appropriate officer to the Administrator that the proposed project will not violate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.311», "a/3", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "submit officer certification that matching investment will be made", refs := [⟨UsLaw.Cfr.T7.«s1703.311», "a", some 0⟩], quote := "(3) Submit certification by the appropriate officer to the Administrator that an investment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.311», "a/4", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "submit officer certification that deferment will not exceed 50 percent", refs := [⟨UsLaw.Cfr.T7.«s1703.311», "a", some 0⟩], quote := "(4) Submit certification by the appropriate officer to the Administrator that the amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.311», "a/5", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "submit officer certification to make required cushion of credit payment", refs := [⟨UsLaw.Cfr.T7.«s1703.305», "a", some 0⟩], quote := "(5) Submit certification by the appropriate officer to the Administrator that it will make" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.311», "a/6", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "submit officer certification of compliance and investment limitation documentation", refs := [⟨UsLaw.Cfr.T7.«s1703.313», "", none⟩], quote := "(6) Submit certification by the appropriate officer to the Administrator that it will comply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.311», "a/7", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "submit written identification of loans to be deferred", refs := [⟨UsLaw.Cfr.T7.«s1703.311», "a", some 0⟩], quote := "(7) Submit to the Administrator written identification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.311», "a/8", some 12⟩, rules := [{ kind := .duty, who := "borrower", what := "submit written narrative describing proposed rural development project", refs := [⟨UsLaw.Cfr.T7.«s1703.311», "a", some 0⟩], quote := "(8) Submit to the Administrator a written" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.311», "a/9", some 13⟩, rules := [{ kind := .duty, who := "borrower", what := "submit state regulatory authority approval letter if applicable", refs := [⟨UsLaw.Cfr.T7.«s1703.311», "a", some 0⟩], quote := "(9) Submit to the Administrator a letter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.311», "b", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "require additional data from borrowers under special circumstances", quote := "reserves the right to determine that special" },
        { kind := .power, who := "Administrator", what := "require amendments or supplements to loan documents as approval condition", refs := [⟨UsLaw.Cfr.T7.«s1703.300», "", none⟩], quote := "reserves the right to require, as a condition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.311», "c", some 15⟩, rules := [{ kind := .power, who := "Administrator", what := "decide borrower eligibility for deferment and notify borrower", quote := "Administrator will decide whether the borrower is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1703_312 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1703.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1703.312», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure funds are invested in approved rural development project", quote := "Borrowers shall ensure that funds are invested" },
        { kind := .power, who := "Administrator", what := "review books and copy records of borrowers receiving deferments", quote := "Administrator reserves the right to review the" },
        { kind := .duty, who := "borrower", what := "promptly repay deferred amount if audit shows noncompliance", cond := ["audit discloses deferred amount not used as stated"], quote := "borrower shall be required to promptly repay" },
        { kind := .effect, who := "deferment benefits", what := "recaptured by RUS if audit shows unauthorized use", cond := ["audit discloses deferred amount not used as stated"], quote := "benefits of the deferment to the borrower will be recaptured" },
        { kind := .duty, who := "borrower", what := "ensure disbursements/expenditures are properly supported and available for review", quote := "borrower is responsible for ensuring that disbursements" }] }],
    worded := [none] }

noncomputable def c_s1703_313 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1703.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1703.313», "a", some 0⟩, rules := [{ kind := .effect, who := "electric borrower", what := "project investments subject to part 1717 subpart N", quote := "are subject to the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.313», "b", some 1⟩, rules := [{ kind := .effect, who := "telephone borrower", what := "project investments subject to part 1744 provisions", quote := "are subject to the provisions of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1709_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.1», "", none⟩, rules := [{ kind := .purpose, who := "RUS Assistance to High Energy Cost Rural Communities Program", what := "help local communities meet energy needs via assistance", refs := [⟨UsLaw.Usc.T7.«s918a», "", none⟩], quote := "purpose of the Rural Utilities Service" }] }],
    worded := [none] }

noncomputable def c_s1709_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for application preparation or finders fees", quote := "Grant funds under this part may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds to fund political activities", quote := "Fund political activities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.10», "c", some 2⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds to pay federal judgment or debt", quote := "Pay any judgment or debt owed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.10», "d", some 3⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for pre-award construction costs", exc := ["reimbursement approved under paragraph (d)"], quote := "Pay construction costs of the project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.10», "d/1", some 4⟩, rules := [{ kind := .permission, who := "Agency", what := "approve reimbursement request for pre-award construction obligations", cond := ["compelling reasons exist", "authorized purposes", "environmental met", "legal authority exists", "within 18 months of approval"], refs := [⟨UsLaw.Cfr.T7.«s1709.10», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s1709.10», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T7.«s1709.10», "d/1/iii", some 7⟩, ⟨UsLaw.Cfr.T7.«s1709.10», "d/1/iv", some 8⟩, ⟨UsLaw.Cfr.T7.«s1709.10», "d/1/v", some 9⟩], quote := "requests may be approved if the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.10», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.10», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.10», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.10», "d/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.10», "d/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.10», "d/2", some 10⟩, rules := [{ kind := .power, who := "Agency", what := "authorize payment of approved pre-award obligations in writing", when := "at time of award approval", quote := "Agency may authorize payment of approved" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1709_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.100», "", none⟩, rules := [{ kind := .other, who := "OMB", what := "approves information collection under OMB control number 0572-0136", quote := "information collection requirements in this part" }] }],
    worded := [none] }

noncomputable def c_s1709_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.101», "", none⟩, rules := [{ kind := .purpose, who := "High Energy Cost Grant Program", what := "assure reliable energy in extreme cost communities via facilities", refs := [⟨UsLaw.Usc.T7.«s918a», "a/1", some 1⟩], quote := "purpose of this grant program is" }] }],
    worded := [none] }

noncomputable def c_s1709_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.102», "a", some 0⟩, rules := [{ kind := .duty, who := "RUS", what := "award high energy cost grants competitively", exc := ["limited exceptions in 2 CFR 415.1(d) apply"], refs := [⟨UsLaw.Cfr.T2.«s415.1», "d", some 14⟩], quote := "high energy cost grants will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.102», "b", some 1⟩, rules := [{ kind := .permission, who := "RUS", what := "give priority consideration to designated community categories", quote := "RUS may give priority consideration to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1709_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.106», "a", some 0⟩, rules := [{ kind := .effect, who := "Persons, States, political subdivisions, and state entities", what := "eligible applicants for high energy cost grants", quote := "Eligible applicants for grants to fund" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.106», "b", some 1⟩, rules := [{ kind := .effect, who := "for-profit and non-profit business entities", what := "eligible applicants", quote := "Eligible applicants may be for-profit or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.106», "c", some 2⟩, rules := [{ kind := .effect, who := "State and local governments and their instrumentalities", what := "eligible applicants", quote := "Eligible government applicants include State and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.106», "d", some 3⟩, rules := [{ kind := .effect, who := "Indian tribes, tribal entities, and Alaska Native Corporations", what := "eligible applicants", quote := "Indian tribes, other tribal entities, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.106», "e", some 4⟩, rules := [{ kind := .effect, who := "individuals", what := "eligible applicants provided project provides community benefits", quote := "Individuals are also eligible applicants under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.106», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate capacity to contract and execute grant project", refs := [⟨UsLaw.Cfr.T7.«s1709.106», "f/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s1709.106», "f/2", some 7⟩], quote := "applicant must demonstrate the capacity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.106», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.106», "f/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1709_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.107», "a", some 0⟩, rules := [{ kind := .definition, who := "eligible community", what := "community with average home energy costs exceeding 275% benchmark", quote := "eligible community under this program is" },
        { kind := .duty, who := "RUS", what := "periodically update benchmarks and publish criteria in announcement", quote := "RUS will update the national and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.107», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include data showing target area communities exceed benchmarks", quote := "Application must include information demonstrating that" },
        { kind := .effect, who := "Census block", what := "smallest area designable as a target area", quote := "smallest area that may be designated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.107», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "include high cost-to-serve portion of larger service area", cond := ["applicant establishes costs exceed benchmark"], quote := "target community may include an extremely" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.107», "d", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "include additional revenue sources in determining community costs", quote := "applicants may include additional revenue sources" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.107», "e", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "propose project serving multi-community area with beneficiaries chosen later", cond := ["sufficient data and selection criteria provided"], quote := "applicant may propose a project that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1709_108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.108», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.108», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include documentation of home energy expenditures or commercial estimates", quote := "Documentation of energy costs. Documents or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.108», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include comparison of historical residential energy cost with benchmarks", quote := "Served areas. A comparison of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.108», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "use engineering estimates in lieu of historical energy costs", cond := ["historical data unavailable, unserved, or upgrades raise costs"], refs := [⟨UsLaw.Cfr.T7.«s1709.108», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1709.108», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1709.108», "c/3", some 5⟩], quote := "Estimates based on engineering standards may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.108», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.108», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.108», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.108», "d", some 6⟩, rules := [{ kind := .power, who := "Agency", what := "review data independently and reject non-credible applications", quote := "Agency may reject applications that are" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1709_109 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.109», "", none⟩, rules := [{ kind := .definition, who := "Eligible projects", what := "projects acquiring, constructing, extending, repairing, upgrading, or improving community energy facilities", quote := "Eligible projects are those that acquire" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.109», "a", some 0⟩, rules := [{ kind := .effect, who := "electric generation, transmission, and distribution facilities", what := "eligible activity under the grant program", quote := "Electric generation, transmission, and distribution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.109», "b", some 1⟩, rules := [{ kind := .effect, who := "natural gas distribution or storage facilities", what := "eligible activity under the grant program", quote := "Natural gas distribution or storage facilities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.109», "c", some 2⟩, rules := [{ kind := .effect, who := "petroleum product storage and handling facilities", what := "eligible activity under the grant program", quote := "Petroleum product storage and handling facilities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.109», "d", some 3⟩, rules := [{ kind := .effect, who := "renewable energy facilities", what := "eligible activity under the grant program", quote := "Renewable energy facilities used for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.109», "e", some 4⟩, rules := [{ kind := .effect, who := "backup or emergency power generation equipment", what := "eligible activity under the grant program", quote := "Backup up or emergency power" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.109», "f", some 5⟩, rules := [{ kind := .effect, who := "cost-effective energy efficiency measures", what := "eligible activity under the grant program", quote := "Implementation of cost-effective energy efficiency" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1709_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.11», "a", some 0⟩, rules := [{ kind := .duty, who := "approved applicant", what := "enter into acceptable grant agreement with Agency", quote := "Enter into a grant agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.11», "b", some 1⟩, rules := [{ kind := .duty, who := "approved applicant", what := "request advances or reimbursements as provided in agreement", quote := "Request advances or reimbursements, as applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.11», "c", some 2⟩, rules := [{ kind := .duty, who := "approved applicant", what := "maintain financial management system acceptable to Agency", quote := "Maintain a financial management system that" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1709_110 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.110», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "use grants for eligible project development costs", quote := "Grants may be used to fund" },
        { kind := .prohibition, who := "RUS", what := "approve grant funds used solely or primarily for development costs", quote := "RUS will in no case approve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.110», "a/1", some 1⟩, rules := [{ kind := .effect, who := "feasibility analysis costs", what := "eligible project development costs", amt := "<= 10 percent total project costs", quote := "Costs of conducting, or hiring a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.110», "a/2", some 2⟩, rules := [{ kind := .effect, who := "design and engineering costs", what := "eligible project development costs", quote := "Design and engineering costs, including costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.110», "a/3", some 3⟩, rules := [{ kind := .effect, who := "legal and other professional fees", what := "eligible project development costs", quote := "Fees for legal and other professional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.110», "b", some 4⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for reasonable construction costs", quote := "Grant funds may be used for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.110», "c", some 5⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for acquisition of property, equipment, and materials", quote := "Grant funds may be used for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.110», "d", some 6⟩, rules := [{ kind := .permission, who := "grantee", what := "apply grant funds as matching funds under allowed programs", quote := "Grant funds may be applied as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1709_111 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.111», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use over 4 percent of award for unrelated planning/administrative expenses", amt := "<= 4 percent of grant award", quote := "Not more than 4 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.111», "b", some 1⟩, rules := [{ kind := .effect, who := "energy projects with unproven technology", what := "ineligible for grant funding", quote := "Energy projects utilizing experimental, developmental," },
        { kind := .power, who := "RUS", what := "determine conclusively that a project relies on unproven technology", quote := "The determination by RUS that a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1709_112 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.112», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for application, finder fees, routine costs, or unlisted items", quote := "Grant funds may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.112», "b", some 1⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds primarily for areas outside eligible target communities", quote := "grant funds may not be used" },
        { kind := .permission, who := "grantee", what := "finance eligible community's proportionate share of larger energy project", quote := "grant funds may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.112», "c", some 2⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds to refinance or repay Rural Electrification Act loans", quote := "Grant funds may not be used" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1709_113 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.113», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "establish minimum or maximum funds awarded per grant application", quote := "The Administrator may establish minimum or" },
        { kind := .duty, who := "Administrator", what := "publish minimum or maximum grant amount limitations in grant announcement", cond := ["Administrator elects to impose grant limitations"], quote := "the limitations will be published in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.113», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "restrict eligible applicants to single award or monetary cap", quote := "The Administrator may restrict eligible applicants" },
        { kind := .duty, who := "Administrator", what := "establish terms of award cap in grant announcement", cond := ["Administrator elects to impose limit or cap"], quote := "the terms will be established in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1709_114 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.114», "", none⟩, rules := [{ kind := .duty, who := "RUS", what := "request applications competitively by posting FOA on Grants.gov", quote := "The RUS will request applications for" }] }],
    worded := [none] }

noncomputable def c_s1709_115 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.115», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "make application materials available upon request and other determined means", quote := "Application materials, including copies of the" },
        { kind := .permission, who := "Agency", what := "make available an application guide and other assistance materials", quote := "the Agency may make available an" }] }],
    worded := [none] }

noncomputable def c_s1709_116 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.116», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit complete application package consisting of standard forms, narrative, and profile", quote := "A complete application package will consist" }] }],
    worded := [none] }

noncomputable def c_s1709_117 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.117», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "complete, sign, and submit all required application forms", quote := "All required forms must be completed," },
        { kind := .duty, who := "applicant", what := "authenticate electronically submitted applications as provided in grant announcement", cond := ["applications submitted electronically"], quote := "the application must be authenticated as" },
        { kind := .power, who := "Agency", what := "require signed original forms prior to and conditioning grant award", cond := ["applications submitted electronically"], quote := "applicant may be required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.117», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include narrative proposal addressing eligibility and selection criteria in application", quote := "Each application must include a narrative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.117», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "state grant funds requested and identify qualified priority ratings", quote := "The applicant must clearly state the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.117», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe applicant and establish eligibility in narrative", quote := "narrative and supporting documentation must describe" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.117», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe target area and demonstrate community eligibility", quote := "This section must describe the target" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.117», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.117», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.117», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.117», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.117», "b/4", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "describe proposed project to establish project eligibility", quote := "narrative must describe the proposed project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.117», "b/5", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "describe design, tasks, timeline, and location to demonstrate feasibility", quote := "The project description must:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.117», "b/5/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.117», "b/5/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.117», "b/5/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.117», "b/6", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "describe project management structure, key personnel, and contracting plans", quote := "The applicant must describe how and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.117», "b/7", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed cost breakdown, operating budget, and SF-424 forms", quote := "budget narrative must present a detailed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.117», "b/8", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "identify unambiguous measures for expected cost reduction or efficiencies", quote := "The applicant must identify unambiguous measures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.117», "b/9", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include specific criteria for measuring project performance", quote := "application must include specific criteria for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.117», "b/10", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "address narrative evaluation and selection criteria individually", quote := "application must address individually and in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.117», "b/11", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "identify dependence on and ties to rural development initiatives", quote := "application must identify the extent to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.117», "b/12", some 20⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with environmental review requirements of 7 CFR part 1970", quote := "Grants made under this subpart must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.117», "b/13", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "identify all required regulatory approvals and permit schedules", quote := "applicant must identify all regulatory or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1709_118 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.118», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit complete original application package and two copies by deadline", exc := ["otherwise provided in the grant announcement"], quote := "a complete original application package and" }] }],
    worded := [none] }

noncomputable def c_s1709_119 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.119», "a", some 0⟩, rules := [{ kind := .duty, who := "RUS", what := "review each application for eligibility, timeliness, completeness, and responsiveness", quote := "RUS will review each application package" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.119», "b", some 1⟩, rules := [{ kind := .power, who := "RUS", what := "contact applicant to clarify or supplement application information", quote := "RUS may, at its discretion, contact" },
        { kind := .effect, who := "application", what := "subject to rejection for failure to provide requested information timely", cond := ["applicant fails to respond to written request"], quote := "may result in rejection of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.119», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Administrator, Electric Program", what := "determine applicant and project eligibility and notify applicant in writing", quote := "Assistant Administrator, Electric Program will determine" },
        { kind := .right, who := "applicant", what := "appeal Assistant Administrator's eligibility decision to Administrator", quote := "decision on eligibility may be appealed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1709_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.12», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "file financial status report by budget category", quote := "financial status report listing project expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.12», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "file periodic project performance reports comparing accomplishments", quote := "Project performance reports in such form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.12», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "file final project performance report with documentation", quote := "final project performance report with supporting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.12», "d", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "file other reports determined necessary by Agency", quote := "other reports as the Agency determines" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1709_120 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.120», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "establish one or more rating panels to review applications", quote := "Agency will establish one or more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.120», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "refer all timely, complete, and eligible applications to rating panel", quote := "All timely and complete applications that" },
        { kind := .duty, who := "rating panel", what := "evaluate and rate referred applications under announcement criteria and weights", quote := "rating panel will evaluate and rate" },
        { kind := .permission, who := "rating panel", what := "recommend conditions on grant awards", quote := "Panel members may make recommendations for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.120», "c", some 2⟩, rules := [{ kind := .duty, who := "rating panel", what := "prepare ranked list of applications with funding and condition recommendations", quote := "panel will prepare a list of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.120», "d", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "forward ranked projects list and panel recommendations to Administrator", quote := "The list of ranked projects and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1709_121 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.121», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "make final grant award decisions and select finalists", quote := "final decision to make an award" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.121», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "award less than requested grant amount", quote := "Administrator may elect to award less" },
        { kind := .duty, who := "Agency", what := "notify applicant of offer of reduced or partial award", quote := "Applicants will be notified of an" },
        { kind := .power, who := "Administrator", what := "reject application and offer award to next project upon nonacceptance", cond := ["applicant rejects reduced award offer"], quote := "Administrator may reject the application and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.121», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "fund selected projects in rank order to extent of available funds", quote := "selected by the Administrator will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.121», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "reopen application period if insufficient applications exhaust available funds", cond := ["insufficient eligible applications received and selected"], quote := "Administrator reserves the discretion to reopen" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1709_122 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.122», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "provide in announcement for consideration of unfunded proposals from earlier announcements", quote := "grant announcement may provide that all" },
        { kind := .duty, who := "Agency", what := "indicate in announcement procedures to request reconsideration and supplement applications", quote := "grant announcement shall indicate how applicants" }] }],
    worded := [none] }

noncomputable def c_s1709_123 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.123», "a", some 0⟩, rules := [{ kind := .duty, who := "the grant announcement", what := "establish evaluation criteria and weights for ranking proposals", quote := "establish the evaluation criteria and weights" },
        { kind := .effect, who := "criteria listed in this section", what := "evaluate proposals submitted under this program", exc := ["supplemented in the grant announcement"], quote := "criteria listed in this section will be used" },
        { kind := .permission, who := "Agency", what := "include additional criteria in the grant announcement", quote := "Additional criteria may be included in the" },
        { kind := .prohibition, who := "Agency", what := "award under 65 percent points for technical merit", amt := ">= 65%", quote := "shall not be less than 65 percent" },
        { kind := .prohibition, who := "Agency", what := "award over 35 percent points for priority criteria", amt := "<= 35%", quote := "shall not be more than 35 percent" },
        { kind := .duty, who := "the grant announcement", what := "identify distribution of points to be awarded per criterion", quote := "distribution of points to be awarded per" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.123», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.123», "b/1", some 2⟩, rules := [{ kind := .duty, who := "reviewers", what := "assess technical and economic feasibility and challenges addressed", quote := "assess the technical and economic feasibility" },
        { kind := .duty, who := "the panel", what := "review proposed design, construction, equipment, and materials", quote := "panel will review the proposed design" },
        { kind := .permission, who := "reviewers", what := "propose additional conditions on grant award", quote := "Reviewers may propose additional conditions on" },
        { kind := .duty, who := "reviewers", what := "review budgets for completeness and non-Federal funding strength", quote := "Budgets will be reviewed for completeness" },
        { kind := .prohibition, who := "reviewers", what := "award points without sufficient detail on fund use", exc := ["sufficient detail is provided"], quote := "Points may not be awarded unless sufficient" },
        { kind := .duty, who := "reviewers", what := "consider adequacy of applicant budget and resources", quote := "Reviewers will consider the adequacy of" },
        { kind := .duty, who := "reviewers", what := "evaluate management of resources for post-grant operations", quote := "Reviewers will also evaluate how the" },
        { kind := .duty, who := "reviewers", what := "make finding of operational sustainability to award points", quote := "must make a finding of operational sustainability" },
        { kind := .prohibition, who := "projects needing future grant funding for ongoing operations", what := "receive any points under this criterion", quote := "will not receive any points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.123», "b/2", some 3⟩, rules := [{ kind := .duty, who := "reviewers", what := "consider demonstrated experience in administering comparable projects", quote := "Reviewers will consider whether the applicant" },
        { kind := .permission, who := "reviewers", what := "assign higher point score to internal capacity proposals", quote := "reviewers may assign a higher point score" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.123», "b/3", some 4⟩, rules := [{ kind := .duty, who := "reviewers", what := "consider assessment of community energy needs and challenges", quote := "Reviewers will consider the applicant's assessment" },
        { kind := .duty, who := "reviewers", what := "consider relative burdens, hardships, and available resources", quote := "reviewers will consider the relative burdens placed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.123», "b/4", some 5⟩, rules := [{ kind := .duty, who := "reviewers", what := "consider applicant suggested evaluation and performance criteria", quote := "Reviewers will consider the applicant's suggested" },
        { kind := .permission, who := "reviewers", what := "award higher points to quantifiable relevant criteria", quote := "Reviewers may award higher points to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.123», "b/5", some 6⟩, rules := [{ kind := .permission, who := "reviewers", what := "credit points for coordination with State rural development initiatives", quote := "may be credited points for this criterion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.123», "c", some 7⟩, rules := [{ kind := .permission, who := "reviewers", what := "award evaluation points for identified priority interests", refs := [⟨UsLaw.Cfr.T7.«s1709.123», "a", some 0⟩], quote := "evaluation points may also be awarded" },
        { kind := .permission, who := "Agency", what := "incorporate some or all listed priority criteria in announcement", refs := [⟨UsLaw.Cfr.T7.«s1709.123», "a", some 0⟩], quote := "announcement may incorporate all or some" },
        { kind := .duty, who := "the announcement", what := "specify points awarded to qualifying applications under priority criteria", quote := "announcement will also specify the points that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.123», "c/1", some 8⟩, rules := [{ kind := .permission, who := "reviewers", what := "award economic hardship points", quote := "Economic hardship points may be awarded where" },
        { kind := .duty, who := "applicants", what := "describe in detail and document severe economic hardship conditions", quote := "Applicants must describe in detail and document" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.123», "c/2", some 9⟩, rules := [{ kind := .permission, who := "reviewers", what := "give priority consideration to smaller rural community proposals", quote := "Priority consideration may be given to proposals" },
        { kind := .duty, who := "reviewers", what := "score applications based on decennial Census population figures", quote := "Applications will be scored based on the" },
        { kind := .power, who := "RD", what := "determine applicable population figure from available data", cond := ["figure cannot be based on decennial Census"], quote := "RD will determine the applicable population figure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.123», "c/3", some 10⟩, rules := [{ kind := .permission, who := "reviewers", what := "award points to projects extending or improving energy services", quote := "Points may be awarded to projects that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.123», "c/4", some 11⟩, rules := [{ kind := .permission, who := "reviewers", what := "award additional points for correcting imminent hazards", quote := "Additional points may be awarded for projects" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.123», "c/5", some 12⟩, rules := [{ kind := .permission, who := "reviewers", what := "award additional points for significant cost sharing", cond := ["aggregate contributions exceed ten percent total costs"], amt := "> 10%", quote := "may be awarded additional points for this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1709_124 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.124», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "notify all applicants in writing of selection result", quote := "notify all applicants in writing whether they" },
        { kind := .duty, who := "Agency", what := "notify finalist applicants in writing of selection and conditions", quote := "finalists for a competitive grant award will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.124», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "notify each finalist in writing of amount and conditions", quote := "notify each applicant selected as a finalist" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.124», "c", some 2⟩, rules := [{ kind := .duty, who := "selected applicant", what := "notify Agency in writing of acceptance or alternate conditions", when := "within indicated time period", quote := "selected applicant must notify the agency in" },
        { kind := .duty, who := "Agency", what := "concur with proposed changes before further processing", quote := "Agency must concur with any changes proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.124», "d", some 3⟩, rules := [{ kind := .duty, who := "Agency and grantee", what := "sign acceptable grant agreement prior to fund advance", when := "prior to advance of funds", quote := "Agency and the grantee must sign a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1709_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.13», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "approve administrative actions for grant administration", quote := "authority to approve administrative actions is" }] }],
    worded := [none] }

noncomputable def c_s1709_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.14», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "permit periodic inspection of grant operations by Agency", quote := "grantee will permit periodic inspection of" }] }],
    worded := [none] }

noncomputable def c_s1709_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.15», "", none⟩, rules := [{ kind := .definition, who := "Grant closeout", what := "completion of work, expenditures, and accepted final reporting", quote := "Grant closeout is when all required" },
        { kind := .exemption, who := "RUS", what := "monitoring action of grantee not required after closeout", quote := "No monitoring action by RUS of" }] }],
    worded := [none] }

noncomputable def c_s1709_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.16», "", none⟩, rules := [{ kind := .duty, who := "RUS", what := "regularly evaluate grantee progress under performance criteria", quote := "RUS will regularly evaluate the progress" },
        { kind := .power, who := "Administrator", what := "require amendment, suspend, or terminate grant for noncompliance", quote := "Administrator may require amendment of the" }] }],
    worded := [none] }

noncomputable def c_s1709_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.17», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with environmental review requirements of part 1970", quote := "must comply with the environmental review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.17», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "address project environmental aspects in grant application", quote := "Applicants must address environmental aspects of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.17», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "review selected projects under part 1970 before award", quote := "will be reviewed by the Agency" },
        { kind := .power, who := "Agency", what := "require selected applicant to submit additional project information", quote := "Agency may require the selected applicant" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1709_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.18», "", none⟩, rules := [{ kind := .effect, who := "grant", what := "subject to Title VI, Rehab Act, ADA, Age Discrimination", quote := "All grants made under this subpart" },
        { kind := .duty, who := "grantee", what := "comply with regulations on nondiscrimination and equal opportunity", quote := "Grantees are required to comply with" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s160_80, c_s160_81, c_s160_82, c_s160_83, c_s160_84, c_s160_85, c_s160_86, c_s160_87, c_s160_88, c_s160_89, c_s160_9, c_s160_90, c_s160_91, c_s160_92, c_s160_93, c_s160_94, c_s160_95, c_s160_96, c_s160_97, c_s17_1, c_s17_10, c_s17_11, c_s17_2, c_s17_3, c_s17_4, c_s17_5, c_s17_6, c_s17_7, c_s17_8, c_s17_9, c_s170_1, c_s170_10, c_s170_11, c_s170_12, c_s170_13, c_s170_14, c_s170_2, c_s170_3, c_s170_4, c_s170_5, c_s170_6, c_s170_7, c_s170_8, c_s170_9, c_s1700_1, c_s1700_100, c_s1700_101, c_s1700_102, c_s1700_103, c_s1700_104, c_s1700_105, c_s1700_106, c_s1700_107, c_s1700_108, c_s1700_109, c_s1700_150, c_s1700_2, c_s1700_25, c_s1700_26, c_s1700_27, c_s1700_28, c_s1700_29, c_s1700_3, c_s1700_30, c_s1700_31, c_s1700_32, c_s1700_33, c_s1700_34, c_s1700_4, c_s1700_54, c_s1700_55, c_s1700_56, c_s1700_57, c_s1700_58, c_s1703_300, c_s1703_301, c_s1703_302, c_s1703_303, c_s1703_304, c_s1703_305, c_s1703_306, c_s1703_307, c_s1703_308, c_s1703_309, c_s1703_310, c_s1703_311, c_s1703_312, c_s1703_313, c_s1709_1, c_s1709_10, c_s1709_100, c_s1709_101, c_s1709_102, c_s1709_106, c_s1709_107, c_s1709_108, c_s1709_109, c_s1709_11, c_s1709_110, c_s1709_111, c_s1709_112, c_s1709_113, c_s1709_114, c_s1709_115, c_s1709_116, c_s1709_117, c_s1709_118, c_s1709_119, c_s1709_12, c_s1709_120, c_s1709_121, c_s1709_122, c_s1709_123, c_s1709_124, c_s1709_13, c_s1709_14, c_s1709_15, c_s1709_16, c_s1709_17, c_s1709_18]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s160_80, c_s160_81, c_s160_82, c_s160_83, c_s160_84, c_s160_85, c_s160_86, c_s160_87, c_s160_88, c_s160_89, c_s160_9, c_s160_90, c_s160_91, c_s160_92, c_s160_93, c_s160_94, c_s160_95, c_s160_96, c_s160_97, c_s17_1, c_s17_10, c_s17_11, c_s17_2, c_s17_3, c_s17_4, c_s17_5, c_s17_6, c_s17_7, c_s17_8, c_s17_9, c_s170_1, c_s170_10, c_s170_11, c_s170_12, c_s170_13, c_s170_14, c_s170_2, c_s170_3, c_s170_4, c_s170_5, c_s170_6, c_s170_7, c_s170_8, c_s170_9, c_s1700_1, c_s1700_100, c_s1700_101, c_s1700_102, c_s1700_103, c_s1700_104, c_s1700_105, c_s1700_106, c_s1700_107, c_s1700_108, c_s1700_109, c_s1700_150, c_s1700_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1700_25, c_s1700_26, c_s1700_27, c_s1700_28, c_s1700_29, c_s1700_3, c_s1700_30, c_s1700_31, c_s1700_32, c_s1700_33, c_s1700_34, c_s1700_4, c_s1700_54, c_s1700_55, c_s1700_56, c_s1700_57, c_s1700_58, c_s1703_300, c_s1703_301, c_s1703_302, c_s1703_303, c_s1703_304, c_s1703_305, c_s1703_306, c_s1703_307, c_s1703_308, c_s1703_309, c_s1703_310, c_s1703_311, c_s1703_312, c_s1703_313, c_s1709_1, c_s1709_10, c_s1709_100, c_s1709_101, c_s1709_102, c_s1709_106, c_s1709_107, c_s1709_108, c_s1709_109, c_s1709_11, c_s1709_110, c_s1709_111, c_s1709_112, c_s1709_113, c_s1709_114, c_s1709_115, c_s1709_116, c_s1709_117, c_s1709_118, c_s1709_119, c_s1709_12, c_s1709_120, c_s1709_121, c_s1709_122, c_s1709_123, c_s1709_124, c_s1709_13, c_s1709_14, c_s1709_15, c_s1709_16, c_s1709_17, c_s1709_18].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N14
