import UsLaw.Kernel.Norm
import UsLaw.Cfr.T27.S0
import UsLaw.Cfr.T27.S1
import UsLaw.Cfr.T27.S11
import UsLaw.Cfr.T27.S6
import UsLaw.Cfr.T27.S7
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T27.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T27.N2
open UsLaw

noncomputable def c_s7_0 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.0», "", none⟩, rules := [{ kind := .purpose, who := "27 CFR part 7", what := "sets labeling, packaging, COLA, and advertising requirements for malt beverages", quote := "sets forth requirements that apply" }] }],
    worded := [none] }

noncomputable def c_s7_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.1», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator, Alcohol and Tobacco Tax and Trade Bureau, Treasury", quote := "Administrator, Alcohol and Tobacco Tax" },
        { kind := .definition, who := "Appropriate TTB officer", what := "TTB officer or employee authorized under TTB Order 1135.7", quote := "An officer or employee of the" },
        { kind := .definition, who := "Bottler", what := "brewer or wholesaler who places malt beverages in containers", quote := "brewer or wholesaler who places malt" },
        { kind := .definition, who := "Brand name", what := "name under which malt beverage or line is sold", quote := "name under which a malt beverage" },
        { kind := .definition, who := "Certificate holder", what := "permittee or brewer named on approved TTB Form 5100.31", quote := "whose name, address, and basic permit" },
        { kind := .definition, who := "Certificate of exemption from label approval", what := "certificate authorizing bottling under condition of no interstate or foreign commerce", quote := "certificate issued on TTB Form 5100.31," },
        { kind := .definition, who := "Certificate of label approval (COLA)", what := "certificate authorizing bottling or customs removal with identical or authorized labels", quote := "certificate issued on form TTB Form" },
        { kind := .definition, who := "Container", what := "closed receptacle in any size or material for retail sale", quote := "closed receptacle, in any size" },
        { kind := .definition, who := "Customs officer", what := "CBP officer or authorized agent performing customs duties", quote := "officer of U.S. Customs and" },
        { kind := .definition, who := "Distinctive or fanciful name", what := "descriptive name identifying product, excluding brand, class, type, or composition", quote := "descriptive name or phrase chosen" },
        { kind := .definition, who := "FAA Act", what := "Federal Alcohol Administration Act", quote := "Federal Alcohol Administration Act." },
        { kind := .definition, who := "Gallon", what := "231 cubic inches of malt beverages at 39.1 degrees Fahrenheit", quote := "U.S. gallon of 231 cubic" },
        { kind := .definition, who := "Interstate or foreign commerce", what := "commerce between State and outside place, D.C., or through outside place", quote := "Commerce between any State and any" },
        { kind := .definition, who := "Keg collar", what := "disk pushed down over keg bung or tap cover", quote := "disk that is pushed down over" },
        { kind := .definition, who := "Malt beverage", what := "fermented beverage brewed from malted barley and hops in water", refs := [⟨UsLaw.Cfr.T27.«s7.5», "", none⟩], quote := "beverage made by the alcoholic fermentation" },
        { kind := .definition, who := "Net contents", what := "volume of malt beverage held in container", quote := "amount, by volume, of a malt" },
        { kind := .definition, who := "Permittee", what := "person holding basic permit under FAA Act", quote := "Any person holding a basic permit" },
        { kind := .definition, who := "Person", what := "individual, business entity, receiver, trustee, or State officer or employee", quote := "Any individual, corporation, partnership, association" },
        { kind := .definition, who := "Responsible advertiser", what := "permittee or brewer responsible for advertisement publication or broadcast", quote := "responsible for the publication or broadcast" },
        { kind := .definition, who := "State", what := "50 States, District of Columbia, or Puerto Rico", quote := "One of the 50 States" },
        { kind := .definition, who := "Tap cover", what := "cap fitting over keg tap or bung", quote := "cap, usually made of plastic" },
        { kind := .definition, who := "TTB", what := "Alcohol and Tobacco Tax and Trade Bureau", quote := "Alcohol and Tobacco Tax and Trade" },
        { kind := .definition, who := "United States (U.S.)", what := "50 States, District of Columbia, and Puerto Rico", quote := "50 States, the District of" }] }],
    worded := [none] }

noncomputable def c_s7_10 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.10», "a/1", some 1⟩, rules := [{ kind := .other, who := "TTB", what := "note related TTB regulations in 27 CFR part 1", quote := "27 CFR part 1—Basic Permit Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.10», "a/2", some 2⟩, rules := [{ kind := .other, who := "TTB", what := "note related TTB regulations in 27 CFR part 13", quote := "27 CFR part 13—Labeling Proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.10», "a/3", some 3⟩, rules := [{ kind := .other, who := "TTB", what := "note related regulations in 27 CFR part 16", quote := "27 CFR part 16—Alcoholic Beverage Health Warning Statement" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.10», "a/4", some 4⟩, rules := [{ kind := .other, who := "TTB", what := "note related TTB regulations in 27 CFR part 25", quote := "27 CFR part 25—Beer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.10», "a/5", some 5⟩, rules := [{ kind := .other, who := "TTB", what := "note related regulations in 27 CFR part 26", quote := "27 CFR part 26—Liquors and Articles" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.10», "a/6", some 6⟩, rules := [{ kind := .other, who := "TTB", what := "note related regulations in 27 CFR part 27", quote := "27 CFR part 27—Importation of Distilled Spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.10», "a/7", some 7⟩, rules := [{ kind := .other, who := "TTB", what := "note related regulations in 27 CFR part 28", quote := "27 CFR part 28—Exportation of Alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.10», "a/8", some 8⟩, rules := [{ kind := .other, who := "TTB", what := "note related regulations in 27 CFR part 71", quote := "27 CFR part 71—Rules of Practice" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.10», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.10», "b/1", some 10⟩, rules := [{ kind := .other, who := "USDA", what := "note applicable non-TTB regulations in 7 CFR part 205", quote := "7 CFR part 205—National Organic Program" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.10», "b/2", some 11⟩, rules := [{ kind := .other, who := "CBP", what := "note applicable non-TTB regulations in 19 CFR part 11", quote := "19 CFR part 11—Packing and Stamping" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.10», "b/3", some 12⟩, rules := [{ kind := .other, who := "CBP", what := "note applicable non-TTB regulations in 19 CFR part 102", quote := "19 CFR part 102—Rules of Origin" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.10», "b/4", some 13⟩, rules := [{ kind := .other, who := "CBP", what := "note applicable non-TTB regulations in 19 CFR part 134", quote := "19 CFR part 134—Country of Origin Marking" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.10», "b/5", some 14⟩, rules := [{ kind := .other, who := "FDA", what := "note applicable non-TTB regulations in 21 CFR part 1", quote := "21 CFR part 1—General Enforcement Provisions" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.10», "b/6", some 15⟩, rules := [{ kind := .other, who := "FDA", what := "note applicable non-TTB regulations in 21 CFR parts 70-82", quote := "21 CFR parts 70-82, which pertain" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.10», "b/7", some 16⟩, rules := [{ kind := .other, who := "FDA", what := "note applicable non-TTB regulations in 21 CFR part 110", quote := "21 CFR part 110—Current Good Manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.10», "b/8", some 17⟩, rules := [{ kind := .other, who := "FDA", what := "note applicable non-TTB regulations in 21 CFR parts 170-189", quote := "21 CFR parts 170-189, which pertain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s7_11 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.11», "a", some 0⟩, rules := [{ kind := .duty, who := "TTB", what := "prescribe and make available required forms", quote := "TTB prescribes and makes available" },
        { kind := .duty, who := "person completing form", what := "provide all information required by form and instructions", quote := "Any person completing a form must provide" },
        { kind := .duty, who := "person completing form", what := "file form in accordance with part and instructions", quote := "Each form must be filed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.11», "b", some 1⟩, rules := [{ kind := .permission, who := "person filing form", what := "file required forms electronically via online systems", quote := "can be filed electronically by using" },
        { kind := .duty, who := "user of online filing systems", what := "register to use system through TTB website", when := "prior to using online systems", quote := "must first register to use the system" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.11», "c", some 2⟩, rules := [{ kind := .effect, who := "forms required by this part", what := "available for printing online or by mail request", quote := "Forms required by this part are available" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_12 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.12», "", none⟩, rules := [{ kind := .effect, who := "regulatory authorities of Administrator", what := "delegated mostly to appropriate TTB officers", quote := "Most of the regulatory authorities" }] }],
    worded := [none] }

noncomputable def c_s7_2 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.2», "", none⟩, rules := [{ kind := .effect, who := "27 CFR part 7", what := "applies to 50 States, District of Columbia, and Puerto Rico", quote := "apply to the 50 States" }] }],
    worded := [none] }

noncomputable def c_s7_21 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.21», "a", some 0⟩, rules := [{ kind := .duty, who := "brewer or wholesaler", what := "obtain COLA covering malt beverages prior to bottling or removing", exc := ["exempt under paragraphs (b) or (c)"], refs := [⟨UsLaw.Cfr.T27.«s7.21», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s7.21», "c", some 2⟩], quote := "must obtain a certificate of label approval" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.21», "b", some 1⟩, rules := [{ kind := .duty, who := "person bottling malt beverages", what := "obtain COLA covering malt beverages shipped interstate", cond := ["destination State requires conformity with subparts D-I"], refs := [⟨UsLaw.Cfr.T27.«s7.3», "", none⟩, ⟨UsLaw.Cfr.T27.«s7.4», "", none⟩], quote := "required to obtain a COLA covering those" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.21», "c", some 2⟩, rules := [{ kind := .exemption, who := "person bottling malt beverages", what := "obtaining a COLA or certificate of exemption", cond := ["products will not be shipped interstate or foreign"], quote := "not required to obtain a COLA" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.21», "d", some 3⟩, rules := [{ kind := .duty, who := "bottler or importer", what := "provide evidence of label approval upon request", cond := ["malt beverage is subject to COLA requirements"], quote := "must provide evidence of label approval" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_22 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.22», "a", some 0⟩, rules := [{ kind := .effect, who := "approved TTB Form 5100.31", what := "authorize bottling of malt beverages bearing identical or authorized labels", quote := "authorizes the bottling of malt beverages" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.22», "b", some 1⟩, rules := [{ kind := .duty, who := "brewer or wholesaler", what := "obtain COLA prior to bottling", quote := "The COLA must be obtained prior" },
        { kind := .prohibition, who := "brewer or wholesaler", what := "bottle or remove malt beverages unless COLA obtained", quote := "No brewer or wholesaler may bottle" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.22», "c", some 2⟩, rules := [{ kind := .permission, who := "bottler", what := "apply for COLA electronically or on paper Form 5100.31", quote := "bottler may apply for a COLA" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_24 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.24», "a", some 0⟩, rules := [{ kind := .duty, who := "person removing malt beverages", what := "obtain COLA or authorization to use COLA", when := "prior to removing from customs custody", refs := [⟨UsLaw.Cfr.T27.«s7.24», "g", some 6⟩], quote := "must first apply for and obtain" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.24», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "remove imported malt beverages from customs custody without COLA", refs := [⟨UsLaw.Cfr.T27.«s7.24», "g", some 6⟩], quote := "no person may remove such malt beverages" },
        { kind := .effect, who := "malt beverages imported under another's COLA", what := "eligible for release only with COLA holder's name and authorization", refs := [⟨UsLaw.Cfr.T27.«s7.24», "g", some 6⟩], quote := "eligible for release only if each bottle" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.24», "c", some 2⟩, rules := [{ kind := .duty, who := "importer filing electronically", what := "file TTB COLA identification number with CBP at entry", refs := [⟨UsLaw.Cfr.T27.«s7.24», "g", some 6⟩], quote := "importer must file with U.S Customs" },
        { kind := .duty, who := "importer not filing electronically", what := "provide copy of COLA to CBP at entry", refs := [⟨UsLaw.Cfr.T27.«s7.24», "g", some 6⟩], quote := "importer must provide a copy of the" },
        { kind := .duty, who := "importer", what := "provide COLA copy and authorization proof upon request", refs := [⟨UsLaw.Cfr.T27.«s7.24», "g", some 6⟩], quote := "importer must provide a copy of the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.24», "d", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "provide evidence of label approval upon request", cond := ["container is subject to COLA requirements"], quote := "importer must provide evidence of label approval" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.24», "e", some 4⟩, rules := [{ kind := .effect, who := "COLA requirement under section", what := "applies only to removals for commercial purpose", refs := [⟨UsLaw.Cfr.T27.«s27.49», "", none⟩, ⟨UsLaw.Cfr.T27.«s27.74», "", none⟩, ⟨UsLaw.Cfr.T27.«s27.75», "", none⟩], quote := "applies only to malt beverages that are" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.24», "f", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "relabel nonconforming containers under customs supervision prior to removal", quote := "must be relabeled, under the supervision" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.24», "g", some 6⟩, rules := [{ kind := .effect, who := "paragraphs (a) through (c) of section", what := "apply only if State of withdrawal requires conformity", refs := [⟨UsLaw.Cfr.T27.«s7.24», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s7.24», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s7.24», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s7.3», "", none⟩, ⟨UsLaw.Cfr.T27.«s7.4», "", none⟩], quote := "Paragraphs (a) through (c) of this section apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7_25 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.25», "a", some 0⟩, rules := [{ kind := .effect, who := "approved TTB Form 5100.31", what := "authorize use of identical or authorized labels on containers", quote := "authorizes the use of the labels" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.25», "b", some 1⟩, rules := [{ kind := .duty, who := "person responsible for importation", what := "obtain COLA prior to container removal from customs custody", quote := "COLA must be obtained prior to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.25», "c", some 2⟩, rules := [{ kind := .duty, who := "person responsible for importation", what := "apply for and obtain label approval on Form 5100.31", quote := "must obtain approval of the labels" },
        { kind := .permission, who := "person responsible for importation", what := "apply for COLA electronically or via paper form", quote := "person may apply for a COLA" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_27 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.27», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "present original or copy of COLA upon Government request", quote := "A certificate holder must present the" }] }],
    worded := [none] }

noncomputable def c_s7_28 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.28», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require formula, lab results, sample, or contents statement", quote := "may require a bottler or importer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.28», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "file formula electronically via Formulas Online or on paper", refs := [⟨UsLaw.Cfr.T27.«s7.11», "", none⟩], quote := "formula may be filed electronically by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_29 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.29», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant for label approval", what := "obtain TTB permission to make personalizing changes", quote := "may obtain permission from TTB to" },
        { kind := .definition, who := "personalized label", what := "alcohol beverage label meeting mandatory rules customized for consumers", quote := "A personalized label is an alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.29», "b", some 1⟩, rules := [{ kind := .duty, who := "person offering personalized labels", what := "submit label template and description of changes in application", refs := [⟨UsLaw.Cfr.T27.«s7.21», "", none⟩, ⟨UsLaw.Cfr.T27.«s7.24», "", none⟩], quote := "must submit a template for the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.29», "c", some 2⟩, rules := [{ kind := .duty, who := "TTB", what := "issue COLA with qualification allowing personalization", cond := ["application complies with regulations"], quote := "TTB will issue a certificate of" },
        { kind := .permission, who := "certificate holder", what := "add or change personalized items without new COLA", quote := "qualification will allow the certificate holder" },
        { kind := .duty, who := "certificate holder", what := "ensure personalized label items comply with part regulations", quote := "must comply with the regulations of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.29», "d", some 3⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "add product information or violative material to personalized labels", quote := "does not authorize the addition of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_3 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.3», "a", some 0⟩, rules := [{ kind := .duty, who := "brewer, wholesaler, or importer", what := "obtain COLA from TTB before bottling or customs removal", quote := "required to first obtain from TTB" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "alter, mutilate, destroy, obliterate, or remove malt beverage labels", quote := "unlawful to alter, mutilate, destroy" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "brewer, wholesaler, or importer", what := "sell, ship, or remove malt beverages unless labeled under part 7", refs := [⟨UsLaw.Cfr.T27.«s7.4», "", none⟩], quote := "unlawful for any person engaged" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.3», "d/1", some 4⟩, rules := [{ kind := .duty, who := "container", what := "bear one or more labels meeting subpart D standards", quote := "meeting the standards for “labels”" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.3», "d/2", some 5⟩, rules := [{ kind := .duty, who := "container label", what := "include mandatory information set forth in subpart E", quote := "include the mandatory information set" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.3», "d/3", some 6⟩, rules := [{ kind := .duty, who := "label, container, or packaging", what := "comply with restricted label statements in subpart F", refs := [⟨UsLaw.Cfr.T27.«s7.81», "", none⟩], quote := "comply with the rules for restricted" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.3», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "label, container, or packaging", what := "violate subparts G and H labeling practice regulations", refs := [⟨UsLaw.Cfr.T27.«s7.101», "", none⟩, ⟨UsLaw.Cfr.T27.«s7.121», "", none⟩], quote := "may not violate the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.3», "d/5", some 8⟩, rules := [{ kind := .duty, who := "label, container, or packaging", what := "class and type designation must comply with subpart I", quote := "comply with the standards for classes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7_4 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "malt beverage in interstate commerce", what := "labeling rules apply only if destination State imposes similar labeling requirements", quote := "only to the extent that the" },
        { kind := .effect, who := "malt beverage label", what := "label complying with destination State laws does not violate part 7", quote := "does not violate this part" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.4», "b", some 1⟩, rules := [{ kind := .exemption, who := "domestically bottled malt beverage", what := "labeling regulations do not apply if not sold in interstate commerce", quote := "do not apply to domestically" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_41 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.41», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "alter, mutilate, destroy, obliterate, or remove malt beverage labels", exc := ["authorized by §§ 7.42-7.44 or Federal law"], refs := [⟨UsLaw.Cfr.T27.«s7.42», "", none⟩, ⟨UsLaw.Cfr.T27.«s7.43», "", none⟩, ⟨UsLaw.Cfr.T27.«s7.44», "", none⟩], quote := "unlawful for any person to alter" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.41», "b", some 1⟩, rules := [{ kind := .definition, who := "relabel", what := "alter, destroy, remove existing label, add new, or replace", scope := "this subpart", quote := "term “relabel” includes the alteration" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.41», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.41», "c/1", some 3⟩, rules := [{ kind := .effect, who := "authorization to relabel", what := "does not authorize inaccurate product descriptions on containers", quote := "In no way authorizes the placement" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.41», "c/2", some 4⟩, rules := [{ kind := .effect, who := "authorization to relabel", what := "does not relieve person from part, State, or local laws", quote := "Does not relieve the person conducting" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.41», "c/3", some 5⟩, rules := [{ kind := .effect, who := "authorization to relabel", what := "does not relieve person from obtaining brand owner's permission", quote := "Does not relieve the person conducting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7_42 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.42», "a", some 0⟩, rules := [{ kind := .permission, who := "brewer", what := "relabel domestic malt beverages at brewery without separate permission", cond := ["labels covered by COLA", "brewer is bottler and holder"], quote := "brewer may relabel domestically bottled malt" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.42», "b", some 1⟩, rules := [{ kind := .permission, who := "brewer", what := "relabel domestic malt beverages after removal without separate permission", cond := ["labels covered by COLA", "brewer is bottler and holder"], quote := "brewer may relabel domestically bottled malt" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.42», "c", some 2⟩, rules := [{ kind := .permission, who := "importer", what := "relabel malt beverages in customs custody under customs supervision", cond := ["covered by COLA upon removal for consumption"], refs := [⟨UsLaw.Cfr.T27.«s7.24», "b", some 1⟩], quote := "may be relabeled without obtaining separate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.42», "d", some 3⟩, rules := [{ kind := .permission, who := "importer", what := "relabel imported malt beverages after customs removal without separate permission", cond := ["labels are covered by a COLA"], quote := "importer of malt beverages in containers" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_43 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.43», "a", some 0⟩, rules := [{ kind := .permission, who := "permittee or brewer", what := "apply for written permission to relabel if not original bottler", quote := "may apply for written permission for" },
        { kind := .power, who := "appropriate TTB officer", what := "permit relabeling to comply with law or replace damaged labels", quote := "appropriate TTB officer may permit relabeling" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.43», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.43», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant to relabel", what := "submit copies of original and proposed new labels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.43», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant to relabel", what := "submit circumstances of request and reason for relabeling", quote := "circumstances of the request, including" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.43», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant to relabel", what := "submit number of containers to be relabeled", quote := "number of containers to be relabeled" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.43», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant to relabel", what := "submit location where relabeling will take place", quote := "location where the relabeling will take" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.43», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant to relabel", what := "submit name and address of person conducting relabeling", quote := "name and address of the person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7_44 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.44», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "add identifying wholesaler, retailer, or consumer info without approval", quote := "Any label or other information that" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.44», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "violate subparts F, G, and H when adding information", quote := "May not violate the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.44», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "include product characteristics in added identifying information", quote := "May not contain any reference to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.44», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "add information obscuring any other label on container", quote := "May not be added to the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s7_5 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.5», "a/1", some 1⟩, rules := [{ kind := .permission, who := "malt beverage producer", what := "use alcohol-containing nonbeverage flavors and ingredients", quote := "may be used in producing a" },
        { kind := .prohibition, who := "malt beverage producer", what := "derive over 49 percent overall alcohol from added nonbeverage ingredients", exc := ["alcohol content exceeds 6 percent by volume"], refs := [⟨UsLaw.Cfr.T27.«s7.5», "a/2", some 2⟩], quote := "no more than 49 percent" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.5», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "malt beverage producer", what := "add nonbeverage alcohol exceeding 1.5 percent of beverage volume", cond := ["alcohol content exceeds 6 percent by volume"], quote := "no more than 1.5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.5», "b", some 3⟩, rules := [{ kind := .permission, who := "malt beverage producer", what := "filter or process malt beverage to remove fermentation characteristics", quote := "may be filtered or otherwise processed" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s7_51 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.51», "a", some 0⟩, rules := [{ kind := .duty, who := "bottler", what := "affix non-integral label so removal requires solvent or water", exc := ["keg label meeting paragraph (b) exception"], refs := [⟨UsLaw.Cfr.T27.«s7.51», "b", some 1⟩], quote := "must be affixed to the container" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.51», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.51», "b/1", some 2⟩, rules := [{ kind := .effect, who := "keg collar or tap cover", what := "deemed firmly affixed if removal breaks or destroys it", cond := ["keg capacity is at least 5.16 gallons"], amt := ">= 5.16 gallons", refs := [⟨UsLaw.Cfr.T27.«s7.1», "", none⟩, ⟨UsLaw.Cfr.T27.«s7.61», "a/5", some 5⟩], quote := "considered to be firmly affixed if" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.51», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "keg collar or tap cover", what := "requirement to be firmly affixed", cond := ["bottler or importer name permanently marked on keg"], amt := ">= 5.16 gallons", refs := [⟨UsLaw.Cfr.T27.«s7.66», "", none⟩, ⟨UsLaw.Cfr.T27.«s7.67», "", none⟩, ⟨UsLaw.Cfr.T27.«s7.68», "", none⟩], quote := "not required to be firmly affixed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.51», "c", some 4⟩, rules := [{ kind := .effect, who := "§ 7.51", what := "does not affect part 16 health warning statement requirements", quote := "in no way affects the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7_52 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.52», "a", some 0⟩, rules := [{ kind := .duty, who := "bottler or importer", what := "ensure mandatory label information is readily legible under ordinary conditions", quote := "Mandatory information on labels must be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.52», "b", some 1⟩, rules := [{ kind := .duty, who := "bottler or importer", what := "keep mandatory label info separate and apart from additional info", exc := ["brand name or exceptions in (b)(1)-(2)"], refs := [⟨UsLaw.Cfr.T27.«s7.52», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s7.52», "b/2", some 3⟩], quote := "must be separate and apart from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.52», "b/1", some 2⟩, rules := [{ kind := .permission, who := "bottler or importer", what := "include brief optional phrases in designations under § 7.63(a)", refs := [⟨UsLaw.Cfr.T27.«s7.63», "a", some 0⟩], quote := "This does not preclude the addition" },
        { kind := .prohibition, who := "bottler or importer", what := "include additional information in statements required by § 7.63(b)", refs := [⟨UsLaw.Cfr.T27.«s7.63», "b", some 6⟩], quote := "statements required by § 7.63(b) may" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.52», "b/2", some 3⟩, rules := [{ kind := .permission, who := "bottler or importer", what := "place mandatory info with descriptive info if substantially more conspicuous", exc := ["aspartame declaration required by § 7.63(b)(4)"], refs := [⟨UsLaw.Cfr.T27.«s7.63», "b/4", some 10⟩], quote := "may be contained among other descriptive" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.52», "c", some 4⟩, rules := [{ kind := .duty, who := "bottler or importer", what := "display mandatory info in contrasting color against background", exc := ["net contents or name blown into glass"], quote := "Mandatory information must appear in a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.52», "c/1", some 5⟩, rules := [{ kind := .effect, who := "black lettering on white background", what := "acceptable contrast for mandatory information", quote := "Black lettering appearing on a white" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.52», "c/2", some 6⟩, rules := [{ kind := .effect, who := "white lettering on black background", what := "acceptable contrast for mandatory information", quote := "White or cream lettering appearing on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.52», "d", some 7⟩, rules := [{ kind := .permission, who := "bottler or importer", what := "use all-capital, all-lowercase, or mixed-case lettering", exc := ["aspartame statement required by § 7.63(b)(4)"], refs := [⟨UsLaw.Cfr.T27.«s7.63», "b/4", some 10⟩], quote := "mandatory information may appear in all" },
        { kind := .duty, who := "bottler or importer", what := "display aspartame statement in all capital letters", refs := [⟨UsLaw.Cfr.T27.«s7.63», "b/4", some 10⟩], quote := "aspartame statement when required by §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7_53 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.53», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bottler or importer", what := "print mandatory info at least two millimeters high", cond := ["container capacity exceeds one-half pint"], amt := ">= 2 mm", refs := [⟨UsLaw.Cfr.T27.«s7.63», "a/3", some 3⟩], quote := "at least two millimeters in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.53», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bottler or importer", what := "print mandatory info at least one millimeter high", cond := ["container capacity is one-half pint or less"], amt := ">= 1 mm", refs := [⟨UsLaw.Cfr.T27.«s7.63», "a/3", some 3⟩], quote := "at least one millimeter in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.53», "b", some 3⟩, rules := [{ kind := .prohibition, who := "bottler or importer", what := "display alcohol content statement exceeding 4 mm type size", cond := ["container exceeds 40 fluid ounces"], amt := "<= 4 mm", quote := "not appear in script, type, or" },
        { kind := .prohibition, who := "bottler or importer", what := "display alcohol content statement exceeding 3 mm type size", cond := ["container is 40 fluid ounces or less"], amt := "<= 3 mm", quote := "not appear in script, type, or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_54 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.54», "", none⟩, rules := [{ kind := .duty, who := "bottler or importer", what := "ensure mandatory label info is readily visible and not obscured", refs := [⟨UsLaw.Cfr.T27.«s7.62», "", none⟩], quote := "Mandatory information on a label must" }] }],
    worded := [none] }

noncomputable def c_s7_55 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.55», "a", some 0⟩, rules := [{ kind := .duty, who := "bottler or importer", what := "state mandatory information in English", exc := ["brand name", "/us/cfr/t27/s7.55/c"], refs := [⟨UsLaw.Cfr.T27.«s7.55», "c", some 2⟩], quote := "Mandatory information must appear in the English" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.55», "b", some 1⟩, rules := [{ kind := .permission, who := "bottler or importer", what := "include additional foreign language statements", exc := ["conflicts with or contradicts this part"], quote := "Additional statements in a foreign language" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.55», "c", some 2⟩, rules := [{ kind := .permission, who := "bottler or importer", what := "state mandatory information solely in Spanish", scope := "Puerto Rico", quote := "Mandatory information may be stated solely" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_56 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.56», "", none⟩, rules := [{ kind := .permission, who := "bottler or importer", what := "place truthful, accurate, specific additional information on labels", exc := ["violates subpart F, G, or H"], quote := "Information (other than mandatory information) that" },
        { kind := .prohibition, who := "bottler or importer", what := "conflict with, modify, qualify, or restrict mandatory information", quote := "Such additional information may not conflict with" }] }],
    worded := [none] }

noncomputable def c_s7_6 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.6», "", none⟩, rules := [{ kind := .exemption, who := "IRC beer", what := "beer not meeting FAA Act malt beverage definition exempt from part 7", refs := [⟨UsLaw.Cfr.T27.«s7.7», "", none⟩, ⟨UsLaw.Cfr.T27.«s25.11», "", none⟩, ⟨UsLaw.Cfr.T27.«s27.11», "", none⟩], quote := "not subject to this part" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.6», "a", some 0⟩, rules := [{ kind := .effect, who := "saké and similar products", what := "saké meeting FAA Act wine definition governed by wine regulations", quote := "covered by the labeling regulations" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.6», "b", some 1⟩, rules := [{ kind := .exemption, who := "non-malt/hop beer", what := "beers not made with malted barley and hops exempt from part", refs := [⟨UsLaw.Cfr.T27.«s7.1», "", none⟩], quote := "do not cover beer products" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7_61 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.61», "a", some 0⟩, rules := [{ kind := .definition, who := "label", what := "material affixed to container", refs := [⟨UsLaw.Cfr.T27.«s7.63», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.61», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.61», "a/2", some 2⟩, rules := [{ kind := .definition, who := "label", what := "blown, embossed, or molded container info", scope := "net contents, name and address", quote := "information blown, embossed, or molded into" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.61», "a/3", some 3⟩, rules := [{ kind := .definition, who := "label", what := "carved, etched, engraved, or sandblasted container info", quote := "Information etched, engraved, sandblasted, or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.61», "a/4", some 4⟩, rules := [{ kind := .definition, who := "label", what := "directly applied surface information", quote := "Information branded, stenciled, painted, printed," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.61», "a/5", some 5⟩, rules := [{ kind := .definition, who := "label", what := "keg collar or tap cover information", cond := ["unrepeated mandatory information", "meets § 7.51 requirements"], refs := [⟨UsLaw.Cfr.T27.«s7.51», "", none⟩], quote := "Information on a keg collar or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.61», "b", some 6⟩, rules := [{ kind := .effect, who := "specified container parts", what := "cannot satisfy mandatory label information requirements", quote := "will not satisfy any requirements in this" },
        { kind := .duty, who := "bottler or importer", what := "follow subparts F, G, H on container parts", quote := "subject to all of the restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.61», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.61», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.61», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.61», "c", some 10⟩, rules := [{ kind := .effect, who := "unattached accompanying materials", what := "are not labels and subject to subpart N", quote := "are not “labels” for purposes of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s7_62 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.62», "a", some 0⟩, rules := [{ kind := .definition, who := "packaging", what := "retail malt beverage coverings, cartons, cases, or carriers", exc := ["shipping cartons not accompanying container"], quote := "The term “packaging” includes any covering" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.62», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "include on packaging representations prohibited by subparts F, G, H", quote := "Any packaging of malt beverage containers" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.62», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.62», "c/1", some 3⟩, rules := [{ kind := .permission, who := "person", what := "display optional information not conflicting with container labeling", quote := "The packaging may display any information" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.62», "c/2", some 4⟩, rules := [{ kind := .duty, who := "person", what := "display brand name on packaging in entirety", cond := ["packaging displays a brand name"], quote := "it must display the brand name" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.62», "c/3", some 5⟩, rules := [{ kind := .duty, who := "person", what := "display identical class or type designation on packaging", cond := ["packaging displays class or type designation"], quote := "it must be identical to the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.62», "d", some 6⟩, rules := [{ kind := .duty, who := "bottler or importer", what := "satisfy container labeling requirements regardless of packaging", quote := "container or containers within the packaging" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7_63 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.63», "a", some 0⟩, rules := [{ kind := .duty, who := "bottler or importer", what := "bear label containing mandatory information", refs := [⟨UsLaw.Cfr.T27.«s7.61», "a", some 0⟩], quote := "Malt beverage containers must bear a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.63», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bottler or importer", what := "label brand name", refs := [⟨UsLaw.Cfr.T27.«s7.64», "", none⟩], quote := "Brand name, in accordance with §" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.63», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bottler or importer", what := "label class, type, or other designation", quote := "Class, type, or other designation, in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.63», "a/3", some 3⟩, rules := [{ kind := .duty, who := "bottler or importer", what := "label alcohol content", cond := ["contains alcohol from added nonbeverage ingredients"], refs := [⟨UsLaw.Cfr.T27.«s7.65», "", none⟩], quote := "Alcohol content, in accordance with §" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.63», "a/4", some 4⟩, rules := [{ kind := .duty, who := "bottler or importer", what := "label name and address of bottler or importer", refs := [⟨UsLaw.Cfr.T27.«s7.66», "", none⟩, ⟨UsLaw.Cfr.T27.«s7.67», "", none⟩, ⟨UsLaw.Cfr.T27.«s7.68», "", none⟩], quote := "Name and address of the bottler" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.63», "a/5", some 5⟩, rules := [{ kind := .duty, who := "bottler or importer", what := "label net contents", refs := [⟨UsLaw.Cfr.T27.«s7.70», "", none⟩], quote := "Net contents (which may be blown" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.63», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.63», "b/1", some 7⟩, rules := [{ kind := .duty, who := "bottler or importer", what := "state FD&C Yellow No. 5 ingredient", cond := ["contains FD&C Yellow No. 5"], quote := "label must include a statement to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.63», "b/2", some 8⟩, rules := [{ kind := .duty, who := "bottler or importer", what := "state cochineal extract or carmine ingredient", cond := ["contains cochineal extract or carmine"], when := "removed on or after April 16, 2013", quote := "label must include a statement to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.63», "b/3", some 9⟩, rules := [{ kind := .duty, who := "bottler or importer", what := "state sulfites", cond := ["contains 10 or more ppm sulfur dioxide"], amt := ">= 10 ppm", quote := "label must include a statement to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.63», "b/4", some 10⟩, rules := [{ kind := .duty, who := "bottler or importer", what := "state PHENYLKETONURICS: CONTAINS PHENYLALANINE", cond := ["malt beverage contains aspartame"], quote := "label must include the following statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s7_64 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.64», "a", some 0⟩, rules := [{ kind := .duty, who := "bottler or importer", what := "include brand name on label", quote := "malt beverage label must include a" },
        { kind := .effect, who := "bottler or importer name", what := "treated as brand name", cond := ["not sold under brand name"], quote := "then the name of the bottler" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.64», "b", some 1⟩, rules := [{ kind := .prohibition, who := "bottler or importer", what := "include misleading brand names on labels", quote := "Labels may not include any misleading" },
        { kind := .power, who := "appropriate TTB officer", what := "permit qualifying word to dispel misleading brand name", quote := "if the appropriate TTB officer determines" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_65 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.65», "a", some 0⟩, rules := [{ kind := .permission, who := "bottler or importer", what := "state alcohol content, original gravity, or extract", exc := ["prohibited by State law"], quote := "Alcohol content and the percentage and" },
        { kind := .duty, who := "bottler or importer", what := "state alcohol content per paragraph (b)", cond := ["alcohol content is stated"], exc := ["manner required by State law"], refs := [⟨UsLaw.Cfr.T27.«s7.65», "b", some 1⟩], quote := "it must be stated as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.65», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.65», "b/1", some 2⟩, rules := [{ kind := .duty, who := "bottler or importer", what := "express alcohol content as percentage alcohol by volume", quote := "must be expressed as a percentage" },
        { kind := .permission, who := "bottler or importer", what := "provide additional truthful alcohol content representations", cond := ["together with percentage alcohol by volume"], quote := "Other truthful, accurate, and specific factual" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.65», "b/2", some 3⟩, rules := [{ kind := .duty, who := "bottler or importer", what := "express alcohol content to nearest one-tenth percent", cond := ["contains 0.5 percent or more alcohol"], amt := ">= 0.5 percent", refs := [⟨UsLaw.Cfr.T27.«s7.65», "c", some 16⟩], quote := "must be expressed to the nearest" },
        { kind := .permission, who := "bottler or importer", what := "express alcohol content to tenth or hundredth percent", cond := ["contains less than 0.5 percent alcohol"], amt := "< 0.5 percent", refs := [⟨UsLaw.Cfr.T27.«s7.65», "e", some 18⟩], quote := "may be expressed either to the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.65», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "bottler or importer", what := "express alcohol content in prescribed format", refs := [⟨UsLaw.Cfr.T27.«s7.65», "b/3/i/A", some 6⟩, ⟨UsLaw.Cfr.T27.«s7.65», "b/3/i/B", some 7⟩, ⟨UsLaw.Cfr.T27.«s7.65», "b/3/i/C", some 8⟩], quote := "must be expressed in one of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.65», "b/3/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.65», "b/3/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.65», "b/3/i/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.65», "b/3/ii", some 9⟩, rules := [{ kind := .permission, who := "bottler or importer", what := "enclose words in parentheses and omit quotes", quote := "words or symbols may be enclosed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.65», "b/4", some 10⟩, rules := [{ kind := .permission, who := "bottler or importer", what := "use designated abbreviations for alcohol content statements", quote := "following abbreviations may be used: Alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.65», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.65», "b/5/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.65», "b/5/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.65», "b/5/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.65», "b/5/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.65», "c", some 16⟩, rules := [{ kind := .effect, who := "alcohol content statement", what := "permitted tolerance of 0.3 percentage points", cond := ["contains 0.5 percent or more alcohol"], exc := ["/us/cfr/t27/s7.65/d"], amt := "0.3 percentage points", refs := [⟨UsLaw.Cfr.T27.«s7.65», "d", some 17⟩, ⟨UsLaw.Cfr.T27.«s7.5», "", none⟩], quote := "tolerance of 0.3 percentage points" },
        { kind := .prohibition, who := "bottler or importer", what := "contain less than 0.5 percent alcohol", cond := ["labeled 0.5 percent or more alcohol"], amt := "< 0.5 percent", quote := "may not contain less than 0.5" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.65», "d", some 17⟩, rules := [{ kind := .permission, who := "bottler or importer", what := "use low alcohol or reduced alcohol", cond := ["contains less than 2.5 percent alcohol"], amt := "< 2.5 percent", quote := "terms “low alcohol” or “reduced" },
        { kind := .prohibition, who := "bottler or importer", what := "equal or exceed 2.5 percent alcohol", cond := ["labeled low alcohol or reduced alcohol"], amt := ">= 2.5 percent", quote := "actual alcohol content may not equal" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.65», "e", some 18⟩, rules := [{ kind := .permission, who := "bottler or importer", what := "use term non-alcoholic", cond := ["adjacent statement contains less than 0.5%"], amt := "< 0.5 percent", refs := [⟨UsLaw.Cfr.T27.«s7.65», "f", some 19⟩], quote := "term “non-alcoholic” may be used" },
        { kind := .effect, who := "non-alcoholic malt beverage", what := "permitted no tolerances below 0.5 percent alcohol", amt := "< 0.5 percent", quote := "No tolerances are permitted for malt" },
        { kind := .prohibition, who := "bottler or importer", what := "label 0.0 percent alcohol by volume", exc := ["labeled alcohol free and contains no alcohol"], refs := [⟨UsLaw.Cfr.T27.«s7.65», "f", some 19⟩], quote := "may not be labeled with an" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.65», "f", some 19⟩, rules := [{ kind := .permission, who := "bottler or importer", what := "use term alcohol free", cond := ["beverage contains no alcohol"], quote := "“alcohol free” may be used only" },
        { kind := .effect, who := "alcohol free malt beverage", what := "permitted no tolerances", quote := "No tolerances are permitted for “alcohol" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s7_66 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.66», "a", some 0⟩, rules := [{ kind := .duty, who := "bottler", what := "label domestic wholly fermented malt beverages per section", refs := [⟨UsLaw.Cfr.T27.«s7.67», "", none⟩, ⟨UsLaw.Cfr.T27.«s7.68», "", none⟩], quote := "must be labeled in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.66», "b", some 1⟩, rules := [{ kind := .duty, who := "bottler", what := "state bottler name and address on label", quote := "must state the name and address" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.66», "c", some 2⟩, rules := [{ kind := .duty, who := "bottler", what := "provide city and State address matching brewer's notice", quote := "address consists of the city and" },
        { kind := .permission, who := "bottler", what := "include additional address info or postal abbreviation", quote := "Addresses may, but are not required" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.66», "d", some 3⟩, rules := [{ kind := .permission, who := "bottler", what := "include phrase describing bottler's performed function", quote := "bottler may, but is not required" },
        { kind := .prohibition, who := "bottler", what := "create misleading impression that different persons' functions were singular", quote := "may not create the misleading impression" },
        { kind := .power, who := "appropriate TTB officer", what := "require specific function information to prevent misleading impression", quote := "TTB officer may require specific information" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.66», "e", some 4⟩, rules := [{ kind := .permission, who := "bottler", what := "show principal place of business where bottling occurs", refs := [⟨UsLaw.Cfr.T27.«s25.141», "", none⟩, ⟨UsLaw.Cfr.T27.«s25.142», "", none⟩], quote := "bottler's principal place of business may" },
        { kind := .power, who := "appropriate TTB officer", what := "disapprove principal place of business listing", cond := ["creates false or misleading origin impression"], quote := "TTB officer may disapprove the listing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.66», "f", some 5⟩, rules := [{ kind := .permission, who := "bottler", what := "show bottling location per f/1 or f/2", cond := ["two or more breweries under same ownership"], refs := [⟨UsLaw.Cfr.T27.«s7.66», "f/1", some 6⟩, ⟨UsLaw.Cfr.T27.«s7.66», "f/2", some 7⟩], quote := "may be shown in one of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.66», "f/1", some 6⟩, rules := [{ kind := .permission, who := "bottler", what := "show place of bottling as only location", quote := "place where the malt beverage is" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.66», "f/2", some 7⟩, rules := [{ kind := .permission, who := "bottler", what := "list all owned brewery locations without deemphasizing bottling", refs := [⟨UsLaw.Cfr.T27.«s25.141», "", none⟩, ⟨UsLaw.Cfr.T27.«s25.142», "", none⟩], quote := "may appear in a listing of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.66», "g/1", some 9⟩, rules := [{ kind := .permission, who := "bottler", what := "state contract person's name and address preceded by phrase", cond := ["bottled for another person"], quote := "label may state, in addition to" },
        { kind := .duty, who := "bottler", what := "clearly indicate relationship between both persons", quote := "statements must clearly indicate the relationship" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.66», "g/2", some 10⟩, rules := [{ kind := .permission, who := "bottler", what := "list all bottling locations with actual locations and arrangement", cond := ["same brand brewed by multiple distinct breweries"], quote := "label for each brewery may set" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.66», "h", some 11⟩, rules := [{ kind := .permission, who := "bottler", what := "use trade name or operating name matching brewer's notice", quote := "name of the person appearing on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s7_67 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.67», "a", some 0⟩, rules := [{ kind := .duty, who := "bottler", what := "label domestically bottled post-importation malt beverages per section", refs := [⟨UsLaw.Cfr.T27.«s7.68», "", none⟩], quote := "This section applies to domestically bottled" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.67», "b", some 1⟩, rules := [{ kind := .prohibition, who := "bottler", what := "bear imported by statement", cond := ["subject to blending or production after importation"], refs := [⟨UsLaw.Cfr.T27.«s7.66», "", none⟩], quote := "may not bear an “imported by”" },
        { kind := .duty, who := "bottler", what := "label per § 7.66", cond := ["subject to blending or production after importation"], refs := [⟨UsLaw.Cfr.T27.«s7.66», "", none⟩], quote := "must instead be labeled in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.67», "c", some 2⟩, rules := [{ kind := .duty, who := "bottler", what := "state imported by with importer name and address", cond := ["bottled after importation without blending or production"], quote := "label on malt beverages that are" },
        { kind := .duty, who := "bottler", what := "state bottled by or packed by with bottler details", cond := ["bottled without blending or production"], exc := ["/us/cfr/t27/s7.67/c/1", "/us/cfr/t27/s7.67/c/2"], refs := [⟨UsLaw.Cfr.T27.«s7.67», "c/1", some 3⟩, ⟨UsLaw.Cfr.T27.«s7.67», "c/2", some 4⟩], quote := "label must also state the words" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.67», "c/1", some 3⟩, rules := [{ kind := .permission, who := "bottler", what := "use imported and bottled for phrase with importer address", cond := ["bottled for person responsible for importation"], quote := "following phrases are acceptable in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.67», "c/2", some 4⟩, rules := [{ kind := .permission, who := "bottler", what := "use imported and bottled by phrase with importer address", cond := ["bottled by person responsible for importation"], quote := "words “imported and bottled (canned, packed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.67», "c/3", some 5⟩, rules := [{ kind := .permission, who := "bottler", what := "state principal place of business where bottling occurs", cond := ["situations under paragraph (c)(1) or (c)(2)"], refs := [⟨UsLaw.Cfr.T27.«s7.67», "c/1", some 3⟩, ⟨UsLaw.Cfr.T27.«s7.67», "c/2", some 4⟩], quote := "address shown on the label may" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.67», "d", some 6⟩, rules := [{ kind := .permission, who := "bottler or importer", what := "use trade name listed on importer's basic permit", quote := "trade name may be used if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7_68 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.68», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "label imported containerized malt beverages per this section", refs := [⟨UsLaw.Cfr.T27.«s7.1», "", none⟩, ⟨UsLaw.Cfr.T27.«s7.67», "", none⟩], quote := "applies to malt beverages that are" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.68», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "state imported by with importer name and address", refs := [⟨UsLaw.Cfr.T27.«s7.1», "", none⟩], quote := "label on malt beverages imported in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.68», "b/1", some 2⟩, rules := [{ kind := .definition, who := "importer", what := "basic permit holder entering customs or placing order abroad", quote := "importer is the holder of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.68», "b/2", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "state city and State matching importer's basic permit", quote := "address of the importer must be" },
        { kind := .permission, who := "importer", what := "include additional address information or postal state abbreviation", quote := "Addresses may, but are not required" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_69 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.69», "", none⟩, rules := [{ kind := .other, who := "person", what := "see CBP regulations for country of origin marking rules", quote := "For U.S. Customs and Border" }] }],
    worded := [none] }

noncomputable def c_s7_7 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.7», "a", some 0⟩, rules := [{ kind := .duty, who := "alcoholic beverage producer", what := "label alcoholic beverages with health warning statement under part 16", cond := ["alcohol content is at least 0.5 percent"], quote := "must be labeled with a health" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.7», "b", some 1⟩, rules := [{ kind := .duty, who := "brewer or importer", what := "comply with Internal Revenue Code labeling and marking requirements", quote := "requirements for beer under the Internal" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7_70 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.70», "a", some 0⟩, rules := [{ kind := .duty, who := "bottler or importer", what := "display net contents statement on label", refs := [⟨UsLaw.Cfr.T27.«s7.63», "", none⟩], quote := "volume of malt beverage in the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bottler or importer", what := "state net contents in fluid ounces or fractions of pint", cond := ["volume is less than one pint"], amt := "< 1 pint", quote := "net contents must be stated in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.70», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bottler or importer", what := "state net contents as one pint, quart, or gallon", cond := ["volume is exactly one pint, quart, or gallon"], quote := "net contents must be so stated" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.70», "a/3", some 3⟩, rules := [{ kind := .duty, who := "bottler or importer", what := "state in quart fractions or pints and fluid ounces", cond := ["between one pint and one quart"], quote := "net contents must be stated in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.70», "a/4", some 4⟩, rules := [{ kind := .duty, who := "bottler or importer", what := "state in gallon fractions or quarts, pints, ounces", cond := ["between one quart and one gallon"], quote := "net contents must be stated in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.70», "a/5", some 5⟩, rules := [{ kind := .duty, who := "bottler or importer", what := "state in gallons and fractions thereof", cond := ["more than one gallon"], amt := "> 1 gallon", quote := "net contents must be stated in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.70», "b", some 6⟩, rules := [{ kind := .duty, who := "bottler or importer", what := "express all fractions in lowest denominations", quote := "All fractions must be expressed in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.70», "c", some 7⟩, rules := [{ kind := .permission, who := "bottler or importer", what := "use metric measures in same field of vision", cond := ["in addition to U.S. customary units"], quote := "Metric measures may be used in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7_8 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.8», "", none⟩, rules := [{ kind := .exemption, who := "malt beverage exported in bond", what := "regulations in part 7 do not apply", quote := "shall not apply to malt beverages" }] }],
    worded := [none] }

noncomputable def c_s7_81 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.81», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "comply with subpart when using labeling practices, statements, representations", quote := "may be used on malt beverage" },
        { kind := .duty, who := "person", what := "comply with subpart for representations on containers or packaging", quote := "they must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.81», "a/1", some 1⟩, rules := [{ kind := .definition, who := "label", what := "mandatory information labels and any other container labels", refs := [⟨UsLaw.Cfr.T27.«s7.61», "a", some 0⟩], quote := "term “label” includes all labels" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.81», "a/2", some 2⟩, rules := [{ kind := .definition, who := "container", what := "all parts of container including mandatory and non-mandatory parts", refs := [⟨UsLaw.Cfr.T27.«s7.61», "b", some 6⟩], quote := "term “container” includes all parts" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.81», "a/3", some 3⟩, rules := [{ kind := .definition, who := "packaging", what := "retail packaging excluding non-consumer shipping cartons or cases", quote := "term “packaging” includes any carton" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.81», "b", some 4⟩, rules := [{ kind := .definition, who := "statement or representation", what := "explicit or implicit written, design, device, pictorial, graphic representations", quote := "term “statement or representation” includes any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7_82 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.82», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.82», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.82», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Major food allergen", what := "specified foods including milk, egg, fish, shellfish, nuts, wheat, peanuts, soybeans", quote := "Major food allergen means any of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.82», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Major food allergen", what := "food ingredient containing protein derived from major food allergen", exc := ["a/1/ii/A", "a/1/ii/B"], refs := [⟨UsLaw.Cfr.T27.«s7.82», "a/1/i", some 2⟩], quote := "A food ingredient that contains protein" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.82», "a/1/ii/A", some 4⟩, rules := [{ kind := .exemption, who := "highly refined oil and derived ingredients", what := "excluded from definition of major food allergen", refs := [⟨UsLaw.Cfr.T27.«s7.82», "a/1/i", some 2⟩], quote := "Any highly refined oil derived from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.82», "a/1/ii/B", some 5⟩, rules := [{ kind := .exemption, who := "exempt food ingredient", what := "excluded from definition of major food allergen", cond := ["food ingredient meets specified exemption conditions"], refs := [⟨UsLaw.Usc.T21.«s343», "w/6", some 239⟩, ⟨UsLaw.Usc.T21.«s343», "w/7", some 245⟩], quote := "A food ingredient that is exempt" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.82», "a/2", some 6⟩, rules := [{ kind := .definition, who := "Name of the food source from which each major food allergen is derived", what := "name of food listed in paragraph (a)(1)(i) subject to exceptions", refs := [⟨UsLaw.Cfr.T27.«s7.82», "a/1/i", some 2⟩], quote := "Name of the food source from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.82», "a/2/i", some 7⟩, rules := [{ kind := .definition, who := "Name of the food source from which each major food allergen is derived", what := "name of the specific type of nut", scope := "tree nut", quote := "In the case of a tree" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.82», "a/2/ii", some 8⟩, rules := [{ kind := .definition, who := "Name of the food source from which each major food allergen is derived", what := "name of the species of Crustacean shellfish", scope := "Crustacean shellfish", quote := "In the case of Crustacean shellfish" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.82», "a/2/iii", some 9⟩, rules := [{ kind := .permission, who := "labeler", what := "express egg, peanuts, or nuts in singular or plural, or use soy", quote := "The names “egg” and “peanuts,” as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.82», "b", some 10⟩, rules := [{ kind := .permission, who := "labeler", what := "declare major food allergens used in production on a label", quote := "Major food allergens used in the" },
        { kind := .duty, who := "labeler", what := "declare all major food allergens including fining agents", cond := ["any one major food allergen is voluntarily declared"], exc := ["covered by approved exemption petition under § 7.83"], refs := [⟨UsLaw.Cfr.T27.«s7.83», "", none⟩], quote := "However, if any one major food" },
        { kind := .procedure, who := "labeler", what := "state \"Contains:\" followed by the name of the food source", cond := ["major food allergens are voluntarily declared"], quote := "The major food allergens declaration must" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.82», "c", some 11⟩, rules := [{ kind := .other, who := "person", what := "cross reference to mandatory labeling under § 7.63(b)", refs := [⟨UsLaw.Cfr.T27.«s7.63», "b", some 6⟩], quote := "For mandatory labeling requirements applicable to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s7_83 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.83», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "petition appropriate TTB officer to exempt product from § 7.82 labeling", refs := [⟨UsLaw.Cfr.T27.«s7.82», "", none⟩], quote := "Any person may petition the appropriate" },
        { kind := .duty, who := "petitioner", what := "provide scientific evidence demonstrating finished product meets exemption criteria", refs := [⟨UsLaw.Cfr.T27.«s7.83», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s7.83», "a/2", some 2⟩], quote := "The burden is on the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.83», "a/1", some 1⟩, rules := [{ kind := .effect, who := "finished product", what := "satisfies exemption petition criteria if not causing allergic response risking health", quote := "Does not cause an allergic response" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.83», "a/2", some 2⟩, rules := [{ kind := .effect, who := "finished product", what := "satisfies exemption petition criteria if not containing allergenic protein", refs := [⟨UsLaw.Cfr.T27.«s7.82», "a/1/i", some 2⟩], quote := "Does not contain allergenic protein derived" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.83», "b", some 3⟩, rules := [{ kind := .duty, who := "TTB", what := "approve or deny exemption petition in writing within 180 days", when := "within 180 days of receipt", quote := "TTB will approve or deny a" },
        { kind := .effect, who := "petition", what := "deemed denied after 180-day period", exc := ["extension of time mutually agreed upon"], when := "after 180-day period", quote := "the petition will be deemed denied" },
        { kind := .power, who := "TTB", what := "confer with Food and Drug Administration on petitions for exemption", quote := "TTB may confer with the Food" },
        { kind := .power, who := "TTB", what := "require submission of product samples and additional information", quote := "TTB may require the submission of" },
        { kind := .effect, who := "submission", what := "treated as withdrawal of initial petition and submission of new petition", cond := ["petitioner submits samples or information without TTB requirement"], quote := "will be treated as the withdrawal" },
        { kind := .effect, who := "approval or denial", what := "constitutes final agency action", quote := "An approval or denial under this" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.83», "c", some 4⟩, rules := [{ kind := .permission, who := "petitioner", what := "resubmit denied petition along with supporting materials at any time", quote := "After a petition for exemption is" },
        { kind := .effect, who := "resubmission", what := "treated by TTB as a new petition", quote := "TTB will treat this submission as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.83», "d", some 5⟩, rules := [{ kind := .duty, who := "TTB", what := "promptly post received petitions and TTB responses to its website", quote := "TTB will promptly post to its" },
        { kind := .effect, who := "unposted petition information", what := "available to public under FOIA unless confidential treatment granted", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T27.«s7.83», "d", some 5⟩], quote := "Any information submitted in support of" },
        { kind := .permission, who := "person", what := "request confidential treatment for trade secrets or commercial financial information", quote := "A person who provides trade secrets" },
        { kind := .effect, who := "failure to request", what := "constitutes waiver of confidential treatment", when := "at time information is submitted to TTB", quote := "A failure to request confidential treatment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.83», "d/i", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "submit confidential treatment request in writing", quote := "The request must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.83», "d/ii", some 7⟩, rules := [{ kind := .procedure, who := "requester", what := "clearly identify information to be kept confidential", quote := "The request must clearly identify the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.83», "d/iii", some 8⟩, rules := [{ kind := .procedure, who := "requester", what := "relate request to trade secrets causing substantial competitive harm if disclosed", quote := "The request must relate to information" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.83», "d/iv", some 9⟩, rules := [{ kind := .procedure, who := "requester", what := "set forth reasons why information should not be disclosed", quote := "The request must set forth the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.83», "d/v", some 10⟩, rules := [{ kind := .procedure, who := "requester", what := "provide signed certification that information is trade secret not in public domain", quote := "The request must be supported by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s7_101 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.101», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart prohibitions", what := "apply to any malt beverage label, container, or packaging", quote := "The prohibitions set forth in this" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.101», "a/1", some 1⟩, rules := [{ kind := .definition, who := "label", what := "labels on containers on which mandatory information may appear and others", refs := [⟨UsLaw.Cfr.T27.«s7.61», "a", some 0⟩], quote := "The term “label” includes all" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.101», "a/2", some 2⟩, rules := [{ kind := .definition, who := "container", what := "all parts of the malt beverage container", refs := [⟨UsLaw.Cfr.T27.«s7.61», "b", some 6⟩], quote := "The term “container” includes all" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.101», "a/3", some 3⟩, rules := [{ kind := .definition, who := "packaging", what := "carton, case, carrier, or covering for retail sale excluding shipping cartons", quote := "The term “packaging” includes any carton" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.101», "b", some 4⟩, rules := [{ kind := .definition, who := "statement or representation", what := "explicit and implicit written, pictorial, or graphic designs, devices, or representations", quote := "The term “statement or representation” includes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7_102 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.102», "", none⟩, rules := [{ kind := .prohibition, who := "malt beverage labels, containers, or packaging", what := "contain statement or representation false or untrue in any particular", quote := "may not contain any statement or" }] }],
    worded := [none] }

noncomputable def c_s7_103 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.103», "", none⟩, rules := [{ kind := .prohibition, who := "malt beverage labels, containers, or packaging", what := "contain statement or representation that is obscene or indecent", quote := "may not contain any statement or" }] }],
    worded := [none] }

noncomputable def c_s7_121 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.121», "a", some 0⟩, rules := [{ kind := .effect, who := "prohibited labeling practices", what := "apply to any malt beverage label, container, or packaging", quote := "The labeling practices that are prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.121», "a/1", some 1⟩, rules := [{ kind := .definition, who := "label", what := "labels on containers on which mandatory information may appear and others", refs := [⟨UsLaw.Cfr.T27.«s7.61», "a", some 0⟩], quote := "The term “label” includes all" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.121», "a/2", some 2⟩, rules := [{ kind := .definition, who := "container", what := "all parts of the malt beverage container", refs := [⟨UsLaw.Cfr.T27.«s7.61», "b", some 6⟩], quote := "The term “container” includes all" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.121», "a/3", some 3⟩, rules := [{ kind := .definition, who := "packaging", what := "carton, case, carrier, or covering for retail sale excluding shipping cartons", quote := "The term “packaging” includes any carton" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.121», "b", some 4⟩, rules := [{ kind := .definition, who := "statement or representation", what := "explicit and implicit written, pictorial, or graphic designs, devices, or representations", quote := "The term “statement or representation” includes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7_122 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.122», "a", some 0⟩, rules := [{ kind := .prohibition, who := "malt beverage labels, containers, or packaging", what := "contain misleading statement or representation irrespective of falsity", quote := "may not contain any statement or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.122», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "malt beverage labels, containers, or packaging", what := "contain statement creating direct or indirect misleading impression", quote := "A statement or representation is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.122», "b/2", some 3⟩, rules := [{ kind := .duty, who := "malt beverage claim", what := "have a reasonable basis in fact", quote := "All claims, whether implicit or explicit" },
        { kind := .effect, who := "claim without reasonable basis", what := "considered misleading", quote := "is considered misleading" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s7_123 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.123», "", none⟩, rules := [{ kind := .prohibition, who := "malt beverage labels, containers, or packaging", what := "contain statement relating to guarantees found likely to mislead consumers", quote := "may not contain any statement relating" },
        { kind := .permission, who := "person", what := "include money-back guarantees on malt beverage labels, containers, or packaging", quote := "money-back guarantees are not prohibited" }] }],
    worded := [none] }

noncomputable def c_s7_124 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.124», "a", some 0⟩, rules := [{ kind := .prohibition, who := "malt beverage labels, containers, or packaging", what := "contain false or misleading statement disparaging a competitor's product", quote := "may not contain any false or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.124», "b", some 1⟩, rules := [{ kind := .exemption, who := "truthful and accurate comparisons or opinion statements", what := "not prohibited by section", refs := [⟨UsLaw.Cfr.T27.«s7.124», "a", some 0⟩], quote := "This section does not prevent truthful" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_125 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.125», "", none⟩, rules := [{ kind := .prohibition, who := "malt beverage labels, containers, or packaging", what := "contain statement relating to analyses, standards, or tests likely to mislead", quote := "may not contain any statement or" }] }],
    worded := [none] }

noncomputable def c_s7_126 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.126», "", none⟩, rules := [{ kind := .prohibition, who := "malt beverage labels, containers, or packaging", what := "show flag or armed forces representation creating false impression of endorsement", quote := "may not show an image of" },
        { kind := .exemption, who := "flag used as part of country of origin claim", what := "not prohibited by section", quote := "This section does not prohibit the" }] }],
    worded := [none] }

noncomputable def c_s7_128 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.128», "a", some 0⟩, rules := [{ kind := .prohibition, who := "containers, labels, packaging, or accompanying materials", what := "contain representation creating false impression malt beverage contains distilled spirits", exc := ["b"], quote := "must not contain any statement, design" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.128», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.128», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "truthful statement of alcohol content", what := "permitted in conformity with § 7.65", refs := [⟨UsLaw.Cfr.T27.«s7.65», "", none⟩], quote := "A truthful and accurate statement of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.128», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "distilled spirits brand name", what := "permitted if label does not mislead as to product identity", quote := "The use of a brand name" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.128», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "cocktail name", what := "permitted as brand name if label does not mislead product identity", quote := "The use of a cocktail name" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.128», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "truthful statements about production", what := "permitted if statements do not create misleading impression of identity", quote := "The use of truthful and accurate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7_129 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.129», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.129», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Health-related statement", what := "statement related to health suggesting consumption impacts health benefits or effects", quote := "Health-related statement means any statement" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.129», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Specific health claim", what := "health-related statement characterizing relationship of product to disease or condition", quote := "Specific health claim means a type" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.129», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Health-related directional statement", what := "health-related statement directing consumers to third party for health effects info", quote := "Health-related directional statement means a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.129», "b", some 4⟩, rules := [{ kind := .prohibition, who := "malt beverage labels, containers, or packaging", what := "contain untrue or misleading health-related statement", quote := "may not contain any health-related" },
        { kind := .power, who := "TTB", what := "require disclaimer or qualifying statement on health-related statement", quote := "TTB will evaluate such statements on" },
        { kind := .duty, who := "TTB", what := "consult with FDA as needed on specific health claims", quote := "TTB will consult with the Food" },
        { kind := .prohibition, who := "TTB", what := "approve specific health claim determined by FDA to violate FD&C Act", quote := "TTB will not approve the use" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.129», "ii", some 5⟩, rules := [{ kind := .power, who := "TTB", what := "approve specific health claim if substantiated, qualified, and disclosing risks", quote := "TTB will approve the use of" },
        { kind := .effect, who := "health-related directional statement", what := "presumed misleading", exc := ["ii/i, ii/ii/A", "ii/i, ii/ii/B"], quote := "A health-related directional statement is" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.129», "ii/i", some 6⟩, rules := [{ kind := .procedure, who := "health-related directional statement", what := "direct consumers neutrally to source for balanced health effect info", quote := "Directs consumers in a neutral or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.129», "ii/ii/A", some 8⟩, rules := [{ kind := .procedure, who := "health-related directional statement", what := "include specified disclaimer about not encouraging drinking for health reasons", quote := "Includes as part of the health-related" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.129», "ii/ii/B", some 9⟩, rules := [{ kind := .procedure, who := "health-related directional statement", what := "include TTB-approved qualifying statement dispelling misleading impression", quote := "Includes as part of the health-related" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s7_130 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "malt beverage labels, containers, or packaging", what := "use name or representation of prominent individual or organization suggesting endorsement", exc := ["individual or organization authorized use"], quote := "may not include the name, or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.130», "b", some 1⟩, rules := [{ kind := .exemption, who := "statements or representations with adequate disclaimer or context", what := "do not violate section if creating no misleading impression", refs := [⟨UsLaw.Cfr.T27.«s7.130», "a", some 0⟩], quote := "Statements or other representations do not" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.130», "c", some 2⟩, rules := [{ kind := .exemption, who := "name of person engaged in malt beverage business", what := "exempted from section prohibitions", refs := [⟨UsLaw.Cfr.T27.«s7.130», "a", some 0⟩], quote := "This section does not apply to" },
        { kind := .exemption, who := "trade or brand name used prior to August 29, 1935", what := "exempted from section prohibitions", when := "prior to August 29, 1935", refs := [⟨UsLaw.Cfr.T27.«s7.130», "a", some 0⟩], quote := "This section also does not apply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_141 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.141», "a", some 0⟩, rules := [{ kind := .duty, who := "bottler", what := "state class of malt beverage on label", refs := [⟨UsLaw.Cfr.T27.«s7.63», "", none⟩], quote := "The class of the malt beverage" },
        { kind := .permission, who := "bottler", what := "state type of malt beverage on label", quote := "The type of the malt beverage" },
        { kind := .duty, who := "bottler", what := "ensure statements of class and type conform to trade designation", quote := "Statements of class and type must" },
        { kind := .duty, who := "bottler", what := "place all parts of class and type designation together", quote := "All parts of the designation must" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.141», "b", some 1⟩, rules := [{ kind := .definition, who := "malt beverage specialty product", what := "malt beverage not under class designations in §§ 7.142-7.144 nor known to trade", refs := [⟨UsLaw.Cfr.T27.«s7.142», "", none⟩, ⟨UsLaw.Cfr.T27.«s7.143», "", none⟩, ⟨UsLaw.Cfr.T27.«s7.144», "", none⟩], quote := "A malt beverage specialty product is" },
        { kind := .duty, who := "bottler", what := "designate specialty product with distinctive name and composition statement", refs := [⟨UsLaw.Cfr.T27.«s7.147», "", none⟩], quote := "A malt beverage specialty product must" },
        { kind := .effect, who := "composition statement", what := "considered class designation for purposes of this part", quote := "This statement will be considered the" },
        { kind := .duty, who := "bottler", what := "place all parts of specialty product designation together", quote := "All parts of the designation must appear" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_142 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.142», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.142», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "designate any malt beverage simply as a “malt beverage”", refs := [⟨UsLaw.Cfr.T27.«s7.1», "", none⟩], quote := "Any malt beverage, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.142», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use specified class designations for malt beverages containing at least 0.5% ABV", amt := "at least 0.5 percent alcohol by volume", quote := "The class designations “beer,” “ale,” “porter,”" },
        { kind := .permission, who := "person", what := "precede or follow class designations with color descriptions or descriptive terms", quote := "These designations may be preceded or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.142», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "product not fermented at comparatively high temp without unauthorized additives", what := "bear class designation of ale, porter, or stout", quote := "No product other than a malt" }] }],
    worded := [none, some 0, some 2, some 3] }

noncomputable def c_s7_143 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.143», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.143», "a", some 0⟩, rules := [{ kind := .duty, who := "bottler", what := "label reconstituted malt beverage as specified", refs := [⟨UsLaw.Cfr.T27.«s7.143», "c", some 2⟩], quote := "must for the purpose of this part" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.143», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "designate product as \"half and half\"", exc := ["composed of equal parts two classes", "names conspicuously stated adjacent"], quote := "No product may be designated with" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.143», "c", some 2⟩, rules := [{ kind := .permission, who := "brewer", what := "label with type designation \"ice\" preceding class", quote := "may be labeled with the type" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.143», "d", some 3⟩, rules := [{ kind := .permission, who := "bottler", what := "designate product with type designation \"black and tan\"", cond := ["composed of two classes of malt beverages"], quote := "may be designated with the type" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.143», "e", some 4⟩, rules := [{ kind := .permission, who := "bottler", what := "designate with type designation \"wheat\" preceding class", cond := ["base is at least 25% malted wheat"], amt := "25 percent by weight", quote := "may be designated with the type" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.143», "f", some 5⟩, rules := [{ kind := .permission, who := "bottler", what := "designate with type designation \"rye\" preceding class", cond := ["base is at least 25% malted rye"], amt := "25 percent by weight", quote := "may be designated with the type" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.143», "g", some 6⟩, rules := [{ kind := .permission, who := "bottler", what := "use barley, wheat, or rye wine ale designation", quote := "may be used in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.143», "h", some 7⟩, rules := [{ kind := .permission, who := "bottler", what := "include description of how product was aged", quote := "may, but are not required to," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.143», "h/i", some 8⟩, rules := [{ kind := .permission, who := "bottler", what := "use acceptable wine barrel aged designations", quote := "Examples of acceptable designations for a standard" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.143», "h/ii", some 9⟩, rules := [{ kind := .prohibition, who := "bottler", what := "use designations that create misleading impression", refs := [⟨UsLaw.Cfr.T27.«s7.122», "", none⟩], quote := "designations that create a misleading impression" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.143», "i", some 10⟩, rules := [{ kind := .permission, who := "bottler", what := "apply other type designations per trade understanding", quote := "may be applied in conformance with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s7_144 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.144», "a", some 0⟩, rules := [{ kind := .permission, who := "bottler", what := "label beverage per trade understanding", quote := "may be labeled in accordance with trade" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.144», "a/1", some 1⟩, rules := [{ kind := .other, who := "TTB", what := "maintain list of traditional ingredients on website", quote := "list of such traditional ingredients may be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.144», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bottler", what := "label as specialty per statement of composition rules", cond := ["fermented with non-traditional ingredients"], refs := [⟨UsLaw.Cfr.T27.«s7.147», "", none⟩], quote := "must be labeled in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.144», "b/1", some 4⟩, rules := [{ kind := .duty, who := "bottler", what := "identify base product along with modifier or explanation", quote := "designation in accordance with trade understanding must" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.144», "b/2", some 5⟩, rules := [{ kind := .duty, who := "bottler", what := "distinguish product from unmodified designations", quote := "designation must distinguish the product from a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.144», "c", some 6⟩, rules := [{ kind := .duty, who := "bottler", what := "make designation parts appear together and readily legible", quote := "All parts of the designation must appear" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s7_145 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.145», "a", some 0⟩, rules := [{ kind := .duty, who := "bottler", what := "bear class designation malt beverage, cereal beverage, near beer", cond := ["containing less than 0.5% ABV"], amt := "0.5 percent", quote := "must bear the class designation “malt beverage,”" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.145», "b", some 1⟩, rules := [{ kind := .duty, who := "bottler", what := "display \"near beer\" in same size, style, color, background", cond := ["designation \"near beer\" is used"], quote := "both words must appear in the same" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.145», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "apply standard alcohol class designations to low-alcohol product", cond := ["containing less than 0.5% ABV"], amt := "0.5 percent", quote := "No product containing less than 0.5" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_146 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.146», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "apply geographical names unless qualified and conforming", refs := [⟨UsLaw.Cfr.T27.«s7.146», "b", some 3⟩, ⟨UsLaw.Cfr.T27.«s7.146», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s7.146», "a/2", some 2⟩], quote := "shall not be applied to malt beverages" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.146», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bottler", what := "place word \"type\", \"American\", or origin statement conspicuously", quote := "In direct conjunction with the name there" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.146», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bottler", what := "ensure malt beverages conform to designated type", quote := "The malt beverages to which the name" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.146», "b", some 3⟩, rules := [{ kind := .effect, who := "geographical name", what := "deemed generic only if found by TTB", quote := "Only such geographical names for distinctive types" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.146», "c", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "apply non-distinctive geographical names outside indicated place", exc := ["provided in 27 CFR 7.64(b)"], refs := [⟨UsLaw.Cfr.T27.«s7.64», "b", some 1⟩], quote := "geographical names that are not names for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7_147 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.147», "a", some 0⟩, rules := [{ kind := .duty, who := "bottler", what := "display statement of composition on specialty products", refs := [⟨UsLaw.Cfr.T27.«s7.141», "b", some 1⟩], quote := "statement of composition is required to appear" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.147», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.147», "b/1", some 2⟩, rules := [{ kind := .duty, who := "bottler", what := "identify base class or type designation", refs := [⟨UsLaw.Cfr.T27.«s7.147», "b", some 1⟩], quote := "statement of composition must clearly identify the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.147», "b/2", some 3⟩, rules := [{ kind := .duty, who := "bottler", what := "disclose added fermentable or non-fermentable flavoring materials", refs := [⟨UsLaw.Cfr.T27.«s7.147», "b", some 1⟩], quote := "statement of composition must disclose fermentable or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.147», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "bottler", what := "describe timing and method of flavoring addition", quote := "statement of composition must indicate that the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.147», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "bottler", what := "identify flavoring materials specifically or generally as allowed", quote := "flavoring material may be specifically identified" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.147», "b/3", some 6⟩, rules := [{ kind := .duty, who := "bottler", what := "disclose addition of coloring materials", refs := [⟨UsLaw.Cfr.T27.«s7.147», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s7.63», "b/1", some 7⟩, ⟨UsLaw.Cfr.T27.«s7.63», "b/2", some 8⟩], quote := "statement of composition must disclose the addition" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.147», "b/4", some 7⟩, rules := [{ kind := .duty, who := "bottler", what := "disclose added artificial sweeteners", refs := [⟨UsLaw.Cfr.T27.«s7.147», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s7.63», "b/4", some 10⟩], quote := "statement of composition must disclose any artificial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7_221 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.221», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "punishable as a misdemeanor for labeling violations", refs := [⟨UsLaw.Usc.T27.«s205», "e", some 4⟩, ⟨UsLaw.Usc.T27.«s207», "", none⟩], quote := "punishable as a misdemeanor. See 27 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s7_222 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.222», "", none⟩, rules := [{ kind := .effect, who := "basic permit", what := "conditioned upon compliance with 27 U.S.C. 205", refs := [⟨UsLaw.Usc.T27.«s205», "", none⟩], quote := "basic permit is conditioned upon compliance with" }] }],
    worded := [none] }

noncomputable def c_s7_223 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.223», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "compromise liability for violations of 27 U.S.C. 205", amt := "$500 max per offense", refs := [⟨UsLaw.Usc.T27.«s207», "", none⟩, ⟨UsLaw.Usc.T27.«s205», "", none⟩], quote := "authorized, with respect to any violation of" }] }],
    worded := [none] }

noncomputable def c_s7_231 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.231», "", none⟩, rules := [{ kind := .prohibition, who := "industry member", what := "disseminate malt beverage advertisement not conforming to subpart", exc := ["pre-1984 outdoor ad", "state lacks similar requirements", "exempt non-industry retailer/publisher"], quote := "No person engaged in business as a" }] }],
    worded := [none] }

noncomputable def c_s7_232 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.232», "", none⟩, rules := [{ kind := .definition, who := "advertisement", what := "written or verbal statement inducing sales in commerce", refs := [⟨UsLaw.Cfr.T27.«s7.232», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s7.232», "b", some 1⟩], quote := "the term “advertisement” or “advertising” includes" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.232», "a", some 0⟩, rules := [{ kind := .exemption, who := "advertisement", what := "container labels and retail cartons or cases", quote := "Any label affixed to any container of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.232», "b", some 1⟩, rules := [{ kind := .exemption, who := "advertisement", what := "uncompensated editorial reading material not written by permittee", quote := "Any editorial or other reading material (such" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7_233 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.233», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible advertiser", what := "display advertiser name and address or contact info", quote := "advertisement must display the responsible advertiser's name," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.233», "b", some 1⟩, rules := [{ kind := .duty, who := "advertiser", what := "include conspicuous statement of class matching label", quote := "advertisement shall contain a conspicuous statement of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.233», "c/1", some 3⟩, rules := [{ kind := .duty, who := "responsible advertiser", what := "display only advertiser name and contact info", cond := ["general line or company-wide ad"], exc := ["only one type marketed under brand"], quote := "only mandatory information necessary is the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.233», "c/2", some 4⟩, rules := [{ kind := .duty, who := "advertiser", what := "provide only company or brand name", scope := "consumer specialty items", quote := "only information necessary is the company name" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s7_234 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.234», "a", some 0⟩, rules := [{ kind := .duty, who := "advertiser", what := "print mandatory statements in conspicuous legible type size", quote := "must be in lettering or type size" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.234», "b", some 1⟩, rules := [{ kind := .permission, who := "responsible permittee", what := "show contact info in smaller type size on outdoor displays", cond := ["ascertainable upon closer examination"], quote := "may appear in type size of lettering" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.234», "c", some 2⟩, rules := [{ kind := .duty, who := "advertiser", what := "state mandatory info clearly as part of advertisement", quote := "Mandatory information must be so stated as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.234», "d", some 3⟩, rules := [{ kind := .prohibition, who := "advertiser", what := "state mandatory info for multiple products without clear separation", quote := "shall not be stated unless clearly separated." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.234», "e", some 4⟩, rules := [{ kind := .duty, who := "advertiser", what := "state mandatory info to be readily apparent to viewers", quote := "must be so stated in both the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7_235 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.235», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.235», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "advertisement of malt beverages", what := "not contain false or misleading statements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.235», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "advertisement of malt beverages", what := "not contain disparaging false or misleading statements", exc := ["truthful comparisons or opinion statements"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.235», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "advertisement of malt beverages", what := "not contain obscene or indecent material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.235», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "advertisement of malt beverages", what := "not contain misleading analyses standards or tests", cond := ["TTB officer finds likely to mislead"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.235», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "advertisement of malt beverages", what := "not contain misleading statements relating to guarantees", cond := ["TTB officer finds likely to mislead"], exc := ["money-back guarantees"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.235», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.235», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.235», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "advertisement of malt beverages", what := "not create misleading impression containing distilled spirits", exc := ["statements permitted under § 7.128(b)"], refs := [⟨UsLaw.Cfr.T27.«s7.128», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.235», "b/1", some 10⟩, rules := [{ kind := .prohibition, who := "advertisements", what := "not contain statement inconsistent with labeling", refs := [⟨UsLaw.Cfr.T27.«s7.235», "b/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.235», "b/2", some 11⟩, rules := [{ kind := .duty, who := "depicted label on container in advertisement", what := "be reproduction of approved label", exc := ["malt beverage labels not required COLA"], refs := [⟨UsLaw.Cfr.T27.«s7.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.235», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.235», "d/1", some 14⟩, rules := [{ kind := .prohibition, who := "product containing under 0.5 percent alcohol", what := "not be designated as beer, lager, ale, etc.", amt := "< 0.5% alcohol by volume", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.235», "d/2", some 15⟩, rules := [{ kind := .prohibition, who := "non-qualifying product", what := "not be designated as ale, porter, or stout", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.235», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.235», "e/i", some 17⟩, rules := [{ kind := .definition, who := "Health-related statement", what := "statement related to health and alcohol consumption", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.235», "e/ii", some 18⟩, rules := [{ kind := .definition, who := "Specific health claim", what := "health-related statement characterizing malt beverage and disease", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.235», "e/iii", some 19⟩, rules := [{ kind := .definition, who := "Health-related directional statement", what := "statement directing consumers to source for health effects", quote := "" },
        { kind := .prohibition, who := "advertisements", what := "not contain untrue or misleading health-related statement", quote := "" },
        { kind := .power, who := "TTB", what := "require disclaimer or qualifying statement", quote := "" },
        { kind := .duty, who := "advertiser", what := "make disclaimer as prominent as health statement", cond := ["disclaimer or qualifying statement required"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.235», "ii", some 20⟩, rules := [{ kind := .effect, who := "specific health claim", what := "not considered misleading", cond := ["truthful, substantiated, qualified, and discloses risks"], quote := "" },
        { kind := .duty, who := "advertiser", what := "display required information prominently with claim", cond := ["specific health claim made"], quote := "" },
        { kind := .effect, who := "health-related directional statement", what := "presumed misleading", exc := ["meets neutrality and disclaimer requirements"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.235», "ii/A", some 21⟩, rules := [{ kind := .duty, who := "health-related directional statement", what := "direct consumers in neutral manner to balanced source", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.235», "ii/B/1", some 23⟩, rules := [{ kind := .duty, who := "health-related directional statement", what := "include specified prominent health disclaimer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.235», "ii/B/2", some 24⟩, rules := [{ kind := .duty, who := "health-related directional statement", what := "include prominent qualifying statement approved by TTB", quote := "" },
        { kind := .prohibition, who := "advertiser", what := "not advertise two or more brands creating untrue confusion", quote := "" },
        { kind := .prohibition, who := "advertisements", what := "not show flag or armed forces creating misleading endorsement", exc := ["flag used as origin claim"], quote := "" },
        { kind := .prohibition, who := "advertiser", what := "not use subliminal or similar techniques", quote := "" },
        { kind := .definition, who := "Subliminal or similar techniques", what := "device conveying message via brief imperceptible stimuli", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.235», "ii/B/2/i", some 25⟩, rules := [{ kind := .duty, who := "advertiser", what := "comply with USDA National Organic Program rules", cond := ["using term organic in advertisement"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25] }

noncomputable def c_s7_236 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.236», "a", some 0⟩, rules := [{ kind := .prohibition, who := "comparative advertising", what := "not disparage competitor product falsely or misleadingly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.236», "b/1", some 2⟩, rules := [{ kind := .permission, who := "advertiser", what := "use taste test results in comparative advertisements", exc := ["disparaging, deceptive, or misleading"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.236», "b/2", some 3⟩, rules := [{ kind := .duty, who := "taste test procedure used", what := "meet scientifically accepted procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.236», "b/3", some 4⟩, rules := [{ kind := .duty, who := "advertisement", what := "provide name and address of testing administrator", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s7_241 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.241», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "display OMB control numbers under Paperwork Reduction Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.241», "b", some 1⟩, rules := [{ kind := .other, who := "Table 1 to Paragraph (b)", what := "identify sections containing information collection and OMB numbers", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_84 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.84», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use the term “organic” on malt beverage labeling", cond := ["use complies with USDA National Organic Program rules"], quote := "Use of the term “organic” is" }] }],
    worded := [none] }

noncomputable def c_s8_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s8.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s8.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations in part 8", what := "specify exclusive outlet arrangements and violation criteria", refs := [⟨UsLaw.Usc.T27.«s205», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "part 8", what := "not exempt any person from State law requirements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s8_11 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s8.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s8.11», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "the Federal Alcohol Administration Act", quote := "" },
        { kind := .definition, who := "Administrator", what := "Administrator of the Alcohol and Tobacco Tax and Trade Bureau", quote := "" },
        { kind := .definition, who := "Appropriate TTB officer", what := "officer or employee authorized under TTB Order 1135.8", quote := "" },
        { kind := .definition, who := "Industry member", what := "person engaged as producer, importer, wholesaler, or bottler", exc := ["State agency or officer"], quote := "" },
        { kind := .definition, who := "Product", what := "distilled spirits, wine or malt beverages", quote := "" },
        { kind := .definition, who := "Retailer", what := "person selling distilled spirits, wine, or malt beverages", exc := ["wholesaler with incidental retail sales under 5%"], amt := "< 5% sales volume", quote := "" }] }],
    worded := [none] }

noncomputable def c_s8_2 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s8.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s8.2», "", none⟩, rules := [{ kind := .effect, who := "part 8", what := "applies to States, DC, and Puerto Rico", scope := "States, DC, Puerto Rico", quote := "" }] }],
    worded := [none] }

noncomputable def c_s8_21 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s8.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s8.21», "", none⟩, rules := [{ kind := .prohibition, who := "industry member", what := "not require retailer purchase products to exclusion of others", quote := "" }] }],
    worded := [none] }

noncomputable def c_s8_22 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s8.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s8.22», "", none⟩, rules := [{ kind := .prohibition, who := "industry member and retailer", what := "not enter contract requiring purchases beyond single transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s8.22», "a", some 0⟩, rules := [{ kind := .effect, who := "advertising contract requiring purchase", what := "prohibited exclusive contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s8.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s8.22», "b/1", some 2⟩, rules := [{ kind := .effect, who := "bid contract requiring exclusive purchases", what := "prohibited exclusive contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s8.22», "b/2", some 3⟩, rules := [{ kind := .effect, who := "bid contract requiring minimum quantity purchases", what := "prohibited exclusive contract", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s8_23 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s8.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s8.23», "", none⟩, rules := [{ kind := .effect, who := "third party arrangements resulting in retailer purchase requirement", what := "covered under exclusive outlet provisions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s8_3 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s8.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s8.3», "a", some 0⟩, rules := [{ kind := .effect, who := "part 8", what := "applies only to transactions between industry members and retailers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s8.3», "b", some 1⟩, rules := [{ kind := .effect, who := "part 8", what := "applies to State agencies acting as retailers", exc := ["wholesale dealings with retailers"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_4 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s8.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s8.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s8.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "regulations in part 8", what := "apply if member requires retailer exclusionary purchases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s8.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "regulations in part 8", what := "apply if requirement made in interstate or foreign commerce", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s8.4», "ii", some 3⟩, rules := [{ kind := .effect, who := "regulations in part 8", what := "apply if requirement restrains commerce or restricts sales", quote := "" },
        { kind := .effect, who := "regulations in part 8", what := "apply to malt beverages only if State law similar", scope := "malt beverage transactions", refs := [⟨UsLaw.Usc.T27.«s205», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8_5 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s8.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s8.5», "", none⟩, rules := [{ kind := .effect, who := "Administrator authorities", what := "delegated to appropriate TTB officers under Order 1135.8", quote := "" }] }],
    worded := [none] }

noncomputable def c_s8_51 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s8.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s8.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s8.51», "a/1", some 1⟩, rules := [{ kind := .effect, who := "exclusion in whole or in part", what := "occurs when practice risks retailer independence and reduces purchases", refs := [⟨UsLaw.Cfr.T27.«s8.51», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s8.51», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s8.51», "b", some 3⟩, rules := [{ kind := .other, who := "section 8.51", what := "reference sections on exclusion practices and retailer independence", refs := [⟨UsLaw.Cfr.T27.«s8.52», "", none⟩, ⟨UsLaw.Cfr.T27.«s8.53», "", none⟩, ⟨UsLaw.Cfr.T27.«s8.54», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8_52 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s8.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s8.52», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s8.52», "a", some 0⟩, rules := [{ kind := .effect, who := "purchases compelled by threat or harm", what := "practice resulting in exclusion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s8.52», "b", some 1⟩, rules := [{ kind := .effect, who := "contracts requiring purchase and restricting purchases from others", what := "practice resulting in exclusion", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8_53 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s8.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s8.53», "", none⟩, rules := [{ kind := .effect, who := "supply contract for one year or less as-needed", what := "deemed not to result in exclusion", exc := ["retailer required to purchase minimum quantity"], amt := "1 year or less", quote := "" }] }],
    worded := [none] }

noncomputable def c_s8_54 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s8.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s8.54», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s8.54», "a", some 0⟩, rules := [{ kind := .effect, who := "practice restricting free economic choice of retailer", what := "indication retailer independence is placed at risk", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s8.54», "b", some 1⟩, rules := [{ kind := .effect, who := "obligating retailer participation in promotion", what := "indication retailer independence is placed at risk", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s8.54», "c", some 2⟩, rules := [{ kind := .effect, who := "continuing obligation to purchase or promote", what := "indication retailer independence is placed at risk", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s8.54», "d", some 3⟩, rules := [{ kind := .effect, who := "commitment not to terminate relationship", what := "indication retailer independence is placed at risk", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s8.54», "e", some 4⟩, rules := [{ kind := .effect, who := "practice involving member in day-to-day operations", what := "indication retailer independence is placed at risk", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s8.54», "f", some 5⟩, rules := [{ kind := .effect, who := "discriminatory practice among local retailers without justification", what := "indication retailer independence is placed at risk", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8_6 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s8.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s8.6», "a", some 0⟩, rules := [{ kind := .effect, who := "15 U.S.C. 49 and 50", what := "apply to Administrator jurisdiction and subject persons", refs := [⟨UsLaw.Usc.T15.«s49», "", none⟩, ⟨UsLaw.Usc.T15.«s50», "", none⟩], quote := "" },
        { kind := .power, who := "Administrator", what := "require reports necessary to carry out powers and duties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s8.6», "b", some 1⟩, rules := [{ kind := .right, who := "appropriate TTB officer", what := "access and copy documentary evidence under investigation", quote := "" },
        { kind := .power, who := "appropriate TTB officer", what := "require by subpoena attendance, testimony, and document production", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s8.6», "c", some 2⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require industry member submit written report on trade practices", amt := "not to exceed 3 years", quote := "" },
        { kind := .duty, who := "industry member", what := "prepare and file report under penalties of perjury", when := "required by TTB officer", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9_0 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s9.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s9.0», "", none⟩, rules := [{ kind := .purpose, who := "regulations in part 9", what := "relate to American viticultural areas created under FAA Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_s9_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s9.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s9.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator, Alcohol and Tobacco Tax and Trade Bureau, Treasury", quote := "The Administrator, Alcohol and Tobacco Tax" },
        { kind := .definition, who := "American viticultural area", what := "viticultural area as defined in § 4.25(e)(1)(i)", quote := "A viticultural area as defined in" },
        { kind := .definition, who := "Appropriate TTB officer", what := "officer or employee authorized under TTB Order 1135.9", quote := "An officer or employee of the" },
        { kind := .definition, who := "Approved map", what := "U.S.G.S. maps used to define boundary of approved AVA", quote := "The U.S.G.S. map(s) used to define" },
        { kind := .definition, who := "AVA", what := "American viticultural area", quote := "An American viticultural area." },
        { kind := .definition, who := "Perfected petition", what := "petition containing all § 9.12 evidence and supporting information", refs := [⟨UsLaw.Cfr.T27.«s9.12», "", none⟩], quote := "A petition containing all of the" },
        { kind := .definition, who := "Person", what := "individual, partnership, association, corporation, or other entity", quote := "An individual, partnership, association, corporation," },
        { kind := .definition, who := "Petition", what := "written request signed by petitioner or agent under this part", refs := [⟨UsLaw.Cfr.T27.«s70.701», "c", some 11⟩], quote := "A written request to establish a" },
        { kind := .definition, who := "Petitioner", what := "individual or entity that submits petition to TTB", quote := "An individual or entity that submits" },
        { kind := .definition, who := "Term of viticultural significance", what := "name recognized under § 4.39(i)(3)", quote := "A name recognized under § 4.39(i)(3)" },
        { kind := .definition, who := "TTB", what := "Alcohol and Tobacco Tax and Trade Bureau, Treasury", quote := "The Alcohol and Tobacco Tax and" },
        { kind := .definition, who := "U.S.G.S.", what := "United States Geological Survey", quote := "The United States Geological Survey." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.1», "b", some 1⟩, rules := [{ kind := .effect, who := "any other term defined in FAA Act", what := "term has same meaning assigned by that Act", quote := "shall have the same meaning assigned" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_100 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s9.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s9.100», "a", some 0⟩, rules := [{ kind := .definition, who := "Mesilla Valley", what := "viticultural area described in this section", quote := "The name of the viticultural area" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.100», "b", some 1⟩, rules := [{ kind := .effect, who := "Mesilla Valley viticultural area", what := "boundaries determined by 15 approved maps listed", refs := [⟨UsLaw.Cfr.T27.«s9.100», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s9.100», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s9.100», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s9.100», "b/4", some 5⟩, ⟨UsLaw.Cfr.T27.«s9.100», "b/5", some 6⟩, ⟨UsLaw.Cfr.T27.«s9.100», "b/6", some 7⟩, ⟨UsLaw.Cfr.T27.«s9.100», "b/7", some 8⟩, ⟨UsLaw.Cfr.T27.«s9.100», "b/8", some 9⟩, ⟨UsLaw.Cfr.T27.«s9.100», "b/9", some 10⟩, ⟨UsLaw.Cfr.T27.«s9.100», "b/10", some 11⟩, ⟨UsLaw.Cfr.T27.«s9.100», "b/11", some 12⟩, ⟨UsLaw.Cfr.T27.«s9.100», "b/12", some 13⟩, ⟨UsLaw.Cfr.T27.«s9.100», "b/13", some 14⟩, ⟨UsLaw.Cfr.T27.«s9.100», "b/14", some 15⟩, ⟨UsLaw.Cfr.T27.«s9.100», "b/15", some 16⟩], quote := "appropriate maps for determining the boundaries" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.100», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.100», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.100», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.100», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.100», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.100», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.100», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.100», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.100», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.100», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.100», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.100», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.100», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.100», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.100», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.100», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.100», "c/1", some 18⟩, rules := [{ kind := .effect, who := "Mesilla Valley viticultural area boundary", what := "runs east 3.7 miles along north section line to contour", refs := [⟨UsLaw.Cfr.T27.«s9.100», "b/9", some 10⟩], quote := "boundary runs east 3.7 miles along" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.100», "c/2", some 19⟩, rules := [{ kind := .effect, who := "Mesilla Valley viticultural area boundary", what := "runs southeasterly 31 miles along contour line to boundary", refs := [⟨UsLaw.Cfr.T27.«s9.100», "b/2", some 3⟩], quote := "runs southeasterly 31 miles along the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.100», "c/3", some 20⟩, rules := [{ kind := .effect, who := "Mesilla Valley viticultural area boundary", what := "follows military reservation boundary south 3.7 miles, east .8 mile", refs := [⟨UsLaw.Cfr.T27.«s9.100», "b/1", some 2⟩], quote := "follows the Fort Bliss Military Reservation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.100», "c/4", some 21⟩, rules := [{ kind := .effect, who := "Mesilla Valley viticultural area boundary", what := "runs south along contour approximately 20 miles to road", refs := [⟨UsLaw.Cfr.T27.«s9.100», "b/13", some 14⟩], quote := "runs south along the 4,200 foot" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.100», "c/5", some 22⟩, rules := [{ kind := .effect, who := "Mesilla Valley viticultural area boundary", what := "heads south on La Mesa Road 1.2 miles to boulevard", quote := "heads south on the La Mesa Road" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.100», "c/6", some 23⟩, rules := [{ kind := .effect, who := "Mesilla Valley viticultural area boundary", what := "travels southwesterly 1.1 miles to cross railroad tracks", quote := "travels in a southwesterly direction for 1.1" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.100», "c/7", some 24⟩, rules := [{ kind := .effect, who := "Mesilla Valley viticultural area boundary", what := "proceeds northwesterly along tracks approximately 12.5 miles to contour", refs := [⟨UsLaw.Cfr.T27.«s9.100», "b/14", some 15⟩], quote := "proceeds back into New Mexico northwesterly" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.100», "c/8", some 25⟩, rules := [{ kind := .effect, who := "Mesilla Valley viticultural area boundary", what := "follows contour northwesterly 17 miles to south section line", refs := [⟨UsLaw.Cfr.T27.«s9.100», "b/10", some 11⟩], quote := "follows the 4,100 foot elevation contour" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.100», "c/9", some 26⟩, rules := [{ kind := .effect, who := "Mesilla Valley viticultural area boundary", what := "runs westerly approximately .5 mile to 4,150-foot contour", quote := "runs westerly approximately .5 mile along" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.100», "c/10", some 27⟩, rules := [{ kind := .effect, who := "Mesilla Valley viticultural area boundary", what := "follows contour northward 15 miles to Interstate Highway 70/80/180", refs := [⟨UsLaw.Cfr.T27.«s9.100», "b/8", some 9⟩], quote := "follows the 4,150 foot elevation contour" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.100», "c/11", some 28⟩, rules := [{ kind := .effect, who := "Mesilla Valley viticultural area boundary", what := "runs southwest along highway approximately .9 mile to contour", refs := [⟨UsLaw.Cfr.T27.«s9.100», "b/11", some 12⟩], quote := "runs southwest along Interstate Highway 70/80/180" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.100», "c/12", some 29⟩, rules := [{ kind := .effect, who := "Mesilla Valley viticultural area boundary", what := "meanders northerly on contour 15 miles to section line", refs := [⟨UsLaw.Cfr.T27.«s9.100», "b/9", some 10⟩], quote := "meanders in a northerly direction on the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.100», "c/13", some 30⟩, rules := [{ kind := .effect, who := "Mesilla Valley viticultural area boundary", what := "goes north along section line to Faulkner Canyon beginning point", refs := [⟨UsLaw.Cfr.T27.«s9.100», "b/9", some 10⟩], quote := "goes north along the section line to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s9_101 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s9.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s9.101», "a", some 0⟩, rules := [{ kind := .definition, who := "The Hamptons, Long Island", what := "viticultural area described in this section", quote := "The name of the viticultural area" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.101», "b", some 1⟩, rules := [{ kind := .effect, who := "The Hamptons, Long Island viticultural area", what := "boundaries determined by 5 approved maps listed", refs := [⟨UsLaw.Cfr.T27.«s9.101», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s9.101», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s9.101», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s9.101», "b/4", some 5⟩, ⟨UsLaw.Cfr.T27.«s9.101», "b/5", some 6⟩], quote := "appropriate maps for determining the boundaries" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.101», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.101», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.101», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.101», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.101», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.101», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.101», "c/1", some 8⟩, rules := [{ kind := .effect, who := "The Hamptons, Long Island viticultural area boundary", what := "travels south approximately 10 miles along township line to ocean", refs := [⟨UsLaw.Cfr.T27.«s9.101», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s9.101», "b/2", some 3⟩], quote := "boundary travels south approximately 10 miles" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.101», "c/2", some 9⟩, rules := [{ kind := .effect, who := "The Hamptons, Long Island viticultural area boundary", what := "proceeds east and west along features of South Fork to beginning", refs := [⟨UsLaw.Cfr.T27.«s9.101», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s9.101», "b/4", some 5⟩, ⟨UsLaw.Cfr.T27.«s9.101», "b/5", some 6⟩], quote := "boundary proceeds east and west along" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9_102 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s9.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s9.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Sonoma Mountain", what := "viticultural area described in this section", quote := "The name of the viticultural area" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.102», "b", some 1⟩, rules := [{ kind := .effect, who := "Sonoma Mountain viticultural area", what := "boundary determined by 2 approved maps listed", refs := [⟨UsLaw.Cfr.T27.«s9.102», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s9.102», "b/2", some 3⟩], quote := "approved maps for determining the boundary" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.102», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.102», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.102», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.102», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Sonoma Mountain viticultural area boundary", what := "begins at northernmost crossing of 1600-foot contour and section line", quote := "beginning point is the northern most point" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.102», "c/2", some 6⟩, rules := [{ kind := .effect, who := "Sonoma Mountain viticultural area boundary", what := "follows section line north to 800-foot contour line", quote := "boundary follows this section line north" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.102», "c/3", some 7⟩, rules := [{ kind := .effect, who := "Sonoma Mountain viticultural area boundary", what := "follows 800-foot contour westerly, easterly, and northerly to road", quote := "boundary follows the 800-foot contour line" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.102», "c/4", some 8⟩, rules := [{ kind := .effect, who := "Sonoma Mountain viticultural area boundary", what := "follows Bennett Valley Road easterly to Enterprise Road", quote := "boundary follows Bennett Valley Road easterly" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.102», "c/5", some 9⟩, rules := [{ kind := .effect, who := "Sonoma Mountain viticultural area boundary", what := "follows Enterprise Road southeasterly to unnamed stream in Section 7", quote := "boundary follows Enterprise Road southeasterly" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.102», "c/6", some 10⟩, rules := [{ kind := .effect, who := "Sonoma Mountain viticultural area boundary", what := "follows unnamed stream easterly to 400-foot contour line", quote := "boundary follows this stream easterly to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.102», "c/7", some 11⟩, rules := [{ kind := .effect, who := "Sonoma Mountain viticultural area boundary", what := "follows 400-foot contour southerly to township line dividing Townships 6N/5N", quote := "boundary follows the 400-foot contour line" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.102», "c/8", some 12⟩, rules := [{ kind := .effect, who := "Sonoma Mountain viticultural area boundary", what := "follows straight line extension of township line west to 1200-foot contour", quote := "boundary follows a straight line extension" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.102», "c/9", some 13⟩, rules := [{ kind := .effect, who := "Sonoma Mountain viticultural area boundary", what := "follows 1200-foot contour northwesterly to range line dividing Ranges 6W/7W", quote := "boundary follows the 1200-foot contour line" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.102», "c/10", some 14⟩, rules := [{ kind := .effect, who := "Sonoma Mountain viticultural area boundary", what := "follows range line south to 1600-foot contour line", quote := "boundary follows this range line south" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.102», "c/11", some 15⟩, rules := [{ kind := .effect, who := "Sonoma Mountain viticultural area boundary", what := "follows 1600-foot contour westerly to beginning point", quote := "boundary follows this contour line westerly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s9_103 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s9.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "a", some 0⟩, rules := [{ kind := .definition, who := "Mimbres Valley", what := "viticultural area described in this section", quote := "The name of the viticultural area" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "b", some 1⟩, rules := [{ kind := .effect, who := "Mimbres Valley viticultural area", what := "boundaries determined by 28 approved maps listed", refs := [⟨UsLaw.Cfr.T27.«s9.103», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s9.103», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s9.103», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s9.103», "b/4", some 5⟩, ⟨UsLaw.Cfr.T27.«s9.103», "b/5", some 6⟩, ⟨UsLaw.Cfr.T27.«s9.103», "b/6", some 7⟩, ⟨UsLaw.Cfr.T27.«s9.103», "b/7", some 8⟩, ⟨UsLaw.Cfr.T27.«s9.103», "b/8", some 9⟩, ⟨UsLaw.Cfr.T27.«s9.103», "b/9", some 10⟩, ⟨UsLaw.Cfr.T27.«s9.103», "b/10", some 11⟩, ⟨UsLaw.Cfr.T27.«s9.103», "b/11", some 12⟩, ⟨UsLaw.Cfr.T27.«s9.103», "b/12", some 13⟩, ⟨UsLaw.Cfr.T27.«s9.103», "b/13", some 14⟩, ⟨UsLaw.Cfr.T27.«s9.103», "b/14", some 15⟩, ⟨UsLaw.Cfr.T27.«s9.103», "b/15", some 16⟩, ⟨UsLaw.Cfr.T27.«s9.103», "b/16", some 17⟩, ⟨UsLaw.Cfr.T27.«s9.103», "b/17", some 18⟩, ⟨UsLaw.Cfr.T27.«s9.103», "b/18", some 19⟩, ⟨UsLaw.Cfr.T27.«s9.103», "b/19", some 20⟩, ⟨UsLaw.Cfr.T27.«s9.103», "b/20", some 21⟩, ⟨UsLaw.Cfr.T27.«s9.103», "b/21", some 22⟩, ⟨UsLaw.Cfr.T27.«s9.103», "b/22", some 23⟩, ⟨UsLaw.Cfr.T27.«s9.103», "b/23", some 24⟩, ⟨UsLaw.Cfr.T27.«s9.103», "b/24", some 25⟩, ⟨UsLaw.Cfr.T27.«s9.103», "b/25", some 26⟩, ⟨UsLaw.Cfr.T27.«s9.103», "b/26", some 27⟩, ⟨UsLaw.Cfr.T27.«s9.103», "b/27", some 28⟩, ⟨UsLaw.Cfr.T27.«s9.103», "b/28", some 29⟩], quote := "appropriate maps for determining the boundaries" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "b/17", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "b/18", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "b/19", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "b/20", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "b/21", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "b/22", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "b/23", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "b/24", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "b/25", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "b/26", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "b/27", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "b/28", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "c", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "c/1", some 31⟩, rules := [{ kind := .effect, who := "Mimbres Valley viticultural area boundary", what := "runs northeast 2.25 miles along dirt road to route intersection", refs := [⟨UsLaw.Cfr.T27.«s9.103», "b/13", some 14⟩], quote := "boundary runs northeast 2.25 miles along" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "c/2", some 32⟩, rules := [{ kind := .effect, who := "Mimbres Valley viticultural area boundary", what := "proceeds northerly on N.M. Hwy. 61 for 34.5 miles to road", refs := [⟨UsLaw.Cfr.T27.«s9.103», "b/23", some 24⟩], quote := "boundary proceeds in a generally northerly" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "c/3", some 33⟩, rules := [{ kind := .effect, who := "Mimbres Valley viticultural area boundary", what := "heads east on dirt road .2 mile to Mimbres River", quote := "heads east on the unimproved dirt" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "c/4", some 34⟩, rules := [{ kind := .effect, who := "Mimbres Valley viticultural area boundary", what := "goes south on river .25 mile to 6,000-foot contour line", quote := "goes south on the Mimbres River" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "c/5", some 35⟩, rules := [{ kind := .effect, who := "Mimbres Valley viticultural area boundary", what := "runs south along 6,000-foot contour to east line of Section 11", quote := "boundary runs south along the 6,000" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "c/6", some 36⟩, rules := [{ kind := .effect, who := "Mimbres Valley viticultural area boundary", what := "proceeds south on section line .6 mile to south line", quote := "proceeds south on the section line" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "c/7", some 37⟩, rules := [{ kind := .effect, who := "Mimbres Valley viticultural area boundary", what := "travels east on section line 1.8 miles to dirt road", quote := "travels east on the section line" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "c/8", some 38⟩, rules := [{ kind := .effect, who := "Mimbres Valley viticultural area boundary", what := "heads south on dirt road 2.2 miles to medium duty road", quote := "heads south on the unimproved dirt" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "c/9", some 39⟩, rules := [{ kind := .effect, who := "Mimbres Valley viticultural area boundary", what := "goes south on medium duty road .8 mile to north line", quote := "boundary goes south on the medium" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "c/10", some 40⟩, rules := [{ kind := .effect, who := "Mimbres Valley viticultural area boundary", what := "goes east 5 miles on section line to east line", quote := "boundary goes east 5 miles on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "c/11", some 41⟩, rules := [{ kind := .effect, who := "Mimbres Valley viticultural area boundary", what := "proceeds south on section line 13 miles to county line", refs := [⟨UsLaw.Cfr.T27.«s9.103», "b/12", some 13⟩], quote := "boundary proceeds south on the section" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "c/12", some 42⟩, rules := [{ kind := .effect, who := "Mimbres Valley viticultural area boundary", what := "travels west on county line 3 miles to east line", quote := "boundary travels west on the Luna/Grant" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "c/13", some 43⟩, rules := [{ kind := .effect, who := "Mimbres Valley viticultural area boundary", what := "goes south on section line 3 miles to south line", quote := "boundary goes south on the section" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "c/14", some 44⟩, rules := [{ kind := .effect, who := "Mimbres Valley viticultural area boundary", what := "goes west on section line approximately .6 mile to road", quote := "goes west on the section line" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "c/15", some 45⟩, rules := [{ kind := .effect, who := "Mimbres Valley viticultural area boundary", what := "heads south on road approximately 10.25 miles to Hwy. 180", refs := [⟨UsLaw.Cfr.T27.«s9.103», "b/26", some 27⟩], quote := "boundary heads south on the light" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "c/16", some 46⟩, rules := [{ kind := .effect, who := "Mimbres Valley viticultural area boundary", what := "proceeds southeasterly on Hwy. 180 approximately 5 miles to north line", refs := [⟨UsLaw.Cfr.T27.«s9.103», "b/11", some 12⟩], quote := "proceeds southeasterly on Hwy. 180" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "c/17", some 47⟩, rules := [{ kind := .effect, who := "Mimbres Valley viticultural area boundary", what := "goes east on section line approximately 11.75 miles to east line", refs := [⟨UsLaw.Cfr.T27.«s9.103», "b/6", some 7⟩], quote := "goes east on the section line approximately" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "c/18", some 48⟩, rules := [{ kind := .effect, who := "Mimbres Valley viticultural area boundary", what := "travels south on section line 1.5 miles to dirt road", quote := "travels south on the section line" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "c/19", some 49⟩, rules := [{ kind := .effect, who := "Mimbres Valley viticultural area boundary", what := "follows dirt road easterly 3 miles to Carne Windmill", quote := "follows the unimproved dirt road in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "c/20", some 50⟩, rules := [{ kind := .effect, who := "Mimbres Valley viticultural area boundary", what := "follows dirt road southeasterly .75 mile to south line", quote := "follows an unimproved dirt road in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "c/21", some 51⟩, rules := [{ kind := .effect, who := "Mimbres Valley viticultural area boundary", what := "proceeds east along section line 9 miles to east line", refs := [⟨UsLaw.Cfr.T27.«s9.103», "b/20", some 21⟩], quote := "proceeds east along the section line" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "c/22", some 52⟩, rules := [{ kind := .effect, who := "Mimbres Valley viticultural area boundary", what := "goes south on section line 15 miles to south line", refs := [⟨UsLaw.Cfr.T27.«s9.103», "b/24", some 25⟩], quote := "goes south on the section line" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "c/23", some 53⟩, rules := [{ kind := .effect, who := "Mimbres Valley viticultural area boundary", what := "heads west on section line 8 miles to 4,200-foot contour", refs := [⟨UsLaw.Cfr.T27.«s9.103», "b/16", some 17⟩], quote := "heads west on the section line" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "c/24", some 54⟩, rules := [{ kind := .effect, who := "Mimbres Valley viticultural area boundary", what := "heads north on 4,200-foot contour 11 miles to N.M. Hwy. 549", refs := [⟨UsLaw.Cfr.T27.«s9.103», "b/14", some 15⟩], quote := "heads north on the 4,200 foot" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "c/25", some 55⟩, rules := [{ kind := .effect, who := "Mimbres Valley viticultural area boundary", what := "heads west on N.M. Hwy. 549 for 4.5 miles to road", refs := [⟨UsLaw.Cfr.T27.«s9.103», "b/5", some 6⟩], quote := "boundary heads west on M.M. Hwy." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "c/26", some 56⟩, rules := [{ kind := .effect, who := "Mimbres Valley viticultural area boundary", what := "goes south on road/section line 4 miles to road", quote := "goes south on the light duty" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "c/27", some 57⟩, rules := [{ kind := .effect, who := "Mimbres Valley viticultural area boundary", what := "heads west 2 miles on road/section line to dirt road", quote := "boundary heads west for 2 miles" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "c/28", some 58⟩, rules := [{ kind := .effect, who := "Mimbres Valley viticultural area boundary", what := "travels south on road/section line 2 miles to dirt road", quote := "travels south on the unimproved dirt" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "c/29", some 59⟩, rules := [{ kind := .effect, who := "Mimbres Valley viticultural area boundary", what := "moves west .25 mile on dirt road to east line", quote := "moves west .25 mile on the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "c/30", some 60⟩, rules := [{ kind := .effect, who := "Mimbres Valley viticultural area boundary", what := "goes south on section line 6 miles to Crawford Ranch road", refs := [⟨UsLaw.Cfr.T27.«s9.103», "b/25", some 26⟩], quote := "goes south on the section line" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "c/31", some 61⟩, rules := [{ kind := .effect, who := "Mimbres Valley viticultural area boundary", what := "follows dirt road southwest and south approximately 3 miles to line", quote := "follows the unimproved dirt road in a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "c/32", some 62⟩, rules := [{ kind := .effect, who := "Mimbres Valley viticultural area boundary", what := "travels east 1.1 mile along section line to east line", quote := "travels east for 1.1 mile along" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "c/33", some 63⟩, rules := [{ kind := .effect, who := "Mimbres Valley viticultural area boundary", what := "proceeds south 2 miles on section line to north line", quote := "proceeds south for 2 miles on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "c/34", some 64⟩, rules := [{ kind := .effect, who := "Mimbres Valley viticultural area boundary", what := "heads east 5 miles on section line to east line", refs := [⟨UsLaw.Cfr.T27.«s9.103», "b/16", some 17⟩], quote := "heads east for 5 miles on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "c/35", some 65⟩, rules := [{ kind := .effect, who := "Mimbres Valley viticultural area boundary", what := "goes south on section line 7 miles to north line", refs := [⟨UsLaw.Cfr.T27.«s9.103», "b/8", some 9⟩], quote := "boundary goes south on the section" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "c/36", some 66⟩, rules := [{ kind := .effect, who := "Mimbres Valley viticultural area boundary", what := "goes east 4 miles on section line to east line", quote := "goes east for 4 miles on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "c/37", some 67⟩, rules := [{ kind := .effect, who := "Mimbres Valley viticultural area boundary", what := "goes south on section line 8.7 miles to international border", refs := [⟨UsLaw.Cfr.T27.«s9.103», "b/9", some 10⟩], quote := "goes south on the section line" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "c/38", some 68⟩, rules := [{ kind := .effect, who := "Mimbres Valley viticultural area boundary", what := "follows westerly along international border 23 miles to west line", refs := [⟨UsLaw.Cfr.T27.«s9.103», "b/17", some 18⟩], quote := "follows in a westerly direction along" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "c/39", some 69⟩, rules := [{ kind := .effect, who := "Mimbres Valley viticultural area boundary", what := "heads north on western section 3.5 miles to north line", quote := "heads north on the western section" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "c/40", some 70⟩, rules := [{ kind := .effect, who := "Mimbres Valley viticultural area boundary", what := "moves east 13 miles on section line to east line", refs := [⟨UsLaw.Cfr.T27.«s9.103», "b/7", some 8⟩], quote := "moves east for 13 miles on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "c/41", some 71⟩, rules := [{ kind := .effect, who := "Mimbres Valley viticultural area boundary", what := "follows section line north 8 miles to south line", refs := [⟨UsLaw.Cfr.T27.«s9.103», "b/21", some 22⟩], quote := "follows the section line north for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "c/42", some 72⟩, rules := [{ kind := .effect, who := "Mimbres Valley viticultural area boundary", what := "proceeds west on section line 11 miles to longitude point", refs := [⟨UsLaw.Cfr.T27.«s9.103», "b/27", some 28⟩], quote := "proceeds west on the section line" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "c/43", some 73⟩, rules := [{ kind := .effect, who := "Mimbres Valley viticultural area boundary", what := "moves north on longitude point 9 miles to north line", refs := [⟨UsLaw.Cfr.T27.«s9.103», "b/19", some 20⟩], quote := "moves north on the 107 degrees," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "c/44", some 74⟩, rules := [{ kind := .effect, who := "Mimbres Valley viticultural area boundary", what := "goes west on section line 6.5 miles to west line", refs := [⟨UsLaw.Cfr.T27.«s9.103», "b/3", some 4⟩], quote := "goes west on the section line" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "c/45", some 75⟩, rules := [{ kind := .effect, who := "Mimbres Valley viticultural area boundary", what := "travels north on section line 26.5 miles to railroad tracks", refs := [⟨UsLaw.Cfr.T27.«s9.103», "b/26", some 27⟩], quote := "boundary then travels north on the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.103», "c/46", some 76⟩, rules := [{ kind := .effect, who := "Mimbres Valley viticultural area boundary", what := "follows railroad tracks northwesterly 5 miles to beginning point", refs := [⟨UsLaw.Cfr.T27.«s9.103», "b/13", some 14⟩], quote := "follows the Atchison, Topeka and Santa" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76] }

noncomputable def c_s9_104 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s9.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s9.104», "a", some 0⟩, rules := [{ kind := .definition, who := "South Coast", what := "viticultural area name described in this section", quote := "name of the viticultural area described" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.104», "b", some 1⟩, rules := [{ kind := .effect, who := "four U.S.G.S. maps", what := "appropriate maps for determining boundaries", refs := [⟨UsLaw.Cfr.T27.«s9.104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s9.104», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s9.104», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s9.104», "b/4", some 5⟩], quote := "appropriate maps for determining the boundaries" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.104», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.104», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.104», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.104», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.104», "c", some 6⟩, rules := [{ kind := .effect, who := "South Coast viticultural area", what := "viticultural area located in California bounded as described", refs := [⟨UsLaw.Cfr.T27.«s9.104», "ii", some 7⟩, ⟨UsLaw.Cfr.T27.«s9.50», "", none⟩], quote := "located in California" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.104», "ii", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s9_105 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s9.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "a", some 0⟩, rules := [{ kind := .definition, who := "Cumberland Valley", what := "viticultural area name described in this section", quote := "name of the viticultural area described" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "b", some 1⟩, rules := [{ kind := .effect, who := "40 U.S.G.S. topographical maps", what := "appropriate maps for determining the boundary", refs := [⟨UsLaw.Cfr.T27.«s9.105», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s9.105», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s9.105», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s9.105», "b/4", some 5⟩, ⟨UsLaw.Cfr.T27.«s9.105», "b/5", some 6⟩, ⟨UsLaw.Cfr.T27.«s9.105», "b/6", some 7⟩, ⟨UsLaw.Cfr.T27.«s9.105», "b/7", some 8⟩, ⟨UsLaw.Cfr.T27.«s9.105», "b/8", some 9⟩, ⟨UsLaw.Cfr.T27.«s9.105», "b/9", some 10⟩, ⟨UsLaw.Cfr.T27.«s9.105», "b/10", some 11⟩, ⟨UsLaw.Cfr.T27.«s9.105», "b/11", some 12⟩, ⟨UsLaw.Cfr.T27.«s9.105», "b/12", some 13⟩, ⟨UsLaw.Cfr.T27.«s9.105», "b/13", some 14⟩, ⟨UsLaw.Cfr.T27.«s9.105», "b/14", some 15⟩, ⟨UsLaw.Cfr.T27.«s9.105», "b/15", some 16⟩, ⟨UsLaw.Cfr.T27.«s9.105», "b/16", some 17⟩, ⟨UsLaw.Cfr.T27.«s9.105», "b/17", some 18⟩, ⟨UsLaw.Cfr.T27.«s9.105», "b/18", some 19⟩, ⟨UsLaw.Cfr.T27.«s9.105», "b/19", some 20⟩, ⟨UsLaw.Cfr.T27.«s9.105», "b/20", some 21⟩, ⟨UsLaw.Cfr.T27.«s9.105», "b/21", some 22⟩, ⟨UsLaw.Cfr.T27.«s9.105», "b/22", some 23⟩, ⟨UsLaw.Cfr.T27.«s9.105», "b/23", some 24⟩, ⟨UsLaw.Cfr.T27.«s9.105», "b/24", some 25⟩, ⟨UsLaw.Cfr.T27.«s9.105», "b/25", some 26⟩, ⟨UsLaw.Cfr.T27.«s9.105», "b/26", some 27⟩, ⟨UsLaw.Cfr.T27.«s9.105», "b/27", some 28⟩, ⟨UsLaw.Cfr.T27.«s9.105», "b/28", some 29⟩, ⟨UsLaw.Cfr.T27.«s9.105», "b/29", some 30⟩, ⟨UsLaw.Cfr.T27.«s9.105», "b/30", some 31⟩, ⟨UsLaw.Cfr.T27.«s9.105», "b/31", some 32⟩, ⟨UsLaw.Cfr.T27.«s9.105», "b/32", some 33⟩, ⟨UsLaw.Cfr.T27.«s9.105», "b/33", some 34⟩, ⟨UsLaw.Cfr.T27.«s9.105», "b/34", some 35⟩, ⟨UsLaw.Cfr.T27.«s9.105», "b/35", some 36⟩, ⟨UsLaw.Cfr.T27.«s9.105», "b/36", some 37⟩, ⟨UsLaw.Cfr.T27.«s9.105», "b/37", some 38⟩, ⟨UsLaw.Cfr.T27.«s9.105», "b/38", some 39⟩, ⟨UsLaw.Cfr.T27.«s9.105», "b/39", some 40⟩, ⟨UsLaw.Cfr.T27.«s9.105», "b/40", some 41⟩], quote := "appropriate maps for determining the boundary" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "b/17", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "b/18", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "b/19", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "b/20", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "b/21", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "b/22", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "b/23", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "b/24", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "b/25", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "b/26", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "b/27", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "b/28", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "b/29", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "b/30", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "b/31", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "b/32", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "b/33", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "b/34", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "b/35", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "b/36", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "b/37", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "b/38", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "b/39", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "b/40", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "c", some 42⟩, rules := [{ kind := .effect, who := "Cumberland Valley viticultural area", what := "viticultural area located in Maryland and Pennsylvania", refs := [⟨UsLaw.Cfr.T27.«s9.105», "c/1", some 43⟩, ⟨UsLaw.Cfr.T27.«s9.105», "c/2", some 44⟩, ⟨UsLaw.Cfr.T27.«s9.105», "c/3", some 45⟩, ⟨UsLaw.Cfr.T27.«s9.105», "c/4", some 46⟩, ⟨UsLaw.Cfr.T27.«s9.105», "c/5", some 47⟩, ⟨UsLaw.Cfr.T27.«s9.105», "c/6", some 48⟩, ⟨UsLaw.Cfr.T27.«s9.105», "c/7", some 49⟩, ⟨UsLaw.Cfr.T27.«s9.105», "c/8", some 50⟩, ⟨UsLaw.Cfr.T27.«s9.105», "c/9", some 51⟩, ⟨UsLaw.Cfr.T27.«s9.105», "c/10", some 52⟩, ⟨UsLaw.Cfr.T27.«s9.105», "c/11", some 53⟩, ⟨UsLaw.Cfr.T27.«s9.105», "c/12", some 54⟩, ⟨UsLaw.Cfr.T27.«s9.105», "c/13", some 55⟩, ⟨UsLaw.Cfr.T27.«s9.105», "c/14", some 56⟩, ⟨UsLaw.Cfr.T27.«s9.105», "c/15", some 57⟩, ⟨UsLaw.Cfr.T27.«s9.105», "c/16", some 58⟩, ⟨UsLaw.Cfr.T27.«s9.105», "c/17", some 59⟩, ⟨UsLaw.Cfr.T27.«s9.105», "c/18", some 60⟩, ⟨UsLaw.Cfr.T27.«s9.105», "c/19", some 61⟩, ⟨UsLaw.Cfr.T27.«s9.105», "c/20", some 62⟩, ⟨UsLaw.Cfr.T27.«s9.105», "c/21", some 63⟩, ⟨UsLaw.Cfr.T27.«s9.105», "c/22", some 64⟩, ⟨UsLaw.Cfr.T27.«s9.105», "c/23", some 65⟩, ⟨UsLaw.Cfr.T27.«s9.105», "c/24", some 66⟩, ⟨UsLaw.Cfr.T27.«s9.105», "c/25", some 67⟩, ⟨UsLaw.Cfr.T27.«s9.105», "c/26", some 68⟩, ⟨UsLaw.Cfr.T27.«s9.105», "c/27", some 69⟩, ⟨UsLaw.Cfr.T27.«s9.105», "c/28", some 70⟩, ⟨UsLaw.Cfr.T27.«s9.105», "c/29", some 71⟩, ⟨UsLaw.Cfr.T27.«s9.105», "c/30", some 72⟩, ⟨UsLaw.Cfr.T27.«s9.105», "c/31", some 73⟩, ⟨UsLaw.Cfr.T27.«s9.105», "c/32", some 74⟩], quote := "located in Washington County in west-central Maryland" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "c/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "c/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "c/3", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "c/4", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "c/5", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "c/6", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "c/7", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "c/8", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "c/9", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "c/10", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "c/11", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "c/12", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "c/13", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "c/14", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "c/15", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "c/16", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "c/17", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "c/18", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "c/19", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "c/20", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "c/21", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "c/22", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "c/23", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "c/24", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "c/25", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "c/26", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "c/27", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "c/28", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "c/29", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "c/30", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "c/31", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.105», "c/32", some 74⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74] }

noncomputable def c_s9_106 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s9.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s9.106», "a", some 0⟩, rules := [{ kind := .definition, who := "North Yuba", what := "viticultural area name described in this section", quote := "name of the viticultural area described" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.106», "b", some 1⟩, rules := [{ kind := .effect, who := "four U.S.G.S. topographical maps", what := "appropriate maps for determining the boundary", refs := [⟨UsLaw.Cfr.T27.«s9.106», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s9.106», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s9.106», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s9.106», "b/4", some 5⟩], quote := "appropriate maps for determining the boundary" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.106», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.106», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.106», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.106», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.106», "c", some 6⟩, rules := [{ kind := .effect, who := "North Yuba viticultural area", what := "viticultural area located in Yuba County, California", refs := [⟨UsLaw.Cfr.T27.«s9.106», "c/1", some 7⟩, ⟨UsLaw.Cfr.T27.«s9.106», "c/2", some 8⟩, ⟨UsLaw.Cfr.T27.«s9.106», "c/3", some 9⟩, ⟨UsLaw.Cfr.T27.«s9.106», "c/4", some 10⟩, ⟨UsLaw.Cfr.T27.«s9.106», "c/5", some 11⟩, ⟨UsLaw.Cfr.T27.«s9.106», "c/6", some 12⟩, ⟨UsLaw.Cfr.T27.«s9.106», "c/7", some 13⟩, ⟨UsLaw.Cfr.T27.«s9.106», "c/8", some 14⟩, ⟨UsLaw.Cfr.T27.«s9.106», "c/9", some 15⟩, ⟨UsLaw.Cfr.T27.«s9.106», "c/10", some 16⟩, ⟨UsLaw.Cfr.T27.«s9.106», "c/11", some 17⟩, ⟨UsLaw.Cfr.T27.«s9.106», "c/12", some 18⟩, ⟨UsLaw.Cfr.T27.«s9.106», "c/13", some 19⟩, ⟨UsLaw.Cfr.T27.«s9.106», "c/14", some 20⟩, ⟨UsLaw.Cfr.T27.«s9.106», "c/15", some 21⟩, ⟨UsLaw.Cfr.T27.«s9.106», "c/16", some 22⟩, ⟨UsLaw.Cfr.T27.«s9.106», "c/17", some 23⟩, ⟨UsLaw.Cfr.T27.«s9.106», "c/18", some 24⟩, ⟨UsLaw.Cfr.T27.«s9.106», "c/19", some 25⟩, ⟨UsLaw.Cfr.T27.«s9.106», "c/20", some 26⟩, ⟨UsLaw.Cfr.T27.«s9.106», "c/21", some 27⟩, ⟨UsLaw.Cfr.T27.«s9.106», "c/22", some 28⟩, ⟨UsLaw.Cfr.T27.«s9.106», "c/23", some 29⟩], quote := "located in Yuba County in the State" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.106», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.106», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.106», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.106», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.106», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.106», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.106», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.106», "c/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.106», "c/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.106», "c/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.106», "c/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.106», "c/12", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.106», "c/13", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.106», "c/14", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.106», "c/15", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.106», "c/16", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.106», "c/17", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.106», "c/18", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.106», "c/19", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.106», "c/20", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.106», "c/21", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.106», "c/22", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.106», "c/23", some 29⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s9_107 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s9.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s9.107», "a", some 0⟩, rules := [{ kind := .definition, who := "Lodi", what := "viticultural area name described in this section", quote := "name of the viticultural area described" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.107», "b", some 1⟩, rules := [{ kind := .effect, who := "18 U.S.G.S. 7.5 minute series maps", what := "appropriate maps for determining the boundaries", refs := [⟨UsLaw.Cfr.T27.«s9.107», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s9.107», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s9.107», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s9.107», "b/4", some 5⟩, ⟨UsLaw.Cfr.T27.«s9.107», "b/5", some 6⟩, ⟨UsLaw.Cfr.T27.«s9.107», "b/6", some 7⟩, ⟨UsLaw.Cfr.T27.«s9.107», "b/7", some 8⟩, ⟨UsLaw.Cfr.T27.«s9.107», "b/8", some 9⟩, ⟨UsLaw.Cfr.T27.«s9.107», "b/9", some 10⟩, ⟨UsLaw.Cfr.T27.«s9.107», "b/10", some 11⟩, ⟨UsLaw.Cfr.T27.«s9.107», "b/11", some 12⟩, ⟨UsLaw.Cfr.T27.«s9.107», "b/12", some 13⟩, ⟨UsLaw.Cfr.T27.«s9.107», "b/13", some 14⟩, ⟨UsLaw.Cfr.T27.«s9.107», "b/14", some 15⟩, ⟨UsLaw.Cfr.T27.«s9.107», "b/15", some 16⟩, ⟨UsLaw.Cfr.T27.«s9.107», "b/16", some 17⟩, ⟨UsLaw.Cfr.T27.«s9.107», "b/17", some 18⟩, ⟨UsLaw.Cfr.T27.«s9.107», "b/18", some 19⟩], quote := "appropriate maps for determining the boundaries" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.107», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.107», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.107», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.107», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.107», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.107», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.107», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.107», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.107», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.107», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.107», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.107», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.107», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.107», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.107», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.107», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.107», "b/17", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.107», "b/18", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.107», "c", some 20⟩, rules := [{ kind := .effect, who := "Lodi viticultural area", what := "viticultural area located in Sacramento and San Joaquin counties", refs := [⟨UsLaw.Cfr.T27.«s9.107», "c/1", some 21⟩, ⟨UsLaw.Cfr.T27.«s9.107», "c/2", some 22⟩, ⟨UsLaw.Cfr.T27.«s9.107», "c/3", some 23⟩, ⟨UsLaw.Cfr.T27.«s9.107», "c/4", some 24⟩, ⟨UsLaw.Cfr.T27.«s9.107», "c/5", some 25⟩, ⟨UsLaw.Cfr.T27.«s9.107», "c/6", some 26⟩, ⟨UsLaw.Cfr.T27.«s9.107», "c/7", some 27⟩, ⟨UsLaw.Cfr.T27.«s9.107», "c/8", some 28⟩, ⟨UsLaw.Cfr.T27.«s9.107», "c/9", some 29⟩, ⟨UsLaw.Cfr.T27.«s9.107», "c/10", some 30⟩, ⟨UsLaw.Cfr.T27.«s9.107», "c/11", some 31⟩, ⟨UsLaw.Cfr.T27.«s9.107», "c/12", some 32⟩, ⟨UsLaw.Cfr.T27.«s9.107», "c/13", some 33⟩, ⟨UsLaw.Cfr.T27.«s9.107», "c/14", some 34⟩, ⟨UsLaw.Cfr.T27.«s9.107», "c/15", some 35⟩, ⟨UsLaw.Cfr.T27.«s9.107», "c/16", some 36⟩, ⟨UsLaw.Cfr.T27.«s9.107», "c/17", some 37⟩, ⟨UsLaw.Cfr.T27.«s9.107», "c/18", some 38⟩, ⟨UsLaw.Cfr.T27.«s9.107», "c/19", some 39⟩, ⟨UsLaw.Cfr.T27.«s9.107», "c/20", some 40⟩], quote := "located in California in the counties" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.107», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.107», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.107», "c/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.107», "c/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.107», "c/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.107», "c/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.107», "c/7", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.107», "c/8", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.107», "c/9", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.107», "c/10", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.107», "c/11", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.107», "c/12", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.107», "c/13", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.107», "c/14", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.107», "c/15", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.107», "c/16", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.107», "c/17", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.107», "c/18", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.107», "c/19", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.107», "c/20", some 40⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s9_108 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s9.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s9.108», "a", some 0⟩, rules := [{ kind := .definition, who := "Ozark Mountain", what := "viticultural area named Ozark Mountain", quote := "name of the viticultural area" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.108», "b", some 1⟩, rules := [{ kind := .effect, who := "approved maps", what := "11 USGS 1:250,000 scale maps identified", quote := "appropriate maps for determining the boundaries" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.108», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.108», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.108», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.108», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.108», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.108», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.108», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.108», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.108», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.108», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.108», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.108», "c", some 13⟩, rules := [{ kind := .effect, who := "Ozark Mountain boundary", what := "viticultural area boundary description starting at Missouri and Mississippi confluence", refs := [⟨UsLaw.Cfr.T27.«s9.108», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.108», "ii", some 14⟩, rules := [{ kind := .effect, who := "Ozark Mountain boundary", what := "boundary segment from Missouri Highway 82 to Stoddard County line", refs := [⟨UsLaw.Cfr.T27.«s9.108», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.108», "xx", some 15⟩, rules := [{ kind := .effect, who := "Ozark Mountain boundary", what := "boundary segment from Stoddard County to starting point", refs := [⟨UsLaw.Cfr.T27.«s9.108», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s9_109 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s9.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s9.109», "a", some 0⟩, rules := [{ kind := .definition, who := "Northern Neck George Washington Birthplace", what := "viticultural area named Northern Neck George Washington Birthplace", quote := "name of the viticultural area" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.109», "b", some 1⟩, rules := [{ kind := .effect, who := "approved maps", what := "two USGS 1:250,000 scale maps identified", quote := "appropriate maps for determining the boundaries" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.109», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.109», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.109», "c", some 4⟩, rules := [{ kind := .effect, who := "Northern Neck George Washington Birthplace boundary", what := "viticultural area comprises specified counties in Virginia", quote := "consists of all of the lands" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.109», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Northern Neck George Washington Birthplace boundary", what := "boundary segment along Potomac River to Smith Point", refs := [⟨UsLaw.Cfr.T27.«s9.109», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.109», "c/2", some 6⟩, rules := [{ kind := .effect, who := "Northern Neck George Washington Birthplace boundary", what := "boundary segment along Chesapeake Bay to Windmill Point", refs := [⟨UsLaw.Cfr.T27.«s9.109», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.109», "c/3", some 7⟩, rules := [{ kind := .effect, who := "Northern Neck George Washington Birthplace boundary", what := "boundary segment along Rappahannock River to Muddy Creek", refs := [⟨UsLaw.Cfr.T27.«s9.109», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.109», "c/4", some 8⟩, rules := [{ kind := .effect, who := "Northern Neck George Washington Birthplace boundary", what := "boundary segment along county line to beginning point", refs := [⟨UsLaw.Cfr.T27.«s9.109», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9_11 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s9.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s9.11», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "submit AVA petition to TTB to establish or change AVA", quote := "Any person may submit an AVA" },
        { kind := .duty, who := "petitioner", what := "include with petition all information specified in § 9.12", refs := [⟨UsLaw.Cfr.T27.«s9.12», "", none⟩], quote := "The petitioner is responsible for including" },
        { kind := .duty, who := "person submitting petition", what := "provide timely and complete responses to TTB information requests", quote := "responsible for providing timely and complete" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "send AVA petition via Postal Service or private delivery service", quote := "The AVA petition may be sent" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.11», "c", some 2⟩, rules := [{ kind := .purpose, who := "submission of petition", what := "provide documentation to propose establishing or changing AVA", quote := "intended to provide TTB with sufficient" },
        { kind := .duty, who := "TTB", what := "decide action on petition and advise petitioner", quote := "TTB shall decide what action to" },
        { kind := .effect, who := "submitted petition", what := "does not compel Treasury official to proceed to rulemaking", quote := "Nothing in this chapter shall, or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9_110 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s9.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s9.110», "a", some 0⟩, rules := [{ kind := .definition, who := "San Benito", what := "viticultural area named San Benito", quote := "name of the viticultural area" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.110», "b", some 1⟩, rules := [{ kind := .effect, who := "approved maps", what := "six USGS 7.5 minute series maps identified", quote := "appropriate maps for determining the boundaries" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.110», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.110», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.110», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.110», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.110», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.110», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.110», "c", some 8⟩, rules := [{ kind := .effect, who := "San Benito boundary", what := "viticultural area boundary starting at Section 17 crossing latitude 36°37′30″", refs := [⟨UsLaw.Cfr.T27.«s9.110», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.110», "ii", some 9⟩, rules := [{ kind := .effect, who := "San Benito boundary", what := "boundary segment through ranges and contours to Township line T.13S./T.14S.", refs := [⟨UsLaw.Cfr.T27.«s9.110», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.110», "xx", some 10⟩, rules := [{ kind := .effect, who := "San Benito boundary", what := "boundary segment along section borders returning to starting point", refs := [⟨UsLaw.Cfr.T27.«s9.110», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s9_111 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s9.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s9.111», "a", some 0⟩, rules := [{ kind := .definition, who := "Kanawha River Valley", what := "viticultural area named Kanawha River Valley", quote := "name of the viticultural area" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.111», "b", some 1⟩, rules := [{ kind := .effect, who := "approved maps", what := "20 USGS 7.5-minute series topographic maps identified", quote := "approved maps for determining the boundary" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.111», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.111», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.111», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.111», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.111», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.111», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.111», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.111», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.111», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.111», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.111», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.111», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.111», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.111», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.111», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.111», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.111», "b/17", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.111», "b/18", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.111», "b/19", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.111», "b/20", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.111», "c", some 22⟩, rules := [{ kind := .effect, who := "Kanawha River Valley boundary", what := "viticultural area boundary description using parenthetical map references", refs := [⟨UsLaw.Cfr.T27.«s9.111», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.111», "c/1", some 23⟩, rules := [{ kind := .effect, who := "Kanawha River Valley boundary", what := "starting point at confluence of Champaign Creek and Ohio River", refs := [⟨UsLaw.Cfr.T27.«s9.111», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.111», "c/2", some 24⟩, rules := [{ kind := .effect, who := "Kanawha River Valley boundary", what := "boundary segment along State Line to Mason-Cabell line", refs := [⟨UsLaw.Cfr.T27.«s9.111», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s9.111», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s9.111», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.111», "c/3", some 25⟩, rules := [{ kind := .effect, who := "Kanawha River Valley boundary", what := "straight line southerly to benchmark in Yates Crossing", refs := [⟨UsLaw.Cfr.T27.«s9.111», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.111», "c/4", some 26⟩, rules := [{ kind := .effect, who := "Kanawha River Valley boundary", what := "straight line southeasterly to benchmark in Balls Gap", refs := [⟨UsLaw.Cfr.T27.«s9.111», "b/6", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.111», "c/5", some 27⟩, rules := [{ kind := .effect, who := "Kanawha River Valley boundary", what := "straight line easterly to benchmark in Institute", refs := [⟨UsLaw.Cfr.T27.«s9.111», "b/7", some 8⟩, ⟨UsLaw.Cfr.T27.«s9.111», "b/8", some 9⟩, ⟨UsLaw.Cfr.T27.«s9.111», "b/9", some 10⟩, ⟨UsLaw.Cfr.T27.«s9.111», "b/10", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.111», "c/6", some 28⟩, rules := [{ kind := .effect, who := "Kanawha River Valley boundary", what := "straight line northeasterly to benchmark in Pocatalico", refs := [⟨UsLaw.Cfr.T27.«s9.111», "b/11", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.111», "c/7", some 29⟩, rules := [{ kind := .effect, who := "Kanawha River Valley boundary", what := "straight line northeasterly to confluence in Romance", refs := [⟨UsLaw.Cfr.T27.«s9.111», "b/12", some 13⟩, ⟨UsLaw.Cfr.T27.«s9.111», "b/13", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.111», "c/8", some 30⟩, rules := [{ kind := .effect, who := "Kanawha River Valley boundary", what := "straight line northwesterly to confluence in Plum Orchard", refs := [⟨UsLaw.Cfr.T27.«s9.111», "b/14", some 15⟩, ⟨UsLaw.Cfr.T27.«s9.111», "b/15", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.111», "c/9", some 31⟩, rules := [{ kind := .effect, who := "Kanawha River Valley boundary", what := "straight line northwesterly to railroad crossing in Evans", refs := [⟨UsLaw.Cfr.T27.«s9.111», "b/16", some 17⟩, ⟨UsLaw.Cfr.T27.«s9.111», "b/17", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.111», "c/10", some 32⟩, rules := [{ kind := .effect, who := "Kanawha River Valley boundary", what := "straight line northwesterly to benchmark in Flatrock", refs := [⟨UsLaw.Cfr.T27.«s9.111», "b/18", some 19⟩, ⟨UsLaw.Cfr.T27.«s9.111», "b/19", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.111», "c/11", some 33⟩, rules := [{ kind := .effect, who := "Kanawha River Valley boundary", what := "straight line northwesterly returning to beginning point", refs := [⟨UsLaw.Cfr.T27.«s9.111», "b/20", some 21⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s9_112 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s9.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s9.112», "a", some 0⟩, rules := [{ kind := .definition, who := "Arkansas Mountain", what := "viticultural area named Arkansas Mountain", quote := "name of the viticultural area" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.112», "b", some 1⟩, rules := [{ kind := .effect, who := "approved maps", what := "two USGS 1:250,000 series maps identified", quote := "appropriate maps for determining the boundary" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.112», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.112», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.112», "c", some 4⟩, rules := [{ kind := .effect, who := "Arkansas Mountain boundary", what := "viticultural area boundary starting near Yoestown to Vache Grasse Creek", refs := [⟨UsLaw.Cfr.T27.«s9.112», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.112», "ii", some 5⟩, rules := [{ kind := .effect, who := "Arkansas Mountain boundary", what := "boundary segment through creeks, rivers, and county lines returning to start", refs := [⟨UsLaw.Cfr.T27.«s9.112», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9_113 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s9.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s9.113», "a", some 0⟩, rules := [{ kind := .definition, who := "North Fork of Long Island", what := "viticultural area named North Fork of Long Island", quote := "name of the viticultural area" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.113», "b", some 1⟩, rules := [{ kind := .effect, who := "approved maps", what := "five USGS maps identified", quote := "appropriate maps for determining the boundaries" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.113», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.113», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.113», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.113», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.113», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.113», "c", some 7⟩, rules := [{ kind := .effect, who := "North Fork of Long Island boundary", what := "viticultural area comprises specified townships and islands in eastern Suffolk County", quote := "located entirely within eastern Suffolk County" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.113», "c/1", some 8⟩, rules := [{ kind := .effect, who := "North Fork of Long Island boundary", what := "beginning point on Wading River map at Long Island Sound", refs := [⟨UsLaw.Cfr.T27.«s9.113», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.113», "c/2", some 9⟩, rules := [{ kind := .effect, who := "North Fork of Long Island boundary", what := "boundary segment south along town line to Peconic River", refs := [⟨UsLaw.Cfr.T27.«s9.113», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.113», "c/3", some 10⟩, rules := [{ kind := .effect, who := "North Fork of Long Island boundary", what := "boundary segment east along Peconic River to town line", refs := [⟨UsLaw.Cfr.T27.«s9.113», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.113», "c/4", some 11⟩, rules := [{ kind := .effect, who := "North Fork of Long Island boundary", what := "boundary segment east along town line north of Flanders", refs := [⟨UsLaw.Cfr.T27.«s9.113», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.113», "c/5", some 12⟩, rules := [{ kind := .effect, who := "North Fork of Long Island boundary", what := "boundary segment to Orient Point and west to point of beginning", refs := [⟨UsLaw.Cfr.T27.«s9.113», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s9.113», "b/4", some 5⟩, ⟨UsLaw.Cfr.T27.«s9.113», "b/5", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s9_114 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s9.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s9.114», "a", some 0⟩, rules := [{ kind := .definition, who := "Old Mission Peninsula", what := "viticultural area named Old Mission Peninsula", quote := "name of the viticultural area" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.114», "b", some 1⟩, rules := [{ kind := .effect, who := "approved maps", what := "two USGS 15 Minute Series maps identified", quote := "appropriate maps for determining the boundaries" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.114», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.114», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.114», "c", some 4⟩, rules := [{ kind := .effect, who := "Old Mission Peninsula boundary", what := "viticultural area consists of Peninsula Township and part of Traverse City", quote := "consists of all of Peninsula Township" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.114», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Old Mission Peninsula boundary", what := "beginning point on West Arm shoreline near Bryant Park", refs := [⟨UsLaw.Cfr.T27.«s9.114», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.114», "c/2", some 6⟩, rules := [{ kind := .effect, who := "Old Mission Peninsula boundary", what := "boundary proceeds north along western shoreline to lighthouse", refs := [⟨UsLaw.Cfr.T27.«s9.114», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.114», "c/3", some 7⟩, rules := [{ kind := .effect, who := "Old Mission Peninsula boundary", what := "boundary proceeds south along eastern shoreline to Eastern Avenue", refs := [⟨UsLaw.Cfr.T27.«s9.114», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.114», "c/4", some 8⟩, rules := [{ kind := .effect, who := "Old Mission Peninsula boundary", what := "boundary travels west along Eastern Avenue for approximately one mile", refs := [⟨UsLaw.Cfr.T27.«s9.114», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.114», "c/5", some 9⟩, rules := [{ kind := .effect, who := "Old Mission Peninsula boundary", what := "boundary proceeds due east 500 feet to beginning point", refs := [⟨UsLaw.Cfr.T27.«s9.114», "b/2", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9_115 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s9.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s9.115», "a", some 0⟩, rules := [{ kind := .definition, who := "Ozark Highlands", what := "name of the viticultural area described in this section", quote := "is “Ozark Highlands.”" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.115», "b", some 1⟩, rules := [{ kind := .effect, who := "appropriate maps", what := "three specified 1:250,000 series U.S.G.S. maps", quote := "are three U.S.G.S. maps" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.115», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.115», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.115», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.115», "c", some 5⟩, rules := [{ kind := .effect, who := "Ozark Highlands", what := "boundary described from Gasconade River to latitude line 38°00′", quote := "boundary goes northward along the Gasconade" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.115», "ii", some 6⟩, rules := [{ kind := .effect, who := "Ozark Highlands", what := "boundary proceeds along described courses (ii) through (xix)", quote := "eastward along that latitude line" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.115», "xx", some 7⟩, rules := [{ kind := .effect, who := "Ozark Highlands", what := "boundary proceeds along described courses (xx) through (xxxi) to beginning", quote := "Then southward along that range line" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s9_116 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s9.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s9.116», "a", some 0⟩, rules := [{ kind := .definition, who := "Sonoma Coast", what := "name of the viticultural area described in this section", quote := "is “Sonoma Coast”." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.116», "b", some 1⟩, rules := [{ kind := .effect, who := "approved maps", what := "six specified U.S.G.S. topographic maps", quote := "are the following six U.S.G.S." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.116», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.116», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.116», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.116», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.116», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.116», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.116», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.116», "c/1", some 9⟩, rules := [{ kind := .effect, who := "Sonoma Coast", what := "boundary begins at Sonoma-Mendocino line and Pacific Ocean shoreline", quote := "shoreline of the Pacific Ocean." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.116», "c/2", some 10⟩, rules := [{ kind := .effect, who := "Sonoma Coast", what := "boundary follows Pacific Ocean shoreline southerly to Sonoma-Marin line", quote := "follows the shoreline of the Pacific" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.116», "c/3", some 11⟩, rules := [{ kind := .effect, who := "Sonoma Coast", what := "boundary follows Sonoma-Marin line southeasterly to San Pablo Bay", quote := "follows the Sonoma County-Marin County" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.116», "c/4", some 12⟩, rules := [{ kind := .effect, who := "Sonoma Coast", what := "boundary follows San Pablo Bay shoreline easterly to Sonoma-Napa line", quote := "shoreline of San Pablo Bay easterly" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.116», "c/5", some 13⟩, rules := [{ kind := .effect, who := "Sonoma Coast", what := "boundary follows Sonoma-Napa line northerly to Arrowhead Mountain peak", quote := "follows the Sonoma County-Napa County" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.116», "c/6", some 14⟩, rules := [{ kind := .effect, who := "Sonoma Coast", what := "boundary proceeds westerly to peak of Sonoma Mountain", quote := "straight line westerly to the peak" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.116», "c/7", some 15⟩, rules := [{ kind := .effect, who := "Sonoma Coast", what := "boundary proceeds northwesterly to peak of Taylor Mountain", quote := "straight line northwesterly to the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.116», "c/8", some 16⟩, rules := [{ kind := .effect, who := "Sonoma Coast", what := "boundary proceeds northwesterly to Mark West Road unnamed stream crossing", quote := "in a straight line northwesterly" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.116», "c/9", some 17⟩, rules := [{ kind := .effect, who := "Sonoma Coast", what := "boundary proceeds northerly to headwaters of Brooks Creek", quote := "proceeds northerly in a straight line" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.116», "c/10", some 18⟩, rules := [{ kind := .effect, who := "Sonoma Coast", what := "boundary follows Brooks Creek northwesterly to Russian River confluence", quote := "follows Brooks Creek northwesterly to its" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.116», "c/11", some 19⟩, rules := [{ kind := .effect, who := "Sonoma Coast", what := "boundary proceeds southwesterly to peak at elevation 672 ft", quote := "proceeds southwesterly in a straight line" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.116», "c/12", some 20⟩, rules := [{ kind := .effect, who := "Sonoma Coast", what := "boundary proceeds northwesterly to peak of Black Peak", quote := "proceeds northwesterly in a straight line" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.116», "c/13", some 21⟩, rules := [{ kind := .effect, who := "Sonoma Coast", what := "boundary proceeds westerly to peak at elevation 857 ft", quote := "proceeds westerly in a straight line" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.116», "c/14", some 22⟩, rules := [{ kind := .effect, who := "Sonoma Coast", what := "boundary proceeds westerly to Fitch Mountain peak at 991 ft", quote := "proceeds westerly in a straight line" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.116», "c/15", some 23⟩, rules := [{ kind := .effect, who := "Sonoma Coast", what := "boundary proceeds northwesterly to Chiquita Road and Healdsburg Avenue intersection", quote := "proceeds northwesterly in a straight line" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.116», "c/16", some 24⟩, rules := [{ kind := .effect, who := "Sonoma Coast", what := "boundary follows Healdsburg Avenue southerly across Russian River bridge", quote := "follows that road (known locally as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.116», "c/17", some 25⟩, rules := [{ kind := .effect, who := "Sonoma Coast", what := "boundary follows Russian River southerly to point opposite Foreman Lane extension", quote := "follows the Russian River southerly to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.116», "c/18", some 26⟩, rules := [{ kind := .effect, who := "Sonoma Coast", what := "boundary proceeds to Foreman Lane and follows it to Felta Creek", quote := "proceeds in a straight line to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.116», "c/19", some 27⟩, rules := [{ kind := .effect, who := "Sonoma Coast", what := "boundary follows Felta Creek westerly approximately 18,000 feet to headwaters", quote := "follows Felta Creek approximately 18,000" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.116», "c/20", some 28⟩, rules := [{ kind := .effect, who := "Sonoma Coast", what := "boundary proceeds southwesterly to southwest corner of Section 9, T8N, R10W", quote := "in a straight line southwesterly" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.116», "c/21", some 29⟩, rules := [{ kind := .effect, who := "Sonoma Coast", what := "boundary proceeds southwesterly to Hulbert Creek and 160 ft contour intersection", quote := "in a straight line southwesterly" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.116», "c/22", some 30⟩, rules := [{ kind := .effect, who := "Sonoma Coast", what := "boundary follows Hulbert Creek southerly to Russian River confluence", quote := "follows Hulbert Creek southerly to its" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.116», "c/23", some 31⟩, rules := [{ kind := .effect, who := "Sonoma Coast", what := "boundary follows Russian River southwesterly to Austin Creek confluence", quote := "follows the Russian River southwesterly to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.116», "c/24", some 32⟩, rules := [{ kind := .effect, who := "Sonoma Coast", what := "boundary proceeds northwesterly to peak of Pole Mountain", quote := "proceeds in a straight line northwesterly" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.116», "c/25", some 33⟩, rules := [{ kind := .effect, who := "Sonoma Coast", what := "boundary proceeds northwesterly to peak of Big Oat Mountain", quote := "proceeds in a straight line northwesterly" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.116», "c/26", some 34⟩, rules := [{ kind := .effect, who := "Sonoma Coast", what := "boundary proceeds northwesterly to peak of Oak Mountain", quote := "proceeds in a straight line northwesterly" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.116», "c/27", some 35⟩, rules := [{ kind := .effect, who := "Sonoma Coast", what := "boundary proceeds northwesterly approximately 14.5 miles to Sonoma-Mendocino line", quote := "proceeds in a straight line northwesterly" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.116», "c/28", some 36⟩, rules := [{ kind := .effect, who := "Sonoma Coast", what := "boundary follows Sonoma-Mendocino line west and southwesterly to beginning point", quote := "follows the Sonoma County-Mendocino County" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s9_117 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s9.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s9.117», "a", some 0⟩, rules := [{ kind := .definition, who := "Stags Leap District", what := "name of the viticultural area described in this section", quote := "is “Stags Leap District.”" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.117», "b", some 1⟩, rules := [{ kind := .effect, who := "appropriate map", what := "Yountville, Calif. 7.5 minute U.S.G.S. topographic map", quote := "is one U.S.G.S. topographic map" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.117», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.117», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Stags Leap District", what := "boundary begins at Silverado Trail intermittent stream intersection, 60-foot contour", quote := "Commencing at the intersection of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.117», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Stags Leap District", what := "boundary proceeds southwest approximately 900 feet to Napa River main channel", quote := "southwest in a straight line, approximately" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.117», "c/3", some 5⟩, rules := [{ kind := .effect, who := "Stags Leap District", what := "boundary follows Napa River main branch to Yountville Cross Road", quote := "following the main branch of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.117», "c/4", some 6⟩, rules := [{ kind := .effect, who := "Stags Leap District", what := "boundary proceeds northeast along Yountville Cross Road to Silverado Trail", quote := "northeast along the Yountville Cross Road" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.117», "c/5", some 7⟩, rules := [{ kind := .effect, who := "Stags Leap District", what := "boundary proceeds north along Silverado Trail approximately 590 feet to gully", quote := "north along the Silverado Trail approximately" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.117», "c/6", some 8⟩, rules := [{ kind := .effect, who := "Stags Leap District", what := "boundary proceeds northeast along gully centerline to 400-foot contour line", quote := "northeast along the center line of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.117», "c/7", some 9⟩, rules := [{ kind := .effect, who := "Stags Leap District", what := "boundary follows 400-foot contour line southeast to intermittent stream", quote := "following the 400 foot contour line" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.117», "c/8", some 10⟩, rules := [{ kind := .effect, who := "Stags Leap District", what := "boundary proceeds southwest along intermittent stream to beginning point", quote := "generally southwest direction along that intermittent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s9_118 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s9.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s9.118», "a", some 0⟩, rules := [{ kind := .definition, who := "Ben Lomond Mountain", what := "name of the viticultural area described in this section", quote := "is “Ben Lomond Mountain.”" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.118», "b", some 1⟩, rules := [{ kind := .effect, who := "appropriate maps", what := "four specified 7.5 minute series U.S.G.S. maps", quote := "are four 7.5 minute series" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.118», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.118», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.118», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.118», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.118», "c", some 6⟩, rules := [{ kind := .effect, who := "Ben Lomond Mountain", what := "boundary begins at intersection of sections 25, 26, 35, and 36", quote := "The beginning point is the intersection" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.118», "c/1", some 7⟩, rules := [{ kind := .effect, who := "Ben Lomond Mountain", what := "boundary follows 800-foot contour line northwesterly into section 27", quote := "boundary follows the 800-foot contour" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.118», "c/2", some 8⟩, rules := [{ kind := .effect, who := "Ben Lomond Mountain", what := "boundary follows 800-foot contour line easterly, northeasterly, northwesterly into section 15", quote := "along the 800-foot contour line" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.118», "c/3", some 9⟩, rules := [{ kind := .effect, who := "Ben Lomond Mountain", what := "boundary follows 800-foot contour line through section 22 into section 20", quote := "along the 800-foot contour line" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.118», "c/4", some 10⟩, rules := [{ kind := .effect, who := "Ben Lomond Mountain", what := "boundary continues along 800-foot contour line through specified sections", quote := "continuing along the 800-foot contour" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.118», "c/5", some 11⟩, rules := [{ kind := .effect, who := "Ben Lomond Mountain", what := "boundary continues northerly across sections 5, 32 and southwesterly across 31, 6", quote := "continuing in a northerly direction" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.118», "c/6", some 12⟩, rules := [{ kind := .effect, who := "Ben Lomond Mountain", what := "boundary continues northerly across specified sections to Scott Creek intersection", quote := "continuing in a generally northerly direction" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.118», "c/7", some 13⟩, rules := [{ kind := .effect, who := "Ben Lomond Mountain", what := "boundary proceeds northeasterly along Scott Creek south bank to 1600-foot contour", quote := "northeasterly direction along the south" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.118», "c/8", some 14⟩, rules := [{ kind := .effect, who := "Ben Lomond Mountain", what := "boundary follows 1600-foot contour line to Jamison Creek intersection", quote := "generally northeasterly and then southerly" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.118», "c/9", some 15⟩, rules := [{ kind := .effect, who := "Ben Lomond Mountain", what := "boundary proceeds easterly along Jamison Creek south bank to 800-foot contour", quote := "easterly direction along the south" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.118», "c/10", some 16⟩, rules := [{ kind := .effect, who := "Ben Lomond Mountain", what := "boundary follows 800-foot contour line southeasterly across specified sections", quote := "southeasterly direction in a meandering" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.118», "c/11", some 17⟩, rules := [{ kind := .effect, who := "Ben Lomond Mountain", what := "boundary follows 800-foot contour line through sections 31 and 30", quote := "southwesterly, then generally a southeasterly" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.118», "c/12", some 18⟩, rules := [{ kind := .effect, who := "Ben Lomond Mountain", what := "boundary continues along 800-foot contour line to beginning point", quote := "continuing along the 800-foot contour" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s9_119 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s9.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "a", some 0⟩, rules := [{ kind := .definition, who := "Middle Rio Grande Valley", what := "viticultural area name", quote := "name of the viticultural area" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "b", some 1⟩, rules := [{ kind := .effect, who := "Middle Rio Grande Valley boundaries", what := "determined using 25 listed USGS maps", refs := [⟨UsLaw.Cfr.T27.«s9.119», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s9.119», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s9.119», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s9.119», "b/4", some 5⟩, ⟨UsLaw.Cfr.T27.«s9.119», "b/5", some 6⟩, ⟨UsLaw.Cfr.T27.«s9.119», "b/6", some 7⟩, ⟨UsLaw.Cfr.T27.«s9.119», "b/7", some 8⟩, ⟨UsLaw.Cfr.T27.«s9.119», "b/8", some 9⟩, ⟨UsLaw.Cfr.T27.«s9.119», "b/9", some 10⟩, ⟨UsLaw.Cfr.T27.«s9.119», "b/10", some 11⟩, ⟨UsLaw.Cfr.T27.«s9.119», "b/11", some 12⟩, ⟨UsLaw.Cfr.T27.«s9.119», "b/12", some 13⟩, ⟨UsLaw.Cfr.T27.«s9.119», "b/13", some 14⟩, ⟨UsLaw.Cfr.T27.«s9.119», "b/14", some 15⟩, ⟨UsLaw.Cfr.T27.«s9.119», "b/15", some 16⟩, ⟨UsLaw.Cfr.T27.«s9.119», "b/16", some 17⟩, ⟨UsLaw.Cfr.T27.«s9.119», "b/17", some 18⟩, ⟨UsLaw.Cfr.T27.«s9.119», "b/18", some 19⟩, ⟨UsLaw.Cfr.T27.«s9.119», "b/19", some 20⟩, ⟨UsLaw.Cfr.T27.«s9.119», "b/20", some 21⟩, ⟨UsLaw.Cfr.T27.«s9.119», "b/21", some 22⟩, ⟨UsLaw.Cfr.T27.«s9.119», "b/22", some 23⟩, ⟨UsLaw.Cfr.T27.«s9.119», "b/23", some 24⟩, ⟨UsLaw.Cfr.T27.«s9.119», "b/24", some 25⟩, ⟨UsLaw.Cfr.T27.«s9.119», "b/25", some 26⟩], quote := "approved maps for determining the boundaries" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "b/17", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "b/18", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "b/19", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "b/20", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "b/21", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "b/22", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "b/23", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "b/24", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "b/25", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "c", some 27⟩, rules := [{ kind := .effect, who := "Middle Rio Grande Valley boundary", what := "follows described course from Santa Ana Pueblo map", refs := [⟨UsLaw.Cfr.T27.«s9.119», "c/1", some 28⟩, ⟨UsLaw.Cfr.T27.«s9.119», "c/2", some 29⟩, ⟨UsLaw.Cfr.T27.«s9.119», "c/3", some 30⟩, ⟨UsLaw.Cfr.T27.«s9.119», "c/4", some 31⟩, ⟨UsLaw.Cfr.T27.«s9.119», "c/5", some 32⟩, ⟨UsLaw.Cfr.T27.«s9.119», "c/6", some 33⟩, ⟨UsLaw.Cfr.T27.«s9.119», "c/7", some 34⟩, ⟨UsLaw.Cfr.T27.«s9.119», "c/8", some 35⟩, ⟨UsLaw.Cfr.T27.«s9.119», "c/9", some 36⟩, ⟨UsLaw.Cfr.T27.«s9.119», "c/10", some 37⟩, ⟨UsLaw.Cfr.T27.«s9.119», "c/11", some 38⟩, ⟨UsLaw.Cfr.T27.«s9.119», "c/12", some 39⟩, ⟨UsLaw.Cfr.T27.«s9.119», "c/13", some 40⟩, ⟨UsLaw.Cfr.T27.«s9.119», "c/14", some 41⟩, ⟨UsLaw.Cfr.T27.«s9.119», "c/15", some 42⟩, ⟨UsLaw.Cfr.T27.«s9.119», "c/16", some 43⟩, ⟨UsLaw.Cfr.T27.«s9.119», "c/17", some 44⟩, ⟨UsLaw.Cfr.T27.«s9.119», "c/18", some 45⟩, ⟨UsLaw.Cfr.T27.«s9.119», "c/19", some 46⟩, ⟨UsLaw.Cfr.T27.«s9.119», "c/20", some 47⟩, ⟨UsLaw.Cfr.T27.«s9.119», "c/21", some 48⟩, ⟨UsLaw.Cfr.T27.«s9.119», "c/22", some 49⟩, ⟨UsLaw.Cfr.T27.«s9.119», "c/23", some 50⟩, ⟨UsLaw.Cfr.T27.«s9.119», "c/24", some 51⟩, ⟨UsLaw.Cfr.T27.«s9.119», "c/25", some 52⟩, ⟨UsLaw.Cfr.T27.«s9.119», "c/26", some 53⟩, ⟨UsLaw.Cfr.T27.«s9.119», "c/27", some 54⟩, ⟨UsLaw.Cfr.T27.«s9.119», "c/28", some 55⟩, ⟨UsLaw.Cfr.T27.«s9.119», "c/29", some 56⟩, ⟨UsLaw.Cfr.T27.«s9.119», "c/30", some 57⟩, ⟨UsLaw.Cfr.T27.«s9.119», "c/31", some 58⟩, ⟨UsLaw.Cfr.T27.«s9.119», "c/32", some 59⟩, ⟨UsLaw.Cfr.T27.«s9.119», "c/33", some 60⟩, ⟨UsLaw.Cfr.T27.«s9.119», "c/34", some 61⟩, ⟨UsLaw.Cfr.T27.«s9.119», "c/35", some 62⟩, ⟨UsLaw.Cfr.T27.«s9.119», "c/36", some 63⟩, ⟨UsLaw.Cfr.T27.«s9.119», "c/37", some 64⟩, ⟨UsLaw.Cfr.T27.«s9.119», "c/38", some 65⟩, ⟨UsLaw.Cfr.T27.«s9.119», "c/39", some 66⟩, ⟨UsLaw.Cfr.T27.«s9.119», "c/40", some 67⟩, ⟨UsLaw.Cfr.T27.«s9.119», "c/41", some 68⟩, ⟨UsLaw.Cfr.T27.«s9.119», "c/42", some 69⟩, ⟨UsLaw.Cfr.T27.«s9.119», "c/43", some 70⟩, ⟨UsLaw.Cfr.T27.«s9.119», "c/44", some 71⟩, ⟨UsLaw.Cfr.T27.«s9.119», "c/45", some 72⟩], quote := "boundary of the proposed Middle Rio Grande Valley" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "c/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "c/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "c/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "c/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "c/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "c/6", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "c/7", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "c/8", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "c/9", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "c/10", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "c/11", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "c/12", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "c/13", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "c/14", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "c/15", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "c/16", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "c/17", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "c/18", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "c/19", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "c/20", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "c/21", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "c/22", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "c/23", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "c/24", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "c/25", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "c/26", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "c/27", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "c/28", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "c/29", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "c/30", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "c/31", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "c/32", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "c/33", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "c/34", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "c/35", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "c/36", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "c/37", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "c/38", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "c/39", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "c/40", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "c/41", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "c/42", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "c/43", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "c/44", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.119», "c/45", some 72⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72] }

noncomputable def c_s9_12 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s9.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s9.12», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "include all evidentiary materials and information specified in section", quote := "must include all of the evidentiary" },
        { kind := .duty, who := "petition", what := "contain sufficient information requiring no independent TTB research", quote := "must contain sufficient information, data, and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "proposed AVA name", what := "must be currently and directly associated with viticulture area", quote := "must be currently and directly associated" },
        { kind := .effect, who := "area within proposed boundary", what := "must be nationally or locally known by specified name", quote := "All of the area within the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.12», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "petition", what := "completely explain name usage in narrative form", quote := "must completely explain, in narrative form," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.12», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "proposed name and evidence", what := "must come from sources independent of petitioner", quote := "must come from sources independent of" },
        { kind := .duty, who := "petitioner", what := "include copies of name evidence materials cross-referenced", quote := "must include with the petition copies" },
        { kind := .permission, who := "petitioner", what := "include statements from local residents to support name evidence", quote := "statements taken from local residents with" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.12», "a/2", some 4⟩, rules := [{ kind := .duty, who := "petition", what := "explain basis for defining proposed boundary in detail", quote := "must explain in detail the basis" },
        { kind := .duty, who := "petition", what := "outline boundary commonalities and explain differences from adjacent areas", quote := "must outline the commonalities or similarities" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.12», "a/3", some 5⟩, rules := [{ kind := .duty, who := "petition", what := "describe distinctive viticultural features and differences from adjacent areas", quote := "must provide, in narrative form," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.12», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.12», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.12», "a/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.12», "a/3/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.12», "a/3/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.12», "a/4", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit U.S.G.S. maps prominently showing proposed AVA boundary", quote := "must submit with the petition, in" },
        { kind := .permission, who := "petitioner", what := "request map index by State if map name not known", quote := "petitioner may request a map index" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.12», "ii", some 12⟩, rules := [{ kind := .duty, who := "petition", what := "include clockwise narrative boundary description based on U.S.G.S. markings", quote := "must include a detailed narrative description" },
        { kind := .permission, who := "boundary description", what := "rely on specified political, road, contour, natural, or man-made features", quote := "may rely on any of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.12», "ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.12», "ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.12», "ii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.12», "ii/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.12», "ii/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.12», "ii/F", some 18⟩, rules := [{ kind := .duty, who := "petition", what := "explain consistency and distinctness if proposing AVA within AVA", quote := "must include information that both identifies" },
        { kind := .duty, who := "petition", what := "address attribute consistency if proposing AVA encompassing existing AVAs", quote := "must include information addressing whether, and" },
        { kind := .duty, who := "petition", what := "explain why establishment is acceptable where AVA created within AVA", quote := "the petition must explain why establishment" },
        { kind := .power, who := "TTB", what := "determine smaller AVA is not part of larger AVA", quote := "TTB may determine in the course" },
        { kind := .duty, who := "petitioner", what := "include paragraphs (a) and (b) evidence for boundary change", refs := [⟨UsLaw.Cfr.T27.«s9.12», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s9.12», "ii/F", some 18⟩], quote := "must include with the petition all" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.12», "ii/F/i", some 19⟩, rules := [{ kind := .duty, who := "petition", what := "show name applies to expansion or excluded area", quote := "must show how the name of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.12», "ii/F/ii", some 20⟩, rules := [{ kind := .duty, who := "petition", what := "demonstrate distinguishing features for boundary expansion or decrease", quote := "must demonstrate that the area covered" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.12», "ii/F/iii", some 21⟩, rules := [{ kind := .duty, who := "petition", what := "explain why boundary inaccurate and provide maps and description", quote := "must explain how the boundary of" },
        { kind := .duty, who := "petition", what := "establish suitability of name change by providing name evidence", refs := [⟨UsLaw.Cfr.T27.«s9.12», "a/1", some 1⟩], quote := "must establish the suitability of that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s9_120 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s9.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s9.120», "a", some 0⟩, rules := [{ kind := .definition, who := "Sierra Foothills", what := "viticultural area name", quote := "name of the viticultural area" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.120», "b", some 1⟩, rules := [{ kind := .effect, who := "Sierra Foothills boundary", what := "determined using four listed 1:250,000 scale USGS maps", refs := [⟨UsLaw.Cfr.T27.«s9.120», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s9.120», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s9.120», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s9.120», "b/4", some 5⟩], quote := "maps for determining the boundary" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.120», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.120», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.120», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.120», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.120», "c", some 6⟩, rules := [{ kind := .effect, who := "Sierra Foothills boundary", what := "located in listed California counties following described course", refs := [⟨UsLaw.Cfr.T27.«s9.120», "c/1", some 7⟩, ⟨UsLaw.Cfr.T27.«s9.120», "c/2", some 8⟩, ⟨UsLaw.Cfr.T27.«s9.120», "c/3", some 9⟩, ⟨UsLaw.Cfr.T27.«s9.120», "c/4", some 10⟩, ⟨UsLaw.Cfr.T27.«s9.120», "c/5", some 11⟩, ⟨UsLaw.Cfr.T27.«s9.120», "c/6", some 12⟩, ⟨UsLaw.Cfr.T27.«s9.120», "c/7", some 13⟩, ⟨UsLaw.Cfr.T27.«s9.120», "c/8", some 14⟩, ⟨UsLaw.Cfr.T27.«s9.120», "c/9", some 15⟩, ⟨UsLaw.Cfr.T27.«s9.120», "c/10", some 16⟩, ⟨UsLaw.Cfr.T27.«s9.120», "c/11", some 17⟩, ⟨UsLaw.Cfr.T27.«s9.120», "c/12", some 18⟩, ⟨UsLaw.Cfr.T27.«s9.120», "c/13", some 19⟩, ⟨UsLaw.Cfr.T27.«s9.120», "c/14", some 20⟩, ⟨UsLaw.Cfr.T27.«s9.120», "c/15", some 21⟩, ⟨UsLaw.Cfr.T27.«s9.120», "c/16", some 22⟩, ⟨UsLaw.Cfr.T27.«s9.120», "c/17", some 23⟩, ⟨UsLaw.Cfr.T27.«s9.120», "c/18", some 24⟩, ⟨UsLaw.Cfr.T27.«s9.120», "c/19", some 25⟩, ⟨UsLaw.Cfr.T27.«s9.120», "c/20", some 26⟩], quote := "boundary is as follows" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.120», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.120», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.120», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.120», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.120», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.120», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.120», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.120», "c/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.120», "c/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.120», "c/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.120», "c/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.120», "c/12", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.120», "c/13", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.120», "c/14", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.120», "c/15", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.120», "c/16", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.120», "c/17", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.120», "c/18", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.120», "c/19", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.120», "c/20", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s9_121 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s9.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s9.121», "a", some 0⟩, rules := [{ kind := .definition, who := "Warren Hills", what := "viticultural area name", quote := "name of the viticultural area" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.121», "b", some 1⟩, rules := [{ kind := .effect, who := "Warren Hills boundaries", what := "determined using 13 listed 7.5 minute USGS maps", refs := [⟨UsLaw.Cfr.T27.«s9.121», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s9.121», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s9.121», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s9.121», "b/4", some 5⟩, ⟨UsLaw.Cfr.T27.«s9.121», "b/5", some 6⟩, ⟨UsLaw.Cfr.T27.«s9.121», "b/6", some 7⟩, ⟨UsLaw.Cfr.T27.«s9.121», "b/7", some 8⟩, ⟨UsLaw.Cfr.T27.«s9.121», "b/8", some 9⟩, ⟨UsLaw.Cfr.T27.«s9.121», "b/9", some 10⟩, ⟨UsLaw.Cfr.T27.«s9.121», "b/10", some 11⟩, ⟨UsLaw.Cfr.T27.«s9.121», "b/11", some 12⟩, ⟨UsLaw.Cfr.T27.«s9.121», "b/12", some 13⟩, ⟨UsLaw.Cfr.T27.«s9.121», "b/13", some 14⟩], quote := "maps for determining the boundaries" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.121», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.121», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.121», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.121», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.121», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.121», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.121», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.121», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.121», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.121», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.121», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.121», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.121», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.121», "c", some 15⟩, rules := [{ kind := .effect, who := "Warren Hills boundary", what := "located in Warren County following described course", refs := [⟨UsLaw.Cfr.T27.«s9.121», "ii", some 16⟩], quote := "located in Warren County, New Jersey" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.121», "ii", some 16⟩, rules := [{ kind := .effect, who := "Warren Hills boundary", what := "continues along Sussex County line, Paulins Kill, and Delaware River", quote := "Then northwestward along that county line" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s9_122 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s9.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s9.122», "a", some 0⟩, rules := [{ kind := .definition, who := "Western Connecticut Highlands", what := "viticultural area name", quote := "name of the viticultural area" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.122», "b", some 1⟩, rules := [{ kind := .effect, who := "Western Connecticut Highlands boundaries", what := "determined using USGS 1:125,000 State of Connecticut map", quote := "approved map for determining the boundaries" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.122», "c", some 2⟩, rules := [{ kind := .effect, who := "Western Connecticut Highlands boundary", what := "follows described course from Merritt Parkway at New York line", refs := [⟨UsLaw.Cfr.T27.«s9.122», "c/1", some 3⟩, ⟨UsLaw.Cfr.T27.«s9.122», "c/2", some 4⟩, ⟨UsLaw.Cfr.T27.«s9.122», "c/3", some 5⟩, ⟨UsLaw.Cfr.T27.«s9.122», "c/4", some 6⟩, ⟨UsLaw.Cfr.T27.«s9.122», "c/5", some 7⟩, ⟨UsLaw.Cfr.T27.«s9.122», "c/6", some 8⟩, ⟨UsLaw.Cfr.T27.«s9.122», "c/7", some 9⟩, ⟨UsLaw.Cfr.T27.«s9.122», "c/8", some 10⟩], quote := "boundaries of the proposed Western Connecticut" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.122», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.122», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.122», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.122», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.122», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.122», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.122», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.122», "c/8", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s9_123 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s9.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s9.123», "a", some 0⟩, rules := [{ kind := .definition, who := "Mt. Veeder", what := "viticultural area name", quote := "name of the viticultural area" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.123», "b", some 1⟩, rules := [{ kind := .effect, who := "Mt. Veeder boundaries", what := "determined using three listed 7.5 minute USGS maps", refs := [⟨UsLaw.Cfr.T27.«s9.123», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s9.123», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s9.123», "b/3", some 4⟩], quote := "maps for determining the boundaries" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.123», "b/1", some 2⟩, rules := [{ kind := .definition, who := "approved map", what := "Napa California 1951 Photorevised 1980", quote := "Napa, California (1951 (Photorevised (1980))" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.123», "b/2", some 3⟩, rules := [{ kind := .definition, who := "approved map", what := "Rutherford California 1951 Photorevised 1968", quote := "Rutherford, California (1951 (Photorevised (1968))" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.123», "b/3", some 4⟩, rules := [{ kind := .definition, who := "approved map", what := "Sonoma California 1951 Photorevised 1980", quote := "Sonoma, California (1951 (Photorevised (1980))" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.123», "c/1", some 6⟩, rules := [{ kind := .effect, who := "Mt. Veeder boundary", what := "begins at unnamed peak 1,820 and follows described course", refs := [⟨UsLaw.Cfr.T27.«s9.123», "c/2", some 7⟩, ⟨UsLaw.Cfr.T27.«s9.123», "c/3", some 8⟩, ⟨UsLaw.Cfr.T27.«s9.123», "c/4", some 9⟩, ⟨UsLaw.Cfr.T27.«s9.123», "c/5", some 10⟩, ⟨UsLaw.Cfr.T27.«s9.123», "c/6", some 11⟩, ⟨UsLaw.Cfr.T27.«s9.123», "c/7", some 12⟩, ⟨UsLaw.Cfr.T27.«s9.123», "c/8", some 13⟩, ⟨UsLaw.Cfr.T27.«s9.123», "c/9", some 14⟩, ⟨UsLaw.Cfr.T27.«s9.123», "c/10", some 15⟩, ⟨UsLaw.Cfr.T27.«s9.123», "c/11", some 16⟩, ⟨UsLaw.Cfr.T27.«s9.123», "c/12", some 17⟩], quote := "Beginning at unnamed peak, elevation 1,820" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.123», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.123», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.123», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.123», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.123», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.123», "c/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.123», "c/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.123», "c/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.123», "c/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.123», "c/11", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.123», "c/12", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s9_124 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s9.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s9.124», "a", some 0⟩, rules := [{ kind := .definition, who := "viticultural area", what := "Wild Horse Valley", quote := "is “Wild Horse Valley.”" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.124», "b", some 1⟩, rules := [{ kind := .effect, who := "appropriate map", what := "Mt. George, California (1951), photorevised 1968", scope := "Wild Horse Valley viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.124», "c", some 2⟩], quote := "is one U.S.G.S. Quadrangle (7.5 Minute Series) map." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.124», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.124», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "boundary", what := "begin at marked Solano/Napa boundary point", scope := "Wild Horse Valley viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.124», "b", some 1⟩], quote := "The beginning point is on the section line" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.124», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "boundary", what := "run north-northeasterly 0.9 mile to hill summit", amt := "0.9 mile", scope := "Wild Horse Valley viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.124», "c/1", some 3⟩], quote := "boundary runs in a north-northeasterly direction approximately .9" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.124», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "boundary", what := "run northeasterly 0.7 mile to hill summit", amt := "0.7 mile", scope := "Wild Horse Valley viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.124», "c/2", some 4⟩], quote := "Then northeasterly approximately .7 mile to the summit" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.124», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "boundary", what := "run south-southeasterly 0.6 mile to hill summit", amt := "0.6 mile", scope := "Wild Horse Valley viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.124», "c/3", some 5⟩], quote := "Then south-southeasterly approximately .6 mile to the summit" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.124», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "boundary", what := "run south-southeasterly 0.5 mile to hill summit", amt := "0.5 mile", scope := "Wild Horse Valley viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.124», "c/4", some 6⟩], quote := "Then south-southeasterly approximately .5 mile to the summit" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.124», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "boundary", what := "run southerly 0.7 mile to hill summit", amt := "0.7 mile", scope := "Wild Horse Valley viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.124», "c/5", some 7⟩], quote := "Then southerly approximately .7 mile to the summit" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.124», "c/7", some 9⟩, rules := [{ kind := .procedure, who := "boundary", what := "run south-southeasterly 0.4 mile to hill summit", amt := "0.4 mile", scope := "Wild Horse Valley viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.124», "c/6", some 8⟩], quote := "Then south-southeasterly approximately .4 mile to the summit" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.124», "c/8", some 10⟩, rules := [{ kind := .procedure, who := "boundary", what := "run southerly 2.3 miles to section line midpoint", amt := "2.3 miles", scope := "Wild Horse Valley viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.124», "c/7", some 9⟩], quote := "Then southerly approximately 2.3 miles to the midpoint" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.124», "c/9", some 11⟩, rules := [{ kind := .procedure, who := "boundary", what := "run southwesterly 1.3 miles to hill summit", amt := "1.3 miles", scope := "Wild Horse Valley viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.124», "c/8", some 10⟩], quote := "Then southwesterly approximately 1.3 miles to the summit" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.124», "c/10", some 12⟩, rules := [{ kind := .procedure, who := "boundary", what := "run west-northwesterly 1.2 miles to county boundary summit", amt := "1.2 miles", scope := "Wild Horse Valley viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.124», "c/9", some 11⟩], quote := "Then west-northwesterly approximately 1.2 miles to the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.124», "c/11", some 13⟩, rules := [{ kind := .procedure, who := "boundary", what := "run north-northeasterly 1.5 miles to hill summit", amt := "1.5 miles", scope := "Wild Horse Valley viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.124», "c/10", some 12⟩], quote := "Then north-northeasterly approximately 1.5 miles to the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.124», "c/12", some 14⟩, rules := [{ kind := .procedure, who := "boundary", what := "run north-northeasterly 1.2 miles to hill summit", amt := "1.2 miles", scope := "Wild Horse Valley viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.124», "c/11", some 13⟩], quote := "Then north-northeasterly approximately 1.2 miles to the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.124», "c/13", some 15⟩, rules := [{ kind := .procedure, who := "boundary", what := "run north-northwesterly 1.0 mile to beginning point", amt := "1.0 miles", scope := "Wild Horse Valley viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.124», "c/1", some 3⟩, ⟨UsLaw.Cfr.T27.«s9.124», "c/12", some 14⟩], quote := "Then north-northwesterly approximately 1.0 miles to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s9_125 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s9.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s9.125», "a", some 0⟩, rules := [{ kind := .definition, who := "viticultural area", what := "Fredericksburg in the Texas Hill Country", quote := "is “Fredericksburg in the Texas Hill Country.”" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.125», "b", some 1⟩, rules := [{ kind := .effect, who := "appropriate maps", what := "six specified 1:24,000 USGS topographic maps", scope := "Fredericksburg in the Texas Hill Country viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.125», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s9.125», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s9.125», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s9.125», "b/4", some 5⟩, ⟨UsLaw.Cfr.T27.«s9.125», "b/5", some 6⟩, ⟨UsLaw.Cfr.T27.«s9.125», "b/6", some 7⟩, ⟨UsLaw.Cfr.T27.«s9.125», "c", some 8⟩], quote := "are six U.S.G.S. topographical maps of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.125», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.125», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.125», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.125», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.125», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.125», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.125», "c", some 8⟩, rules := [{ kind := .procedure, who := "boundary", what := "begin on U.S. Route 290 at Jung Road", scope := "Fredericksburg in the Texas Hill Country viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.125», "b/1", some 2⟩], quote := "The beginning point is on the Stonewall Quadrangle" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.125», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "boundary", what := "proceed on Jung Road northwesterly across Pedernales River", scope := "Fredericksburg in the Texas Hill Country viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.125», "c", some 8⟩], quote := "boundary proceeds on Jung Road in a northwesterly" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.125», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "boundary", what := "proceed northwesterly 1 mile along Jung Road", amt := "1 mile", scope := "Fredericksburg in the Texas Hill Country viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.125», "c/1", some 9⟩], quote := "Then northwesterly approximately 1 mile along Jung Road" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.125», "c/3", some 11⟩, rules := [{ kind := .procedure, who := "boundary", what := "proceed north 3.9 miles to Texas Ranch Road 2721", amt := "3.9 miles", scope := "Fredericksburg in the Texas Hill Country viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.125», "c/2", some 10⟩], quote := "Then north along Jung Road approximately 3.9 miles" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.125», "c/4", some 12⟩, rules := [{ kind := .procedure, who := "boundary", what := "proceed westerly 0.1 mile to Texas Ranch Road 1631", amt := "0.1 mile", scope := "Fredericksburg in the Texas Hill Country viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.125», "c/3", some 11⟩], quote := "Then westerly approximately .1 mile on Texas Ranch" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.125», "c/5", some 13⟩, rules := [{ kind := .procedure, who := "boundary", what := "proceed northeasterly 1 mile to 1,800-foot contour line", amt := "1 mile", scope := "Fredericksburg in the Texas Hill Country viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.125», "c/4", some 12⟩], quote := "Then northeasterly along Texas Ranch Road 1631" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.125», "c/6", some 14⟩, rules := [{ kind := .procedure, who := "boundary", what := "proceed northwesterly along 1,800-foot contour to State Route 16", scope := "Fredericksburg in the Texas Hill Country viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.125», "c/5", some 13⟩], quote := "Then northwesterly in a meandering manner along the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.125», "c/7", some 15⟩, rules := [{ kind := .procedure, who := "boundary", what := "proceed westerly along 1,800-foot contour to State Route 965", scope := "Fredericksburg in the Texas Hill Country viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.125», "c/6", some 14⟩], quote := "Then in a generally westerly direction along the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.125», "c/8", some 16⟩, rules := [{ kind := .procedure, who := "boundary", what := "follow 1,800-foot contour line south of Kordzik Hills", scope := "Fredericksburg in the Texas Hill Country viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.125», "c/7", some 15⟩], quote := "Then in a northwesterly and then generally a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.125», "c/9", some 17⟩, rules := [{ kind := .procedure, who := "boundary", what := "follow 1,800-foot contour line to Loudon Road", scope := "Fredericksburg in the Texas Hill Country viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.125», "c/8", some 16⟩], quote := "Then continuing on the 1,800-foot contour line" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.125», "c/10", some 18⟩, rules := [{ kind := .procedure, who := "boundary", what := "follow 1,800-foot contour line to Hayden Ranch Road", scope := "Fredericksburg in the Texas Hill Country viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.125», "c/9", some 17⟩], quote := "Then continuing on the 1,800-foot contour line" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.125», "c/11", some 19⟩, rules := [{ kind := .procedure, who := "boundary", what := "proceed to and east on Road 2093 to Beverly Gold's Road", amt := "0.15 mile", scope := "Fredericksburg in the Texas Hill Country viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.125», "c/10", some 18⟩], quote := "Then 50 yards south on Hayden Ranch" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.125», "c/12", some 20⟩, rules := [{ kind := .procedure, who := "boundary", what := "proceed south 2.6 miles to Texas State Route 16", amt := "2.6 miles", scope := "Fredericksburg in the Texas Hill Country viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.125», "c/11", some 19⟩], quote := "Then approximately 2.6 miles south on Beverly" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.125», "c/13", some 21⟩, rules := [{ kind := .procedure, who := "boundary", what := "proceed northeast 1.5 miles to Bear Creek Road", amt := "1.5 miles", scope := "Fredericksburg in the Texas Hill Country viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.125», "c/12", some 20⟩], quote := "Then approximately 1.5 miles northeast on State" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.125», "c/14", some 22⟩, rules := [{ kind := .procedure, who := "boundary", what := "follow Bear Creek Road 1 mile to 1,700-foot contour", amt := "1 mile", scope := "Fredericksburg in the Texas Hill Country viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.125», "c/13", some 21⟩], quote := "Then approximately 1 mile in a southeasterly," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.125», "c/15", some 23⟩, rules := [{ kind := .procedure, who := "boundary", what := "follow 1,700-foot contour easterly 10 miles to Road 1376", amt := "10 miles", scope := "Fredericksburg in the Texas Hill Country viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.125», "c/14", some 22⟩], quote := "Then in a generally easterly direction for approximately" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.125», "c/16", some 24⟩, rules := [{ kind := .procedure, who := "boundary", what := "proceed southeast 3.1 miles to Luckenbach Road", amt := "3.1 miles", scope := "Fredericksburg in the Texas Hill Country viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.125», "c/15", some 23⟩], quote := "Then approximately 3.1 miles southeast along Texas" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.125», "c/17", some 25⟩, rules := [{ kind := .procedure, who := "boundary", what := "follow Luckenbach Road 3.8 miles to U.S. Route 290", amt := "3.8 miles", scope := "Fredericksburg in the Texas Hill Country viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.125», "c/16", some 24⟩], quote := "Then approximately 1.3 miles in a generally" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.125», "c/18", some 26⟩, rules := [{ kind := .procedure, who := "boundary", what := "proceed west 0.2 mile to point of beginning", amt := "0.2 mile", scope := "Fredericksburg in the Texas Hill Country viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.125», "c", some 8⟩, ⟨UsLaw.Cfr.T27.«s9.125», "c/17", some 25⟩], quote := "Then west approximately .2 mile on U.S." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s9_126 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s9.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s9.126», "a", some 0⟩, rules := [{ kind := .definition, who := "viticultural area", what := "Santa Clara Valley", quote := "is “Santa Clara Valley.”" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.126», "b", some 1⟩, rules := [{ kind := .effect, who := "approved maps", what := "25 specified 7.5-minute USGS quadrangle maps", scope := "Santa Clara Valley viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.126», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s9.126», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s9.126», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s9.126», "b/4", some 5⟩, ⟨UsLaw.Cfr.T27.«s9.126», "b/5", some 6⟩, ⟨UsLaw.Cfr.T27.«s9.126», "b/6", some 7⟩, ⟨UsLaw.Cfr.T27.«s9.126», "b/7", some 8⟩, ⟨UsLaw.Cfr.T27.«s9.126», "b/8", some 9⟩, ⟨UsLaw.Cfr.T27.«s9.126», "b/9", some 10⟩, ⟨UsLaw.Cfr.T27.«s9.126», "b/10", some 11⟩, ⟨UsLaw.Cfr.T27.«s9.126», "b/11", some 12⟩, ⟨UsLaw.Cfr.T27.«s9.126», "b/12", some 13⟩, ⟨UsLaw.Cfr.T27.«s9.126», "b/13", some 14⟩, ⟨UsLaw.Cfr.T27.«s9.126», "b/14", some 15⟩, ⟨UsLaw.Cfr.T27.«s9.126», "b/15", some 16⟩, ⟨UsLaw.Cfr.T27.«s9.126», "b/16", some 17⟩, ⟨UsLaw.Cfr.T27.«s9.126», "b/17", some 18⟩, ⟨UsLaw.Cfr.T27.«s9.126», "b/18", some 19⟩, ⟨UsLaw.Cfr.T27.«s9.126», "b/19", some 20⟩, ⟨UsLaw.Cfr.T27.«s9.126», "b/20", some 21⟩, ⟨UsLaw.Cfr.T27.«s9.126», "b/21", some 22⟩, ⟨UsLaw.Cfr.T27.«s9.126», "b/22", some 23⟩, ⟨UsLaw.Cfr.T27.«s9.126», "b/23", some 24⟩, ⟨UsLaw.Cfr.T27.«s9.126», "b/24", some 25⟩, ⟨UsLaw.Cfr.T27.«s9.126», "b/25", some 26⟩, ⟨UsLaw.Cfr.T27.«s9.126», "c", some 27⟩], quote := "are 25 U.S.G.S. Quadrangle (7.5 Minute Series)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.126», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.126», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.126», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.126», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.126», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.126», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.126», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.126», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.126», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.126», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.126», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.126», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.126», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.126», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.126», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.126», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.126», "b/17", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.126», "b/18", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.126», "b/19", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.126», "b/20", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.126», "b/21", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.126», "b/22", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.126», "b/23", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.126», "b/24", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.126», "b/25", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.126», "c", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.126», "c/1", some 28⟩, rules := [{ kind := .procedure, who := "boundary", what := "begin at junction of Elephant Head and Pacheco Creeks", scope := "Santa Clara Valley viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.126», "b/18", some 19⟩], quote := "The beginning point is at the junction of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.126», "c/2", some 29⟩, rules := [{ kind := .procedure, who := "boundary", what := "move northerly 1.2 miles to 600-foot contour line", amt := "1.2 miles", scope := "Santa Clara Valley viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.126», "c/1", some 28⟩], quote := "boundary moves in a northerly direction up Elephant" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.126», "c/3", some 30⟩, rules := [{ kind := .procedure, who := "boundary", what := "meander northwesterly 55 miles to Vargas Road", amt := "55 miles", scope := "Santa Clara Valley viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.126», "b/17", some 18⟩, ⟨UsLaw.Cfr.T27.«s9.126», "c/2", some 29⟩], quote := "meanders in a northwesterly direction along the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.126», "c/4", some 31⟩, rules := [{ kind := .procedure, who := "boundary", what := "travel northwesterly 0.6 mile to Morrison Canyon Road", amt := "0.6 mile", scope := "Santa Clara Valley viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.126», "c/3", some 30⟩], quote := "travels in a northwesterly direction approx. .6" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.126», "c/5", some 32⟩, rules := [{ kind := .procedure, who := "boundary", what := "follow Morrison Canyon Road west 1.5 miles to Mission Boulevard", amt := "1.5 miles", scope := "Santa Clara Valley viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.126», "c/4", some 31⟩], quote := "follows Morrison Canyon Road west approx. 1.5" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.126», "c/6", some 33⟩, rules := [{ kind := .procedure, who := "boundary", what := "move northwest 0.6 mile on Mission Boulevard to Mowry Avenue", amt := "0.6 mile", scope := "Santa Clara Valley viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.126», "c/5", some 32⟩], quote := "moves northwest on Mission Boulevard (Highway 238)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.126», "c/7", some 34⟩, rules := [{ kind := .procedure, who := "boundary", what := "go southwesterly 3.6 miles to Nimitz Freeway", amt := "3.6 miles", scope := "Santa Clara Valley viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.126», "b/16", some 17⟩, ⟨UsLaw.Cfr.T27.«s9.126», "c/6", some 33⟩], quote := "goes in a southwesterly direction on Mowry" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.126», "c/8", some 35⟩, rules := [{ kind := .procedure, who := "boundary", what := "move southeasterly 9 miles to Calaveras Boulevard", amt := "9 miles", scope := "Santa Clara Valley viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.126», "b/10", some 11⟩, ⟨UsLaw.Cfr.T27.«s9.126», "c/7", some 34⟩], quote := "moves along the Nimitz Freeway (Highway 880)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.126», "c/9", some 36⟩, rules := [{ kind := .procedure, who := "boundary", what := "follow Highway 237 westerly 7.2 miles to Bay Shore Freeway", amt := "7.2 miles", scope := "Santa Clara Valley viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.126», "b/15", some 16⟩, ⟨UsLaw.Cfr.T27.«s9.126», "c/8", some 35⟩], quote := "follows Highway 237 in a westerly direction" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.126», "c/10", some 37⟩, rules := [{ kind := .procedure, who := "boundary", what := "follow Bay Shore Freeway northwest 6.5 miles to San Francisquito Creek", amt := "6.5 miles", scope := "Santa Clara Valley viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.126», "b/19", some 20⟩, ⟨UsLaw.Cfr.T27.«s9.126», "c/9", some 36⟩], quote := "follow Bay Shore Freeway (Highway 101) for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.126», "c/11", some 38⟩, rules := [{ kind := .procedure, who := "boundary", what := "head west 7 miles along San Francisquito Creek to Los Trancos Creek", amt := "7 miles", scope := "Santa Clara Valley viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.126», "c/10", some 37⟩], quote := "heads west on San Francisquito Creek (Santa" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.126», "c/12", some 39⟩, rules := [{ kind := .procedure, who := "boundary", what := "travel south 4 miles along Los Trancos Creek to 600-foot contour", amt := "4 miles", scope := "Santa Clara Valley viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.126», "b/11", some 12⟩, ⟨UsLaw.Cfr.T27.«s9.126», "c/11", some 38⟩], quote := "travels south approx. 4 miles along Los" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.126», "c/13", some 40⟩, rules := [{ kind := .procedure, who := "boundary", what := "move southeasterly 10 miles along 600-foot contour to Regnart Road", amt := "10 miles", scope := "Santa Clara Valley viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.126», "b/4", some 5⟩, ⟨UsLaw.Cfr.T27.«s9.126», "c/12", some 39⟩], quote := "moves along the 600 foot elevation contour" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.126», "c/14", some 41⟩, rules := [{ kind := .procedure, who := "boundary", what := "go northeast 0.7 mile on Regnart Road to 400-foot contour", amt := "0.7 mile", scope := "Santa Clara Valley viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.126», "c/13", some 40⟩], quote := "goes northeast along Regnart Road, approx. .7" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.126», "c/15", some 42⟩, rules := [{ kind := .procedure, who := "boundary", what := "travel southeast 1.4 miles along 400-foot contour to north section line", amt := "1.4 miles", scope := "Santa Clara Valley viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.126», "c/14", some 41⟩], quote := "travels along the 400 foot elevation contour" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.126», "c/16", some 43⟩, rules := [{ kind := .procedure, who := "boundary", what := "go east 0.4 mile on section line to Saratoga Sunnyvale Road", amt := "0.4 mile", scope := "Santa Clara Valley viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.126», "c/15", some 42⟩], quote := "The boundary goes east on the section line" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.126», "c/17", some 44⟩, rules := [{ kind := .procedure, who := "boundary", what := "travel south 1 mile on Saratoga Sunnyvale Road to south section line", amt := "1 mile", scope := "Santa Clara Valley viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.126», "c/16", some 43⟩], quote := "travels south on Saratoga Sunnyvale Road (Highway" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.126», "c/18", some 45⟩, rules := [{ kind := .procedure, who := "boundary", what := "go west 0.75 mile on section line to 600-foot contour", amt := "0.75 mile", scope := "Santa Clara Valley viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.126», "c/17", some 44⟩], quote := "goes west on the section line approx. .75" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.126», "c/19", some 46⟩, rules := [{ kind := .procedure, who := "boundary", what := "follow 600-foot contour southeast 0.75 mile to Pierce Road", amt := "0.75 mile", scope := "Santa Clara Valley viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.126», "c/18", some 45⟩], quote := "follows the 600 foot elevation contour line" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.126», "c/20", some 47⟩, rules := [{ kind := .procedure, who := "boundary", what := "travel south 0.4 mile on Pierce Road to 800-foot contour", amt := "0.4 mile", scope := "Santa Clara Valley viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.126», "c/19", some 46⟩], quote := "travels south on Pierce Road approx. .4" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.126», "c/21", some 48⟩, rules := [{ kind := .procedure, who := "boundary", what := "run southeast 28 miles on 800-foot contour to east section line", amt := "28 miles", scope := "Santa Clara Valley viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.126», "b/13", some 14⟩, ⟨UsLaw.Cfr.T27.«s9.126», "c/20", some 47⟩], quote := "runs southeast approx. 28 miles on the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.126», "c/22", some 49⟩, rules := [{ kind := .procedure, who := "boundary", what := "go south 0.5 mile on section line to 800-foot contour", amt := "0.5 mile", scope := "Santa Clara Valley viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.126», "c/21", some 48⟩], quote := "goes south on the section line approx. .5" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.126», "c/23", some 50⟩, rules := [{ kind := .procedure, who := "boundary", what := "go southeast 2.7 miles along 800-foot contour to Hecker Pass Road", amt := "2.7 miles", scope := "Santa Clara Valley viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.126», "b/25", some 26⟩, ⟨UsLaw.Cfr.T27.«s9.126», "c/22", some 49⟩], quote := "goes southeast along the 800 foot elevation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.126», "c/24", some 51⟩, rules := [{ kind := .procedure, who := "boundary", what := "go northeast 0.75 mile on Hecker Pass Road to 600-foot contour", amt := "0.75 mile", scope := "Santa Clara Valley viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.126», "c/23", some 50⟩], quote := "boundary goes northeast on Hecker Pass Road" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.126», "c/25", some 52⟩, rules := [{ kind := .procedure, who := "boundary", what := "travel southeast 7.3 miles along 600-foot contour to western section line", amt := "7.3 miles", scope := "Santa Clara Valley viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.126», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s9.126», "c/24", some 51⟩], quote := "travels southeast along the 600 foot elevation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.126», "c/26", some 53⟩, rules := [{ kind := .procedure, who := "boundary", what := "follow south 1.9 miles along section line to south township line", amt := "1.9 miles", scope := "Santa Clara Valley viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.126», "c/25", some 52⟩], quote := "follows south along the section line approx. 1.9" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.126», "c/27", some 54⟩, rules := [{ kind := .procedure, who := "boundary", what := "move easterly 12.4 miles along township line to R5E/R6E intersection", amt := "12.4 miles", scope := "Santa Clara Valley viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.126», "b/24", some 25⟩, ⟨UsLaw.Cfr.T27.«s9.126», "c/26", some 53⟩], quote := "moves in an easterly direction along the township" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.126», "c/28", some 55⟩, rules := [{ kind := .procedure, who := "boundary", what := "go north 5.3 miles along R5E/R6E range line to Pacheco Creek", amt := "5.3 miles", scope := "Santa Clara Valley viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.126», "c/27", some 54⟩], quote := "goes north along R5E/R6E range line approx." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.126», "c/29", some 56⟩, rules := [{ kind := .procedure, who := "boundary", what := "move northeast 0.5 mile along Pacheco Creek to beginning point", amt := "0.5 mile", scope := "Santa Clara Valley viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.126», "c/1", some 28⟩, ⟨UsLaw.Cfr.T27.«s9.126», "c/28", some 55⟩], quote := "moves northeast along Pacheco Creek approx. .5" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s9_127 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s9.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s9.127», "a", some 0⟩, rules := [{ kind := .definition, who := "viticultural area", what := "Cayuga Lake", quote := "is “Cayuga Lake.”" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.127», "b", some 1⟩, rules := [{ kind := .effect, who := "appropriate map", what := "Elmira, New York; Pennsylvania (1962, revised 1978)", scope := "Cayuga Lake viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.127», "c", some 2⟩], quote := "is one U.S.G.S. map scaled 1:250,000, titled" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.127», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.127», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "boundary", what := "commence at intersection of State Route 90 and State Route 5", scope := "Cayuga Lake viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.127», "b", some 1⟩], quote := "Commencing at the intersection of State Route 90" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.127», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "boundary", what := "proceed south along State Route 90 past State Route 326", amt := "1 mile", scope := "Cayuga Lake viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.127», "c/1", some 3⟩], quote := "Then south along State Route 90 to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.127», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "boundary", what := "proceed south 0.75 mile until route becomes State Route 90", amt := "0.75 mile", scope := "Cayuga Lake viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.127», "c/2", some 4⟩], quote := "Then south along the primary, all-weather, hard" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.127», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "boundary", what := "proceed south/southeast along State Route 90 to improved surface road", scope := "Cayuga Lake viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.127», "c/3", some 5⟩], quote := "Then south/southeast along State Route 90 until" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.127», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "boundary", what := "proceed south 4 miles along road to State Route 34B", amt := "4 miles", scope := "Cayuga Lake viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.127», "c/4", some 6⟩], quote := "Then south along another light-duty, all-weather, hard" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.127», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "boundary", what := "follow State Route 34B southeast to State Route 34", scope := "Cayuga Lake viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.127», "c/5", some 7⟩], quote := "Then follow State Route 34B in a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.127», "c/7", some 9⟩, rules := [{ kind := .procedure, who := "boundary", what := "proceed south on State Route 34 to State Route 13", scope := "Cayuga Lake viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.127», "c/6", some 8⟩], quote := "Then south along State Route 34, until" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.127», "c/8", some 10⟩, rules := [{ kind := .procedure, who := "boundary", what := "proceed southwest 1.5 miles along State Routes 34/13 to Route 79", amt := "1.5 miles", scope := "Cayuga Lake viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.127», "c/7", some 9⟩], quote := "Then southwest along State Routes 34/13, approximately" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.127», "c/9", some 11⟩, rules := [{ kind := .procedure, who := "boundary", what := "proceed west 0.5 mile on State Route 79 to Route 96", amt := "0.5 mile", scope := "Cayuga Lake viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.127», "c/8", some 10⟩], quote := "Then west along State Route 79, approximately" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.127», "c/10", some 12⟩, rules := [{ kind := .procedure, who := "boundary", what := "follow State Route 96 northwest to State Routes 414 and 96A", scope := "Cayuga Lake viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.127», "c/9", some 11⟩], quote := "Then along State Route 96, in a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.127», "c/11", some 13⟩, rules := [{ kind := .procedure, who := "boundary", what := "proceed north along State Routes 96/414 until they divide", amt := "2.5 miles", scope := "Cayuga Lake viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.127», "c/10", some 12⟩], quote := "Then north along State Routes 96/414, until" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.127», "c/12", some 14⟩, rules := [{ kind := .procedure, who := "boundary", what := "follow State Route 414 northeast to U.S. Route 20", scope := "Cayuga Lake viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.127», "c/11", some 13⟩], quote := "Then along State Route 414, in a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.127», "c/13", some 15⟩, rules := [{ kind := .procedure, who := "boundary", what := "follow U.S. Route 20 northeast to State Routes 318, 89, 5", scope := "Cayuga Lake viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.127», "c/12", some 14⟩], quote := "Then along U.S. Route 20, in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.127», "c/14", some 16⟩, rules := [{ kind := .procedure, who := "boundary", what := "follow U.S. Route 20/State Route 5 northeast to beginning point", scope := "Cayuga Lake viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.127», "c/1", some 3⟩, ⟨UsLaw.Cfr.T27.«s9.127», "c/13", some 15⟩], quote := "Then along U.S. Route 20/State Route 5," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s9_128 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s9.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s9.128», "a", some 0⟩, rules := [{ kind := .definition, who := "viticultural area", what := "Seneca Lake", quote := "is “Seneca Lake”." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.128», "b", some 1⟩, rules := [{ kind := .effect, who := "boundary maps", what := "13 specified 1:24,000 USGS topographic maps", scope := "Seneca Lake viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.128», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s9.128», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s9.128», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s9.128», "b/4", some 5⟩, ⟨UsLaw.Cfr.T27.«s9.128», "b/5", some 6⟩, ⟨UsLaw.Cfr.T27.«s9.128», "b/6", some 7⟩, ⟨UsLaw.Cfr.T27.«s9.128», "b/7", some 8⟩, ⟨UsLaw.Cfr.T27.«s9.128», "b/8", some 9⟩, ⟨UsLaw.Cfr.T27.«s9.128», "b/9", some 10⟩, ⟨UsLaw.Cfr.T27.«s9.128», "b/10", some 11⟩, ⟨UsLaw.Cfr.T27.«s9.128», "b/11", some 12⟩, ⟨UsLaw.Cfr.T27.«s9.128», "b/12", some 13⟩, ⟨UsLaw.Cfr.T27.«s9.128», "b/13", some 14⟩, ⟨UsLaw.Cfr.T27.«s9.128», "c", some 15⟩], quote := "are 13 United States Geological Survey (USGS)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.128», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.128», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.128», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.128», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.128», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.128», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.128», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.128», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.128», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.128», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.128», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.128», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.128», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.128», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.128», "c/1", some 16⟩, rules := [{ kind := .procedure, who := "boundary", what := "follow canal south 0.2 miles from bridge to Glen Creek", amt := "0.2 miles", scope := "Seneca Lake viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.128», "b/1", some 2⟩], quote := "Beginning in the town of Watkins Glen at" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.128», "c/2", some 17⟩, rules := [{ kind := .procedure, who := "boundary", what := "follow Glen Creek upstream west to Van Zandt Hollow Road", scope := "Seneca Lake viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.128», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s9.128», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s9.128», "c/1", some 16⟩], quote := "Follow Glen Creek upstream (west), crossing onto the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.128», "c/3", some 18⟩, rules := [{ kind := .procedure, who := "boundary", what := "proceed north on Van Zandt Hollow Road to Cross Road", scope := "Seneca Lake viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.128», "c/2", some 17⟩], quote := "Proceed north on Van Zandt Hollow Road to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.128», "c/4", some 19⟩, rules := [{ kind := .procedure, who := "boundary", what := "continue north on Cross Road and Cretsley Road to Road 23", scope := "Seneca Lake viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.128», "b/4", some 5⟩, ⟨UsLaw.Cfr.T27.«s9.128», "c/3", some 18⟩], quote := "Continue north on Cross Road, which changes to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.128», "c/5", some 20⟩, rules := [{ kind := .procedure, who := "boundary", what := "proceed west 0.7 miles on County Road 23 to Pre-emption Road", amt := "0.7 miles", scope := "Seneca Lake viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.128», "c/4", some 19⟩], quote := "Proceed west approximately 0.7 miles on County" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.128», "c/6", some 21⟩, rules := [{ kind := .procedure, who := "boundary", what := "continue north 18 miles on Pre-emption Road to Keuka Lake Outlet", amt := "18 miles", scope := "Seneca Lake viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.128», "b/5", some 6⟩, ⟨UsLaw.Cfr.T27.«s9.128», "b/6", some 7⟩, ⟨UsLaw.Cfr.T27.«s9.128», "b/7", some 8⟩, ⟨UsLaw.Cfr.T27.«s9.128», "c/5", some 20⟩], quote := "Then continue north on Pre-emption Road along the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.128», "c/7", some 22⟩, rules := [{ kind := .procedure, who := "boundary", what := "follow light duty road across Keuka Outlet 0.3 miles to Outlet Road", amt := "0.3 miles", scope := "Seneca Lake viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.128», "c/6", some 21⟩], quote := "Follow the unnamed light duty road across the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.128», "c/8", some 23⟩, rules := [{ kind := .procedure, who := "boundary", what := "follow Outlet Road west 0.6 miles to fork", amt := "0.6 miles", scope := "Seneca Lake viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.128», "c/7", some 22⟩], quote := "Follow Outlet Road west along the north bank" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.128», "c/9", some 24⟩, rules := [{ kind := .procedure, who := "boundary", what := "continue north 1 mile on Stiles Road to Pre-emption Road", amt := "1 mile", scope := "Seneca Lake viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.128», "c/8", some 23⟩], quote := "At the fork, continue north approximately 1 mile," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.128», "c/10", some 25⟩, rules := [{ kind := .procedure, who := "boundary", what := "proceed north 14.6 miles on Pre-emption Road to County Road 4", amt := "14.6 miles", scope := "Seneca Lake viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.128», "b/8", some 9⟩, ⟨UsLaw.Cfr.T27.«s9.128», "b/9", some 10⟩, ⟨UsLaw.Cfr.T27.«s9.128», "c/9", some 24⟩], quote := "Then proceed north 14.6 miles on Pre-emption" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.128», "c/11", some 26⟩, rules := [{ kind := .procedure, who := "boundary", what := "continue west 4.5 miles on County Road 4 to Orleans Road", amt := "4.5 miles", scope := "Seneca Lake viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.128», "c/10", some 25⟩], quote := "Continue west approximately 4.5 miles on County" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.128», "c/12", some 27⟩, rules := [{ kind := .procedure, who := "boundary", what := "proceed north 2.1 miles on Orleans Road to Warner Corners", amt := "2.1 miles", scope := "Seneca Lake viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.128», "c/11", some 26⟩], quote := "Then proceed north on Orleans Road, which becomes" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.128», "c/13", some 28⟩, rules := [{ kind := .procedure, who := "boundary", what := "continue north 1.9 miles on Wheat Road to State Route 88", amt := "1.9 miles", scope := "Seneca Lake viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.128», "c/12", some 27⟩], quote := "Continue north from Warner Corners on Wheat Road" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.128», "c/14", some 29⟩, rules := [{ kind := .procedure, who := "boundary", what := "continue north 1.4 miles on State Route 88 to Route 96", amt := "1.4 miles", scope := "Seneca Lake viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.128», "c/13", some 28⟩], quote := "Continue north on State Route 88 approximately" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.128», "c/15", some 30⟩, rules := [{ kind := .procedure, who := "boundary", what := "continue east 10.4 miles on State Route 96 to Brewer Road", amt := "10.4 miles", scope := "Seneca Lake viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.128», "b/10", some 11⟩, ⟨UsLaw.Cfr.T27.«s9.128», "c/14", some 29⟩], quote := "Continue east on State Route 96 approximately" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.128», "c/16", some 31⟩, rules := [{ kind := .procedure, who := "boundary", what := "follow Brewer Road south 1.8 miles to Route 20/Route 5", amt := "1.8 miles", scope := "Seneca Lake viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.128», "c/15", some 30⟩], quote := "Follow Brewer Road south approximately 1.8 miles" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.128», "c/17", some 32⟩, rules := [{ kind := .procedure, who := "boundary", what := "continue south 0.1 miles to Seneca River south bank", amt := "0.1 miles", scope := "Seneca Lake viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.128», "c/16", some 31⟩], quote := "At the intersection of Brewer Road and U.S." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.128», "c/18", some 33⟩, rules := [{ kind := .procedure, who := "boundary", what := "follow Seneca River south bank east 0.1 miles to Kendig Creek", amt := "0.1 miles", scope := "Seneca Lake viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.128», "c/17", some 32⟩], quote := "Follow the south bank of the Seneca River" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.128», "c/19", some 34⟩, rules := [{ kind := .procedure, who := "boundary", what := "follow Kendig Creek south 3.3 miles to Yellow Tavern Road", amt := "3.3 miles", scope := "Seneca Lake viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.128», "b/11", some 12⟩, ⟨UsLaw.Cfr.T27.«s9.128», "c/18", some 33⟩], quote := "Continue south following the Kendig Creek approximately 3.3" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.128», "c/20", some 35⟩, rules := [{ kind := .procedure, who := "boundary", what := "follow Yellow Tavern Road west 0.1 miles to Post Road", amt := "0.1 miles", scope := "Seneca Lake viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.128», "c/19", some 34⟩], quote := "Follow Yellow Tavern Road west approximately 0.1 miles," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.128», "c/21", some 36⟩, rules := [{ kind := .procedure, who := "boundary", what := "follow Post Road south 1.4 miles to State Route 96A", amt := "1.4 miles", scope := "Seneca Lake viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.128», "c/20", some 35⟩], quote := "Follow Post Road south approximately 1.4 miles" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.128», "c/22", some 37⟩, rules := [{ kind := .procedure, who := "boundary", what := "follow State Route 96A south 17.5 miles to village of Lodi", amt := "17.5 miles", scope := "Seneca Lake viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.128», "b/6", some 7⟩, ⟨UsLaw.Cfr.T27.«s9.128», "b/12", some 13⟩, ⟨UsLaw.Cfr.T27.«s9.128», "b/13", some 14⟩, ⟨UsLaw.Cfr.T27.«s9.128», "c/21", some 36⟩], quote := "Then follow State Route 96A south 17.5" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.128», "c/23", some 38⟩, rules := [{ kind := .procedure, who := "boundary", what := "continue south through Lodi onto Center Road-Country Road 137", scope := "Seneca Lake viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.128», "c/22", some 37⟩], quote := "In Lodi, continue south where State Route 96A" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.128», "c/24", some 39⟩, rules := [{ kind := .procedure, who := "boundary", what := "continue south 4.9 miles on Center Road to county line", amt := "4.9 miles", scope := "Seneca Lake viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.128», "c/23", some 38⟩], quote := "Continue south on Center Road-Country Road 137" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.128», "c/25", some 40⟩, rules := [{ kind := .procedure, who := "boundary", what := "proceed west 0.5 miles on county line to Logan Road", amt := "0.5 miles", scope := "Seneca Lake viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.128», "c/24", some 39⟩], quote := "Then proceed west 0.5 miles on the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.128», "c/26", some 41⟩, rules := [{ kind := .procedure, who := "boundary", what := "proceed 8.6 miles south on Logan Road to Route 227", amt := "8.6 miles", scope := "Seneca Lake viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.128», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s9.128», "c/25", some 40⟩], quote := "Then proceed 8.6 miles south on Logan" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.128», "c/27", some 42⟩, rules := [{ kind := .procedure, who := "boundary", what := "proceed east 800 feet on Route 227 to Skyline Drive", amt := "800 feet", scope := "Seneca Lake viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.128», "c/26", some 41⟩], quote := "Then proceed approximately 800 feet east on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.128», "c/28", some 43⟩, rules := [{ kind := .procedure, who := "boundary", what := "proceed south 2.5 miles on Skyline Drive to unnamed stream", amt := "2.5 miles", scope := "Seneca Lake viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.128», "c/27", some 42⟩], quote := "Then proceed south on Skyline Drive for 2.5" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.128», "c/29", some 44⟩, rules := [{ kind := .procedure, who := "boundary", what := "follow unnamed stream west 0.6 miles to State Route 414", amt := "0.6 miles", scope := "Seneca Lake viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.128», "c/28", some 43⟩], quote := "Follow the unnamed stream west approximately 0.6" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.128», "c/30", some 45⟩, rules := [{ kind := .procedure, who := "boundary", what := "continue west 0.5 miles on Route 414 to beginning point", amt := "0.5 miles", scope := "Seneca Lake viticultural area", refs := [⟨UsLaw.Cfr.T27.«s9.128», "c/1", some 16⟩, ⟨UsLaw.Cfr.T27.«s9.128», "c/29", some 44⟩], quote := "Continue west on State Route 414 approximately" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s9_129 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s9.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s9.129», "a", some 0⟩, rules := [{ kind := .definition, who := "“Arroyo Grande Valley”", what := "viticultural area name described in this section", quote := "viticultural area described in this section" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.129», "b", some 1⟩, rules := [{ kind := .effect, who := "four U.S.G.S. topographical maps", what := "appropriate maps for Arroyo Grande Valley boundary", amt := "4 maps", refs := [⟨UsLaw.Cfr.T27.«s9.129», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s9.129», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s9.129», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s9.129», "b/4", some 5⟩], quote := "appropriate maps for determining the boundary" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.129», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.129», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.129», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.129», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.129», "c", some 6⟩, rules := [{ kind := .effect, who := "Arroyo Grande Valley viticultural area", what := "located in San Luis Obispo County, California", scope := "San Luis Obispo County, CA", refs := [⟨UsLaw.Cfr.T27.«s9.129», "c/1", some 7⟩, ⟨UsLaw.Cfr.T27.«s9.129», "c/2", some 8⟩, ⟨UsLaw.Cfr.T27.«s9.129», "c/3", some 9⟩, ⟨UsLaw.Cfr.T27.«s9.129», "c/4", some 10⟩, ⟨UsLaw.Cfr.T27.«s9.129», "c/5", some 11⟩, ⟨UsLaw.Cfr.T27.«s9.129», "c/6", some 12⟩, ⟨UsLaw.Cfr.T27.«s9.129», "c/7", some 13⟩, ⟨UsLaw.Cfr.T27.«s9.129», "c/8", some 14⟩, ⟨UsLaw.Cfr.T27.«s9.129», "c/9", some 15⟩, ⟨UsLaw.Cfr.T27.«s9.129», "c/10", some 16⟩, ⟨UsLaw.Cfr.T27.«s9.129», "c/11", some 17⟩, ⟨UsLaw.Cfr.T27.«s9.129», "c/12", some 18⟩, ⟨UsLaw.Cfr.T27.«s9.129», "c/13", some 19⟩, ⟨UsLaw.Cfr.T27.«s9.129», "c/14", some 20⟩, ⟨UsLaw.Cfr.T27.«s9.129», "c/15", some 21⟩, ⟨UsLaw.Cfr.T27.«s9.129», "c/16", some 22⟩, ⟨UsLaw.Cfr.T27.«s9.129», "c/17", some 23⟩, ⟨UsLaw.Cfr.T27.«s9.129», "c/18", some 24⟩, ⟨UsLaw.Cfr.T27.«s9.129», "c/19", some 25⟩, ⟨UsLaw.Cfr.T27.«s9.129», "c/20", some 26⟩, ⟨UsLaw.Cfr.T27.«s9.129», "c/21", some 27⟩, ⟨UsLaw.Cfr.T27.«s9.129», "c/22", some 28⟩, ⟨UsLaw.Cfr.T27.«s9.129», "c/23", some 29⟩, ⟨UsLaw.Cfr.T27.«s9.129», "c/24", some 30⟩, ⟨UsLaw.Cfr.T27.«s9.129», "c/25", some 31⟩, ⟨UsLaw.Cfr.T27.«s9.129», "c/26", some 32⟩, ⟨UsLaw.Cfr.T27.«s9.129», "c/27", some 33⟩, ⟨UsLaw.Cfr.T27.«s9.129», "c/28", some 34⟩, ⟨UsLaw.Cfr.T27.«s9.129», "c/29", some 35⟩, ⟨UsLaw.Cfr.T27.«s9.129», "c/30", some 36⟩, ⟨UsLaw.Cfr.T27.«s9.129», "c/31", some 37⟩, ⟨UsLaw.Cfr.T27.«s9.129», "c/32", some 38⟩, ⟨UsLaw.Cfr.T27.«s9.129», "c/33", some 39⟩], quote := "located in San Luis Obispo County" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.129», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.129», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.129», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.129», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.129», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.129», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.129», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.129», "c/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.129», "c/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.129», "c/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.129», "c/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.129», "c/12", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.129», "c/13", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.129», "c/14", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.129», "c/15", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.129», "c/16", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.129», "c/17", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.129», "c/18", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.129», "c/19", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.129», "c/20", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.129», "c/21", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.129», "c/22", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.129», "c/23", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.129», "c/24", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.129», "c/25", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.129», "c/26", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.129», "c/27", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.129», "c/28", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.129», "c/29", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.129», "c/30", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.129», "c/31", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.129», "c/32", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.129», "c/33", some 39⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def all : List Coverage := [c_s7_0, c_s7_1, c_s7_10, c_s7_11, c_s7_12, c_s7_2, c_s7_21, c_s7_22, c_s7_24, c_s7_25, c_s7_27, c_s7_28, c_s7_29, c_s7_3, c_s7_4, c_s7_41, c_s7_42, c_s7_43, c_s7_44, c_s7_5, c_s7_51, c_s7_52, c_s7_53, c_s7_54, c_s7_55, c_s7_56, c_s7_6, c_s7_61, c_s7_62, c_s7_63, c_s7_64, c_s7_65, c_s7_66, c_s7_67, c_s7_68, c_s7_69, c_s7_7, c_s7_70, c_s7_8, c_s7_81, c_s7_82, c_s7_83, c_s7_101, c_s7_102, c_s7_103, c_s7_121, c_s7_122, c_s7_123, c_s7_124, c_s7_125, c_s7_126, c_s7_128, c_s7_129, c_s7_130, c_s7_141, c_s7_142, c_s7_143, c_s7_144, c_s7_145, c_s7_146, c_s7_147, c_s7_221, c_s7_222, c_s7_223, c_s7_231, c_s7_232, c_s7_233, c_s7_234, c_s7_235, c_s7_236, c_s7_241, c_s7_84, c_s8_1, c_s8_11, c_s8_2, c_s8_21, c_s8_22, c_s8_23, c_s8_3, c_s8_4, c_s8_5, c_s8_51, c_s8_52, c_s8_53, c_s8_54, c_s8_6, c_s9_0, c_s9_1, c_s9_100, c_s9_101, c_s9_102, c_s9_103, c_s9_104, c_s9_105, c_s9_106, c_s9_107, c_s9_108, c_s9_109, c_s9_11, c_s9_110, c_s9_111, c_s9_112, c_s9_113, c_s9_114, c_s9_115, c_s9_116, c_s9_117, c_s9_118, c_s9_119, c_s9_12, c_s9_120, c_s9_121, c_s9_122, c_s9_123, c_s9_124, c_s9_125, c_s9_126, c_s9_127, c_s9_128, c_s9_129]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s7_0, c_s7_1, c_s7_10, c_s7_11, c_s7_12, c_s7_2, c_s7_21, c_s7_22, c_s7_24, c_s7_25, c_s7_27, c_s7_28, c_s7_29, c_s7_3, c_s7_4, c_s7_41, c_s7_42, c_s7_43, c_s7_44, c_s7_5, c_s7_51, c_s7_52, c_s7_53, c_s7_54, c_s7_55, c_s7_56, c_s7_6, c_s7_61, c_s7_62, c_s7_63, c_s7_64, c_s7_65, c_s7_66, c_s7_67, c_s7_68, c_s7_69, c_s7_7, c_s7_70, c_s7_8, c_s7_81, c_s7_82, c_s7_83, c_s7_101, c_s7_102, c_s7_103, c_s7_121, c_s7_122, c_s7_123, c_s7_124, c_s7_125, c_s7_126, c_s7_128, c_s7_129, c_s7_130, c_s7_141, c_s7_142, c_s7_143, c_s7_144, c_s7_145, c_s7_146, c_s7_147].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7_221, c_s7_222, c_s7_223, c_s7_231, c_s7_232, c_s7_233, c_s7_234, c_s7_235, c_s7_236, c_s7_241, c_s7_84, c_s8_1, c_s8_11, c_s8_2, c_s8_21, c_s8_22, c_s8_23, c_s8_3, c_s8_4, c_s8_5, c_s8_51, c_s8_52, c_s8_53, c_s8_54, c_s8_6, c_s9_0, c_s9_1, c_s9_100, c_s9_101, c_s9_102, c_s9_103, c_s9_104, c_s9_105].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s9_106, c_s9_107, c_s9_108, c_s9_109, c_s9_11, c_s9_110, c_s9_111, c_s9_112, c_s9_113, c_s9_114, c_s9_115, c_s9_116, c_s9_117, c_s9_118, c_s9_119].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s9_12, c_s9_120, c_s9_121, c_s9_122, c_s9_123, c_s9_124, c_s9_125, c_s9_126, c_s9_127, c_s9_128, c_s9_129].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T27.N2
