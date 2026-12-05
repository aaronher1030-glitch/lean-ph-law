import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S10
import UsLaw.Cfr.T12.S18
import UsLaw.Cfr.T16.S0
import UsLaw.Cfr.T16.S1
import UsLaw.Cfr.T16.S2
import UsLaw.Cfr.T40.S85
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T16.N4
open UsLaw

noncomputable def c_s303_36 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.36», "a", some 0⟩, rules := [{ kind := .permission, who := "guarantor residing in the United States", what := "use suggested separate guaranty forms on document", quote := "may be used by a guarantor" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.36», "a/1", some 1⟩, rules := [{ kind := .other, who := "guarantor", what := "general form of separate guaranty", refs := [⟨UsLaw.Cfr.T16.«s303.36», "a", some 0⟩], quote := "General form. We guarantee that the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.36», "a/2", some 2⟩, rules := [{ kind := .other, who := "guarantor", what := "form of separate guaranty based on guaranty", refs := [⟨UsLaw.Cfr.T16.«s303.36», "a", some 0⟩], quote := "Guaranty based on guaranty. Based upon" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.36», "b", some 3⟩, rules := [{ kind := .effect, who := "disclosure of required information", what := "not considered form of separate guaranty", quote := "shall not be considered a form" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s303_37 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.37», "", none⟩, rules := [{ kind := .permission, who := "seller residing in the United States", what := "give continuing guaranty to buyer", quote := "may give a buyer a continuing" }] }],
    worded := [none] }

noncomputable def c_s303_38 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.38», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any person residing in the United States", what := "file continuing guaranty with Federal Trade Commission", quote := "may file a continuing guaranty with" },
        { kind := .duty, who := "filer", what := "execute continuing guaranty in duplicate when filed", when := "filed with Commission", quote := "shall be fully executed in duplicate" },
        { kind := .duty, who := "Federal Trade Commission", what := "supply continuing guaranty forms upon request", quote := "will be supplied by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.38», "a/2", some 2⟩, rules := [{ kind := .effect, who := "continuing guaranty filed with Commission", what := "continue in effect until revoked", quote := "shall continue in effect until revoked" },
        { kind := .duty, who := "guarantor", what := "promptly report change in business status", quote := "shall promptly report any change in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.38», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.38», "c", some 4⟩, rules := [{ kind := .permission, who := "person with continuing guaranty on file", what := "give notice on marketing or handling document", quote := "may, during the effective dates" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.38», "d", some 5⟩, rules := [{ kind := .penalty, who := "person falsely representing continuing guaranty on file", what := "deemed to furnish false guaranty", refs := [⟨UsLaw.Usc.T15.«s70h», "b", some 1⟩], quote := "shall be deemed to have furnished" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s303_39 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.39», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.39», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer of textile fiber product", what := "maintain records showing generic names and percentages", quote := "shall maintain records showing the information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.39», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer of textile fiber product", what := "maintain records showing manufacturer name or identification", refs := [⟨UsLaw.Cfr.T16.«s303.19», "", none⟩], quote := "maintain records showing the information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.39», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer of textile fiber product", what := "maintain records showing processing or manufacturing country", refs := [⟨UsLaw.Cfr.T16.«s303.33», "", none⟩], quote := "maintain records showing the information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.39», "b", some 4⟩, rules := [{ kind := .duty, who := "person substituting identification", what := "keep records showing removed information and source", refs := [⟨UsLaw.Usc.T15.«s70c», "b", some 1⟩], quote := "shall keep such records as will" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.39», "c", some 5⟩, rules := [{ kind := .duty, who := "person required to maintain records", what := "preserve records for at least three years", amt := "3 years", quote := "shall be preserved for at least" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s303_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.4», "", none⟩, rules := [{ kind := .duty, who := "person disclosing required information", what := "set out required information in English", exc := ["foreign language newspaper or periodical advertisements"], refs := [⟨UsLaw.Cfr.T16.«s303.4», "", none⟩], quote := "All required information shall be set" }] }],
    worded := [none] }

noncomputable def c_s303_40 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.40», "", none⟩, rules := [{ kind := .effect, who := "terms descriptive of manufacture indicative of fiber", what := "deemed implication of fiber content under Act", exc := ["nondeceptive retail shelf or display signs"], refs := [⟨UsLaw.Usc.T15.«s70b», "c", some 7⟩], quote := "shall be deemed to be an" }] }],
    worded := [none] }

noncomputable def c_s303_41 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.41», "a", some 0⟩, rules := [{ kind := .duty, who := "advertiser", what := "disclose required fiber content information", when := "using fiber trademark or generic name", quote := "shall require a full disclosure of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.41», "b", some 1⟩, rules := [{ kind := .duty, who := "advertiser", what := "place trademark and generic name in conjunction", cond := ["advertising product containing multiple fibers"], quote := "must appear in the required fiber" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.41», "c", some 2⟩, rules := [{ kind := .duty, who := "advertiser", what := "place trademark and generic name in conjunction", cond := ["advertising product containing only one fiber"], quote := "must appear in immediate proximity and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.41», "d", some 3⟩, rules := [{ kind := .prohibition, who := "advertiser", what := "use trademark or generic name misleadingly", quote := "shall not be used in such" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s303_42 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.42», "a", some 0⟩, rules := [{ kind := .duty, who := "advertiser", what := "state required information in immediate conjunction", when := "advertisement requires disclosure", quote := "all parts of the required information" },
        { kind := .duty, who := "advertiser", what := "list generic names in order of predominance", when := "advertisement requires disclosure", refs := [⟨UsLaw.Cfr.T16.«s303.3», "a", some 0⟩], quote := "shall appear in order of predominance" },
        { kind := .exemption, who := "advertiser", what := "need not state percentage of each fiber", quote := "need not state the percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.42», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "use misleading non-required information or representations", quote := "shall in no way be false" },
        { kind := .prohibition, who := "person", what := "use non-required representations that detract from required", quote := "shall not be set forth or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.42», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use nondeceptive terms descriptive of fiber", quote := "may be used in conjunction with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s303_43 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.43», "a", some 0⟩, rules := [{ kind := .effect, who := "multi-fiber textile product", what := "not deemed misbranded if within tolerance", amt := "3 percent", quote := "shall not be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.43», "b", some 1⟩, rules := [{ kind := .effect, who := "textile fiber product", what := "misbranded if deviation exceeds tolerance", exc := ["deviation unavoidable and despite due care"], refs := [⟨UsLaw.Cfr.T16.«s303.43», "a", some 0⟩], quote := "such product shall be misbranded unless" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.43», "c", some 2⟩, rules := [{ kind := .exemption, who := "product represented as wholly of one fiber", what := "content percentage tolerance does not apply", exc := ["permissive ornamentation under exclusive of ornamentation"], refs := [⟨UsLaw.Cfr.T16.«s303.43», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s70b», "b/2", some 3⟩], quote := "paragraph (a) of this section shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s303_44 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.44», "", none⟩, rules := [{ kind := .exemption, who := "textile products not intended for Act uses", what := "exempt from labeling and invoicing requirements", cond := ["document indicates product not for Act uses"], quote := "shall not be subject to the" }] }],
    worded := [none] }

noncomputable def c_s303_45 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "a", some 0⟩, rules := [{ kind := .effect, who := "textile fiber products listed", what := "subject to Act and regulations", exc := ["excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T16.«s303.45», "b", some 24⟩], quote := "are subject to the Act and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "a/20", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "a/21", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "a/22", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "a/23", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "b", some 24⟩, rules := [{ kind := .exemption, who := "textile fiber products not in paragraph a", what := "excluded from requirements of the Act", refs := [⟨UsLaw.Cfr.T16.«s303.45», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s70j», "b", some 12⟩], quote := "are excluded from the Act's requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "b/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "b/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "b/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "b/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "b/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "b/6", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "b/7", some 31⟩, rules := [{ kind := .duty, who := "purchaser of military surplus products", what := "label products before distributing for civilian use", when := "military sells for nongovernmental purposes", quote := "shall label such products in conformity" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "b/8", some 32⟩, rules := [{ kind := .definition, who := "Navajo Indian", what := "Indian listed or eligible for tribal register", quote := "Navajo Indian means any Indian who" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "c", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "c/1", some 34⟩, rules := [{ kind := .effect, who := "exclusions under paragraph b", what := "inapplicable if fiber representations lack full disclosure", exc := ["products excluded by paragraph b 5"], refs := [⟨UsLaw.Cfr.T16.«s303.45», "b", some 24⟩, ⟨UsLaw.Cfr.T16.«s303.45», "b/5", some 29⟩], quote := "exclusions provided for in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "c/2", some 35⟩, rules := [{ kind := .effect, who := "exclusions under paragraph b", what := "inapplicable if false or deceptive representations made", refs := [⟨UsLaw.Cfr.T16.«s303.45», "b", some 24⟩], quote := "exclusions provided for in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.45», "d", some 36⟩, rules := [{ kind := .effect, who := "exclusions in paragraph b", what := "in addition to statutory exemptions", refs := [⟨UsLaw.Cfr.T16.«s303.45», "b", some 24⟩, ⟨UsLaw.Usc.T15.«s70j», "a", some 0⟩], quote := "are in addition to the exemptions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s303_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person disclosing required information", what := "use ditto marks, footnoted asterisks, or unauthorized abbreviations", refs := [⟨UsLaw.Cfr.T16.«s303.5», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s303.33», "e", some 10⟩], quote := "words or terms shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.5», "b", some 1⟩, rules := [{ kind := .effect, who := "footnote asterisk generic disclosure", what := "does not constitute compliance with disclosure requirements", refs := [⟨UsLaw.Cfr.T16.«s303.5», "b", some 1⟩], quote := "shall not be sufficient in itself" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s303_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.6», "a", some 0⟩, rules := [{ kind := .duty, who := "person naming fibers in required information", what := "use generic names for fibers at 5 percent", amt := "5 percent", refs := [⟨UsLaw.Cfr.T16.«s303.6», "a", some 0⟩], quote := "generic names of all fibers present" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.6», "b", some 1⟩, rules := [{ kind := .permission, who := "person naming fur-bearing animal fiber", what := "use animal name with fiber, hair, or blend", cond := ["animal hair is 5 percent or more"], amt := "5 percent", refs := [⟨UsLaw.Cfr.T16.«s303.6», "b", some 1⟩], quote := "name of the animal producing such" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.6», "c", some 2⟩, rules := [{ kind := .permission, who := "person disclosing non-wool fur fiber", what := "use term fur fiber", cond := ["fiber is 5 percent or more", "animal unnamed"], amt := "5 percent", refs := [⟨UsLaw.Cfr.T16.«s303.6», "c", some 2⟩], quote := "term fur fiber may be used" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.6», "d", some 3⟩, rules := [{ kind := .duty, who := "person disclosing wool content", what := "designate as wool or recycled wool", cond := ["present at 5 percent or more"], amt := "5 percent", refs := [⟨UsLaw.Cfr.T16.«s303.6», "d", some 3⟩], quote := "such fibers shall be designated and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s303_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.7», "", none⟩, rules := [{ kind := .procedure, who := "Federal Trade Commission", what := "publish notice of change in Federal Register", quote := "must publish notice of change in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.7», "a", some 0⟩, rules := [{ kind := .definition, who := "Acrylic", what := "manufactured fiber with >=85% by weight acrylonitrile units", quote := "Acrylic. A manufactured fiber in which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.7», "b", some 1⟩, rules := [{ kind := .definition, who := "Modacrylic", what := "manufactured fiber with >=35% and <85% acrylonitrile units", exc := ["qualifying under paragraph (j)(2)", "qualifying under paragraph (q)"], refs := [⟨UsLaw.Cfr.T16.«s303.7», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s303.7», "j/2", some 13⟩, ⟨UsLaw.Cfr.T16.«s303.7», "q", some 21⟩], quote := "Modacrylic. A manufactured fiber in which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.7», "c", some 2⟩, rules := [{ kind := .definition, who := "Polyester", what := "manufactured fiber with >=85% substituted aromatic carboxylic acid ester", quote := "Polyester. A manufactured fiber in which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.7», "c/1", some 3⟩, rules := [{ kind := .permission, who := "person", what := "use elasterell-p as generic description of fiber", cond := ["formed by >=2 distinct polymers", "contains dominant ester groups", "reverts substantially when tension removed"], refs := [⟨UsLaw.Cfr.T16.«s303.7», "c/1", some 3⟩], quote := "term elasterell-p may be used as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.7», "c/2", some 4⟩, rules := [{ kind := .permission, who := "person", what := "use triexta as generic description of fiber", cond := ["glycol consists of >=90 mole percent 1,3-propanediol"], refs := [⟨UsLaw.Cfr.T16.«s303.7», "c/2", some 4⟩], quote := "term “triexta” may be used as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.7», "d", some 5⟩, rules := [{ kind := .definition, who := "Rayon", what := "manufactured fiber composed of regenerated cellulose", refs := [⟨UsLaw.Cfr.T16.«s303.7», "d", some 5⟩], quote := "Rayon.A manufactured fiber composed of" },
        { kind := .permission, who := "person", what := "use lyocell as generic description of fiber", cond := ["cellulose precipitated from organic solution without substitution"], refs := [⟨UsLaw.Cfr.T16.«s303.7», "d", some 5⟩], quote := "term lyocell may be used as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.7», "e", some 6⟩, rules := [{ kind := .definition, who := "Acetate", what := "manufactured fiber composed of cellulose acetate", refs := [⟨UsLaw.Cfr.T16.«s303.7», "e", some 6⟩], quote := "Acetate. A manufactured fiber in which" },
        { kind := .permission, who := "person", what := "use triacetate as generic description of fiber", cond := [">=92 percent hydroxyl groups acetylated"], refs := [⟨UsLaw.Cfr.T16.«s303.7», "e", some 6⟩], quote := "term triacetate may be used as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.7», "f", some 7⟩, rules := [{ kind := .definition, who := "Saran", what := "manufactured fiber with >=80% vinylidene chloride units", quote := "Saran. A manufactured fiber in which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.7», "g", some 8⟩, rules := [{ kind := .definition, who := "Azlon", what := "manufactured fiber composed of regenerated naturally occurring proteins", quote := "Azlon. A manufactured fiber in which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.7», "h", some 9⟩, rules := [{ kind := .definition, who := "Nytril", what := "manufactured fiber containing >=85% vinylidene dinitrile polymer", quote := "Nytril. A manufactured fiber containing at" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.7», "i", some 10⟩, rules := [{ kind := .definition, who := "Nylon", what := "manufactured fiber with <85% amide linkages to aromatic rings", quote := "Nylon. A manufactured fiber in which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.7», "j", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.7», "j/1", some 12⟩, rules := [{ kind := .definition, who := "Rubber", what := "manufactured fiber wherein fiber-forming substance is hydrocarbon", refs := [⟨UsLaw.Cfr.T16.«s303.7», "j", some 11⟩], quote := "manufactured fiber in which the fiber-forming" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.7», "j/2", some 13⟩, rules := [{ kind := .definition, who := "Rubber", what := "manufactured fiber wherein substance is copolymer of acrylonitrile and diene", amt := "10% to 50%", refs := [⟨UsLaw.Cfr.T16.«s303.7», "j", some 11⟩], quote := "manufactured fiber in which the fiber-forming" },
        { kind := .permission, who := "person", what := "use lastrile as generic description for fibers", refs := [⟨UsLaw.Cfr.T16.«s303.7», "j/2", some 13⟩], quote := "term lastrile may be used as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.7», "j/3", some 14⟩, rules := [{ kind := .definition, who := "Rubber", what := "manufactured fiber wherein substance is polychloroprene or chloroprene copolymer", amt := ">= 35%", refs := [⟨UsLaw.Cfr.T16.«s303.7», "j", some 11⟩], quote := "manufactured fiber in which the fiber-forming" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.7», "k", some 15⟩, rules := [{ kind := .definition, who := "Spandex", what := "manufactured fiber with >=85% segmented polyurethane", quote := "Spandex. A manufactured fiber in which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.7», "l", some 16⟩, rules := [{ kind := .definition, who := "Vinal", what := "manufactured fiber with >=50% vinyl alcohol and >=85% combined", quote := "Vinal. A manufactured fiber in which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.7», "m", some 17⟩, rules := [{ kind := .definition, who := "Olefin", what := "manufactured fiber with >=85% ethylene, propylene, or other olefins", exc := ["amorphous polyolefins under paragraph (j)(1)"], refs := [⟨UsLaw.Cfr.T16.«s303.7», "j/1", some 12⟩], quote := "Olefin. A manufactured fiber in which" },
        { kind := .permission, who := "person", what := "use lastol as generic description of fiber", cond := ["cross-linked synthetic polymer >=95% ethylene", "substantially elastic and heat resistant"], refs := [⟨UsLaw.Cfr.T16.«s303.7», "m", some 17⟩], quote := "term lastol may be used as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.7», "n", some 18⟩, rules := [{ kind := .definition, who := "Vinyon", what := "manufactured fiber with >=85% vinyl chloride units", quote := "Vinyon. A manufactured fiber in which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.7», "o", some 19⟩, rules := [{ kind := .definition, who := "Metallic", what := "manufactured fiber composed of metal or metal-coated materials", quote := "Metallic. A manufactured fiber composed of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.7», "p", some 20⟩, rules := [{ kind := .definition, who := "Glass", what := "manufactured fiber in which fiber-forming substance is glass", quote := "Glass. A manufactured fiber in which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.7», "q", some 21⟩, rules := [{ kind := .definition, who := "Anidex", what := "manufactured fiber with >=50% monohydric alcohol and acrylic acid esters", quote := "Anidex. A manufactured fiber in which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.7», "r", some 22⟩, rules := [{ kind := .definition, who := "Novoloid", what := "manufactured fiber containing >=85% cross-linked novolac", quote := "Novoloid. A manufactured fiber containing at" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.7», "s", some 23⟩, rules := [{ kind := .definition, who := "Aramid", what := "manufactured fiber with >=85% amide linkages to aromatic rings", quote := "Aramid. A manufactured fiber in which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.7», "t", some 24⟩, rules := [{ kind := .definition, who := "Sulfar", what := "manufactured fiber with >=85% sulfide linkages to aromatic rings", quote := "Sulfar. A manufactured fiber in which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.7», "u", some 25⟩, rules := [{ kind := .definition, who := "PBI", what := "manufactured fiber having reoccurring imidazole groups", quote := "PBI. A manufactured fiber in which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.7», "v", some 26⟩, rules := [{ kind := .definition, who := "Elastoester", what := "manufactured fiber with >=50% aliphatic polyether and >=35% polyester", refs := [⟨UsLaw.Cfr.T16.«s303.7», "c", some 2⟩], quote := "Elastoester. A manufactured fiber in which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.7», "w", some 27⟩, rules := [{ kind := .definition, who := "Melamine", what := "manufactured fiber with >=50% cross-linked melamine polymer", quote := "Melamine. A manufactured fiber in which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.7», "x", some 28⟩, rules := [{ kind := .definition, who := "Fluoropolymer", what := "manufactured fiber containing >=95% aliphatic fluorocarbon polymer", quote := "Fluoropolymer. A manufactured fiber containing at" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.7», "y", some 29⟩, rules := [{ kind := .definition, who := "PLA", what := "manufactured fiber with >=85% lactic acid ester units", quote := "PLA. A manufactured fiber in which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s303_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.8», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "file written application requesting establishment of generic name", when := "prior to marketing or handling manufactured fiber", refs := [⟨UsLaw.Cfr.T16.«s303.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s303.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s303.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s303.8», "a/4", some 4⟩, ⟨UsLaw.Cfr.T16.«s303.8», "a/5", some 5⟩], quote := "manufacturer or producer thereof shall file" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.8», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.8», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.8», "b", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "deny application or assign symbol for temporary use", when := "within 60 days upon receipt", refs := [⟨UsLaw.Cfr.T16.«s303.8», "b", some 6⟩], quote := "Commission will, within sixty (60)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.8», "c", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "establish generic name or advise applicant of refusal", refs := [⟨UsLaw.Cfr.T16.«s303.8», "c", some 7⟩], quote := "Commission in due course shall establish" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s303_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "advertise or label textile product with fur-bearing animal symbols", exc := ["product is fur product under Fur Act"], refs := [⟨UsLaw.Cfr.T16.«s303.9», "a", some 0⟩], quote := "advertising or the labeling of a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.9», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "describe textile fiber product with fur-bearing animal name", refs := [⟨UsLaw.Cfr.T16.«s303.9», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s303.9», "b/1", some 2⟩], quote := "textile fiber product shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.9», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "describe textile fiber product with fur-bearing animal symbolic word", refs := [⟨UsLaw.Cfr.T16.«s303.9», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s303.9», "b/2", some 3⟩], quote := "Any word or name symbolic of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.9», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.9», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "use nondeceptively animal names where fur not commercially used", refs := [⟨UsLaw.Cfr.T16.«s303.9», "c/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.9», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "use nondeceptively trademark containing fur-bearing animal name or symbol", exc := ["simulates fur", "used with fur appearance", "prohibited by Fur Act"], refs := [⟨UsLaw.Cfr.T16.«s303.9», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T16.«s303.9», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T16.«s303.9», "c/2/iii", some 9⟩], quote := "nondeceptive use of a trademark or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.9», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.9», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.9», "c/2/iii", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s304_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s304.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s304.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Hobby Protection Act", refs := [⟨UsLaw.Usc.T15.«s2101», "", none⟩], quote := "Act means the Hobby Protection Act" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s304.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Commerce", what := "same meaning as under FTC Act", quote := "Commerce has the same meanings as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s304.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Trade Commission", quote := "Commission means the Federal Trade Commission" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s304.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Imitation numismatic item", what := "item purporting to be original numismatic item", quote := "Imitation numismatic item means an item" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s304.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Imitation political item", what := "item purporting to be original political item", quote := "Imitation political item means an item" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s304.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Original numismatic item", what := "item part of coinage used or commemorative", quote := "Original numismatic item means anything which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s304.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Original political item", what := "political button poster literature sticker or advertisement", quote := "Original political item means any political" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s304.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Person", what := "individual group association partnership or business entity", quote := "Person means any individual, group, association" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s304.1», "i", some 8⟩, rules := [{ kind := .definition, who := "Regulations", what := "regulations prescribed by Commission pursuant to Act", quote := "Regulations means any or all regulations" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s304.1», "j", some 9⟩, rules := [{ kind := .definition, who := "United States", what := "States District of Columbia and Puerto Rico", quote := "United States means the States, the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s304.1», "k", some 10⟩, rules := [{ kind := .definition, who := "Diameter of a reproduction", what := "length of longest line connecting perimeter points", quote := "Diameter of a reproduction means the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s304_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s304.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s304.2», "", none⟩, rules := [{ kind := .duty, who := "person marking imitation items", what := "mark imitation items in conformity with regulations", quote := "shall be marked in conformity with" },
        { kind := .penalty, who := "violator", what := "violation of Act and FTC Act", quote := "shall constitute a violation of the" }] }],
    worded := [none] }

noncomputable def c_s304_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s304.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s304.3», "", none⟩, rules := [{ kind := .effect, who := "manufacturer or importer of imitation items", what := "subject to Act and regulations", quote := "shall be subject to the requirements" },
        { kind := .effect, who := "seller of imitation numismatic items", what := "subject to Act and regulations", quote := "Any person engaged in the sale" },
        { kind := .prohibition, who := "person", what := "provide substantial support to violating manufacturer or seller", cond := ["knows or should know of violation"], quote := "violation of the Act and the" }] }],
    worded := [none] }

noncomputable def c_s304_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s304.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s304.4», "", none⟩, rules := [{ kind := .effect, who := "provisions of these regulations", what := "in addition to other laws and regulations", quote := "are in addition to, and not" }] }],
    worded := [none] }

noncomputable def c_s304_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s304.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s304.5», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "mark imitation political item with calendar year", quote := "shall be plainly and permanently marked" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s304.5», "b", some 1⟩, rules := [{ kind := .duty, who := "marker", what := "mark calendar year legibly conspicuously and nondeceptively", quote := "calendar year shall be marked upon" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s304.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "marker", what := "use four-digit arabic numerals for Gregorian year", quote := "shall appear in arabic numerals, shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s304.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "marker", what := "mark calendar year on obverse or reverse", quote := "shall be marked on either the" },
        { kind := .prohibition, who := "marker", what := "mark calendar year on edge of item", quote := "It shall not be marked on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s304.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "marker", what := "incuse four numerals meeting minimum dimensions", cond := ["item is of incusable material"], amt := "2.0 mm, 0.3 mm, 6.0 mm", quote := "shall be incused with the calendar" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s304.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "marker", what := "imprint four numerals meeting minimum dimensions", cond := ["item is composed of nonincusable material"], amt := "2.0 mm, 6.0 mm", quote := "shall be imprinted with the calendar" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s304_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s304.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s304.6», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "mark imitation numismatic item with COPY", quote := "shall be plainly and permanently marked" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s304.6», "b", some 1⟩, rules := [{ kind := .duty, who := "marker", what := "mark COPY legibly conspicuously and nondeceptively", quote := "word “COPY” shall be marked upon" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s304.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "marker", what := "mark COPY in capital English letters", quote := "shall appear in capital letters, in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s304.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "marker", what := "mark COPY on obverse or reverse surface", quote := "shall be marked on either the" },
        { kind := .prohibition, who := "marker", what := "mark COPY on edge of item", quote := "shall not be marked on the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s304.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "marker", what := "incuse COPY in sans-serif meeting dimensions", cond := ["item is of incusable material"], amt := "2.0 mm, 0.3 mm, 6.0 mm", quote := "shall be incused with the word" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s304.6», "b/4", some 5⟩, rules := [{ kind := .duty, who := "marker", what := "imprint COPY in sans-serif meeting dimensions", cond := ["item composed of nonincusable material"], amt := "2.0 mm, 6.0 mm", quote := "shall be imprinted with the word" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s305_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s305.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s305.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "consumer appliance rule", what := "establish requirements for labeling and marking products", refs := [⟨UsLaw.Usc.T42.«s6295», "", none⟩], quote := "Labeling and/or marking the products with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "consumer appliance rule", what := "establish requirements for point of sale printed matter", quote := "Including in printed matter displayed or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "consumer appliance rule", what := "establish requirements for additional energy information", quote := "Including on the labels, separately attaching" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "consumer appliance rule", what := "establish requirements for energy or water representations", quote := "Making representations, in writing or in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s305_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s305.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s305.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "covered products", what := "determine refrigerator capacity as total refrigerated volume under appendix A", quote := "Refrigerators and refrigerator-freezers. The capacity" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "covered products", what := "determine freezer capacity as total refrigerated volume under appendix B", quote := "Freezers. The capacity shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.10», "c", some 2⟩, rules := [{ kind := .procedure, who := "covered products", what := "determine dishwasher capacity as place-setting capacity under appendix C", quote := "Dishwashers. The capacity shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.10», "d", some 3⟩, rules := [{ kind := .procedure, who := "covered products", what := "determine water heater capacity under appendix E", quote := "Water heaters. The capacity shall be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.10», "e", some 4⟩, rules := [{ kind := .procedure, who := "covered products", what := "determine pool heater heating capacity in Btu/hr under appendix P", quote := "Pool heaters. The capacity shall be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.10», "f", some 5⟩, rules := [{ kind := .procedure, who := "covered products", what := "determine room and portable air conditioner capacity under 10 CFR part 430", quote := "Room air conditioners and portable air" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.10», "g", some 6⟩, rules := [{ kind := .procedure, who := "covered products", what := "determine clothes washer capacity as tub capacity under 10 CFR part 430", quote := "Clothes washers. The capacity shall be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.10», "h", some 7⟩, rules := [{ kind := .procedure, who := "covered products", what := "determine furnace heating capacity in Btu/hr under appendix N", quote := "Furnaces. The capacity shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.10», "i", some 8⟩, rules := [{ kind := .procedure, who := "covered products", what := "determine central air conditioner cooling capacity under appendix M", quote := "Central air conditioners, cooling. The capacity" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.10», "j", some 9⟩, rules := [{ kind := .procedure, who := "covered products", what := "determine central air conditioner heating capacity under appendix M", quote := "Central air conditioners, heating. The capacity" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.10», "k", some 10⟩, rules := [{ kind := .procedure, who := "covered products", what := "determine fluorescent lamp ballast capacity as input voltage under appendix Q", quote := "Fluorescent lamp ballasts. The capacity shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.10», "l", some 11⟩, rules := [{ kind := .procedure, who := "covered products", what := "determine ceiling fan capacity as airflow in CFM under appendix U", quote := "Ceiling fans. The capacity shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s305_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s305.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s305.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer of a covered product", what := "submit annually a report for each model in current production", exc := ["/us/cfr/t16/s305.11/a/2", "/us/cfr/t16/s305.11/a/3", "/us/cfr/t16/s305.11/a/4"], quote := "shall submit annually a report" },
        { kind := .permission, who := "manufacturer", what := "submit required information to Department of Energy via CCMS", refs := [⟨UsLaw.Cfr.T10.«s429.12», "", none⟩], quote := "manufacturers may submit such information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer of ceiling fans", what := "submit annually report containing specified brand, model, and performance data", quote := "Manufacturers of ceiling fans shall submit" },
        { kind := .permission, who := "manufacturer of ceiling fans", what := "submit required information to Department of Energy via CCMS", refs := [⟨UsLaw.Cfr.T10.«s429.12», "", none⟩], quote := "manufacturers may submit such information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer of televisions", what := "submit annually report containing specified brand, model, and power data", quote := "Manufacturers of televisions shall submit annually" },
        { kind := .permission, who := "manufacturer of televisions", what := "submit required information to Department of Energy via CCMS", refs := [⟨UsLaw.Cfr.T10.«s429.12», "", none⟩], quote := "manufacturers may submit such information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.11», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "general service LED or OLED lamps or specialty consumer lamps", what := "reports not required under this section", quote := "does not require reports for general" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.11», "a/5", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit website address for online EnergyGuide labels in reports", exc := ["Lighting Facts labels"], refs := [⟨UsLaw.Cfr.T16.«s305.9», "", none⟩], quote := "Manufacturers must submit a website address" },
        { kind := .permission, who := "manufacturer", what := "provide URL, PDF download link, or searchable database link", quote := "Manufacturers may accomplish this by either" },
        { kind := .permission, who := "manufacturer", what := "submit required information to Department of Energy via CCMS", refs := [⟨UsLaw.Cfr.T10.«s429.12», "", none⟩], quote := "manufacturers may submit such information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.11», "b/1", some 7⟩, rules := [{ kind := .duty, who := "submitter", what := "submit required data annually to Commission on or before dates", exc := ["serial numbers"], refs := [⟨UsLaw.Cfr.T16.«s305.11», "a", some 0⟩], quote := "shall be submitted to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.11», "b/2", some 8⟩, rules := [{ kind := .duty, who := "submitter", what := "submit all data revisions to Commission in next annual report", quote := "All revisions to such data" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.11», "c", some 9⟩, rules := [{ kind := .duty, who := "submitter", what := "submit required information for new models prior to distribution", refs := [⟨UsLaw.Cfr.T16.«s305.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s305.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s305.11», "a/3", some 3⟩], quote := "must be submitted for new models" },
        { kind := .duty, who := "submitter", what := "report models with design or retrofit alterations like new models", quote := "Models subject to design or retrofit" },
        { kind := .duty, who := "submitter", what := "report discontinued models in next annual report", quote := "Models which are discontinued shall be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s305_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s305.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s305.12», "a", some 0⟩, rules := [{ kind := .duty, who := "labeler", what := "take operating cost or efficiency ranges from appropriate appendix", exc := ["televisions", "ceiling fans", "fluorescent lamp ballasts", "lamps", "fixtures", "showerheads", "faucets", "water closets", "urinals"], quote := "shall be taken from the appropriate" },
        { kind := .duty, who := "FTC", what := "publish revised ranges in the Federal Register in 2027", when := "in 2027", quote := "The Commission shall publish revised ranges" },
        { kind := .duty, who := "disseminator", what := "conform information disseminated after 90 days to revised ranges", when := "after 90 days following publication", quote := "all information disseminated after 90 days" },
        { kind := .exemption, who := "product labeled prior to modification effective date", what := "need not be relabeled", quote := "need not be relabeled" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.12», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t16/s305.12/b", what := "representative average unit energy costs listed in appendices K1, K2", refs := [⟨UsLaw.Cfr.T16.«s305.14», "", none⟩, ⟨UsLaw.Cfr.T16.«s305.19», "", none⟩, ⟨UsLaw.Cfr.T16.«s305.27», "", none⟩], quote := "are listed in appendices K1 and" },
        { kind := .duty, who := "FTC", what := "publish revised representative average unit energy costs in 2027", when := "in 2027", quote := "The Commission shall publish revised Representative" },
        { kind := .duty, who := "disseminator", what := "conform information disseminated after 90 days to new cost figure", when := "after 90 days following publication", quote := "all information disseminated after 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.12», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "omit placement of product on label scale", cond := ["operating cost or efficiency falls outside current range"], quote := "Omit placement of such product on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.12», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "add specified explanatory sentence below label scale", cond := ["operating cost or efficiency falls outside current range"], quote := "Add one of the two sentences" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.12», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.12», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include paragraph (c)(2) language on refrigerator or refrigerator-freezer label", cond := ["energy cost falls outside either or both ranges"], refs := [⟨UsLaw.Cfr.T16.«s305.12», "c/2", some 4⟩], quote := "include the language in paragraph (c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.12», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include product on scale and place triangle below dollar value", cond := ["cost outside similar features range but within all models"], quote := "include the product on the scale" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.12», "c/3/iii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "omit triangle beneath yearly operating cost value", cond := ["energy cost falls outside both comparability ranges"], quote := "omit the triangle beneath the yearly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s305_13 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s305.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s305.13», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t16/s305.13", what := "section applies to labels for specified appliances", quote := "requirements of this section apply to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.13», "b", some 1⟩, rules := [{ kind := .duty, who := "labeler", what := "format energy labels with specified dimensions, copy, and layout", amt := "5.25-5.5 inches wide, 7.375-7.625 inches long", quote := "Energy labels shall use one size" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.13», "c", some 2⟩, rules := [{ kind := .duty, who := "labeler", what := "use Arial series typeface or equivalent flush left without hyphenation", quote := "Arial series typeface or equivalent shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.13», "d", some 3⟩, rules := [{ kind := .duty, who := "labeler", what := "print full bleed process yellow and process black graphics", exc := ["/us/cfr/t16/s305.13/e/3"], quote := "basic colors of all labels covered" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.13», "e", some 4⟩, rules := [{ kind := .duty, who := "labeler", what := "affix label as adhesive label or hang tag", exc := ["/us/cfr/t16/s305.13/e/3"], refs := [⟨UsLaw.Cfr.T16.«s305.13», "e/1", some 5⟩, ⟨UsLaw.Cfr.T16.«s305.13», "e/2", some 6⟩], quote := "labels must be affixed to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.13», "e/1", some 5⟩, rules := [{ kind := .duty, who := "labeler", what := "use adhesive label paper stock of at least 58 pounds", amt := "58 pounds per 500 sheets", quote := "paper stock for pressure-sensitive or other" },
        { kind := .permission, who := "manufacturer", what := "adhere label with adhesive tape along entire top and bottom", quote := "manufacturers may adhere the label with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.13», "e/2", some 6⟩, rules := [{ kind := .permission, who := "labeler", what := "affix hang tags using cable ties or double strings", quote := "Labels may be affixed to the" },
        { kind := .duty, who := "labeler", what := "use paper stock not less than 110 pounds for hang tags", cond := ["paper stock is used for hang tags"], amt := "110 pounds per 500 sheets", quote := "it shall have a basic weight" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.13», "e/3", some 7⟩, rules := [{ kind := .duty, who := "labeler", what := "print or affix label on electric instantaneous water heater packaging", quote := "Labels for electric instantaneous water heaters" },
        { kind := .duty, who := "labeler", what := "print or affix label on principal display panel of packaging", scope := "room and portable air conditioners", quote := "shall be printed on or affixed" },
        { kind := .duty, who := "labeler", what := "print black graphics on process yellow or neutral contrasting background", scope := "electric instantaneous water heaters and air conditioners", quote := "labels for electric instantaneous water heaters" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.13», "f", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "affix adhesive labels easily readable on covered product", refs := [⟨UsLaw.Cfr.T16.«s305.13», "f", some 8⟩], quote := "Manufacturers shall affix adhesive labels to" },
        { kind := .duty, who := "labeler", what := "affix hang tag to interior easily readable by consumer", scope := "refrigerators, refrigerator-freezers, freezers, dishwashers, clothes washers", refs := [⟨UsLaw.Cfr.T16.«s305.13», "f", some 8⟩], quote := "A hang tag shall be affixed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s305_14 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s305.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s305.14», "a/1", some 1⟩, rules := [{ kind := .effect, who := "headline and text on labels", what := "prototype and sample labels in appendix L are standard", quote := "standard for all labels" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.14», "a/2", some 2⟩, rules := [{ kind := .effect, who := "corporate manufacturer or private labeler name", what := "satisfied only by actual corporate name", quote := "satisfied only by the actual corporate" },
        { kind := .permission, who := "manufacturer or private labeler", what := "include name of manufacturer or private labeler on label", quote := "Inclusion of the name of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.14», "a/3", some 3⟩, rules := [{ kind := .effect, who := "model number on label", what := "designation given by manufacturer or private labeler", quote := "Model number(s) will be the designation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.14», "a/4", some 4⟩, rules := [{ kind := .duty, who := "labeler", what := "provide total refrigerated volume and consistent model description", quote := "capacity provided on the label shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.14», "a/5", some 5⟩, rules := [{ kind := .duty, who := "labeler", what := "determine estimated annual operating costs in accordance with this part", quote := "estimated annual operating costs must be" },
        { kind := .duty, who := "labeler", what := "reflect energy cost of most energy intensive configuration", scope := "dual-mode refrigerator-freezers", quote := "must reflect the estimated energy cost" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.14», "a/6", some 6⟩, rules := [{ kind := .effect, who := "ranges of comparability", what := "found in appropriate appendices accompanying this part", quote := "ranges of comparability for estimated annual" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.14», "a/7", some 7⟩, rules := [{ kind := .duty, who := "labeler", what := "place labeled product on scale proportionate to cost limits", quote := "Placement of the labeled product on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.14», "a/8", some 8⟩, rules := [{ kind := .duty, who := "labeler", what := "include model estimated annual energy consumption on label", quote := "Labels must contain the model's estimated" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.14», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.14», "a/9/i", some 10⟩, rules := [{ kind := .duty, who := "labeler", what := "include specified comparative text and graphics on label", quote := "Labels for refrigerators, refrigerator-freezers, and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.14», "a/9/ii", some 11⟩, rules := [{ kind := .duty, who := "labeler", what := "include specified operating cost dependency statement on label", refs := [⟨UsLaw.Cfr.T16.«s305.14», "a/9/iii", some 12⟩], quote := "must contain a statement as illustrated" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.14», "a/9/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.14», "a/9/iii/A", some 13⟩, rules := [{ kind := .duty, who := "labeler", what := "include automatic defrost and no freezer statement", scope := "models under appendix A1", quote := "sentence shall read: Models with similar" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.14», "a/9/iii/B", some 14⟩, rules := [{ kind := .duty, who := "labeler", what := "include manual defrost statement", scope := "models under appendix A2", quote := "sentence shall read: Models with similar" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.14», "a/9/iii/C", some 15⟩, rules := [{ kind := .duty, who := "labeler", what := "include partial automatic defrost statement", scope := "models under appendix A3", quote := "sentence shall read: Models with similar" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.14», "a/9/iii/D", some 16⟩, rules := [{ kind := .duty, who := "labeler", what := "include automatic defrost, top freezer, no ice statement", scope := "models under appendix A4", quote := "sentence shall read: Models with similar" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.14», "a/9/iii/E", some 17⟩, rules := [{ kind := .duty, who := "labeler", what := "include automatic defrost, side freezer, no ice statement", scope := "models under appendix A5", quote := "sentence shall read: Models with similar" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.14», "a/9/iii/F", some 18⟩, rules := [{ kind := .duty, who := "labeler", what := "include automatic defrost, bottom freezer, no ice statement", scope := "models under appendix A6", quote := "sentence shall read: Models with similar" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.14», "a/9/iii/G", some 19⟩, rules := [{ kind := .duty, who := "labeler", what := "include automatic defrost, bottom freezer, and ice statement", scope := "models under appendix A7", quote := "sentence shall read: Models with similar" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.14», "a/9/iii/H", some 20⟩, rules := [{ kind := .duty, who := "labeler", what := "include automatic defrost, side freezer, and ice statement", scope := "models under appendix A8", quote := "sentence shall read: Models with similar" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.14», "a/9/iv", some 21⟩, rules := [{ kind := .duty, who := "labeler", what := "include specified utility rate dependency statement on freezer labels", refs := [⟨UsLaw.Cfr.T16.«s305.14», "a/9/v", some 22⟩], quote := "Labels for freezers must contain a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.14», "a/9/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.14», "a/9/v/A", some 23⟩, rules := [{ kind := .duty, who := "labeler", what := "include upright freezer manual defrost statement", scope := "models under appendix B1", quote := "sentence shall read: Cost range based" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.14», "a/9/v/B", some 24⟩, rules := [{ kind := .duty, who := "labeler", what := "include upright freezer automatic defrost statement", scope := "models under appendix B2", quote := "sentence shall read: Cost range based" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.14», "a/9/v/C", some 25⟩, rules := [{ kind := .duty, who := "labeler", what := "include chest and other freezer statement", scope := "models under appendix B3", quote := "sentence shall read: Cost range based" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.14», "a/10", some 26⟩, rules := [{ kind := .duty, who := "labeler", what := "display federal law prohibition on removal on label", quote := "following statement shall appear on each" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.14», "b", some 27⟩, rules := [{ kind := .prohibition, who := "person", what := "place marks or information on or adjoining label", exc := ["specified in this part", "/us/cfr/t16/s305.14/b/1", "/us/cfr/t16/s305.14/b/2", "/us/cfr/t16/s305.14/b/3"], quote := "No marks or information other than" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.14», "b/1", some 28⟩, rules := [{ kind := .permission, who := "manufacturer", what := "include part or publication number in lower right-hand corner", amt := "12-point type or smaller", quote := "part or publication number identification may" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.14», "b/2", some 29⟩, rules := [{ kind := .permission, who := "manufacturer", what := "place Canadian or Mexican energy disclosure labels directly adjoining", quote := "disclosure labels required by the governments" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.14», "b/3", some 30⟩, rules := [{ kind := .permission, who := "manufacturer or private labeler", what := "include 1x1 inch ENERGY STAR logo on certified products", cond := ["signed MOU with DOE or EPA"], amt := "1 inch by 1 inch", quote := "may include the ENERGY STAR logo" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s305_15 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s305.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s305.15», "a/1", some 1⟩, rules := [{ kind := .effect, who := "headline and text on labels", what := "prototype and sample labels in appendix L are standard", quote := "standard for all labels" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.15», "a/2", some 2⟩, rules := [{ kind := .effect, who := "corporate manufacturer or private labeler name", what := "satisfied only by actual corporate name", quote := "satisfied only by the actual corporate" },
        { kind := .permission, who := "manufacturer or private labeler", what := "include name of manufacturer or private labeler on label", quote := "Inclusion of the name of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.15», "a/3", some 3⟩, rules := [{ kind := .effect, who := "model number on label", what := "designation given by manufacturer or private labeler", quote := "Model number(s) will be the designation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.15», "a/4", some 4⟩, rules := [{ kind := .effect, who := "clothes washer capacity or size", what := "determined in accordance with this part", quote := "Capacity or size is that determined" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.15», "a/5", some 5⟩, rules := [{ kind := .duty, who := "labeler", what := "disclose estimated annual operating cost for electricity and natural gas", quote := "Labels must disclose estimated annual operating" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.15», "a/6", some 6⟩, rules := [{ kind := .effect, who := "ranges of comparability", what := "found in appropriate appendices accompanying this part", quote := "ranges of comparability for estimated annual" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.15», "a/7", some 7⟩, rules := [{ kind := .duty, who := "labeler", what := "place labeled product on scale proportionate to cost limits", quote := "Placement of the labeled product on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.15», "a/8", some 8⟩, rules := [{ kind := .duty, who := "labeler", what := "contain model estimated annual energy consumption on label", quote := "Labels must contain the model's estimated" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.15», "a/9", some 9⟩, rules := [{ kind := .duty, who := "labeler", what := "include yellow numbers comparison statement on label", quote := "label shall contain the text and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.15», "a/10", some 10⟩, rules := [{ kind := .duty, who := "labeler", what := "include utility rates, use, and fuel cost disclosure statement", quote := "Labels must contain a statement as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.15», "a/11", some 11⟩, rules := [{ kind := .duty, who := "labeler", what := "display federal law prohibition on removal on label", quote := "following statement shall appear on each" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.15», "b", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "place marks or information on or adjoining label", exc := ["specified in this part", "/us/cfr/t16/s305.15/b/1", "/us/cfr/t16/s305.15/b/2", "/us/cfr/t16/s305.15/b/3"], quote := "No marks or information other than" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.15», "b/1", some 13⟩, rules := [{ kind := .permission, who := "manufacturer", what := "include part or publication number in lower right corner", amt := "12-point type or smaller", quote := "part or publication number identification may" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.15», "b/2", some 14⟩, rules := [{ kind := .permission, who := "manufacturer", what := "place Canadian or Mexican energy disclosure labels directly adjoining", quote := "disclosure labels required by the governments" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.15», "b/3", some 15⟩, rules := [{ kind := .permission, who := "manufacturer or private labeler", what := "include 1x1 inch ENERGY STAR logo on certified products", cond := ["signed MOU with DOE or EPA"], amt := "1 inch by 1 inch", quote := "may include the ENERGY STAR logo" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s305_16 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s305.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s305.16», "a/1", some 1⟩, rules := [{ kind := .effect, who := "headline and text", what := "standard for all labels", quote := "are standard for all labels" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.16», "a/2", some 2⟩, rules := [{ kind := .effect, who := "corporate name", what := "satisfies requirement for name of manufacturer or private labeler", quote := "deemed to be satisfied only by" },
        { kind := .duty, who := "individual, partnership, or association", what := "use name under which business is conducted", quote := "name under which the business" },
        { kind := .permission, who := "manufacturer or private labeler", what := "include name of manufacturer or private labeler", quote := "Inclusion of the name of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.16», "a/3", some 3⟩, rules := [{ kind := .effect, who := "model number", what := "designation given by manufacturer or private labeler", quote := "Model number(s) will be the designation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.16», "a/4", some 4⟩, rules := [{ kind := .effect, who := "capacity or size", what := "determined in accordance with this part", quote := "Capacity or size is that determined" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.16», "a/5", some 5⟩, rules := [{ kind := .effect, who := "estimated annual operating costs", what := "determined in accordance with this part", quote := "Estimated annual operating costs are" },
        { kind := .duty, who := "label", what := "disclose estimated annual operating cost for electricity and gas", quote := "Labels must disclose estimated annual operating" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.16», "a/6", some 6⟩, rules := [{ kind := .effect, who := "range of comparability", what := "found in appropriate appendices accompanying this part", exc := ["otherwise indicated in this paragraph"], quote := "ranges of comparability for estimated annual" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.16», "a/7", some 7⟩, rules := [{ kind := .duty, who := "label", what := "place labeled product on scale proportionately", quote := "Placement of the labeled product on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.16», "a/8", some 8⟩, rules := [{ kind := .duty, who := "label", what := "contain model's estimated annual energy consumption", quote := "Labels must contain the model's" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.16», "a/9", some 9⟩, rules := [{ kind := .duty, who := "label", what := "contain specified statement regarding operating costs and rates", quote := "Labels must contain a statement as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.16», "a/10", some 10⟩, rules := [{ kind := .duty, who := "label", what := "contain statement prohibiting removal before consumer purchase", quote := "The following statement shall appear on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.16», "b", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "display other marks or information on or adjoining label", exc := ["specified in this part or b/1-b/3"], refs := [⟨UsLaw.Cfr.T16.«s305.16», "b/1", some 12⟩, ⟨UsLaw.Cfr.T16.«s305.16», "b/2", some 13⟩, ⟨UsLaw.Cfr.T16.«s305.16», "b/3", some 14⟩], quote := "No marks or information other than" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.16», "b/1", some 12⟩, rules := [{ kind := .permission, who := "manufacturer", what := "include part or publication number identification on label", quote := "A part or publication number identification" },
        { kind := .duty, who := "manufacturer", what := "place part or publication number in lower right-hand corner", cond := ["manufacturer elects to use number"], amt := "12-point type or smaller", quote := "it must appear in the lower" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.16», "b/2", some 13⟩, rules := [{ kind := .permission, who := "manufacturer", what := "display Canadian or Mexican energy disclosure labels adjoining label", quote := "The energy use disclosure labels required" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.16», "b/3", some 14⟩, rules := [{ kind := .permission, who := "manufacturer or private labeler", what := "include ENERGY STAR logo on bottom right corner", cond := ["product certified", "signed MOU with DOE or EPA"], amt := "1 inch by 1 inch", quote := "may include the ENERGY STAR logo" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s305_17 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s305.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s305.17», "a/1", some 1⟩, rules := [{ kind := .effect, who := "headline and text", what := "standard for all labels", quote := "are standard for all labels" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.17», "a/2", some 2⟩, rules := [{ kind := .effect, who := "corporate name", what := "satisfies requirement for name of manufacturer or private labeler", quote := "deemed to be satisfied only by" },
        { kind := .duty, who := "individual, partnership, or association", what := "use name under which business is conducted", quote := "name under which the business" },
        { kind := .permission, who := "manufacturer or private labeler", what := "include name of manufacturer or private labeler", quote := "Inclusion of the name of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.17», "a/3", some 3⟩, rules := [{ kind := .effect, who := "model number", what := "designation given by manufacturer or private labeler", quote := "Model number(s) will be the designation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.17», "a/4", some 4⟩, rules := [{ kind := .effect, who := "capacity or size", what := "determined in accordance with this part", quote := "Capacity or size is that determined" },
        { kind := .duty, who := "label", what := "present storage capacity in rated volume and first hour rating", scope := "storage water heaters", quote := "Capacity for storage water heaters shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.17», "a/5", some 5⟩, rules := [{ kind := .effect, who := "estimated annual operating costs", what := "determined in accordance with this part", quote := "Estimated annual operating costs are" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.17», "a/6", some 6⟩, rules := [{ kind := .effect, who := "range of comparability", what := "found in appropriate appendices accompanying this part", exc := ["otherwise indicated in this paragraph"], quote := "ranges of comparability for estimated annual" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.17», "a/7", some 7⟩, rules := [{ kind := .duty, who := "label", what := "place labeled product on scale proportionately", quote := "Placement of the labeled product on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.17», "a/8", some 8⟩, rules := [{ kind := .duty, who := "label", what := "contain model's estimated annual energy consumption", quote := "Labels must contain the model's" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.17», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.17», "a/9/i", some 10⟩, rules := [{ kind := .duty, who := "label", what := "contain specified statement for storage water heaters", scope := "water heaters covered by appendices D1-D3", quote := "the statement will read as follows" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.17», "a/9/ii", some 11⟩, rules := [{ kind := .duty, who := "label", what := "contain specified statement for instantaneous water heaters", scope := "instantaneous water heaters", quote := "the statement will read as follows" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.17», "a/10", some 12⟩, rules := [{ kind := .duty, who := "label", what := "contain statement prohibiting removal before consumer purchase", quote := "The following statement shall appear on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.17», "b", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "display other marks or information on or adjoining label", exc := ["specified in this part or b/1-b/3"], refs := [⟨UsLaw.Cfr.T16.«s305.17», "b/1", some 14⟩, ⟨UsLaw.Cfr.T16.«s305.17», "b/2", some 15⟩, ⟨UsLaw.Cfr.T16.«s305.17», "b/3", some 16⟩], quote := "No marks or information other than" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.17», "b/1", some 14⟩, rules := [{ kind := .permission, who := "manufacturer", what := "include part or publication number identification on label", quote := "A part or publication number identification" },
        { kind := .duty, who := "manufacturer", what := "place part or publication number in lower right-hand corner", cond := ["manufacturer elects to use number"], amt := "12-point type or smaller", quote := "it must appear in the lower" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.17», "b/2", some 15⟩, rules := [{ kind := .permission, who := "manufacturer", what := "display Canadian or Mexican energy disclosure labels adjoining label", quote := "The energy use disclosure labels required" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.17», "b/3", some 16⟩, rules := [{ kind := .permission, who := "manufacturer or private labeler", what := "include ENERGY STAR logo on bottom right corner", cond := ["product certified", "signed MOU with DOE or EPA"], amt := "1 inch by 1 inch", quote := "may include the ENERGY STAR logo" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s305_18 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s305.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s305.18», "a/1", some 1⟩, rules := [{ kind := .effect, who := "headline and text", what := "standard for all labels", quote := "are standard for all labels" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.18», "a/2", some 2⟩, rules := [{ kind := .effect, who := "corporate name", what := "satisfies requirement for name of manufacturer or private labeler", quote := "deemed to be satisfied only by" },
        { kind := .duty, who := "individual, partnership, or association", what := "use name under which business is conducted", quote := "name under which the business" },
        { kind := .permission, who := "manufacturer or private labeler", what := "include name of manufacturer or private labeler", quote := "Inclusion of the name of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.18», "a/3", some 3⟩, rules := [{ kind := .effect, who := "model number", what := "designation given by manufacturer or private labeler", quote := "Model number(s) will be the designation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.18», "a/4", some 4⟩, rules := [{ kind := .effect, who := "capacity or size", what := "determined in accordance with this part", quote := "Capacity or size is that determined" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.18», "a/5", some 5⟩, rules := [{ kind := .effect, who := "estimated annual operating costs", what := "determined in accordance with this part", quote := "Estimated annual operating costs are" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.18», "a/6", some 6⟩, rules := [{ kind := .effect, who := "range of comparability", what := "found in appropriate appendices accompanying this part", exc := ["otherwise indicated in this paragraph"], quote := "ranges of comparability for estimated annual" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.18», "a/7", some 7⟩, rules := [{ kind := .duty, who := "label", what := "place labeled product on scale proportionately", quote := "Placement of the labeled product on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.18», "a/8", some 8⟩, rules := [{ kind := .duty, who := "label", what := "contain model's estimated annual energy consumption", quote := "Labels must contain the model's" },
        { kind := .duty, who := "label", what := "contain model's energy efficiency rating", cond := ["applicable"], quote := "Labels must contain the model's energy" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.18», "a/9", some 9⟩, rules := [{ kind := .duty, who := "label", what := "contain specified statement regarding operating costs and rates", quote := "Labels must contain a statement as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.18», "a/10", some 10⟩, rules := [{ kind := .duty, who := "label", what := "contain statement prohibiting removal before consumer purchase", quote := "The following statement shall appear on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.18», "b", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "display other marks or information on or adjoining label", exc := ["specified in this part or b/1-b/3"], refs := [⟨UsLaw.Cfr.T16.«s305.18», "b/1", some 12⟩, ⟨UsLaw.Cfr.T16.«s305.18», "b/2", some 13⟩, ⟨UsLaw.Cfr.T16.«s305.18», "b/3", some 14⟩], quote := "No marks or information other than" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.18», "b/1", some 12⟩, rules := [{ kind := .permission, who := "manufacturer", what := "include part or publication number identification on label", quote := "A part or publication number identification" },
        { kind := .duty, who := "manufacturer", what := "place part or publication number in lower right-hand corner", cond := ["manufacturer elects to use number"], amt := "12-point type or smaller", quote := "it must appear in the lower" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.18», "b/2", some 13⟩, rules := [{ kind := .permission, who := "manufacturer", what := "display Canadian or Mexican energy disclosure labels adjoining label", quote := "The energy use disclosure labels required" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.18», "b/3", some 14⟩, rules := [{ kind := .permission, who := "manufacturer or private labeler", what := "include ENERGY STAR logo on bottom right corner", cond := ["product certified", "signed MOU with DOE or EPA"], amt := "1 inch by 1 inch", quote := "may include the ENERGY STAR logo" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s305_19 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s305.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s305.19», "a/1", some 1⟩, rules := [{ kind := .effect, who := "headline and text", what := "standard for all labels", quote := "are standard for all labels" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.19», "a/2", some 2⟩, rules := [{ kind := .effect, who := "corporate name", what := "satisfies requirement for name of manufacturer or private labeler", quote := "deemed to be satisfied only by" },
        { kind := .duty, who := "individual, partnership, or association", what := "use name under which business is conducted", quote := "name under which the business" },
        { kind := .permission, who := "manufacturer or private labeler", what := "include name of manufacturer or private labeler", quote := "Inclusion of the name of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.19», "a/3", some 3⟩, rules := [{ kind := .effect, who := "model number", what := "designation given by manufacturer or private labeler", quote := "Model number(s) will be the designation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.19», "a/4", some 4⟩, rules := [{ kind := .effect, who := "capacity or size", what := "determined in accordance with this part", quote := "Capacity or size is that determined" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.19», "a/5", some 5⟩, rules := [{ kind := .effect, who := "thermal efficiencies", what := "determined in accordance with this part", quote := "Thermal efficiencies are as determined" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.19», "a/6", some 6⟩, rules := [{ kind := .effect, who := "range of comparability", what := "found in appropriate appendices accompanying this part", exc := ["otherwise indicated in this paragraph"], quote := "ranges of comparability for thermal efficiencies" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.19», "a/7", some 7⟩, rules := [{ kind := .duty, who := "label", what := "place labeled product on scale proportionately", quote := "Placement of the labeled product on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.19», "a/8", some 8⟩, rules := [{ kind := .duty, who := "label", what := "contain model's energy efficiency or thermal efficiency rating", cond := ["applicable"], quote := "Labels must contain the model's" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.19», "a/9", some 9⟩, rules := [{ kind := .duty, who := "label", what := "contain specified statement regarding efficiency range", quote := "Labels must contain a statement as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.19», "a/10", some 10⟩, rules := [{ kind := .duty, who := "label", what := "contain statement prohibiting removal before consumer purchase", quote := "The following statement shall appear on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.19», "b", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "display other marks or information on or adjoining label", exc := ["specified in this part or b/1-b/3"], refs := [⟨UsLaw.Cfr.T16.«s305.19», "b/1", some 12⟩, ⟨UsLaw.Cfr.T16.«s305.19», "b/2", some 13⟩, ⟨UsLaw.Cfr.T16.«s305.19», "b/3", some 14⟩], quote := "No marks or information other than" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.19», "b/1", some 12⟩, rules := [{ kind := .permission, who := "manufacturer", what := "include part or publication number identification on label", quote := "A part or publication number identification" },
        { kind := .duty, who := "manufacturer", what := "place part or publication number in lower right-hand corner", cond := ["manufacturer elects to use number"], amt := "12-point type or smaller", quote := "it must appear in the lower" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.19», "b/2", some 13⟩, rules := [{ kind := .permission, who := "manufacturer", what := "display Canadian or Mexican energy disclosure labels adjoining label", quote := "The energy use disclosure labels required" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.19», "b/3", some 14⟩, rules := [{ kind := .permission, who := "manufacturer or private labeler", what := "include ENERGY STAR logo on bottom right corner", cond := ["product certified", "signed MOU with DOE or EPA"], amt := "1 inch by 1 inch", quote := "may include the ENERGY STAR logo" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s305_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s305.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Energy Policy and Conservation Act and amendments thereto", quote := "Act means the Energy Policy and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "b", some 1⟩, rules := [{ kind := .definition, who := "ANSI", what := "American National Standards Institute and prefix for national standards", quote := "ANSI means the American National Standards" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "c", some 2⟩, rules := [{ kind := .definition, who := "ASME", what := "American Society of Mechanical Engineers and prefix for standards", quote := "ASME means the American Society of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Average lamp efficacy", what := "lamp efficacy readings averaged over statistically significant manufacture period", quote := "Average lamp efficacy means the lamp" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Ballast efficacy factor", what := "relative light output divided by power input under specified tests", refs := [⟨UsLaw.Cfr.T16.«s305.2», "b", some 1⟩], quote := "Ballast efficacy factor means the relative" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Base for lamps", what := "portion of lamp which screws into socket", quote := "Base for lamps means the portion" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Bulb shape", what := "shape of lamp, especially glass portion", quote := "Bulb shape means the shape of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Catalog", what := "printed or internet material containing terms, price, and instructions", quote := "Catalog means printed material, including material" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Color rendering index or CRI for lamps", what := "measure of color shift compared with reference source", quote := "Color rendering index or CRI for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Trade Commission", quote := "Commission means the Federal Trade Commission." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Consumer product", what := "article consuming energy or water distributed for personal use", refs := [⟨UsLaw.Cfr.T16.«s305.2», "k/1", some 11⟩, ⟨UsLaw.Cfr.T16.«s305.2», "k/2", some 12⟩], quote := "Consumer product means any article (other" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "k/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "k/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "l", some 13⟩, rules := [{ kind := .definition, who := "Consumer appliance product", what := "specified consumer products excluding products solely for mobile equipment", exc := ["designed solely for mobile equipment"], refs := [⟨UsLaw.Cfr.T16.«s305.2», "l/1", some 14⟩, ⟨UsLaw.Cfr.T16.«s305.2», "l/2", some 17⟩, ⟨UsLaw.Cfr.T16.«s305.2», "l/3", some 18⟩, ⟨UsLaw.Cfr.T16.«s305.2», "l/4", some 19⟩, ⟨UsLaw.Cfr.T16.«s305.2», "l/5", some 20⟩, ⟨UsLaw.Cfr.T16.«s305.2», "l/6", some 21⟩, ⟨UsLaw.Cfr.T16.«s305.2», "l/7", some 22⟩, ⟨UsLaw.Cfr.T16.«s305.2», "l/8", some 23⟩, ⟨UsLaw.Cfr.T16.«s305.2», "l/9", some 24⟩, ⟨UsLaw.Cfr.T16.«s305.2», "l/10", some 25⟩, ⟨UsLaw.Cfr.T16.«s305.2», "l/11", some 26⟩, ⟨UsLaw.Cfr.T16.«s305.2», "l/12", some 27⟩, ⟨UsLaw.Cfr.T16.«s305.2», "l/13", some 28⟩, ⟨UsLaw.Cfr.T16.«s305.2», "l/14", some 29⟩, ⟨UsLaw.Cfr.T16.«s305.2», "l/15", some 30⟩, ⟨UsLaw.Cfr.T16.«s305.2», "l/16", some 31⟩, ⟨UsLaw.Cfr.T16.«s305.2», "l/17", some 32⟩, ⟨UsLaw.Cfr.T16.«s305.2», "l/18", some 33⟩, ⟨UsLaw.Cfr.T16.«s305.2», "l/19", some 34⟩, ⟨UsLaw.Cfr.T16.«s305.2», "l/20", some 35⟩, ⟨UsLaw.Cfr.T16.«s305.2», "l/21", some 36⟩, ⟨UsLaw.Cfr.T16.«s305.2», "l/22", some 37⟩, ⟨UsLaw.Cfr.T16.«s305.2», "l/23", some 38⟩, ⟨UsLaw.Cfr.T16.«s305.2», "l/24", some 39⟩], quote := "Consumer appliance product means any of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "l/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "l/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "l/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "l/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "l/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "l/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "l/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "l/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "l/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "l/8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "l/9", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "l/10", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "l/11", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "l/12", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "l/13", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "l/14", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "l/15", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "l/16", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "l/17", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "l/18", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "l/19", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "l/20", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "l/21", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "l/22", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "l/23", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "l/24", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "m", some 40⟩, rules := [{ kind := .definition, who := "Correlated color temperature for lamps", what := "absolute temperature of blackbody whose chromaticity resembles light source", quote := "Correlated color temperature for lamps means" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "n", some 41⟩, rules := [{ kind := .definition, who := "Covered product", what := "consumer product or consumer appliance product described in sections", refs := [⟨UsLaw.Cfr.T16.«s305.3», "", none⟩, ⟨UsLaw.Cfr.T16.«s305.4», "", none⟩, ⟨UsLaw.Cfr.T16.«s305.5», "", none⟩, ⟨UsLaw.Cfr.T16.«s305.6», "", none⟩], quote := "Covered product means any consumer product" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "o", some 42⟩, rules := [{ kind := .definition, who := "Distributor", what := "person delivering or selling consumer appliance product for distribution", exc := ["manufacturer or retailer"], quote := "Distributor means a person (other than" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "p", some 43⟩, rules := [{ kind := .definition, who := "Energy efficiency rating", what := "specified product-specific energy usage descriptors determined under prescribed tests", refs := [⟨UsLaw.Usc.T42.«s6293», "", none⟩], quote := "Energy efficiency rating means the following" },
        { kind := .duty, who := "regulated party", what := "use specified product-specific energy usage descriptors for part requirements", refs := [⟨UsLaw.Cfr.T16.«s305.2», "p", some 43⟩], quote := "These product-specific energy usage descriptors shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "q", some 44⟩, rules := [{ kind := .definition, who := "Estimated annual energy consumption", what := "energy or water likely consumed annually under representative use", refs := [⟨UsLaw.Usc.T42.«s6293», "", none⟩], quote := "Estimated annual energy consumption means the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "q/i", some 45⟩, rules := [{ kind := .definition, who := "Kilowatt-hour use per year, or kWh/yr.", what := "estimated annual energy consumption expressed in kilowatt-hours of electricity", refs := [⟨UsLaw.Cfr.T16.«s305.2», "q", some 44⟩], quote := "Kilowatt-hour use per year, or kWh/yr.," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "q/ii", some 46⟩, rules := [{ kind := .definition, who := "Therm use per year, or therms/yr.", what := "estimated annual energy consumption expressed in therms of natural gas", refs := [⟨UsLaw.Cfr.T16.«s305.2», "q", some 44⟩], quote := "Therm use per year, or therms/yr.," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "q/iii", some 47⟩, rules := [{ kind := .definition, who := "Gallon use per year, or gallons/yr.", what := "estimated annual energy consumption expressed in gallons of fuel", refs := [⟨UsLaw.Cfr.T16.«s305.2», "q", some 44⟩], quote := "Gallon use per year, or gallons/yr.," },
        { kind := .definition, who := "Estimated annual operating or energy cost", what := "aggregate retail cost of energy consumed annually in representative use", refs := [⟨UsLaw.Usc.T42.«s6293», "", none⟩], quote := "Estimated annual operating or energy cost" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "r", some 48⟩, rules := [{ kind := .definition, who := "Flow restricting or controlling spout end device", what := "aerator used in a faucet", quote := "Flow restricting or controlling spout end" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "s", some 49⟩, rules := [{ kind := .definition, who := "Flushometer valve", what := "valve attached to pressured water pipe delivering flushing flow", quote := "Flushometer valve means a valve attached" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "t", some 50⟩, rules := [{ kind := .definition, who := "IES", what := "Illuminating Engineering Society of North America and prefix for procedures", quote := "IES means the Illuminating Engineering Society" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "u", some 51⟩, rules := [{ kind := .definition, who := "Lamp efficacy", what := "light output divided by wattage, expressed in LPW", quote := "Lamp efficacy means the light output" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "v", some 52⟩, rules := [{ kind := .definition, who := "Lamp type", what := "all lamps designated with same characteristics made by one manufacturer", quote := "Lamp type means all lamps designated" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "w", some 53⟩, rules := [{ kind := .definition, who := "Life and lifetime for lamps", what := "operating time between first use and failure of 50 percent", quote := "Life and lifetime for lamps mean" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "x", some 54⟩, rules := [{ kind := .definition, who := "Light output for lamps", what := "total luminous flux of a lamp in lumens", quote := "Light output for lamps means the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "y", some 55⟩, rules := [{ kind := .definition, who := "Luminaire", what := "complete lighting unit of fluorescent lamps, parts, and ballast", quote := "Luminaire means a complete lighting unit" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "z", some 56⟩, rules := [{ kind := .definition, who := "Manufacturer", what := "person who manufactures, produces, assembles, or imports consumer appliance product", exc := ["assembly operations are solely decorative"], quote := "Manufacturer means any person who manufactures," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "aa", some 57⟩, rules := [{ kind := .definition, who := "New covered product", what := "covered product title unpassed to purchaser buying for non-resale", exc := ["leasing for period exceeding one year"], quote := "New covered product means a covered" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "bb", some 58⟩, rules := [{ kind := .definition, who := "Private labeler", what := "owner of brand or trademark on labeled consumer appliance product", quote := "Private labeler means an owner of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "cc", some 59⟩, rules := [{ kind := .definition, who := "Range of comparability", what := "group of covered product models satisfying approximately same consumer needs", quote := "Range of comparability means a group of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "dd", some 60⟩, rules := [{ kind := .definition, who := "Range of energy efficiency ratings", what := "range of energy efficiency ratings for models in comparability range", refs := [⟨UsLaw.Cfr.T16.«s305.2», "cc", some 59⟩], quote := "Range of energy efficiency ratings means" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "ee", some 61⟩, rules := [{ kind := .definition, who := "Range of estimated annual energy cost", what := "range of estimated annual energy cost for comparability range models", refs := [⟨UsLaw.Cfr.T16.«s305.2», "cc", some 59⟩], quote := "Range of estimated annual energy cost" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "ff", some 62⟩, rules := [{ kind := .definition, who := "Retailer", what := "person receiving consumer appliance product for sale to non-resale purchasers", quote := "Retailer means a person to whom" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "gg", some 63⟩, rules := [{ kind := .definition, who := "Water use", what := "quantity of water flowing through plumbing fixture at point of use", refs := [⟨UsLaw.Usc.T42.«s6293», "", none⟩], quote := "Water use means the quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.2», "hh", some 64⟩, rules := [{ kind := .definition, who := "Wattage for lamps", what := "total electrical power consumed by a lamp in watts", quote := "Wattage for lamps means the total" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s305_20 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s305.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturers", what := "use uniform size, colors, typefaces, dimensions, copy margins, and layout", quote := "All energy labels for central air conditioners" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturers", what := "use Arial series typeface or equivalent and specified setting style", quote := "The Arial series typeface or equivalent shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturers", what := "print labels full bleed process yellow with process black text", quote := "The basic colors of all labels covered" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturers", what := "affix adhesive labels meeting paper stock and adhesion requirements", exc := ["otherwise indicated by this section"], quote := "The labels must be affixed in the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "e/1", some 5⟩, rules := [{ kind := .duty, who := "manufacturers", what := "affix adhesive labels easily read on covered products", quote := "Manufacturers shall affix adhesive labels to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "e/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturers", what := "affix labels to packages or products for examination readability", when := "manufactured on or after regional efficiency standards compliance date", quote := "manufacturers shall affix labels to covered product" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "f/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include headlines and texts on furnace labels", quote := "Headlines and texts, as illustrated in the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "f/2", some 9⟩, rules := [{ kind := .effect, who := "manufacturer or private labeler name", what := "is optional and satisfied by actual corporate or business name", quote := "Name of manufacturer or private labeler shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "f/3", some 10⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include basic model number on furnace labels", quote := "The model's basic model number. The" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "f/4", some 11⟩, rules := [{ kind := .permission, who := "manufacturer or private labeler", what := "include model capacity on furnace labels", quote := "Inclusion of capacity is optional at the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "f/5", some 12⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include annual fuel utilization efficiency on furnace labels", quote := "The annual fuel utilization efficiency (AFUE) for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "f/6", some 13⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include ranges of comparability of AFUE ratings on labels", quote := "Ranges of comparability consisting of the lowest" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "f/7", some 14⟩, rules := [{ kind := .duty, who := "manufacturers", what := "place labeled product on AFUE scale proportionately", quote := "Placement of the labeled product on the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "f/8", some 15⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include bold statement for energy cost info on furnace labels", quote := "The following statement shall appear in bold" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "f/9", some 16⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include federal law label removal prohibition statement at label top", quote := "Federal law prohibits removal of this label" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "f/10", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "f/10/i", some 18⟩, rules := [{ kind := .permission, who := "manufacturer", what := "include part or publication number in lower right corner", quote := "A part or publication number identification may" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "f/10/ii", some 19⟩, rules := [{ kind := .permission, who := "manufacturer", what := "display Canada or Mexico energy disclosure labels adjoining this label", quote := "The energy use disclosure labels required by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "f/10/iii", some 20⟩, rules := [{ kind := .permission, who := "qualifying manufacturers", what := "include ENERGY STAR logo up to 1 by 3 inches", cond := ["signed Memorandum of Understanding with DOE or EPA"], quote := "The manufacturer may include the ENERGY STAR" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "f/11", some 21⟩, rules := [{ kind := .duty, who := "manufacturers of multi-nozzle boilers", what := "label boilers with AFUE of nozzle with lowest rating", quote := "Manufacturers of boilers shipped with more than" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "f/12", some 22⟩, rules := [{ kind := .duty, who := "manufacturers of dual steam or hot water boilers", what := "label boilers with AFUE derived from hot water test", quote := "Manufacturers that ship out boilers that may" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "f/13", some 23⟩, rules := [{ kind := .duty, who := "manufacturers of oil furnaces", what := "label products with AFUE at shipment capacity", refs := [⟨UsLaw.Cfr.T16.«s305.20», "f/10/iii", some 20⟩], quote := "Manufacturers of oil furnaces must label their" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "f/14", some 24⟩, rules := [{ kind := .permission, who := "manufacturers of dual-qualifying models", what := "combine furnace and AC or heat pump disclosures", cond := ["models meet all applicable DOE regional efficiency standards"], quote := "Manufacturers of models that qualify as both" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/1", some 26⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include headlines and texts on AC and heat pump labels", quote := "Headlines and texts, as illustrated in the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/2", some 27⟩, rules := [{ kind := .effect, who := "manufacturer or private labeler name", what := "is optional and satisfied by actual corporate or business name", quote := "Name of manufacturer or private labeler shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/3", some 28⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include basic model number on AC and heat pump labels", quote := "The model's basic model number. The" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/4", some 29⟩, rules := [{ kind := .permission, who := "manufacturer or private labeler", what := "include capacity on labels except split-system labels", exc := ["split-system labels"], quote := "Inclusion of capacity is optional at the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/5", some 30⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include SEER2, HSPF2, and split-system combinations ratings", quote := "The seasonal energy efficiency ratio 2 (SEER2)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/6/i", some 32⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include range of comparability of SEER2 on cooling-only labels", quote := "Each cooling-only central air conditioner label shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/6/ii", some 33⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include cooling and heating ranges of comparability on heat pump labels", exc := ["heating-only heat pump models"], refs := [⟨UsLaw.Cfr.T16.«s305.20», "g/6/iii", some 34⟩], quote := "Each heat pump label, except as noted" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/6/iii", some 34⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include heating-side range of comparability on heating-only heat pumps", quote := "Each heating-only heat pump label shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/7", some 35⟩, rules := [{ kind := .duty, who := "manufacturers", what := "place labeled product proportionately on efficiency scale", quote := "Placement of the labeled product on the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/8", some 36⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include bold statement for energy cost info on labels", quote := "The following statement shall appear on the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/9", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/9/i", some 38⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include specified coil dependency statement for cooling-only split systems", quote := "For labels disclosing only the seasonal Energy" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/9/ii", some 39⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include specified coil dependency statement for cooling and heating split systems", quote := "For labels disclosing both the seasonal Energy" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/9/iii", some 40⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include specified coil dependency statement for heating-only split systems", quote := "For labels disclosing only the heating seasonal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/10", some 41⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include federal law label removal prohibition statement at label top", quote := "Federal law prohibits removal of this label" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/11", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/11/i", some 43⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include statement that federal law allows installation in all states", cond := ["AC meets specified minimum EER2 and SEER2 ratings"], quote := "A statement that reads: Notice Federal law allows this unit to be installed in all" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/11/ii", some 44⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include EER2 statement for split systems", cond := ["AC meets specified minimum EER2 and SEER2 ratings"], quote := "For split systems, a statement that reads:" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/11/iii", some 45⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include EER2 statement for single-package air conditioners", cond := ["AC meets specified minimum EER2 and SEER2 ratings"], quote := "For single-package air conditioners, a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/12", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/12/i", some 47⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include specified regional installation restriction statement on labels", cond := ["AC meets specified intermediate SEER2 and EER2 ratings"], quote := "A statement that reads: Notice Federal law allows this unit to be installed only in: AK, AL" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/12/ii", some 48⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include regional map and accompanying text on labels", cond := ["AC meets specified intermediate SEER2 and EER2 ratings"], quote := "A map appropriate for the model and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/12/iii", some 49⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include minimum EER2 statement for split systems", cond := ["AC meets specified intermediate SEER2 and EER2 ratings"], quote := "A statement that reads: Energy Efficiency Ratio" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/13", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/13/i", some 51⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include specified northern regional installation restriction statement on labels", cond := ["AC has SEER2 ratings below specified thresholds"], quote := "A statement that reads: Notice Federal law allows this unit to be installed only in: AK, CO" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/13/ii", some 52⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include regional map and accompanying text on labels", cond := ["AC has SEER2 ratings below specified thresholds"], quote := "A map appropriate for the model and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/13/iii", some 53⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include minimum EER2 statement for split systems", cond := ["AC has SEER2 ratings below specified thresholds"], quote := "A statement that reads: Energy Efficiency Ratio" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/14", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/14/i", some 55⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include regional installation restriction statement for single-package AC", cond := ["single-package AC has minimum EER2 below 10.6"], quote := "A statement that reads: Notice Federal law allows this unit to be installed only in: AK, AL" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/14/ii", some 56⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include regional map and accompanying text for single-package AC", cond := ["single-package AC has minimum EER2 below 10.6"], quote := "A map appropriate for the model and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/15", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/15/i", some 58⟩, rules := [{ kind := .permission, who := "manufacturer", what := "include part or publication number in lower right corner", quote := "A part or publication number identification may" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/15/ii", some 59⟩, rules := [{ kind := .permission, who := "manufacturer", what := "display Canada or Mexico energy disclosure labels adjoining this label", quote := "The energy use disclosure labels required by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.20», "g/15/iii", some 60⟩, rules := [{ kind := .permission, who := "qualifying manufacturers", what := "include ENERGY STAR logo up to 1 by 3 inches", cond := ["signed Memorandum of Understanding with DOE or EPA"], quote := "The manufacturer may include the ENERGY STAR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s305_21 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s305.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s305.21», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturers", what := "label package principal display panel with required ceiling fan info", exc := ["large diameter and high-speed small diameter fans"], quote := "Any covered product that is a ceiling" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.21», "a/i", some 1⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include EnergyGuide title, headlines, and text on ceiling fan label", quote := "Headlines, including the title “EnergyGuide,” and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.21», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include estimated yearly energy cost based on specified usage and rate", quote := "The product's estimated yearly energy cost based" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.21», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include airflow expressed in cubic feet per minute", refs := [⟨UsLaw.Cfr.T16.«s305.8», "", none⟩], quote := "The product's airflow expressed in cubic feet" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.21», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include energy use in watts determined pursuant to § 305.8", refs := [⟨UsLaw.Cfr.T16.«s305.8», "", none⟩], quote := "The product's energy use expressed in watts" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.21», "a/v", some 5⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include statement disclosing 12 cents per kWh and 6.4 hours use", quote := "The statement “Based on 12 cents per" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.21», "a/vi", some 6⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include statement that cost depends on rates and use", quote := "The statement “Your cost depends on rates" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.21», "a/vii", some 7⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include statement that estimates exclude lights", quote := "The statement “All estimates based on typical" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.21», "a/viii", some 8⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include statement that higher airflow moves more air", quote := "The statement “The higher the airflow, the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.21», "a/ix", some 9⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include airflow efficiency statement with cubic feet per minute per watt", quote := "The statement “Airflow Efficiency: ____Cubic Feet" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.21», "a/x", some 10⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include website address ftc.gov/energy on ceiling fan label", quote := "The address ftc.gov/energy;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.21», "a/xi", some 11⟩, rules := [{ kind := .duty, who := "manufacturers", what := "display cost range $10 to $50 and specified text", cond := ["fan is less than 19 inches in diameter"], quote := "For fans less than 19 inches in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.21», "a/xii", some 12⟩, rules := [{ kind := .duty, who := "manufacturers", what := "display cost range $3 to $34 and specified text", cond := ["fan diameter is between 19 and 84 inches"], quote := "For fans from 19 or more inches" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.21», "a/xiii", some 13⟩, rules := [{ kind := .duty, who := "manufacturers", what := "place product on cost scale proportionately or at nearest end", quote := "Placement of the labeled product on the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.21», "a/xiv", some 14⟩, rules := [{ kind := .permission, who := "qualifying manufacturers", what := "include ENERGY STAR logo on ceiling fan label", cond := ["signed Memorandum of Understanding with DOE or EPA"], quote := "The ENERGY STAR logo as illustrated on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.21», "b", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s305_22 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s305.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s305.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.22», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make EnergyGuide label copy available on publicly accessible website", scope := "covered central air conditioner, heat pump, furnace", quote := "manufacturer must make a copy of the" },
        { kind := .duty, who := "manufacturer", what := "keep label on website for six months after production ceases", when := "for six months after production ceases", quote := "labels must remain on the Web site" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturers and private labelers", what := "provide EnergyGuide labels to distributors and retailers they sell to", quote := "Manufacturers and private labelers must provide" },
        { kind := .permission, who := "manufacturers and private labelers", what := "provide label in paper or electronic form", quote := "label may be provided in paper or" },
        { kind := .duty, who := "distributors", what := "give EnergyGuide label information to supplied retailers and assemblers", quote := "Distributors must give this information to retailers" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.22», "b/2", some 3⟩, rules := [{ kind := .duty, who := "retailers and assemblers selling to consumers", what := "show labels and let customers read them before agreement to purchase", quote := "must show the labels for the products" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.22», "b/3", some 4⟩, rules := [{ kind := .duty, who := "retailers selling off-site, over telephone, or electronically", what := "show labels and let customers read them before agreement to purchase", quote := "must show the labels for the products" },
        { kind := .permission, who := "retailers selling off-site", what := "provide website label access instructions instead of paper version", cond := ["labels are on a website"], quote := "may choose to provide customers with instructions" },
        { kind := .duty, who := "retailers using Internet for label disclosures", what := "provide customers opportunity to read information prior to sale", quote := "must provide customers the opportunity to read" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.22», "c", some 5⟩, rules := [{ kind := .duty, who := "installer", what := "permanently mark appropriate box on EnergyGuide label for installed input capacity", cond := ["capacity differs from manufacturer's", "manufacturer identifies alternative capacities on label"], quote := "installer must permanently mark the appropriate box" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s305_23 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s305.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark fluorescent lamp ballasts with encircled E in color-contrasting ink", quote := "shall be marked conspicuously, in color-contrasting" },
        { kind := .duty, who := "manufacturer", what := "mark ballast and luminaire packaging with encircled capital letter E", quote := "shall also be marked conspicuously with" },
        { kind := .effect, who := "encircled capital letter “E”", what := "deemed conspicuous if as large as manufacturer name or logo", quote := "will be deemed “conspicuous,” in terms" },
        { kind := .duty, who := "manufacturer", what := "place encircled E conspicuously in color-contrasting ink on labeled surface", quote := "must appear conspicuously, in color-contrasting ink," },
        { kind := .permission, who := "manufacturer", what := "print encircled E on normal label, separate label, or stamp", quote := "may be printed on the label that" },
        { kind := .definition, who := "packaging", what := "plastic sheeting covering pallet loads and individual or small containers", quote := "packaging for such fluorescent lamp ballasts and" },
        { kind := .duty, who := "manufacturer", what := "place encircled E on package surface normally carrying printing", quote := "must appear conspicuously, in color-contrasting ink," },
        { kind := .duty, who := "manufacturer", what := "place encircled E on pallet plastic sheeting or document", exc := ["clear plastic sheeting used and E is legible"], quote := "must appear conspicuously, in color-contrasting ink," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label package principal display panel with lamp brightness in lumens", quote := "The light output of each lamp" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label package principal display panel with estimated annual energy cost", quote := "The estimated annual energy cost of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "b/2", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "present brightness and energy cost in order following Prototype Label 5", quote := "shall appear in that order and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "disclose brightness in lumens on Lighting Facts label", quote := "expressed as “Brightness” in average initial" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "disclose estimated annual energy cost on Lighting Facts label", quote := "The estimated annual energy cost of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "b/3/iii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "disclose life in years on Lighting Facts label", quote := "The life, as defined in this" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "b/3/iv", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "disclose correlated color temperature on Lighting Facts label scale", quote := "The correlated color temperature of each" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "b/3/v", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "disclose wattage on Lighting Facts label", quote := "The wattage, as defined in this" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "b/3/vi", some 12⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add ENERGY STAR logo to labels on certified covered products", cond := ["manufacturer signed Memorandum of Understanding"], quote := "may add the ENERGY STAR logo" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "b/3/vii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "disclose design voltage on Lighting Facts label if not 120 volts", cond := ["lamp design voltage is not 120V"], quote := "The design voltage of each lamp" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "b/3/viii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "disclose mercury warning statement on Lighting Facts label", cond := ["lamp contains mercury"], quote := "the following statement: “Contains Mercury" },
        { kind := .permission, who := "manufacturer", what := "print encircled Hg symbol on label after mercury statement", cond := ["lamp contains mercury"], quote := "may also print an “Hg[Encircled]” symbol" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "b/3/ix", some 15⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "include marks or information on Lighting Facts label not specified", quote := "No marks or information other than" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "b/4", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "format Lighting Facts label following Prototype Label 6 specifications", exc := ["package eligible for small package format under b/5"], refs := [⟨UsLaw.Cfr.T16.«s305.23», "b/3", some 6⟩, ⟨UsLaw.Cfr.T16.«s305.23», "b/5", some 25⟩], quote := "shall be presented on covered lamp" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "b/4/i", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "set off Lighting Facts information in hairline box contrasting background", quote := "shall be set off in a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "b/4/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "b/4/ii/A", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use Arial or equivalent type style in Lighting Facts label", quote := "Arial or an equivalent type style;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "b/4/ii/B", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use upper and lower case letters in Lighting Facts label", quote := "Upper and lower case letters;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "b/4/ii/C", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use leading indicated in Prototype Label 6 in appendix L", quote := "Leading as indicated in Prototype Label" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "b/4/ii/D", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use letters that never touch in Lighting Facts label", quote := "Letters that never touch;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "b/4/ii/E", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use box and hairlines separating information per Prototype Label 6", quote := "The box and hairlines separating information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "b/4/ii/F", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use minimum font sizes and line thicknesses per Prototype Label", quote := "The minimum font sizes and line" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "b/5", some 25⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use linear small package Lighting Facts label per Prototype 7", cond := ["surface under 24 square inches", "cannot accommodate standard label"], refs := [⟨UsLaw.Cfr.T16.«s305.23», "b/3", some 6⟩, ⟨UsLaw.Cfr.T16.«s305.23», "b/4", some 16⟩], quote := "manufacturers may provide the information specified" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "b/6", some 26⟩, rules := [{ kind := .permission, who := "manufacturer", what := "present required label information in second language", refs := [⟨UsLaw.Cfr.T16.«s305.23», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s305.23», "b/2", some 5⟩, ⟨UsLaw.Cfr.T16.«s305.23», "b/3", some 6⟩, ⟨UsLaw.Cfr.T16.«s305.23», "b/4", some 16⟩, ⟨UsLaw.Cfr.T16.«s305.23», "b/5", some 25⟩], quote := "may be presented in a second" },
        { kind := .duty, who := "manufacturer", what := "include all required information in both languages", cond := ["presenting in second language"], refs := [⟨UsLaw.Cfr.T16.«s305.23», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s305.23», "b/2", some 5⟩, ⟨UsLaw.Cfr.T16.«s305.23», "b/3", some 6⟩, ⟨UsLaw.Cfr.T16.«s305.23», "b/4", some 16⟩, ⟨UsLaw.Cfr.T16.«s305.23», "b/5", some 25⟩], quote := "All required information must be included" },
        { kind := .exemption, who := "manufacturer", what := "repeating identical numeric characters in both languages", cond := ["numeric characters identical in both languages"], quote := "need not be repeated." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "b/7", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "b/7/i", some 28⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label general service lamp with lumens adjacent to lumens word", quote := "The lamp's average initial lumens," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "b/7/ii", some 29⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label general service lamp with mercury disposal statement", cond := ["lamp contains mercury"], quote := "For general service lamps containing mercury," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "c/1", some 31⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label specified specialty consumer lamps pursuant to (b)(1) through (7)", refs := [⟨UsLaw.Cfr.T16.«s305.23», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s305.23», "b/2", some 5⟩, ⟨UsLaw.Cfr.T16.«s305.23», "b/3", some 6⟩, ⟨UsLaw.Cfr.T16.«s305.23», "b/4", some 16⟩, ⟨UsLaw.Cfr.T16.«s305.23», "b/5", some 25⟩, ⟨UsLaw.Cfr.T16.«s305.23», "b/6", some 26⟩, ⟨UsLaw.Cfr.T16.«s305.23», "b/7", some 27⟩, ⟨UsLaw.Usc.T42.«s6291», "", none⟩], quote := "must be labeled pursuant to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "c/2", some 32⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label other specialty consumer lamps per (b)(1)-(7) or per (c)(2)", refs := [⟨UsLaw.Cfr.T16.«s305.23», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s305.23», "b/2", some 5⟩, ⟨UsLaw.Cfr.T16.«s305.23», "b/3", some 6⟩, ⟨UsLaw.Cfr.T16.«s305.23», "b/4", some 16⟩, ⟨UsLaw.Cfr.T16.«s305.23», "b/5", some 25⟩, ⟨UsLaw.Cfr.T16.«s305.23», "b/6", some 26⟩, ⟨UsLaw.Cfr.T16.«s305.23», "b/7", some 27⟩, ⟨UsLaw.Cfr.T16.«s305.23», "c/1", some 31⟩], quote := "shall be labeled pursuant to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "c/2/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "c/2/i/A", some 34⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label principal display panel with lamp brightness in initial lumens", quote := "The light output of each lamp" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "c/2/i/B", some 35⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label principal display panel with estimated annual energy cost", quote := "The estimated annual energy cost of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "c/2/i/C", some 36⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label principal display panel with lamp life in years", quote := "The life, as defined in this" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "c/2/ii/A", some 38⟩, rules := [{ kind := .duty, who := "manufacturer", what := "disclose mercury warning statement on principal display panel", cond := ["lamp contains mercury"], quote := "the principal display panel shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "c/2/ii/B", some 39⟩, rules := [{ kind := .permission, who := "manufacturer", what := "print encircled Hg symbol on package after mercury statement", cond := ["lamp contains mercury"], quote := "may also print an “Hg[Encircled]” symbol" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "c/2/iii", some 40⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label lamp legibly with mercury disposal statement", cond := ["lamp contains mercury"], quote := "the lamp shall be labeled legibly" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "c/2/iv", some 41⟩, rules := [{ kind := .permission, who := "manufacturer", what := "print Lighting Facts see back on front panel", cond := ["disclosures not legible on blister card front"], refs := [⟨UsLaw.Cfr.T16.«s305.23», "b/3", some 6⟩], quote := "may print the statement “Lighting Facts" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "c/2/v", some 42⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "place marks or info on Lighting Facts label not specified", quote := "No marks or information other than" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "c/3", some 43⟩, rules := [{ kind := .duty, who := "manufacturer", what := "format specialty Lighting Facts label per Prototype and Sample Labels", refs := [⟨UsLaw.Cfr.T16.«s305.23», "c/2", some 32⟩], quote := "shall be presented on covered lamp" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "c/3/i", some 44⟩, rules := [{ kind := .duty, who := "manufacturer", what := "set off specialty Lighting Facts info in hairline box", quote := "shall be set off in a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "c/3/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "c/3/ii/A", some 46⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use Arial or equivalent type style on specialty label", quote := "Arial or an equivalent type style;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "c/3/ii/B", some 47⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use upper and lower case letters on specialty label", quote := "Upper and lower case letters;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "c/3/ii/C", some 48⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use leading indicated in Prototype Labels in Appendix L", quote := "Leading as indicated in the Prototype" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "c/3/ii/D", some 49⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use letters that never touch on specialty label", quote := "Letters that never touch;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "c/3/ii/E", some 50⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use box and hairlines per Prototype Labels in Appendix L", quote := "The box and hairlines separating information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "c/3/ii/F", some 51⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use minimum font sizes and line thicknesses per Prototype Labels", quote := "The minimum font sizes and line" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "c/3/iii", some 52⟩, rules := [{ kind := .duty, who := "manufacturer", what := "print Lighting Facts see back on primary display panel per Appendix", refs := [⟨UsLaw.Cfr.T16.«s305.23», "c/2/iv", some 41⟩], quote := "the words “Lighting Facts see back”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "c/4", some 53⟩, rules := [{ kind := .permission, who := "manufacturer", what := "present specialty label information in second language", refs := [⟨UsLaw.Cfr.T16.«s305.23», "c/1", some 31⟩, ⟨UsLaw.Cfr.T16.«s305.23», "c/2", some 32⟩, ⟨UsLaw.Cfr.T16.«s305.23», "c/3", some 43⟩], quote := "may be presented in a second" },
        { kind := .duty, who := "manufacturer", what := "include all required information in both languages", cond := ["presenting in second language"], refs := [⟨UsLaw.Cfr.T16.«s305.23», "c/1", some 31⟩, ⟨UsLaw.Cfr.T16.«s305.23», "c/2", some 32⟩, ⟨UsLaw.Cfr.T16.«s305.23», "c/3", some 43⟩], quote := "All required information must be included" },
        { kind := .exemption, who := "manufacturer", what := "repeating identical numeric characters in second language", cond := ["numeric characters identical in both languages"], quote := "need not be repeated." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "d", some 54⟩, rules := [{ kind := .permission, who := "manufacturer", what := "label other lamps with Lighting Facts label if complying fully", quote := "have the discretion to label with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "e/1", some 56⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label noncompliant incandescent lamp on principal display panel per (e)", refs := [⟨UsLaw.Usc.T42.«s6295», "", none⟩, ⟨UsLaw.Cfr.T16.«s305.23», "b", some 1⟩], quote := "shall be labeled clearly and conspicuously" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "e/2", some 57⟩, rules := [{ kind := .duty, who := "manufacturer", what := "disclose lumens, watts, and hours on principal display panel", quote := "The light output, energy usage and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "f/1", some 59⟩, rules := [{ kind := .duty, who := "manufacturer", what := "measure general service and specialty lamp disclosures at 120 volts", quote := "shall be measured at 120 volts," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "f/1/i", some 60⟩, rules := [{ kind := .permission, who := "manufacturer", what := "disclose ratings at 120 volts and at design voltage", cond := ["design voltage is 125 or 130V"], quote := "disclosures of the wattage, light output," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "f/1/ii", some 61⟩, rules := [{ kind := .permission, who := "manufacturer", what := "disclose ratings at design voltage with explanatory statement", cond := ["design voltage 125 or 130V", "120V ratings disclosed on another panel"], quote := "At the design voltage and followed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "f/2", some 62⟩, rules := [{ kind := .duty, who := "manufacturer", what := "disclose light output for incandescent reflector lamp as total forward lumens", quote := "required disclosures of light output shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "f/3", some 63⟩, rules := [{ kind := .duty, who := "manufacturer", what := "measure compact fluorescent lamp light output at base-up position", quote := "required light output disclosure shall be" },
        { kind := .duty, who := "manufacturer", what := "disclose base-down light output or potential decrease", cond := ["base-down output believed over 5 percent different"], quote := "the label also shall disclose the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "f/4", some 64⟩, rules := [{ kind := .duty, who := "manufacturer", what := "disclose light output, cost, wattage at each discrete level", cond := ["lamp operates at discrete multiple levels"], quote := "disclosures required by this section must" },
        { kind := .duty, who := "manufacturer", what := "disclose lamp life based on shortest lived operating mode", cond := ["lamp operates at discrete multiple levels"], quote := "the lamp's life provided on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "f/5", some 65⟩, rules := [{ kind := .permission, who := "manufacturer", what := "provide required disclosures on bulk shipping cartons displayed for sale", cond := ["lamps distributed without individual labels"], quote := "may meet the package disclosure requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "f/6", some 66⟩, rules := [{ kind := .duty, who := "manufacturer", what := "disclose assumptions in close proximity to non-required representation", cond := ["making voluntary cost or life representation"], quote := "shall clearly and conspicuously disclose in" },
        { kind := .duty, who := "manufacturer", what := "disclose representation based on standard Lighting Facts assumptions", cond := ["voluntary representation assumptions differ from standard"], quote := "the manufacturer or private labeler must" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "g/1", some 68⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark general service fluorescent or incandescent reflector lamp with encircled E*", quote := "shall be labeled clearly and conspicuously" },
        { kind := .duty, who := "manufacturer", what := "disclose encircled E efficiency standards explanation statement", quote := "The label shall also clearly and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "g/1/i", some 69⟩, rules := [{ kind := .duty, who := "manufacturer", what := "follow asterisk with panel reference statement", cond := ["explanation statement not on principal display panel"], quote := "the asterisk shall be followed by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "g/1/ii", some 70⟩, rules := [{ kind := .effect, who := "encircled capital letter “E”", what := "deemed conspicuous if as large as manufacturer name or logo", quote := "will be deemed “conspicuous,” in terms" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "g/2", some 71⟩, rules := [{ kind := .permission, who := "manufacturer", what := "permanently mark lamp with encircled E instead of packaging label", refs := [⟨UsLaw.Cfr.T16.«s305.23», "g/1", some 68⟩], quote := "may meet the disclosure requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "g/3", some 72⟩, rules := [{ kind := .duty, who := "shipper", what := "disclose energy efficiency labeling compliance statement on cartons", scope := "United States", quote := "Any cartons in which any covered" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.23», "h", some 73⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark metal halide ballasts in fixtures with encircled E", quote := "shall be marked conspicuously, in color-contrasting" },
        { kind := .duty, who := "manufacturer", what := "mark packaging for metal halide lamp fixtures with encircled E", quote := "Packaging for metal halide lamp fixtures" },
        { kind := .effect, who := "encircled capital letter “E”", what := "deemed conspicuous if as large as manufacturer name or logo", quote := "will be deemed “conspicuous,” in terms" },
        { kind := .duty, who := "manufacturer", what := "place encircled E conspicuously in contrasting ink on normal surface", quote := "must appear conspicuously, in color-contrasting ink" },
        { kind := .permission, who := "manufacturer", what := "print encircled E on normal label, separate label, or stamp", quote := "It may be printed on the" },
        { kind := .definition, who := "packaging", what := "pallet plastic sheeting and individual or small containers", quote := "packaging for metal halide lamp fixtures" },
        { kind := .duty, who := "manufacturer", what := "place encircled E on package surface normally carrying printing", quote := "must appear conspicuously, in color-contrasting ink," },
        { kind := .duty, who := "manufacturer", what := "place encircled E on pallet plastic sheeting", exc := ["clear plastic sheeting used and E is legible"], quote := "must appear conspicuously, in color-contrasting ink," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 68, some 69, some 70, some 71, some 72, some 73] }

noncomputable def c_s305_24 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s305.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s305.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each showerhead and flow restricting or controlling spout end device", what := "bear permanent legible marking indicating flow rate", refs := [⟨UsLaw.Usc.T42.«s6295», "j", some 257⟩], quote := "Each showerhead and flow restricting" },
        { kind := .duty, who := "each showerhead and flow restricting or controlling spout end device", what := "disclose flow rate in liters per minute or cycle", exc := ["impractical due to size of fitting"], refs := [⟨UsLaw.Usc.T42.«s6295», "j", some 257⟩], quote := "Except where impractical due to the" },
        { kind := .effect, who := "marking indicating the flow rate", what := "deemed legible in placement if located close to manufacturer identification marking", quote := "marking indicating the flow rate will" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each showerhead and faucet", what := "bear permanent legible marking identifying manufacturer visible after installation", quote := "Each showerhead and faucet shall bear" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.24», "a/3", some 3⟩, rules := [{ kind := .duty, who := "package for each showerhead and faucet", what := "disclose manufacturer's name and model number", quote := "package for each showerhead and faucet" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.24», "a/4", some 4⟩, rules := [{ kind := .duty, who := "package or label for each showerhead or faucet", what := "contain specified flow rate in gpm or gpc and L/min or L/cycle", refs := [⟨UsLaw.Usc.T42.«s6295», "j", some 257⟩], quote := "package or any label attached to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.24», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.24», "b/1", some 6⟩, rules := [{ kind := .duty, who := "fixture and flushometer valve", what := "bear permanent legible marking indicating flow rate in gpf", refs := [⟨UsLaw.Usc.T42.«s6295», "k", some 276⟩], quote := "Each such fixture (and flushometer valve" },
        { kind := .duty, who := "fixture and flushometer valve", what := "disclose flow rate in liters per flush", exc := ["impractical due to fixture size"], refs := [⟨UsLaw.Usc.T42.«s6295», "k", some 276⟩], quote := "Except where impractical due to the" },
        { kind := .effect, who := "marking indicating the flow rate", what := "deemed legible in placement if located close to manufacturer identification marking", quote := "marking indicating the flow rate will" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.24», "b/2", some 7⟩, rules := [{ kind := .duty, who := "water closet component and urinal", what := "be marked with permanent, legible, readily identified manufacturer or privater-label name/trademark", quote := "Each water closet (and each component" },
        { kind := .duty, who := "water closet component and urinal", what := "locate mark so visible after installation", exc := ["fixtures built into counter or cabinet"], quote := "mark shall be located so as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.24», "b/3", some 8⟩, rules := [{ kind := .duty, who := "package and labeling for water closet and urinal", what := "disclose flow rate in gpf and Lpf", refs := [⟨UsLaw.Usc.T42.«s6295», "k", some 276⟩], quote := "package, and any labeling attached to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.24», "c", some 9⟩, rules := [{ kind := .prohibition, who := "manufacturers", what := "make representations of estimated annual operating costs on labels of covered products", exc := ["Commission has prescribed format and display manner"], refs := [⟨UsLaw.Usc.T42.«s6294», "c/8", some 88⟩], quote := "Act prohibits manufacturers from making such" },
        { kind := .duty, who := "manufacturer electing to convey operating cost claim", what := "submit proposed claim to Commission before Commission prescribes format", refs := [⟨UsLaw.Usc.T42.«s6294», "c/8", some 88⟩], quote := "it shall submit the proposed claim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s305_25 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s305.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s305.25», "a", some 0⟩, rules := [{ kind := .duty, who := "television energy labels", what := "use one of three shapes and consistent size, spacing, type sizes", quote := "All energy labels for televisions shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.25», "b", some 1⟩, rules := [{ kind := .duty, who := "television energy labels", what := "use Arial series typeface or equivalent without hyphenations in headline or copy", quote := "Arial series typeface or equivalent shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.25», "c", some 2⟩, rules := [{ kind := .duty, who := "television energy labels", what := "be printed full bleed process yellow with process black type and graphics", quote := "basic colors of all labels and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.25», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturers", what := "affix labels as adhesive, cling, or alternative label", exc := ["paragraph (i) applies"], quote := "labels must be affixed to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.25», "d/1", some 4⟩, rules := [{ kind := .duty, who := "television adhesive labels", what := "be easily removable without tools or non-water liquids and prevent dislodgment", quote := "All adhesive labels shall be applied" },
        { kind := .duty, who := "television adhesive labels", what := "use paper stock of at least 58 pounds per 500 sheets", quote := "paper stock for pressure-sensitive or other" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.25», "d/2", some 5⟩, rules := [{ kind := .permission, who := "manufacturers", what := "affix cling label using screen static charge preventing dislodgment", quote := "Labels may be affixed, using the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.25», "d/3", some 6⟩, rules := [{ kind := .permission, who := "manufacturers", what := "affix alternative label preventing dislodgment", exc := ["hang tag described in § 305.13(e)(2)"], refs := [⟨UsLaw.Cfr.T16.«s305.13», "e/2", some 6⟩], quote := "In lieu of an adhesive or" },
        { kind := .duty, who := "television alternative labels", what := "consist of paper stock of at least 110 pounds per 500 sheets", quote := "label shall consist of paper stock" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.25», "e", some 7⟩, rules := [{ kind := .duty, who := "television labels", what := "be clear and conspicuous to consumers viewing screen from front", exc := ["paragraph (i) applies"], quote := "all labels must be clear and" },
        { kind := .duty, who := "television adhesive labels", what := "be horizontal or vertical rectangle on bottom right-hand bezel", exc := ["television configuration prevents such placement"], quote := "adhesive label shall be in the" },
        { kind := .duty, who := "television cling labels", what := "be triangle located in bottom right-hand corner of screen", quote := "cling label shall be in the shape" },
        { kind := .duty, who := "television alternative labels", what := "be rectangle or triangle located in bottom right-hand corner", exc := ["configuration or securing mechanism prevents placement"], quote := "alternative label shall be in the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.25», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.25», "f/1", some 9⟩, rules := [{ kind := .duty, who := "television label", what := "contain headlines, texts, and statements illustrated in appendix L", quote := "Headlines, texts, and statements as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.25», "f/2", some 10⟩, rules := [{ kind := .duty, who := "television label", what := "contain name of manufacturer or private labeler", quote := "Name of manufacturer or private labeler." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.25», "f/3", some 11⟩, rules := [{ kind := .duty, who := "television label", what := "contain model numbers designated by manufacturer or private labeler", quote := "Model number(s) as designated by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.25», "f/4", some 12⟩, rules := [{ kind := .duty, who := "television label", what := "contain estimated annual energy costs based on specified usage and rate", quote := "Estimated annual energy costs determined in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.25», "f/5", some 13⟩, rules := [{ kind := .duty, who := "television label", what := "contain applicable comparability ranges based on diagonal screen size", quote := "applicable ranges of comparability for estimated" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.25», "f/6", some 14⟩, rules := [{ kind := .duty, who := "television label", what := "place labeled product on scale proportionate to lowest and highest costs", quote := "Placement of the labeled product on" },
        { kind := .duty, who := "manufacturer", what := "place product at end of range closest to cost", when := "estimated annual energy cost falls outside current range limits", quote := "manufacturer shall place the product at" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.25», "f/7", some 15⟩, rules := [{ kind := .duty, who := "television label", what := "contain estimated annual energy consumption based on specified usage", quote := "model's estimated annual energy consumption" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.25», "f/8", some 16⟩, rules := [{ kind := .prohibition, who := "television label", what := "bear marks or info other than specified", exc := ["paragraph (f)(8)(i) or (f)(8)(ii) applies"], quote := "No marks or information other than" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.25», "f/8/i", some 17⟩, rules := [{ kind := .permission, who := "manufacturer", what := "include part or publication number in lower right-hand corner in ≤6-point type", quote := "manufacturer may include a part or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.25», "f/8/ii", some 18⟩, rules := [{ kind := .permission, who := "manufacturer", what := "include 0.375-inch wide ENERGY STAR logo", cond := ["signed MOU covering televisions with DOE or EPA"], quote := "manufacturer may include the ENERGY STAR" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.25», "g", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make EnergyGuide label copy available on website for catalog sellers", refs := [⟨UsLaw.Cfr.T16.«s305.9», "", none⟩], quote := "manufacturer must make a copy of" },
        { kind := .duty, who := "manufacturer", what := "keep label on website for six months after model production ceases", quote := "label for each specific model must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s305_26 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s305.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s305.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person preparing printed promotional material", what := "include required disclosure statement concerning covered products", exc := ["ballasts, fixtures, general service lamps, or plumbing products"], quote := "clearly and conspicuously include in such" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person preparing printed promotional material", what := "disclose conspicuous encircled capital E in each description of ballast or fixture", refs := [⟨UsLaw.Usc.T42.«s6295», "", none⟩], quote := "disclose conspicuously in such printed material," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.26», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person preparing printed promotional material", what := "disclose assumptions for operation cost representations for general service lamps", cond := ["makes representation regarding cost of operation"], quote := "disclose in close proximity to such" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.26», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person preparing printed promotional material", what := "include product's water use in gpm/Lmin, gpc/Lcycle, or gpf/Lpf", scope := "showerhead, faucet, water closet, urinal", quote := "clearly and conspicuously include in such" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.26», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.26», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "written warranties", what := "exempt from promotion disclosure requirements", refs := [⟨UsLaw.Cfr.T16.«s305.26», "", none⟩], quote := "This section shall not apply to:" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.26», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "use and care manuals and installation instructions", what := "exempt from promotion disclosure requirements", refs := [⟨UsLaw.Cfr.T16.«s305.26», "", none⟩], quote := "Use and care manuals, installation instructions," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.26», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "printed material containing only product identification or non-energy representations", what := "exempt from promotion disclosure requirements", refs := [⟨UsLaw.Cfr.T16.«s305.26», "", none⟩], quote := "Printed material containing only the identification" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.26», "b/4", some 9⟩, rules := [{ kind := .exemption, who := "printed material distributed prior to effective date in § 305.7(e)", what := "exempt from promotion disclosure requirements", refs := [⟨UsLaw.Cfr.T16.«s305.26», "", none⟩, ⟨UsLaw.Cfr.T16.«s305.7», "e", some 15⟩], quote := "Any printed material distributed prior to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s305_27 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s305.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s305.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person advertising covered product on website catalog", what := "display recognizable, legible image of EnergyGuide or Lighting Facts label", quote := "must display, for each model, a" },
        { kind := .permission, who := "website advertiser", what := "hyperlink to label image using sample icons in appendix L", quote := "website may hyperlink to the image" },
        { kind := .duty, who := "website advertiser", what := "hyperlink image without requiring consumers to save image to view", quote := "website must hyperlink the image in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.27», "ii", some 2⟩, rules := [{ kind := .duty, who := "website advertiser", what := "include disclosures for each covered product not required to bear labels", quote := "must include the following disclosures for" },
        { kind := .permission, who := "website advertiser", what := "hyperlink to plumbing disclosures using prominent link labeled Water Usage", quote := "Web site may hyperlink to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.27», "ii/A", some 3⟩, rules := [{ kind := .duty, who := "website advertiser", what := "disclose water use in gpm/Lmin, gpc/Lcycle, or gpf/Lpf", scope := "showerheads, faucets, water closets, urinals", quote := "product's water use, expressed in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.27», "ii/B", some 4⟩, rules := [{ kind := .duty, who := "website advertiser", what := "disclose capital letter E printed within a circle", scope := "general service fluorescent lamps, ballasts, fixtures", quote := "capital letter “E” printed within" },
        { kind := .duty, who := "website advertiser", what := "display disclosures clearly, conspicuously, in close proximity to price", quote := "required Web site disclosures, whether label" },
        { kind := .duty, who := "website advertiser", what := "ensure label and hyperlink icon conform to prototypes in appendix L", quote := "label and hyperlink icon must conform" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.27», "ii/B/1/i", some 6⟩, rules := [{ kind := .duty, who := "person advertising covered product in paper catalog", what := "display image of full label or make specified text disclosure", quote := "must either display an image of" },
        { kind := .duty, who := "paper catalog advertiser", what := "disclose capacity, estimated operating cost, and required cost statement", scope := "refrigerator, refrigerator-freezer, and freezer", quote := "capacity of the model determined in" },
        { kind := .duty, who := "paper catalog advertiser", what := "disclose capacity, estimated operating cost, and required operating cost statement", scope := "room air conditioners, portable air conditioners, water heaters", quote := "capacity of the model determined in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.27», "ii/C", some 7⟩, rules := [{ kind := .duty, who := "paper catalog advertiser", what := "disclose capacity, estimated operating cost, and required cost statement", scope := "clothes washers and dishwashers", quote := "capacity of the model for clothes" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.27», "ii/D", some 8⟩, rules := [{ kind := .duty, who := "paper catalog advertiser", what := "disclose required package info and required cost and life statement", scope := "general service fluorescent or general service lamps", refs := [⟨UsLaw.Cfr.T16.«s305.23», "", none⟩], quote := "All the information concerning that lamp" },
        { kind := .duty, who := "paper catalog advertiser", what := "include encircled capital E and statement in § 305.23(g)(1)", scope := "general service fluorescent or incandescent reflector lamps", refs := [⟨UsLaw.Cfr.T16.«s305.23», "g/1", some 68⟩], quote := "must also include a capital letter" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.27», "ii/E", some 9⟩, rules := [{ kind := .duty, who := "paper catalog advertiser", what := "disclose all information required by § 305.21", scope := "ceiling fans", refs := [⟨UsLaw.Cfr.T16.«s305.21», "", none⟩], quote := "All the information required by § 305.21." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.27», "ii/F", some 10⟩, rules := [{ kind := .duty, who := "paper catalog advertiser", what := "disclose estimated annual operating cost and required cost statement", scope := "televisions", quote := "estimated annual operating cost determined in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.27», "ii/G", some 11⟩, rules := [{ kind := .duty, who := "paper catalog advertiser", what := "disclose capacity and energy or thermal efficiency ratings on each page", scope := "central air conditioners, heat pumps, furnaces, pool heaters", quote := "capacity of the model determined in accordance" },
        { kind := .duty, who := "paper catalog advertiser", what := "make text disclosures identical to those required under § 305.27(a)(1)(ii)", scope := "products not required to bear labels", quote := "must make a text disclosure for" },
        { kind := .duty, who := "paper catalog advertiser", what := "display required disclosures clearly and conspicuously on each product detail page", quote := "required disclosures, whether text, label image," },
        { kind := .permission, who := "paper catalog advertiser", what := "display text disclosure once per page per product type", cond := ["catalog offers multiple covered products of same type"], refs := [⟨UsLaw.Cfr.T16.«s305.27», "ii/B/1/i", some 6⟩, ⟨UsLaw.Cfr.T16.«s305.27», "ii/G", some 11⟩], quote := "required disclosure may be displayed once" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s305_28 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s305.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s305.28», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer of covered product", what := "keep test data on file for two years after model production terminates", quote := "Test data shall be kept on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.28», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer or private labeler", what := "provide underlying test data within 30 days of request", when := "notified by Commission or representative", quote := "manufacturer or private labeler shall provide," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s305_29 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s305.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s305.29», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of a covered product", what := "supply at manufacturer expense up to two units of model to laboratory", cond := ["notified by Commission or representative"], refs := [⟨UsLaw.Cfr.T16.«s305.28», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s6295», "", none⟩], quote := "a manufacturer of a covered product shall supply" },
        { kind := .duty, who := "manufacturer of a covered product", what := "permit designated representative to observe reverifications and inspect results", quote := "A representative designated by the Commission shall" },
        { kind := .duty, who := "Commission", what := "pay charges for testing by designated laboratories", quote := "The Commission will pay the charges for testing" }] }],
    worded := [none] }

noncomputable def c_s305_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s305.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s305.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Electric refrigerator", what := "cabinet maintaining storage temperatures between 32 °F and 39 °F", quote := "Electric refrigerator means a cabinet designed" },
        { kind := .definition, who := "Electric refrigerator-freezer", what := "cabinet with refrigerator compartment and compartment adjustable to 0 °F", quote := "Electric refrigerator-freezer means a cabinet which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Freezer", what := "cabinet designed for freezing and storage at 0 °F or below", quote := "Freezer means a cabinet designed as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Dishwasher", what := "cabinet-like appliance utilizing water and detergent to wash utensils", quote := "Dishwasher means a cabinet-like appliance which," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.3», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Water heating dishwasher", what := "dishwasher designed to heat cold inlet water or internally heat water", quote := "Water heating dishwasher means a dishwasher" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.3», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.3», "d", some 5⟩, rules := [{ kind := .definition, who := "Water heater", what := "product utilizing oil, gas, or electricity to heat potable water", refs := [⟨UsLaw.Cfr.T16.«s305.3», "d/1", some 6⟩, ⟨UsLaw.Cfr.T16.«s305.3», "d/2", some 7⟩, ⟨UsLaw.Cfr.T16.«s305.3», "d/3", some 8⟩], quote := "Water heater means a product which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.3», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.3», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.3», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.3», "e", some 9⟩, rules := [{ kind := .definition, who := "Room air conditioner", what := "single-phase current encased assembly designed for window or wall mounting", exc := ["packaged terminal air conditioner"], quote := "Room air conditioner means a consumer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.3», "f", some 10⟩, rules := [{ kind := .definition, who := "Clothes washer", what := "consumer product designed to clean clothes via water solution and agitation", refs := [⟨UsLaw.Cfr.T16.«s305.3», "f/1", some 11⟩, ⟨UsLaw.Cfr.T16.«s305.3», "f/2", some 12⟩, ⟨UsLaw.Cfr.T16.«s305.3», "f/3", some 13⟩], quote := "Clothes washer means a consumer product" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.3», "f/1", some 11⟩, rules := [{ kind := .definition, who := "Automatic clothes washer", what := "clothes washer scheduling pre-selected operations without user intervention during cycle", quote := "Automatic clothes washer means a class" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.3», "f/2", some 12⟩, rules := [{ kind := .definition, who := "Semi-automatic clothes washer", what := "automatic clothes washer requiring user to adjust external water faucet valves", refs := [⟨UsLaw.Cfr.T16.«s305.3», "f/1", some 11⟩], quote := "Semi-automatic clothes washer means a class" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.3», "f/3", some 13⟩, rules := [{ kind := .definition, who := "Other clothes washer", what := "clothes washer that is neither automatic nor semi-automatic", refs := [⟨UsLaw.Cfr.T16.«s305.3», "f/1", some 11⟩, ⟨UsLaw.Cfr.T16.«s305.3», "f/2", some 12⟩], quote := "Other clothes washer means a class" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.3», "g", some 14⟩, rules := [{ kind := .definition, who := "Ceiling fan", what := "nonportable device suspended from ceiling for circulating air", exc := ["large-diameter or high-speed small diameter fan"], quote := "Ceiling fan means a nonportable device" },
        { kind := .effect, who := "ceiling fan requirements", what := "apply only to ceiling fans with published DOE test procedures", scope := "/us/cfr/t16/pt305", quote := "The requirements of this part are" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.3», "h", some 15⟩, rules := [{ kind := .definition, who := "Television", what := "product producing dynamic video with internal TV tuner receiving visual content", quote := "Television means a product that is" },
        { kind := .effect, who := "television requirements", what := "apply only to televisions with published DOE test procedures", scope := "/us/cfr/t16/pt305", quote := "The requirements of this part are limited" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.3», "i", some 16⟩, rules := [{ kind := .definition, who := "Pool heater", what := "appliance designed for heating nonpotable water at atmospheric pressure", quote := "Pool heater means an appliance designed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.3», "j", some 17⟩, rules := [{ kind := .definition, who := "Portable air conditioner", what := "portable encased assembly delivering cooled air powered by single-phase electric current", exc := ["packaged terminal air conditioner, room air conditioner, or dehumidifier"], quote := "Portable air conditioner means a portable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s305_30 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s305.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s305.30», "", none⟩, rules := [{ kind := .effect, who := "this regulation", what := "supersede State regulations requiring energy consumption disclosure for covered products", refs := [⟨UsLaw.Usc.T42.«s6297», "", none⟩], quote := "This regulation supersedes any State regulation" }] }],
    worded := [none] }

noncomputable def c_s305_31 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s305.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s305.31», "", none⟩, rules := [{ kind := .effect, who := "remainder of this part", what := "not affected if any section or portion is invalid", quote := "the remainder of the part will not" }] }],
    worded := [none] }

noncomputable def c_s305_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s305.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s305.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Furnace", what := "single-phase or DC product meeting residential principal heating requirements", refs := [⟨UsLaw.Cfr.T16.«s305.4», "a/i", some 1⟩, ⟨UsLaw.Cfr.T16.«s305.4», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T16.«s305.4», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T16.«s305.4», "a/iv", some 4⟩], quote := "Furnace means a product that utilizes" },
        { kind := .definition, who := "Electric central furnace", what := "furnace supplying heated air through ducts via electric resistance elements", quote := "Electric central furnace means a furnace" },
        { kind := .definition, who := "Forced air central furnace", what := "gas or oil furnace supplying heated air through ducts via blower", quote := "Forced air central furnace means a" },
        { kind := .definition, who := "Gravity central furnace", what := "gas fueled furnace circulating heated air through ducts by natural convection", quote := "Gravity central furnace means a gas" },
        { kind := .definition, who := "Electric boiler", what := "electrically powered furnace supplying low pressure steam or hot water", quote := "Electric boiler means an electrically powered" },
        { kind := .definition, who := "Low pressure steam or hot water boiler", what := "electric, gas, or oil furnace supplying low pressure steam or water", quote := "Low pressure steam or hot water boiler means" },
        { kind := .definition, who := "Outdoor furnace or boiler", what := "furnace or boiler intended for installation out-of-doors or unheated spaces", quote := "Outdoor furnace or boiler is a" },
        { kind := .definition, who := "Weatherized warm air furnace or boiler", what := "furnace or boiler designed outdoors with approved weather resistance and venting", quote := "Weatherized warm air furnace or boiler" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.4», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.4», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.4», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.4», "a/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.4», "b", some 5⟩, rules := [{ kind := .definition, who := "Central air conditioner", what := "air-cooled single-phase cooling or heat pump unit below 65,000 Btu/hr", exc := ["packaged terminal air conditioner"], quote := "Central air conditioner means a product," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.4», "b/1", some 6⟩, rules := [{ kind := .definition, who := "Condenser-evaporator coil combination", what := "condensing unit made by one manufacturer combined with an evaporator coil", quote := "Condenser-evaporator coil combination means a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.4», "b/2", some 7⟩, rules := [{ kind := .definition, who := "Condensing unit", what := "central air conditioner component transferring absorbed heat to outside environment", quote := "Condensing unit means a component of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.4», "b/3", some 8⟩, rules := [{ kind := .definition, who := "Evaporator coil", what := "central air conditioner component absorbing heat from enclosed space to refrigerant", quote := "Evaporator coil means a component of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.4», "b/4", some 9⟩, rules := [{ kind := .definition, who := "Single package unit", what := "central air conditioner with all major assemblies enclosed in one cabinet", quote := "Single package unit means any central" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.4», "b/5", some 10⟩, rules := [{ kind := .definition, who := "Split system", what := "central air conditioner with one or more major assemblies separate", quote := "Split system means any central air" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.4», "c", some 11⟩, rules := [{ kind := .definition, who := "Heat pump", what := "single-phase assembly below 65,000 Btu/hr utilizing coil, compressor, and exchanger", exc := ["packaged terminal heat pump"], quote := "Heat pump means a product, other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s305_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s305.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "a", some 0⟩, rules := [{ kind := .definition, who := "fluorescent lamp ballast", what := "device to start, operate fluorescent lamps limiting current during operation", quote := "Fluorescent lamp ballast means a device" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "fluorescent lamp", what := "straight-shaped lamp with medium bi-pin bases, 48 inches, rated wattage 28+", quote := "Any straight-shaped lamp (commonly referred" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "fluorescent lamp", what := "U-shaped lamp with medium bi-pin bases, 22-25 inches, rated wattage 28+", quote := "Any U-shaped lamp (commonly referred" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "fluorescent lamp", what := "rapid start lamp defined at 42 U.S.C. 6291(30)(A)(iii)", refs := [⟨UsLaw.Usc.T42.«s6291», "30/A/iii", some 89⟩], quote := "Any rapid start lamp as defined" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "b/1/iv", some 6⟩, rules := [{ kind := .definition, who := "fluorescent lamp", what := "instant start lamp defined at 42 U.S.C. 6291(30)(A)(iv)", refs := [⟨UsLaw.Usc.T42.«s6291», "30/A/iv", some 90⟩], quote := "Any instant start lamp as defined" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "b/2", some 7⟩, rules := [{ kind := .effect, who := "fluorescent lamp", what := "does not mean lamp excluded by DOE by rule under determination", quote := "Fluorescent lamp does not mean any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "b/3", some 8⟩, rules := [{ kind := .definition, who := "general service fluorescent lamp", what := "fluorescent lamp satisfying majority of applications, excluding specified nongeneral lighting lamps", quote := "General service fluorescent lamp means a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "b/3/i", some 9⟩, rules := [{ kind := .effect, who := "general service fluorescent lamp", what := "does not mean fluorescent lamps designed to promote plant growth", quote := "Fluorescent lamps designed to promote" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "b/3/ii", some 10⟩, rules := [{ kind := .effect, who := "general service fluorescent lamp", what := "does not mean fluorescent lamps specifically designed for cold temperature", quote := "Fluorescent lamps specifically designed for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "b/3/iii", some 11⟩, rules := [{ kind := .effect, who := "general service fluorescent lamp", what := "does not mean colored fluorescent lamps", quote := "Colored fluorescent lamps;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "b/3/iv", some 12⟩, rules := [{ kind := .effect, who := "general service fluorescent lamp", what := "does not mean impact-resistant fluorescent lamps", quote := "Impact-resistant fluorescent lamps;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "b/3/v", some 13⟩, rules := [{ kind := .effect, who := "general service fluorescent lamp", what := "does not mean reflectorized or aperture lamps", quote := "Reflectorized or aperture lamps;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "b/3/vi", some 14⟩, rules := [{ kind := .effect, who := "general service fluorescent lamp", what := "does not mean fluorescent lamps designed for use in reprographic equipment", quote := "Fluorescent lamps designed for use" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "b/3/vii", some 15⟩, rules := [{ kind := .effect, who := "general service fluorescent lamp", what := "does not mean lamps primarily designed to produce radiation in ultraviolet", quote := "Lamps primarily designed to produce" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "b/3/viii", some 16⟩, rules := [{ kind := .effect, who := "general service fluorescent lamp", what := "does not mean lamps with color rendering index of 82 or greater", quote := "Lamps with a color rendering" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "c/1/i", some 19⟩, rules := [{ kind := .definition, who := "general service lamp", what := "lamp that is a medium base compact fluorescent lamp", exc := ["c/2/i", "c/2/ii"], quote := "A medium base compact fluorescent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "c/1/ii", some 20⟩, rules := [{ kind := .definition, who := "general service lamp", what := "lamp that is a general service incandescent lamp", exc := ["c/2/i", "c/2/ii"], quote := "A general service incandescent lamp;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "c/1/iii", some 21⟩, rules := [{ kind := .definition, who := "general service lamp", what := "lamp that is a general service light-emitting diode lamp", exc := ["c/2/i", "c/2/ii"], quote := "A general service light-emitting diode" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "c/1/iv", some 22⟩, rules := [{ kind := .definition, who := "general service lamp", what := "other lamp determined by Secretary of Energy to satisfy traditional applications", exc := ["c/2/i", "c/2/ii"], quote := "Any other lamp that the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "c/2/i", some 24⟩, rules := [{ kind := .effect, who := "general service lamp", what := "does not include lighting application or bulb shape described in (e)(3)(ii)", refs := [⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/A", some 46⟩, ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/B", some 47⟩, ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/C", some 48⟩, ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/D", some 49⟩, ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/E", some 50⟩, ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/F", some 51⟩, ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/G", some 52⟩, ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/H", some 53⟩, ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/I", some 54⟩, ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/J", some 55⟩, ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/K", some 56⟩, ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/L", some 57⟩, ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/M", some 58⟩, ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/N", some 59⟩, ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/O", some 60⟩, ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/P", some 61⟩, ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/Q", some 62⟩, ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/R", some 63⟩, ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/S", some 64⟩, ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/T", some 65⟩], quote := "Any lighting application or bulb shape" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "c/2/ii", some 25⟩, rules := [{ kind := .effect, who := "general service lamp", what := "does not include any general service fluorescent lamp", refs := [⟨UsLaw.Cfr.T16.«s305.5», "b/3", some 8⟩], quote := "Any general service fluorescent lamp." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "d", some 26⟩, rules := [{ kind := .definition, who := "medium base compact fluorescent lamp", what := "integrally ballasted fluorescent lamp with medium screw base, 115-130V, direct replacement", exc := ["d/1", "d/2"], quote := "Medium base compact fluorescent lamp means" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "d/1", some 27⟩, rules := [{ kind := .effect, who := "medium base compact fluorescent lamp", what := "does not include lamp designed for special purpose and unlikely general use", refs := [⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "d/1/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "d/1/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "d/2", some 30⟩, rules := [{ kind := .effect, who := "medium base compact fluorescent lamp", what := "does not include lamp excluded by DOE designed for special applications", refs := [⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii", some 45⟩], quote := "Any lamp not described in the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "d/2/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "d/2/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/1/i", some 35⟩, rules := [{ kind := .definition, who := "incandescent lamp", what := "lamp with rated wattage 30-199W, E26 base, 115-130V, not reflector", quote := "Any lamp (commonly referred to as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/1/ii", some 36⟩, rules := [{ kind := .definition, who := "incandescent lamp", what := "reflector lamp with inner reflective coating, E26 base, 115-130V, >2.25\", 40W+", quote := "Any lamp (commonly referred to as a reflector" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/1/iii", some 37⟩, rules := [{ kind := .definition, who := "incandescent lamp", what := "general service incandescent lamp with rated wattage above 199W or 205W", quote := "Any general service incandescent lamp (commonly" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/2", some 38⟩, rules := [{ kind := .effect, who := "incandescent lamp", what := "does not mean any lamp excluded by Secretary of Energy by rule", quote := "Incandescent lamp does not mean any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/3/i", some 40⟩, rules := [{ kind := .definition, who := "general service incandescent lamp", what := "incandescent, halogen, or reflector lamp for general service, medium base, 310-2600lm, 110-130V", exc := ["e/3/ii"], quote := "In general, a standard incandescent, halogen," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/3/i/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/3/i/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/3/i/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/3/i/D", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/A", some 46⟩, rules := [{ kind := .effect, who := "general service incandescent lamp", what := "does not include appliance lamp defined at 42 U.S.C. 6291(30)", refs := [⟨UsLaw.Usc.T42.«s6291», "30", some 85⟩], quote := "An appliance lamp as defined at" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/B", some 47⟩, rules := [{ kind := .effect, who := "general service incandescent lamp", what := "does not include black light lamp", quote := "A black light lamp;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/C", some 48⟩, rules := [{ kind := .effect, who := "general service incandescent lamp", what := "does not include bug lamp", quote := "A bug lamp;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/D", some 49⟩, rules := [{ kind := .effect, who := "general service incandescent lamp", what := "does not include colored lamp defined at 42 U.S.C. 6291(30)", refs := [⟨UsLaw.Usc.T42.«s6291», "30", some 85⟩], quote := "A colored lamp as defined at" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/E", some 50⟩, rules := [{ kind := .effect, who := "general service incandescent lamp", what := "does not include infrared lamp", quote := "An infrared lamp;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/F", some 51⟩, rules := [{ kind := .effect, who := "general service incandescent lamp", what := "does not include left hand thread lamp", quote := "A left hand thread lamp;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/G", some 52⟩, rules := [{ kind := .effect, who := "general service incandescent lamp", what := "does not include marine lamp", quote := "A marine lamp;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/H", some 53⟩, rules := [{ kind := .effect, who := "general service incandescent lamp", what := "does not include marine signal service lamp", quote := "A marine signal service lamp;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/I", some 54⟩, rules := [{ kind := .effect, who := "general service incandescent lamp", what := "does not include mine service lamp", quote := "A mine service lamp;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/J", some 55⟩, rules := [{ kind := .effect, who := "general service incandescent lamp", what := "does not include plant light lamp", quote := "A plant light lamp;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/K", some 56⟩, rules := [{ kind := .effect, who := "general service incandescent lamp", what := "does not include rough service lamp defined at 42 U.S.C. 6291(30)", refs := [⟨UsLaw.Usc.T42.«s6291», "30", some 85⟩], quote := "A rough service lamp as defined" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/L", some 57⟩, rules := [{ kind := .effect, who := "general service incandescent lamp", what := "does not include shatter resistant lamp", quote := "A shatter resistant lamp (including a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/M", some 58⟩, rules := [{ kind := .effect, who := "general service incandescent lamp", what := "does not include sign service lamp", quote := "A sign service lamp;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/N", some 59⟩, rules := [{ kind := .effect, who := "general service incandescent lamp", what := "does not include silver bowl lamp", quote := "A silver bowl lamp;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/O", some 60⟩, rules := [{ kind := .effect, who := "general service incandescent lamp", what := "does not include showcase lamp", quote := "A showcase lamp;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/P", some 61⟩, rules := [{ kind := .effect, who := "general service incandescent lamp", what := "does not include traffic signal lamp", quote := "A traffic signal lamp;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/Q", some 62⟩, rules := [{ kind := .effect, who := "general service incandescent lamp", what := "does not include vibration service lamp defined at 42 U.S.C. 6291(30)", refs := [⟨UsLaw.Usc.T42.«s6291», "30", some 85⟩], quote := "A vibration service lamp as defined" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/R", some 63⟩, rules := [{ kind := .effect, who := "general service incandescent lamp", what := "does not include G shape lamp defined at 42 U.S.C. 6291(30)(D)(ii)(XX)", refs := [⟨UsLaw.Usc.T42.«s6291», "30/D/ii/XX", some 130⟩], quote := "A G shape lamp as defined" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/S", some 64⟩, rules := [{ kind := .effect, who := "general service incandescent lamp", what := "does not include T shape lamp defined at 42 U.S.C. 6291(30)(D)(ii)(XXI)", refs := [⟨UsLaw.Usc.T42.«s6291», "30/D/ii/XXI", some 131⟩], quote := "A T shape lamp as defined" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/3/ii/T", some 65⟩, rules := [{ kind := .effect, who := "general service incandescent lamp", what := "does not include B, BA, CA, F, G, S, or M-14 lamp", refs := [⟨UsLaw.Usc.T42.«s6291», "30/D/ii/XXII", some 132⟩], quote := "A B, BA, CA, F," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/4", some 66⟩, rules := [{ kind := .definition, who := "incandescent reflector lamp", what := "lamp described in paragraph (e)(1)(ii) of this section", refs := [⟨UsLaw.Cfr.T16.«s305.5», "e/1/ii", some 36⟩], quote := "Incandescent reflector lamp means a lamp" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "e/5", some 67⟩, rules := [{ kind := .definition, who := "tungsten halogen lamp", what := "gas filled tungsten filament incandescent lamp containing halogens in inert gas", quote := "Tungsten halogen lamp means a gas" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "f", some 68⟩, rules := [{ kind := .definition, who := "light emitting diode (LED)", what := "p-n junction solid state device with radiated output in specified regions", quote := "Light emitting diode (LED) means a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "f/1", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "f/2", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "f/3", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "g", some 72⟩, rules := [{ kind := .definition, who := "organic light emitting diode (OLED)", what := "thin-film light-emitting device consisting of organic layers between 2 electrical contacts", quote := "Organic light emitting diode (OLED) means" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "h", some 73⟩, rules := [{ kind := .definition, who := "general service light-emitting diode (LED or OLED) lamp", what := "consumer LED or OLED lamp, general service, medium base, 310-2600lm, 110-130V", quote := "General service light-emitting diode (LED or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "h/1", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "h/2", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "h/3", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "h/4", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "h/5", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "h/5/i", some 79⟩, rules := [{ kind := .definition, who := "metal halide lamp fixture, metal halide ballast, metal halide lamp", what := "lighting fixture operated with metal halide lamp and ballast, complying with standards", refs := [⟨UsLaw.Usc.T42.«s6295», "", none⟩], quote := "Metal halide lamp fixture means a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "j", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "j/1", some 81⟩, rules := [{ kind := .definition, who := "specialty consumer lamp", what := "lamp not general service lamp, 310-2600lm or 30-199W, specified base, 110-130V", exc := ["j/3"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "j/1/i", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "j/1/ii", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "j/1/iii", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "j/1/iii/A", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "j/1/iii/B", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "j/1/iii/C", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "j/1/iii/D", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "j/1/iv", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "j/2", some 90⟩, rules := [{ kind := .effect, who := "specialty consumer lamp", what := "includes vibration-service, rough service, appliance, and shatter resistant lamps meeting conditions", refs := [⟨UsLaw.Cfr.T16.«s305.5», "j/1", some 81⟩, ⟨UsLaw.Usc.T42.«s6291», "30/AA", some 181⟩, ⟨UsLaw.Usc.T42.«s6291», "30/X", some 168⟩, ⟨UsLaw.Usc.T42.«s6291», "30/T", some 156⟩, ⟨UsLaw.Usc.T42.«s6291», "30/Z", some 176⟩], quote := "Inclusions: The term specialty consumer lamp" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "j/2/i", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "j/2/ii", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "j/2/iii", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "j/2/iv", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "j/3", some 95⟩, rules := [{ kind := .effect, who := "specialty consumer lamp", what := "does not include specified lamps", quote := "Exclusions: The term specialty consumer lamp" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "j/3/i", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "j/3/ii", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "j/3/iii", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "j/3/iv", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "j/3/v", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "j/3/vi", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "j/3/vii", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "j/3/viii", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "j/3/ix", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "j/3/x", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "j/3/xi", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "j/3/xii", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "j/3/xiii", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "j/3/xiv", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "j/3/xv", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.5», "j/3/xvi", some 111⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111] }

noncomputable def c_s305_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s305.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s305.6», "a", some 0⟩, rules := [{ kind := .definition, who := "showerhead", what := "component distributed for attachment to single supply fitting, excluding safety shower", quote := "Showerhead means a component or set" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.6», "b", some 1⟩, rules := [{ kind := .definition, who := "faucet", what := "lavatory, kitchen, metering faucet, or replacement aerator for lavatory or kitchen", quote := "Faucet means a lavatory faucet, kitchen" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.6», "c", some 2⟩, rules := [{ kind := .definition, who := "water closet", what := "plumbing fixture with receptor conveying waste through integral trap into drainage", exc := ["fixtures designed for installation in prisons"], quote := "Water closet means a plumbing fixture" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.6», "d", some 3⟩, rules := [{ kind := .definition, who := "urinal", what := "plumbing fixture receiving liquid waste conveying through trap into gravity drainage", exc := ["fixtures designed for installation in prisons"], quote := "Urinal means a plumbing fixture that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s305_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s305.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s305.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.7», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "manufacturer, private labeler", what := "knowingly distribute new covered product without required marking, label, or tag", refs := [⟨UsLaw.Cfr.T16.«s1.98», "", none⟩], quote := "For any manufacturer or private labeler" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.7», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "manufacturer, distributor, retailer, private labeler", what := "knowingly remove or render illegible required marking or label", refs := [⟨UsLaw.Cfr.T16.«s1.98», "", none⟩], quote := "For any manufacturer, distributor, retailer, or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.7», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "manufacturer, private labeler", what := "knowingly distribute new covered product without required additional energy consumption info", refs := [⟨UsLaw.Cfr.T16.«s1.98», "", none⟩], quote := "For any manufacturer or private labeler knowingly to distribute in commerce any new covered product, if" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.7», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.7», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "manufacturer, private labeler", what := "knowingly refuse request by Commission for access to or copying records", refs := [⟨UsLaw.Usc.T42.«s6303», "", none⟩, ⟨UsLaw.Cfr.T16.«s1.98», "", none⟩], quote := "Refuse a request by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.7», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "manufacturer, private labeler", what := "knowingly refuse to make reports or provide requested information", refs := [⟨UsLaw.Usc.T42.«s6303», "", none⟩, ⟨UsLaw.Cfr.T16.«s1.98», "", none⟩], quote := "Refuse to make reports or provide" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.7», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "manufacturer, private labeler", what := "knowingly refuse request to permit representative to observe or inspect testing", refs := [⟨UsLaw.Usc.T42.«s6303», "", none⟩, ⟨UsLaw.Cfr.T16.«s1.98», "", none⟩], quote := "Refuse upon request by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.7», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "manufacturer, private labeler", what := "knowingly refuse when requested to supply up to two units per model", refs := [⟨UsLaw.Usc.T42.«s6303», "", none⟩, ⟨UsLaw.Cfr.T16.«s1.98», "", none⟩], quote := "Refuse, when requested by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.7», "b/5", some 9⟩, rules := [{ kind := .prohibition, who := "manufacturer, distributor, retailer, private labeler", what := "knowingly distribute catalog containing listing for covered product without required information", refs := [⟨UsLaw.Cfr.T16.«s305.27», "", none⟩, ⟨UsLaw.Usc.T42.«s6303», "", none⟩, ⟨UsLaw.Cfr.T16.«s1.98», "", none⟩], quote := "Distribute in commerce any catalog containing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.7», "b/6", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make label for covered product available on publicly accessible website", refs := [⟨UsLaw.Cfr.T16.«s305.9», "", none⟩, ⟨UsLaw.Usc.T42.«s6303», "", none⟩, ⟨UsLaw.Cfr.T16.«s1.98», "", none⟩], quote := "Fail to make a label for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.7», "c", some 11⟩, rules := [{ kind := .effect, who := "manufacturer, distributor, retailer, private labeler", what := "display or distribution of printed material lacking required info violates FTCA", exc := ["broadcast, newspaper, magazine, or periodical advertisement"], refs := [⟨UsLaw.Usc.T15.«s45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s305.26», "", none⟩], quote := "Pursuant to section 333(c) of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.7», "d/1", some 13⟩, rules := [{ kind := .effect, who := "manufacturer, distributor, retailer, private labeler", what := "energy/water representation without testing and disclosure of results violates FTCA", refs := [⟨UsLaw.Usc.T15.«s45», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s6293», "", none⟩], quote := "It shall be an unfair or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.7», "d/2", some 14⟩, rules := [{ kind := .effect, who := "manufacturer, distributor, retailer, private labeler", what := "representation without testing under new/amended procedure violates FTCA", when := "180 days after test procedure", refs := [⟨UsLaw.Usc.T15.«s45», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s6293», "b", some 1⟩], quote := "Effective 180 days after an amended" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.7», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.7», "e/1", some 16⟩, rules := [{ kind := .exemption, who := "covered product", what := "export products stamped or labeled for export and not distributed domestically", quote := "Any covered product if it is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.7», "e/2", some 17⟩, rules := [{ kind := .exemption, who := "televisions", what := "televisions manufactured before May 10, 2011", quote := "Televisions manufactured before May 10, 2011." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.7», "e/3", some 18⟩, rules := [{ kind := .exemption, who := "portable air conditioner", what := "portable air conditioners produced before October 1, 2022", quote := "The requirements of this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.7», "f", some 19⟩, rules := [{ kind := .definition, who := "knowingly", what := "actual knowledge or presumed knowledge possessed by reasonable person exercising care", scope := "a, b", quote := "As used in paragraphs (a) and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.7», "f/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.7», "f/2", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s305_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s305.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s305.8», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "determine content of required disclosures in accordance with DOE testing and sampling", exc := ["b", "c"], refs := [⟨UsLaw.Cfr.T16.«s305.8», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s305.8», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s429.11», "", none⟩], quote := "Unless otherwise stated in paragraphs (b)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.8», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer, private labeler", what := "possess and rely upon reasonable basis of reliable tests substantiating representation", exc := ["subject to DOE requirements or specified"], quote := "manufacturers and private labelers of any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.8», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "derive ceiling fan and television representations from 10 CFR 429, 430, 431", refs := [⟨UsLaw.Cfr.T16.«s305.21», "", none⟩, ⟨UsLaw.Cfr.T16.«s305.25», "", none⟩], quote := "Representations for ceiling fans under § 305.21" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s305_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s305.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s305.9», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide copy of label on public website for six months post-production", quote := "the manufacturer must make a copy of" }] }],
    worded := [none] }

noncomputable def c_s306_0 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s306.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s306.0», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.0», "a", some 0⟩, rules := [{ kind := .definition, who := "Octane rating", what := "rating determined by dividing research octane plus motor octane number by 2", quote := "Octane rating means the rating of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.0», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.0», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Research octane number and motor octane number", what := "meanings under ASTM D4814-15a determined pursuant to ASTM D2699-15a and D2700-14", refs := [⟨UsLaw.Cfr.T16.«s306.13», "", none⟩], quote := "Research octane number and motor octane" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.0», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Research octane number and motor octane number", what := "meanings under ASTM D4814-15a determined pursuant to ASTM D2885-13", refs := [⟨UsLaw.Cfr.T16.«s306.13», "", none⟩], quote := "ASTM D2885-13, Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.0», "c", some 4⟩, rules := [{ kind := .definition, who := "Refiner", what := "person engaged in production or importation of automotive fuel", quote := "Refiner means any person engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.0», "d", some 5⟩, rules := [{ kind := .definition, who := "Producer", what := "person purchasing component elements and combining them to market automotive fuel", quote := "Producer means any person who purchases" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.0», "e", some 6⟩, rules := [{ kind := .definition, who := "Distributor", what := "person receiving and distributing automotive fuel to another not ultimate purchaser", quote := "Distributor means any person who receives" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.0», "f", some 7⟩, rules := [{ kind := .definition, who := "Retailer", what := "person marketing automotive fuel to general public for ultimate consumption", quote := "Retailer means any person who markets" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.0», "g", some 8⟩, rules := [{ kind := .definition, who := "Ultimate purchaser", what := "first person purchasing item for purposes other than resale", quote := "Ultimate purchaser means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.0», "h", some 9⟩, rules := [{ kind := .definition, who := "Person", what := "includes partnership and corporation for applying FTC Act provisions", refs := [⟨UsLaw.Usc.T15.«s41», "", none⟩], quote := "Person, for purposes of applying any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.0», "h/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.0», "h/i/1", some 11⟩, rules := [{ kind := .definition, who := "Automotive fuel", what := "liquid motor vehicle fuel including gasoline, gasohol, and Clean Air Act fuels", refs := [⟨UsLaw.Usc.T42.«s7401», "", none⟩], quote := "Gasoline, an automotive spark-ignition engine fuel" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.0», "h/i/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.0», "i", some 13⟩, rules := [{ kind := .definition, who := "Alternative liquid automotive fuels", what := "includes methanol, denatured ethanol, and other alcohols", quote := "Methanol, denatured ethanol, and other" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.0», "ii", some 14⟩, rules := [{ kind := .definition, who := "Alternative liquid automotive fuels", what := "includes specified alcohol mixtures, ethanol flex, gases, coal-derived, biodiesel, biomass-based", refs := [⟨UsLaw.Cfr.T16.«s306.13», "", none⟩], quote := "Mixtures containing 85 percent or more" },
        { kind := .exemption, who := "specified biodiesel and biomass-based diesel blends", what := "not automotive fuels covered by this part", cond := ["blend contains 5 percent or less and meets ASTM D975-07b"], refs := [⟨UsLaw.Cfr.T16.«s306.13», "", none⟩], quote := "are not automotive fuels covered by" },
        { kind := .definition, who := "Biomass-based diesel", what := "diesel substitute from nonpetroleum renewable resources meeting EPA registration under 42 USC 7545", refs := [⟨UsLaw.Usc.T42.«s7545», "", none⟩], quote := "Biomass-based diesel means a diesel fuel" },
        { kind := .definition, who := "Biodiesel", what := "monoalkyl esters of fatty acids meeting EPA registration and ASTM D6751-10", refs := [⟨UsLaw.Cfr.T16.«s306.13», "", none⟩], quote := "Biodiesel means the monoalkyl esters of" },
        { kind := .definition, who := "Biodiesel blend", what := "blend of petroleum-based diesel fuel with biodiesel", quote := "Biodiesel blend means a blend of" },
        { kind := .definition, who := "Biomass-based diesel blend", what := "blend of petroleum-based diesel fuel with biomass-based diesel", quote := "Biomass-based diesel blend means a blend" },
        { kind := .definition, who := "Ethanol flex fuels", what := "mixture of gasoline and ethanol containing over 10 to 83 percent ethanol", quote := "Ethanol flex fuels means a mixture" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.0», "ii/1", some 15⟩, rules := [{ kind := .definition, who := "Automotive fuel rating", what := "for gasoline, the octane rating", quote := "For gasoline, the octane rating." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.0», "ii/2", some 16⟩, rules := [{ kind := .definition, who := "Automotive fuel rating", what := "common name with minimum volume percentage of principal component for alternative liquid fuel", quote := "commonly used name of the fuel" },
        { kind := .permission, who := "person", what := "include disclosure of other components expressed as minimum percentage by volume", quote := "A disclosure of other components, expressed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.0», "ii/3", some 17⟩, rules := [{ kind := .definition, who := "Automotive fuel rating", what := "percentage by volume of biomass-based diesel or biodiesel component", quote := "disclosure of the biomass-based diesel or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.0», "ii/4", some 18⟩, rules := [{ kind := .definition, who := "Automotive fuel rating", what := "percentage ethanol by volume plus required warning text for flex fuels", quote := "disclosure of the ethanol component, expressed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s306_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s306.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s306.1», "", none⟩, rules := [{ kind := .effect, who := "violation of regulation", what := "constitutes unfair or deceptive act or practice under FTC Act section 5", refs := [⟨UsLaw.Usc.T15.«s45», "", none⟩], quote := "breaking any of its rules is" },
        { kind := .penalty, who := "violator", what := "fine up to $10,000 adjusted for inflation per rule breach", amt := "$10000", refs := [⟨UsLaw.Cfr.T16.«s1.98», "", none⟩], quote := "You can be fined up to $10,000" }] }],
    worded := [none] }

noncomputable def c_s306_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s306.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s306.10», "a", some 0⟩, rules := [{ kind := .duty, who := "retailer", what := "post automotive fuel rating label on each dispenser face", exc := ["ethanol mixture 10-15% labeled under 40 CFR 1090.1510"], refs := [⟨UsLaw.Cfr.T40.«s1090.1510», "", none⟩], quote := "you must post the automotive fuel" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "retailer", what := "place label conspicuously on dispenser near unit price", quote := "The label, or labels, must be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.10», "b/2", some 3⟩, rules := [{ kind := .right, who := "retailer", what := "petition for exemption from dispenser label placement requirements", refs := [⟨UsLaw.Cfr.T16.«s1.31», "", none⟩], quote := "You may petition for an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.10», "c", some 4⟩, rules := [{ kind := .duty, who := "retailer", what := "post gasoline octane rating consistent with certified rating or blend determination", refs := [⟨UsLaw.Cfr.T16.«s306.5», "", none⟩], quote := "you must post the octane rating" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.10», "d", some 5⟩, rules := [{ kind := .duty, who := "retailer", what := "post alternative fuel rating consistent with certification or blend evidence", quote := "you must post consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.10», "e/1", some 7⟩, rules := [{ kind := .duty, who := "retailer", what := "maintain and replace labels for consumer readability", quote := "You must maintain and replace labels" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.10», "e/2", some 8⟩, rules := [{ kind := .duty, who := "retailer", what := "post temporary label if labels destroyed and obtain required label promptly", quote := "you can satisfy the law by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.10», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.10», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.10», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.10», "f/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.10», "f/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.10», "f/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.10», "f/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.10», "f/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.10», "f/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.10», "f/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.10», "g", some 19⟩, rules := [{ kind := .duty, who := "retailer", what := "receive automotive fuel rating certification from common carrier", cond := ["receiving fuel from common carrier"], quote := "you also must receive from the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s306_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s306.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s306.11», "", none⟩, rules := [{ kind := .duty, who := "retailer", what := "keep certification and determination records for one year for inspection", amt := "1 year", refs := [⟨UsLaw.Cfr.T16.«s306.5», "", none⟩], quote := "You must keep for one year" }] }],
    worded := [none] }

noncomputable def c_s306_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s306.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s306.12», "", none⟩, rules := [{ kind := .duty, who := "fuel labeler", what := "meet specifications in this section", quote := "All labels must meet the following" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.12», "a", some 0⟩, rules := [{ kind := .duty, who := "fuel labeler", what := "format label layout per paragraphs (a)(1) through (10)", quote := "Layout—(1) For gasoline labels." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.12», "a/A", some 1⟩, rules := [{ kind := .duty, who := "fuel labeler", what := "include percentage and \"ETHANOL\" in top band", scope := "ethanol flex fuels", quote := "numerical value representing the volume percentage" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.12», "a/B", some 2⟩, rules := [{ kind := .duty, who := "fuel labeler", what := "include rounded percentage and \"ETHANOL\" in top band", cond := ["contains 10% to 50% ethanol"], scope := "ethanol flex fuels", quote := "rounded to the nearest multiple of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.12», "a/C", some 3⟩, rules := [{ kind := .duty, who := "fuel labeler", what := "include rounded percentage or \"51%-83% ETHANOL\"", cond := ["contains 50% to 83% ethanol"], scope := "ethanol flex fuels", quote := "rounded to the nearest multiple of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.12», "ii", some 4⟩, rules := [{ kind := .duty, who := "fuel labeler", what := "format ethanol flex fuel band and lower text", quote := "band should measure 1 inch (2.54" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.12», "ii/A", some 5⟩, rules := [{ kind := .duty, who := "fuel labeler", what := "include \"B\" with percentage and \"Biodiesel Blend\"", scope := "biodiesel blends 5% to 20%", quote := "capital letter “B” followed immediately" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.12», "ii/B", some 6⟩, rules := [{ kind := .duty, who := "fuel labeler", what := "format 5% to 20% biodiesel and other fuel labels", quote := "term “Biodiesel Blend.” (ii) The" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s306_13 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s306.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s306.13», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "inspect approved material at FTC Library or NARA", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "You may inspect all approved material" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.13», "b", some 1⟩, rules := [{ kind := .effect, who := "ASTM standards", what := "incorporate by reference specified ASTM materials", quote := "ASTM International (ASTM), 100 Barr" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.13», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.13», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.13», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.13», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.13», "b/7", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s306_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s306.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s306.2», "", none⟩, rules := [{ kind := .effect, who := "refiner, importer, producer, distributor, or retailer", what := "covered by this rule", quote := "You are covered by this rule" }] }],
    worded := [none] }

noncomputable def c_s306_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s306.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s306.3», "", none⟩, rules := [{ kind := .effect, who := "remainder of this rule", what := "remains in force if any part is stayed or held invalid", quote := "the rest of it will stay in" }] }],
    worded := [none] }

noncomputable def c_s306_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s306.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s306.4», "", none⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "adopt or continue in effect law or regulation differing from applicable title provision", refs := [⟨UsLaw.Usc.T15.«s2824», "", none⟩], quote := "no State or any political subdivision" },
        { kind := .permission, who := "State or political subdivision", what := "provide investigative or enforcement action, remedy, or penalty for permitted laws", refs := [⟨UsLaw.Usc.T15.«s2824», "", none⟩], quote := "A State or political subdivision thereof" }] }],
    worded := [none] }

noncomputable def c_s306_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s306.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s306.5», "", none⟩, rules := [{ kind := .duty, who := "refiner, importer, or producer", what := "determine automotive fuel rating before transferring automotive fuel", when := "before transfer", quote := "you must determine the automotive fuel" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.5», "a", some 0⟩, rules := [{ kind := .effect, who := "automotive fuel rating of gasoline", what := "(research octane number + motor octane number) / 2", refs := [⟨UsLaw.Cfr.T16.«s306.13», "", none⟩], quote := "add the research octane number and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.5», "a/1", some 1⟩, rules := [{ kind := .permission, who := "refiner, importer, or producer", what := "determine octane numbers using ASTM D2699-15a and ASTM D2700-14", refs := [⟨UsLaw.Cfr.T16.«s306.13», "", none⟩], quote := "Use ASTM D2699-15a, Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.5», "a/2", some 2⟩, rules := [{ kind := .permission, who := "refiner, importer, or producer", what := "determine octane numbers using ASTM D2885-13", refs := [⟨UsLaw.Cfr.T16.«s306.13», "", none⟩], quote := "Use the test method set forth" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.5», "b", some 3⟩, rules := [{ kind := .duty, who := "refiner, importer, or producer", what := "possess reasonable basis of competent evidence for disclosed percentages", quote := "you must possess a reasonable basis" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s306_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s306.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s306.6», "", none⟩, rules := [{ kind := .duty, who := "transferor of automotive fuel", what := "certify automotive fuel rating consistent with determination to non-consumer", cond := ["transfer to non-consumer"], quote := "you must certify the automotive fuel" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.6», "a", some 0⟩, rules := [{ kind := .duty, who := "transferor of automotive fuel", what := "include transfer paper containing required four items with transfer", refs := [⟨UsLaw.Cfr.T16.«s306.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s306.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s306.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s306.6», "a/4", some 4⟩], quote := "Include a delivery ticket or other" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.6», "a/4", some 4⟩, rules := [{ kind := .permission, who := "transferor of automotive fuel", what := "round octane rating numbers down to whole or half number", quote := "Octane rating numbers may be rounded" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.6», "b", some 5⟩, rules := [{ kind := .duty, who := "transferor of automotive fuel", what := "provide letter certifying fuel rating and recertify upon rating change", quote := "Give the person a letter or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.6», "c", some 6⟩, rules := [{ kind := .duty, who := "transferor of automotive fuel", what := "certify fuel rating to common carrier by paper or letter", cond := ["transferring to a common carrier"], quote := "you must certify the automotive fuel" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s306_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s306.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s306.7», "", none⟩, rules := [{ kind := .duty, who := "refiner, importer, or producer", what := "keep fuel rating determination records for one year for inspection", amt := "1 year", quote := "You must keep records of how" }] }],
    worded := [none] }

noncomputable def c_s306_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s306.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s306.8», "", none⟩, rules := [{ kind := .duty, who := "distributor", what := "certify automotive fuel rating in each transfer to non-consumer", cond := ["transfer to non-consumer"], quote := "you must certify the automotive fuel" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.8», "a", some 0⟩, rules := [{ kind := .duty, who := "distributor", what := "certify gasoline octane rating consistent with certified rating or blend determination", refs := [⟨UsLaw.Cfr.T16.«s306.5», "", none⟩], quote := "you must certify the gasoline's octane" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.8», "b", some 1⟩, rules := [{ kind := .duty, who := "distributor", what := "certify alternative fuel rating consistent with received certification or blend evidence", quote := "you must certify consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.8», "c", some 2⟩, rules := [{ kind := .permission, who := "distributor", what := "certify using delivery ticket or letter of certification", refs := [⟨UsLaw.Cfr.T16.«s306.6», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s306.6», "b", some 5⟩], quote := "You may certify either by using" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.8», "d", some 3⟩, rules := [{ kind := .duty, who := "distributor", what := "certify fuel rating to carrier and receive certification from carrier", quote := "you must certify the automotive fuel" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s306_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s306.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s306.9», "", none⟩, rules := [{ kind := .duty, who := "distributor", what := "keep fuel rating certifications and determinations for one year for inspection", amt := "1 year", refs := [⟨UsLaw.Cfr.T16.«s306.5», "", none⟩], quote := "You must keep for one year" }] }],
    worded := [none] }

noncomputable def c_s308_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s308.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s308.1», "", none⟩, rules := [{ kind := .purpose, who := "Federal Trade Commission", what := "implement titles II and III of TDDA", refs := [⟨UsLaw.Usc.T15.«s5711», "", none⟩, ⟨UsLaw.Usc.T15.«s5721», "", none⟩], quote := "This rule implements titles II and" }] }],
    worded := [none] }

noncomputable def c_s308_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s308.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s308.2», "a", some 0⟩, rules := [{ kind := .definition, who := "bona fide educational service", what := "pay-per-call service dedicated to educational information or instruction", quote := "Bona fide educational service means any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Trade Commission", quote := "Commission means the Federal Trade Commission." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.2», "c", some 2⟩, rules := [{ kind := .definition, who := "pay-per-call service", what := "meaning provided in 47 U.S.C. 228", refs := [⟨UsLaw.Usc.T47.«s228», "", none⟩], quote := "Pay-per-call service has the meaning provided" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.2», "d", some 3⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, corporation, association, government, or other entity", quote := "Person means any individual, partnership, corporation," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.2», "e/1", some 5⟩, rules := [{ kind := .definition, who := "presubscription or comparable arrangement", what := "contractual agreement meeting four specified disclosure, notification, and access conditions", quote := "Presubscription or comparable arrangement means a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.2», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.2», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.2», "e/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.2», "e/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.2», "e/2", some 10⟩, rules := [{ kind := .effect, who := "credit card disclosure", what := "constitute presubscription arrangement if subject to FCBA and TILA", quote := "Disclosure of a credit card or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.2», "f", some 11⟩, rules := [{ kind := .definition, who := "program-length commercial", what := "commercial 15 minutes or longer or filling 15-minute slot", quote := "Program-length commercial means any commercial or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.2», "g", some 12⟩, rules := [{ kind := .definition, who := "provider of pay-per-call services", what := "person selling or offering pay-per-call service excluding transmission/billing only", quote := "Provider of pay-per-call services means" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.2», "h", some 13⟩, rules := [{ kind := .definition, who := "reasonably understandable volume", what := "audible level rendering message intelligible and matching principal volume", quote := "Reasonably understandable volume means at an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.2», "i", some 14⟩, rules := [{ kind := .definition, who := "service bureau", what := "person providing telephone access and voice storage to providers", quote := "Service bureau means any person, other" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.2», "j", some 15⟩, rules := [{ kind := .definition, who := "slow and deliberate manner", what := "rate rendering message intelligible at cadence matching principal cadence", quote := "Slow and deliberate manner means at" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.2», "k", some 16⟩, rules := [{ kind := .definition, who := "sweepstakes", what := "game involving prize and chance without consideration", quote := "Sweepstakes, including games of chance, means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s308_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s308.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "advertisement creator", what := "make disclosures in same language principally used in advertisement", refs := [⟨UsLaw.Cfr.T16.«s308.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s308.3», "b", some 7⟩, ⟨UsLaw.Cfr.T16.«s308.3», "c", some 18⟩, ⟨UsLaw.Cfr.T16.«s308.3», "d", some 23⟩, ⟨UsLaw.Cfr.T16.«s308.3», "f", some 40⟩], quote := "disclosures shall be made in the same language" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "advertisement creator", what := "provide television video and print disclosures contrasting with background", refs := [⟨UsLaw.Cfr.T16.«s308.3», "a", some 0⟩], quote := "Television video and print disclosures shall be of a color" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "advertisement creator", what := "place print disclosures parallel with base of advertisement", refs := [⟨UsLaw.Cfr.T16.«s308.3», "a", some 0⟩], quote := "disclosures shall be parallel with the base" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "advertisement creator", what := "deliver audio disclosures in slow, deliberate manner, understandable volume", refs := [⟨UsLaw.Cfr.T16.«s308.3», "a", some 0⟩], quote := "Audio disclosures, whether in television or radio, shall be delivered" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "use contrary material or techniques significantly detracting from disclosures", refs := [⟨UsLaw.Cfr.T16.«s308.3», "a", some 0⟩], quote := "Nothing contrary to, inconsistent with, or in mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "a/6", some 6⟩, rules := [{ kind := .duty, who := "advertisement creator", what := "make disclosures at least three times in program-length commercial", exc := ["more frequent disclosure is otherwise required"], refs := [⟨UsLaw.Cfr.T16.«s308.3», "a", some 0⟩], quote := "required disclosures shall be made at least three times" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "b/1", some 8⟩, rules := [{ kind := .duty, who := "provider of pay-per-call services", what := "clearly and conspicuously disclose cost of call in Arabic numerals", refs := [⟨UsLaw.Cfr.T16.«s308.3», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T16.«s308.3», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T16.«s308.3», "b/1/iii", some 11⟩, ⟨UsLaw.Cfr.T16.«s308.3», "b/1/iv", some 12⟩, ⟨UsLaw.Cfr.T16.«s308.3», "b/1/v", some 13⟩], quote := "shall clearly and conspicuously disclose the cost" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "advertisement creator", what := "state total cost of call if flat fee applies", cond := ["flat fee applies"], refs := [⟨UsLaw.Cfr.T16.«s308.3», "b/1", some 8⟩], quote := "If there is a flat fee for the call" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "advertisement creator", what := "state cost per minute, minimum charges, and maximum charge if determinable", cond := ["billed on time-sensitive basis"], refs := [⟨UsLaw.Cfr.T16.«s308.3», "b/1", some 8⟩], quote := "If the call is billed on a time-sensitive basis" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "b/1/iii", some 11⟩, rules := [{ kind := .duty, who := "advertisement creator", what := "state initial portion cost, minimum charges, and range of rates", cond := ["billed on variable rate basis"], refs := [⟨UsLaw.Cfr.T16.«s308.3», "b/1", some 8⟩, ⟨UsLaw.Cfr.T16.«s308.3», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T16.«s308.3», "b/1/ii", some 10⟩], quote := "If the call is billed on a variable rate basis" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "b/1/iv", some 12⟩, rules := [{ kind := .duty, who := "advertisement creator", what := "disclose any other fees charged for service", refs := [⟨UsLaw.Cfr.T16.«s308.3», "b/1", some 8⟩], quote := "disclose any other fees that will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "b/1/v", some 13⟩, rules := [{ kind := .duty, who := "advertisement creator", what := "disclose cost of other call if caller may be transferred", cond := ["caller may be transferred to another pay-per-call service"], refs := [⟨UsLaw.Cfr.T16.«s308.3», "b/1", some 8⟩, ⟨UsLaw.Cfr.T16.«s308.3», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T16.«s308.3», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T16.«s308.3», "b/1/iii", some 11⟩, ⟨UsLaw.Cfr.T16.«s308.3», "b/1/iv", some 12⟩], quote := "disclose the cost of the other call" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "b/2/i", some 15⟩, rules := [{ kind := .duty, who := "advertisement creator", what := "present cost disclosures in television advertisements meeting placement, size, timing requirements", refs := [⟨UsLaw.Cfr.T16.«s308.3», "b/1", some 8⟩, ⟨UsLaw.Cfr.T16.«s308.3», "a", some 0⟩], quote := "In a television or videotape advertisement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "b/2/ii", some 16⟩, rules := [{ kind := .duty, who := "advertisement creator", what := "present cost disclosures in print advertisements meeting placement and size requirements", refs := [⟨UsLaw.Cfr.T16.«s308.3», "b/1", some 8⟩, ⟨UsLaw.Cfr.T16.«s308.3», "a", some 0⟩], quote := "In a print advertisement, the disclosure shall be placed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "b/2/iii", some 17⟩, rules := [{ kind := .duty, who := "advertisement creator", what := "present cost disclosures in radio advertisements after pay-per-call number", refs := [⟨UsLaw.Cfr.T16.«s308.3», "b/1", some 8⟩, ⟨UsLaw.Cfr.T16.«s308.3», "a", some 0⟩], quote := "In a radio advertisement, the disclosure shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "c/1", some 19⟩, rules := [{ kind := .duty, who := "provider of pay-per-call services", what := "disclose sweepstakes odds, free entry methods, and provide truthful descriptions", refs := [⟨UsLaw.Cfr.T16.«s308.5», "a", some 0⟩], quote := "shall clearly and conspicuously disclose in the advertisement the odds" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "c/2/i", some 21⟩, rules := [{ kind := .duty, who := "advertisement creator", what := "present sweepstakes disclosures in television advertisement in sufficient size and time", refs := [⟨UsLaw.Cfr.T16.«s308.3», "c/1", some 19⟩, ⟨UsLaw.Cfr.T16.«s308.3», "a", some 0⟩], quote := "In a television or videotape advertisement, the disclosures may" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "c/2/ii", some 22⟩, rules := [{ kind := .duty, who := "advertisement creator", what := "present sweepstakes disclosures in print in sufficient size, prominence, and location", refs := [⟨UsLaw.Cfr.T16.«s308.3», "c/1", some 19⟩, ⟨UsLaw.Cfr.T16.«s308.3», "a", some 0⟩], quote := "In a print advertisement, the disclosures shall appear" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "d/1", some 24⟩, rules := [{ kind := .duty, who := "provider of pay-per-call services", what := "disclose service is not authorized, endorsed, or approved by Federal agency", cond := ["service provides Federal program info without authorization"], quote := "clearly and conspicuously disclose in the advertisement that the pay-per-call service" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "d/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "d/2/i", some 26⟩, rules := [{ kind := .duty, who := "advertisement creator", what := "present federal program disclosure within first 15 seconds of television ad", refs := [⟨UsLaw.Cfr.T16.«s308.3», "d/1", some 24⟩, ⟨UsLaw.Cfr.T16.«s308.3», "a", some 0⟩], quote := "In a television or videotape advertisement, the disclosure may" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "d/2/ii", some 27⟩, rules := [{ kind := .duty, who := "advertisement creator", what := "present federal program disclosure in top one-third of print advertisement", refs := [⟨UsLaw.Cfr.T16.«s308.3», "d/1", some 24⟩, ⟨UsLaw.Cfr.T16.«s308.3», "a", some 0⟩], quote := "In a print advertisement, the disclosure shall appear" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "d/2/iii", some 28⟩, rules := [{ kind := .duty, who := "advertisement creator", what := "begin federal program disclosure within first 15 seconds of radio ad", refs := [⟨UsLaw.Cfr.T16.«s308.3», "d/1", some 24⟩, ⟨UsLaw.Cfr.T16.«s308.3», "a", some 0⟩], quote := "In a radio advertisement, the disclosure shall begin" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "e/1", some 30⟩, rules := [{ kind := .prohibition, who := "provider of pay-per-call services", what := "direct advertisements for pay-per-call services to children under 12", exc := ["service is a bona fide educational service"], refs := [⟨UsLaw.Cfr.T16.«s308.3», "e/2", some 31⟩, ⟨UsLaw.Cfr.T16.«s308.3», "e/3", some 32⟩], quote := "shall not direct advertisements for such pay-per-call services" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "e/2", some 31⟩, rules := [{ kind := .effect, who := "advertisement directed to children under 12", what := "includes ads where over 50 percent audience or readership is children under 12", refs := [⟨UsLaw.Cfr.T16.«s308.3», "e/1", some 30⟩], quote := "advertisements directed to children under 12 shall include" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "e/3", some 32⟩, rules := [{ kind := .duty, who := "Federal Trade Commission", what := "consider specified criteria when determining if ad is directed to children under 12", cond := ["reliable data does not show child audience over 50%"], refs := [⟨UsLaw.Cfr.T16.«s308.3», "e/1", some 30⟩, ⟨UsLaw.Cfr.T16.«s308.3», "e/3/i", some 33⟩, ⟨UsLaw.Cfr.T16.«s308.3», "e/3/ii", some 34⟩, ⟨UsLaw.Cfr.T16.«s308.3», "e/3/iii", some 35⟩, ⟨UsLaw.Cfr.T16.«s308.3», "e/3/iv", some 36⟩, ⟨UsLaw.Cfr.T16.«s308.3», "e/3/v", some 37⟩, ⟨UsLaw.Cfr.T16.«s308.3», "e/3/vi", some 38⟩, ⟨UsLaw.Cfr.T16.«s308.3», "e/3/vii", some 39⟩], quote := "Commission shall consider the following criteria" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "e/3/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "e/3/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "e/3/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "e/3/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "e/3/v", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "e/3/vi", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "e/3/vii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "f/1", some 41⟩, rules := [{ kind := .duty, who := "provider of pay-per-call services", what := "disclose requirement of parental permission for individuals under 18 to call", cond := ["ad is directed primarily to individuals under 18"], refs := [⟨UsLaw.Cfr.T16.«s308.3», "f/2", some 42⟩, ⟨UsLaw.Cfr.T16.«s308.3», "f/3", some 45⟩, ⟨UsLaw.Cfr.T16.«s308.3», "f/4", some 46⟩], quote := "shall contain a clear and conspicuous disclosure that all individuals" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "f/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "f/2/i", some 43⟩, rules := [{ kind := .duty, who := "advertisement creator", what := "present parental permission disclosure in television ad meeting size, time requirements", refs := [⟨UsLaw.Cfr.T16.«s308.3», "f/1", some 41⟩, ⟨UsLaw.Cfr.T16.«s308.3», "a", some 0⟩], quote := "In a television or videotape advertisement, each letter" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "f/2/ii", some 44⟩, rules := [{ kind := .duty, who := "advertisement creator", what := "present parental permission disclosure in print at half size of number", refs := [⟨UsLaw.Cfr.T16.«s308.3», "f/1", some 41⟩, ⟨UsLaw.Cfr.T16.«s308.3», "a", some 0⟩], quote := "In a print advertisement, each letter or numeral" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "f/3", some 45⟩, rules := [{ kind := .effect, who := "advertisement directed primarily to individuals under 18", what := "includes ads where over 50 percent audience or readership under 18", refs := [⟨UsLaw.Cfr.T16.«s308.3», "f/1", some 41⟩], quote := "advertisements directed primarily to individuals under 18 shall include" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "f/4", some 46⟩, rules := [{ kind := .duty, who := "Federal Trade Commission", what := "consider specified criteria whether ad directed primarily to individuals under 18", cond := ["reliable data does not show under 18 audience over 50%"], refs := [⟨UsLaw.Cfr.T16.«s308.3», "f/1", some 41⟩, ⟨UsLaw.Cfr.T16.«s308.3», "f/4/i", some 47⟩, ⟨UsLaw.Cfr.T16.«s308.3», "f/4/ii", some 48⟩, ⟨UsLaw.Cfr.T16.«s308.3», "f/4/iii", some 49⟩, ⟨UsLaw.Cfr.T16.«s308.3», "f/4/iv", some 50⟩, ⟨UsLaw.Cfr.T16.«s308.3», "f/4/v", some 51⟩, ⟨UsLaw.Cfr.T16.«s308.3», "f/4/vi", some 52⟩], quote := "Commission shall consider the following criteria in determining" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "f/4/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "f/4/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "f/4/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "f/4/iv", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "f/4/v", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "f/4/vi", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "g", some 53⟩, rules := [{ kind := .prohibition, who := "provider of pay-per-call services", what := "use advertisements emitting electronic tones automatically dialing service", quote := "prohibited from using advertisements that emit electronic tones" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "h", some 54⟩, rules := [{ kind := .duty, who := "provider of pay-per-call services", what := "disclose call cost slowly, deliberately, and audibly in telephone solicitations", refs := [⟨UsLaw.Cfr.T16.«s308.3», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T16.«s308.3», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T16.«s308.3», "b/1/iii", some 11⟩, ⟨UsLaw.Cfr.T16.«s308.3», "b/1/iv", some 12⟩, ⟨UsLaw.Cfr.T16.«s308.3», "b/1/v", some 13⟩], quote := "shall ensure that any telephone message that solicits" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "h/i", some 55⟩, rules := [{ kind := .prohibition, who := "provider of pay-per-call services", what := "refer in advertisements to toll-free number violating § 308.5(i)", refs := [⟨UsLaw.Cfr.T16.«s308.5», "h/2/i", some 19⟩], quote := "prohibited from referring in advertisements to an 800 telephone number" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s308_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s308.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s308.4», "a", some 0⟩, rules := [{ kind := .permission, who := "provider of any pay-per-call service", what := "disclose that call may result in substantial charge instead of cost", cond := ["ad placed in publication meeting § 308.4(c) requirements"], refs := [⟨UsLaw.Cfr.T16.«s308.4», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s308.3», "b", some 7⟩], quote := "may include in such advertisement, in lieu of the cost disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.4», "b", some 1⟩, rules := [{ kind := .exemption, who := "provider of any pay-per-call service", what := "need not make § 308.3(b), (c), (d), (f) disclosures in alphabetical listing", cond := ["listing contains only provider name, address, telephone number", "publication meets § 308.4(c) requirements"], refs := [⟨UsLaw.Cfr.T16.«s308.4», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s308.3», "b", some 7⟩, ⟨UsLaw.Cfr.T16.«s308.3», "c", some 18⟩, ⟨UsLaw.Cfr.T16.«s308.3», "d", some 23⟩, ⟨UsLaw.Cfr.T16.«s308.3», "f", some 40⟩], quote := "not required to make any of the disclosures required" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.4», "c/1", some 3⟩, rules := [{ kind := .definition, who := "publication referred to in § 308.4(a) and (b)", what := "publication that is widely distributed, printed annually or less, bans prices", refs := [⟨UsLaw.Cfr.T16.«s308.4», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s308.4», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s308.4», "c/2", some 4⟩, ⟨UsLaw.Cfr.T16.«s308.4», "c/3", some 5⟩], quote := "Widely distributed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.4», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.4», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s308_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s308.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s308.5», "a", some 0⟩, rules := [{ kind := .duty, who := "provider of pay-per-call services", what := "include introductory disclosure preamble in message in same language", refs := [⟨UsLaw.Cfr.T16.«s308.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s308.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s308.5», "a/3", some 7⟩, ⟨UsLaw.Cfr.T16.«s308.5», "a/4", some 8⟩, ⟨UsLaw.Cfr.T16.«s308.5», "a/5", some 9⟩], quote := "shall include, in each pay-per-call message, an introductory disclosure message" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "provider of pay-per-call services", what := "identify provider name and describe service in preamble", refs := [⟨UsLaw.Cfr.T16.«s308.5», "a", some 0⟩], quote := "Identifies the name of the provider of the pay-per-call service" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.5», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "provider of pay-per-call services", what := "state total cost of call in preamble if flat fee", cond := ["flat fee for call"], refs := [⟨UsLaw.Cfr.T16.«s308.5», "a", some 0⟩], quote := "If there is a flat fee for the call" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.5», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "provider of pay-per-call services", what := "state cost per minute, minimum charge, maximum charge in preamble", cond := ["call billed on time-sensitive basis"], refs := [⟨UsLaw.Cfr.T16.«s308.5», "a", some 0⟩], quote := "If the call is billed on a time-sensitive basis" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.5», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "provider of pay-per-call services", what := "state initial cost, minimum charges, range of rates in preamble", cond := ["call billed on variable rate basis"], refs := [⟨UsLaw.Cfr.T16.«s308.5», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s308.5», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T16.«s308.5», "a/2/ii", some 4⟩], quote := "If the call is billed on a variable rate basis" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.5», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "provider of pay-per-call services", what := "disclose other service fees and transfer fees in preamble", refs := [⟨UsLaw.Cfr.T16.«s308.5», "a", some 0⟩], quote := "Any other fees that will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.5», "a/3", some 7⟩, rules := [{ kind := .duty, who := "provider of pay-per-call services", what := "inform caller charges begin 3 seconds after preamble end signal", refs := [⟨UsLaw.Cfr.T16.«s308.5», "a", some 0⟩], quote := "Informs the caller that charges for the call begin" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.5», "a/4", some 8⟩, rules := [{ kind := .duty, who := "provider of pay-per-call services", what := "inform caller that persons under 18 require parental permission", refs := [⟨UsLaw.Cfr.T16.«s308.5», "a", some 0⟩], quote := "Informs the caller that anyone under the age of 18" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.5», "a/5", some 9⟩, rules := [{ kind := .duty, who := "provider of pay-per-call services", what := "disclose service not authorized, endorsed, or approved by Federal agency", cond := ["service provides federal program info or implies federal connection"], refs := [⟨UsLaw.Cfr.T16.«s308.5», "a", some 0⟩], quote := "that the pay-per-call service is not authorized, endorsed, or approved" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.5», "b", some 10⟩, rules := [{ kind := .prohibition, who := "provider of pay-per-call services", what := "charge caller hanging up before 3 seconds after preamble tone", exc := ["caller given affirmative means of incurring charges"], refs := [⟨UsLaw.Cfr.T16.«s308.5», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s308.5», "a/3", some 7⟩], quote := "prohibited from charging a caller any amount whatsoever" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.5», "c", some 11⟩, rules := [{ kind := .exemption, who := "provider of pay-per-call services", what := "need not include preamble when entire cost is $2.00 or less", amt := "$2.00", refs := [⟨UsLaw.Cfr.T16.«s308.5», "a", some 0⟩], quote := "preamble described in § 308.5(a) is not required when the entire cost" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.5», "d", some 12⟩, rules := [{ kind := .exemption, who := "provider of pay-per-call services", what := "need not include preamble when call is entirely non-verbal data", refs := [⟨UsLaw.Cfr.T16.«s308.5», "a", some 0⟩], quote := "preamble described in § 308.5(a) is not required when the entire call" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.5», "e", some 13⟩, rules := [{ kind := .permission, who := "provider of pay-per-call services", what := "offer preamble bypass mechanism to frequent callers or regular subscribers", cond := ["bypass disabled for at least 30 days following price or nature changes"], refs := [⟨UsLaw.Cfr.T16.«s308.5», "a", some 0⟩], quote := "option of activating a bypass mechanism to avoid listening" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.5», "f", some 14⟩, rules := [{ kind := .prohibition, who := "provider of pay-per-call services", what := "bill exceeding preamble amount or for services violating this rule", refs := [⟨UsLaw.Cfr.T16.«s308.5», "a", some 0⟩], quote := "prohibited from billing consumers in excess of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.5», "g", some 15⟩, rules := [{ kind := .duty, who := "provider of pay-per-call services", what := "stop assessing time-based charges immediately upon caller disconnection", quote := "shall stop the assessment of time-based charges immediately upon disconnection" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.5», "h", some 16⟩, rules := [{ kind := .prohibition, who := "provider of pay-per-call services", what := "direct pay-per-call services to children under 12", exc := ["service is a bona fide educational service"], refs := [⟨UsLaw.Cfr.T16.«s308.5», "h/1", some 17⟩, ⟨UsLaw.Cfr.T16.«s308.5», "h/2", some 18⟩], quote := "shall not direct such services to children under the age of 12" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.5», "h/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.5», "h/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.5», "h/2/i", some 19⟩, rules := [{ kind := .prohibition, who := "any person", what := "use toll-free number resulting in completion charges, transfers, or access numbers", refs := [⟨UsLaw.Cfr.T16.«s308.3», "h/i", some 55⟩], quote := "prohibited from using an 800 number or other telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.5», "h/3", some 20⟩, rules := [{ kind := .prohibition, who := "any person", what := "charge for information on toll-free call absent presubscription arrangement", exc := ["caller has presubscription or comparable arrangement"], refs := [⟨UsLaw.Cfr.T16.«s308.5», "h/2/i", some 19⟩], quote := "The calling party being charged for information conveyed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.5», "h/4", some 21⟩, rules := [{ kind := .prohibition, who := "any person", what := "call back collect for audio/data information, conversations, products", refs := [⟨UsLaw.Cfr.T16.«s308.5», "h/2/i", some 19⟩], quote := "The calling party being called back collect" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.5», "j", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.5», "j/1", some 23⟩, rules := [{ kind := .duty, who := "provider of pay-per-call services", what := "display pay-per-call charges separate from local and long-distance charges", refs := [⟨UsLaw.Cfr.T16.«s308.5», "j", some 22⟩], quote := "Display any charges for pay-per-call services in a portion" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.5», "j/2", some 24⟩, rules := [{ kind := .duty, who := "provider of pay-per-call services", what := "specify service type, charge amount, date, time, and duration on bill", refs := [⟨UsLaw.Cfr.T16.«s308.5», "j", some 22⟩], quote := "specify the type of service, the amount of the charge" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.5», "j/3", some 25⟩, rules := [{ kind := .duty, who := "provider of pay-per-call services", what := "display inquiry number, provider name, and mailing address on bill", refs := [⟨UsLaw.Cfr.T16.«s308.5», "j", some 22⟩], quote := "Display the local or toll-free telephone number where consumers" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.5», "k", some 26⟩, rules := [{ kind := .effect, who := "provider of pay-per-call services", what := "liable for refunds or credits for charges violating rule or law", quote := "shall be liable for refunds or credits to consumers" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.5», "l", some 27⟩, rules := [{ kind := .effect, who := "service bureau", what := "liable for violations where it knew or should have known", quote := "service bureau shall be liable for violations of the rule" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s308_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s308.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s308.6», "", none⟩, rules := [{ kind := .duty, who := "common carrier providing telecommunications to pay-per-call provider", what := "make carrier-provider arrangement records and financial info available to Commission", when := "upon written request", quote := "shall make available to the Commission, upon written request" }] }],
    worded := [none] }

noncomputable def c_s308_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s308.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Billing entity", what := "person transmitting statement or handling billing complaints", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "Billing error", what := "unauthorized purchase or incorrect amount on statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "Billing error", what := "purchase for which customer requests additional clarification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "Billing error", what := "purchase not accepted or not properly provided", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "Billing error", what := "purchase for toll-free number call", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "a/2/v", some 7⟩, rules := [{ kind := .definition, who := "Billing error", what := "failure to reflect payment or credit properly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "a/2/vi", some 8⟩, rules := [{ kind := .definition, who := "Billing error", what := "computation or similar accounting error on statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "a/2/vii", some 9⟩, rules := [{ kind := .definition, who := "Billing error", what := "failure to transmit statement to furnished last address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "a/2/viii", some 10⟩, rules := [{ kind := .definition, who := "Billing error", what := "purchase not identified under § 308.5(j)", refs := [⟨UsLaw.Cfr.T16.«s308.5», "j", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "a/3", some 11⟩, rules := [{ kind := .definition, who := "Customer", what := "person acquiring goods or receiving statement for purchase", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "a/4", some 12⟩, rules := [{ kind := .definition, who := "Preexisting agreement", what := "presubscription or comparable arrangement under § 308.2(e)", refs := [⟨UsLaw.Cfr.T16.«s308.2», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "a/5", some 13⟩, rules := [{ kind := .definition, who := "Providing carrier", what := "carrier providing telephone services to vendor for purchase", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "a/6", some 14⟩, rules := [{ kind := .definition, who := "Telephone-billed purchase", what := "purchase completed solely by call or caller action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "a/6/i", some 15⟩, rules := [{ kind := .exemption, who := "caller", what := "preexisting agreement purchase excluded from telephone-billed purchase", refs := [⟨UsLaw.Cfr.T16.«s308.7», "a/4", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "a/6/ii", some 16⟩, rules := [{ kind := .exemption, who := "carrier service", what := "local/interexchange telephone services excluded", refs := [⟨UsLaw.Cfr.T16.«s308.7», "a/6/ii/A", some 17⟩, ⟨UsLaw.Cfr.T16.«s308.7», "a/6/ii/B", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "a/6/ii/A", some 17⟩, rules := [{ kind := .definition, who := "telephone-billed purchase", what := "excludes service closely related to local exchange or interexchange telephone services", refs := [⟨UsLaw.Cfr.T16.«s308.7», "a/6", some 14⟩], quote := "Is closely related to the provision of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "a/6/ii/B", some 18⟩, rules := [{ kind := .definition, who := "telephone-billed purchase", what := "excludes service subject to statutory or regulatory billing dispute resolution procedures", refs := [⟨UsLaw.Cfr.T16.«s308.7», "a/6", some 14⟩], quote := "Is subject to billing dispute resolution procedures" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "a/6/iii", some 19⟩, rules := [{ kind := .exemption, who := "caller", what := "purchase subject to federal dispute resolution excluded", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "a/7", some 20⟩, rules := [{ kind := .definition, who := "Vendor", what := "person offering telephone-billed purchase goods or services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "b", some 21⟩, rules := [{ kind := .right, who := "customer", what := "initiate billing review within 60 days of statement", refs := [⟨UsLaw.Cfr.T16.«s308.7», "b/1", some 22⟩, ⟨UsLaw.Cfr.T16.«s308.7», "b/2", some 23⟩, ⟨UsLaw.Cfr.T16.«s308.7», "b/3", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "b/1", some 22⟩, rules := [{ kind := .procedure, who := "customer", what := "identify customer name and billed telephone number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "b/2", some 23⟩, rules := [{ kind := .procedure, who := "customer", what := "indicate belief of billing error and details", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "b/3", some 24⟩, rules := [{ kind := .procedure, who := "customer", what := "set forth reasons for believing statement has error", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "c", some 25⟩, rules := [{ kind := .duty, who := "billing entity", what := "disclose clearly method for providing billing error notice", refs := [⟨UsLaw.Cfr.T16.«s308.7», "b", some 21⟩], quote := "" },
        { kind := .effect, who := "customer", what := "presumed to properly initiate review if oral permitted", cond := ["oral notice is permitted"], refs := [⟨UsLaw.Cfr.T16.«s308.7», "b", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "d/1", some 27⟩, rules := [{ kind := .duty, who := "billing entity", what := "send written acknowledgement within 40 days of notice", exc := ["d/2/i", "d/2/ii"], refs := [⟨UsLaw.Cfr.T16.«s308.7», "d/2/i", some 29⟩, ⟨UsLaw.Cfr.T16.«s308.7», "d/2/ii", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "d/2/i", some 29⟩, rules := [{ kind := .duty, who := "billing entity", what := "correct error, credit account, notify, and disclose details", exc := ["vendor or carrier will not collect charge"], refs := [⟨UsLaw.Cfr.T16.«s308.7», "d/3", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "d/2/ii", some 30⟩, rules := [{ kind := .duty, who := "billing entity", what := "conduct investigation, explain determination, and make adjustments", refs := [⟨UsLaw.Cfr.T16.«s308.7», "d/3", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "d/3", some 31⟩, rules := [{ kind := .duty, who := "billing entity", what := "take required action within two billing cycles or 90 days", refs := [⟨UsLaw.Cfr.T16.«s308.7», "d/2/i", some 29⟩, ⟨UsLaw.Cfr.T16.«s308.7», "d/2/ii", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "d/3/i", some 32⟩, rules := [{ kind := .duty, who := "billing entity", what := "notify carrier or vendor promptly if amount in error", cond := ["disputed amount is in error"], refs := [⟨UsLaw.Cfr.T16.«s308.7», "d/2/i", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "d/3/ii", some 33⟩, rules := [{ kind := .duty, who := "billing entity", what := "notify customer in writing when payment is due", refs := [⟨UsLaw.Cfr.T16.«s308.7», "d/2/ii", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "e", some 34⟩, rules := [{ kind := .exemption, who := "billing entity", what := "excused from § 308.7(d) if customer agrees or withdraws", refs := [⟨UsLaw.Cfr.T16.«s308.7», "d", some 26⟩, ⟨UsLaw.Cfr.T16.«s308.7», "d/1", some 27⟩, ⟨UsLaw.Cfr.T16.«s308.7», "d/2/i", some 29⟩, ⟨UsLaw.Cfr.T16.«s308.7», "d/2/ii", some 30⟩, ⟨UsLaw.Cfr.T16.«s308.7», "d/3", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "f", some 35⟩, rules := [{ kind := .effect, who := "billing entity", what := "has no further responsibility for repeated substantial allegations", refs := [⟨UsLaw.Cfr.T16.«s308.7», "d", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "g", some 36⟩, rules := [{ kind := .right, who := "customer", what := "withhold disputed amount pending compliance with § 308.7(d)", refs := [⟨UsLaw.Cfr.T16.«s308.7», "d", some 26⟩], quote := "" },
        { kind := .prohibition, who := "billing entity, providing carrier, or vendor", what := "collect disputed amount pending compliance with § 308.7(d)", refs := [⟨UsLaw.Cfr.T16.«s308.7», "d", some 26⟩], quote := "" },
        { kind := .permission, who := "billing entity, providing carrier, or vendor", what := "collect undisputed amounts or reflect disputed amount on statement", refs := [⟨UsLaw.Cfr.T16.«s308.7», "d", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "h", some 37⟩, rules := [{ kind := .prohibition, who := "billing entity, providing carrier, or vendor", what := "impose charges for billing review or documentation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "h/i", some 38⟩, rules := [{ kind := .prohibition, who := "billing entity, providing carrier, vendor, or agent", what := "report adverse credit info until review complete and time elapsed", refs := [⟨UsLaw.Cfr.T16.«s308.7», "d", some 26⟩, ⟨UsLaw.Cfr.T16.«s308.7», "d/3/ii", some 33⟩], quote := "" },
        { kind := .prohibition, who := "billing entity, providing carrier, vendor, or agent", what := "report account delinquent on continued dispute without dispute note", exc := ["reports dispute and notifies customer in writing"], refs := [⟨UsLaw.Cfr.T16.«s308.7», "h/i", some 38⟩], quote := "" },
        { kind := .duty, who := "billing entity, providing carrier, vendor, or agent", what := "report in writing subsequent resolution to prior report recipients", refs := [⟨UsLaw.Cfr.T16.«s308.7», "h/i", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "j", some 39⟩, rules := [{ kind := .penalty, who := "billing entity, providing carrier, vendor, or agent", what := "forfeit right to collect error amount up to $50", amt := "$50", refs := [⟨UsLaw.Cfr.T16.«s308.7», "b/2", some 23⟩, ⟨UsLaw.Cfr.T16.«s308.7», "c", some 25⟩, ⟨UsLaw.Cfr.T16.«s308.7», "d", some 26⟩, ⟨UsLaw.Cfr.T16.«s308.7», "g", some 36⟩, ⟨UsLaw.Cfr.T16.«s308.7», "h", some 37⟩, ⟨UsLaw.Cfr.T16.«s308.7», "h/i", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "k", some 40⟩, rules := [{ kind := .duty, who := "vendor", what := "refund cash or transmit credit statement within seven days", refs := [⟨UsLaw.Cfr.T16.«s308.7», "k/1", some 41⟩, ⟨UsLaw.Cfr.T16.«s308.7», "k/2", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "k/1", some 41⟩, rules := [{ kind := .procedure, who := "vendor", what := "mail cash refund directly and notify billing entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "k/2", some 42⟩, rules := [{ kind := .procedure, who := "vendor", what := "transmit credit statement through normal billing channels", quote := "" },
        { kind := .duty, who := "billing entity", what := "credit customer account within seven business days of statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "l", some 43⟩, rules := [{ kind := .effect, who := "billing entity or providing carrier", what := "subject to customer claims and defenses against vendor", cond := ["customer made good faith attempt to resolve"], quote := "" },
        { kind := .effect, who := "billing entity or providing carrier", what := "liability capped at amount billed including related charges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "m", some 44⟩, rules := [{ kind := .prohibition, who := "billing entity, providing carrier, vendor, or agent", what := "accelerate debt or restrict pay-per-call access for exercising rights", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "n", some 45⟩, rules := [{ kind := .duty, who := "billing entity", what := "mail billing rights statement initially and annually", refs := [⟨UsLaw.Cfr.T16.«s308.7», "n", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "ii", some 46⟩, rules := [{ kind := .permission, who := "billing entity", what := "common carrier may use alternate schedule for annual notice", cond := ["billing entity is a common carrier"], refs := [⟨UsLaw.Cfr.T16.«s308.7», "n", some 45⟩], quote := "" },
        { kind := .permission, who := "billing entity", what := "alternative summary statement may accompany each billing statement", refs := [⟨UsLaw.Cfr.T16.«s308.7», "n", some 45⟩], quote := "" },
        { kind := .procedure, who := "billing entity", what := "provide required disclosures clearly and conspicuously", refs := [⟨UsLaw.Cfr.T16.«s308.7», "n", some 45⟩, ⟨UsLaw.Cfr.T16.«s308.7», "ii", some 46⟩], quote := "" },
        { kind := .duty, who := "billing entities", what := "agree on one billing entity to provide disclosures", cond := ["purchase involves more than one billing entity"], refs := [⟨UsLaw.Cfr.T16.«s308.7», "ii", some 46⟩], quote := "" },
        { kind := .duty, who := "billing entity", what := "transmit customer contact info or forward notice within 15 days", cond := ["other than designated entity receives notice"], refs := [⟨UsLaw.Cfr.T16.«s308.7», "b", some 21⟩], quote := "" },
        { kind := .permission, who := "billing entity", what := "disclosures may be made to primarily liable customer", cond := ["more than one customer involved"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s308_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s308.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s308.8», "", none⟩, rules := [{ kind := .effect, who := "rule provisions", what := "provisions are separate and severable", quote := "" }] }],
    worded := [none] }

noncomputable def c_s308_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s308.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s308.9», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "initiate rulemaking review within four years of effective date", quote := "" }] }],
    worded := [none] }

noncomputable def c_s309_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s309.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Acquisition", what := "acquiring beneficial title or acquiring for transportation for 120+ days", refs := [⟨UsLaw.Cfr.T16.«s309.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s309.1», "a/2", some 2⟩], quote := "Acquisition includes either of the following" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Acquisition", what := "acquiring beneficial title to a covered vehicle", quote := "Acquiring the beneficial title to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Acquisition", what := "acquiring covered vehicle for transportation for 120+ days", quote := "for a period of 120" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "b", some 3⟩, rules := [{ kind := .definition, who := "Aftermarket conversion system", what := "hardware allowing vehicle or engine to operate on alternative fuel", quote := "any combination of hardware which allows" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "c/1", some 5⟩, rules := [{ kind := .definition, who := "Alternative fuel", what := "methanol, denatured ethanol, and other alcohols", quote := "Methanol, denatured ethanol, and other" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "c/2", some 6⟩, rules := [{ kind := .definition, who := "Alternative fuel", what := "mixtures containing 85 percent or more alcohols with gasoline or other fuels", quote := "Mixtures containing 85 percent or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "c/3", some 7⟩, rules := [{ kind := .definition, who := "Alternative fuel", what := "natural gas", quote := "(3) Natural gas;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "c/4", some 8⟩, rules := [{ kind := .definition, who := "Alternative fuel", what := "liquefied petroleum gas", quote := "(4) Liquefied petroleum gas;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "c/5", some 9⟩, rules := [{ kind := .definition, who := "Alternative fuel", what := "hydrogen", quote := "(5) Hydrogen;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "c/6", some 10⟩, rules := [{ kind := .definition, who := "Alternative fuel", what := "coal-derived liquid fuels", quote := "(6) Coal-derived liquid fuels;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "c/7", some 11⟩, rules := [{ kind := .definition, who := "Alternative fuel", what := "fuels derived from biological materials other than alcohol", quote := "Fuels (other than alcohol) derived" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "c/8", some 12⟩, rules := [{ kind := .definition, who := "Alternative fuel", what := "electricity including electricity from solar energy", quote := "Electricity (including electricity from solar" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "c/9", some 13⟩, rules := [{ kind := .definition, who := "Alternative fuel", what := "any other fuel Secretary determines is substantially not petroleum", quote := "Any other fuel the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "d/1", some 15⟩, rules := [{ kind := .definition, who := "Consumer", what := "individual, corporation, partnership, association, State, municipality, or US agency in subpart C", scope := "subpart C", quote := "Consumer in subpart C means" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "d/2", some 16⟩, rules := [{ kind := .definition, who := "Consumer or ultimate purchaser", what := "first person purchasing non-liquid alternative vehicle fuel for non-resale", scope := "subpart B", quote := "Consumer or ultimate purchaser in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "e", some 17⟩, rules := [{ kind := .definition, who := "Conventional fuel", what := "gasoline or diesel fuel", quote := "Conventional fuel means gasoline or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "f/1", some 19⟩, rules := [{ kind := .definition, who := "Covered vehicle", what := "dedicated or dual fueled passenger car seating 12 or less", quote := "capable of seating 12 passengers" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "f/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "f/2/i", some 21⟩, rules := [{ kind := .definition, who := "Covered vehicle", what := "dedicated or dual fueled vehicle under 8500 lbs designed for property", refs := [⟨UsLaw.Cfr.T16.«s309.1», "f/2", some 20⟩], quote := "Designed primarily for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "f/2/ii", some 22⟩, rules := [{ kind := .definition, who := "Covered vehicle", what := "dedicated or dual fueled vehicle under 8500 lbs for over 12 persons", refs := [⟨UsLaw.Cfr.T16.«s309.1», "f/2", some 20⟩], quote := "Designed primarily for transportation of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "f/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "f/3/i", some 24⟩, rules := [{ kind := .definition, who := "Covered vehicle", what := "new qualified fuel cell motor vehicle under 26 USC 30B(b)(3)", refs := [⟨UsLaw.Usc.T26.«s30B», "b/3", some 25⟩], quote := "A new qualified fuel cell" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "f/3/ii", some 25⟩, rules := [{ kind := .definition, who := "Covered vehicle", what := "new advanced lean burn technology motor vehicle under 26 USC 30B(c)(3)", refs := [⟨UsLaw.Usc.T26.«s30B», "c/3", some 38⟩], quote := "A new advanced lean burn" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "f/3/iii", some 26⟩, rules := [{ kind := .definition, who := "Covered vehicle", what := "new qualified hybrid motor vehicle under 26 USC 30B(d)(3)", refs := [⟨UsLaw.Usc.T26.«s30B», "d/3", some 70⟩], quote := "A new qualified hybrid motor" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "f/3/iv", some 27⟩, rules := [{ kind := .definition, who := "Covered vehicle", what := "vehicle demonstrated by EPA Administrator to reduce petroleum consumption", quote := "Any other type of vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "g", some 28⟩, rules := [{ kind := .definition, who := "Dedicated", what := "designed to operate solely on alternative fuel", quote := "designed to operate solely on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "h", some 29⟩, rules := [{ kind := .definition, who := "Distributor", what := "person distributing non-liquid alternative fuel non-consumer, or EV fuel system to retailer", quote := "Distributor means any person, except" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "i", some 30⟩, rules := [{ kind := .definition, who := "Dual fueled", what := "capable of operating on alternative fuel and conventional fuel", quote := "capable of operating on alternative" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "j", some 31⟩, rules := [{ kind := .definition, who := "Electric charging system equipment", what := "equipment including battery charger used for dispensing electricity to recharge EV", quote := "Electric charging system equipment means" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "k", some 32⟩, rules := [{ kind := .definition, who := "Electric vehicle", what := "vehicle designed to operate exclusively on electricity stored in rechargeable battery", quote := "Electric vehicle (“EV”) means a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "l", some 33⟩, rules := [{ kind := .definition, who := "Electric vehicle fuel dispensing system", what := "electric charging system equipment or electrical energy dispensing system", refs := [⟨UsLaw.Cfr.T16.«s309.1», "j", some 31⟩, ⟨UsLaw.Cfr.T16.«s309.1», "m", some 34⟩], quote := "Electric vehicle fuel dispensing system" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "m", some 34⟩, rules := [{ kind := .definition, who := "Electrical energy dispensing system", what := "equipment without charger dispensing electricity to EV with on-board charger", quote := "Electrical energy dispensing system means" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "n", some 35⟩, rules := [{ kind := .definition, who := "Emission certification standard", what := "emission standard to which covered vehicle is certified under 40 CFR 86/88", quote := "Emission certification standard means the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "o", some 36⟩, rules := [{ kind := .definition, who := "Estimated cruising range", what := "manufacturer's reasonable estimate of miles new covered vehicle travels between refueling/recharging", quote := "Estimated cruising range for non-EVs" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "p", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "p/1", some 38⟩, rules := [{ kind := .definition, who := "Fuel dispenser", what := "dispenser through which retailer sells non-liquid alternative vehicle fuel to consumers", quote := "dispenser through which a retailer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "p/2", some 39⟩, rules := [{ kind := .definition, who := "Fuel dispenser", what := "dispenser through which retailer dispenses electricity to recharge EV batteries", quote := "dispenser through which a retailer dispenses electricity" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "q", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "q/1", some 41⟩, rules := [{ kind := .definition, who := "Fuel rating", what := "common fuel name disclosing minimum molecular percentage of principal component", quote := "commonly used name of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "q/2", some 42⟩, rules := [{ kind := .definition, who := "Fuel rating", what := "common identifier disclosing kW capacity, voltage, current type, amperage, conductivity", quote := "common identifier (such as, but" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "r", some 43⟩, rules := [{ kind := .definition, who := "Manufacturer", what := "person obtaining certificate of conformity under 40 CFR parts 86 and 88", quote := "Manufacturer means the person who" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "s", some 44⟩, rules := [{ kind := .definition, who := "Manufacturer of an electric vehicle fuel dispensing system", what := "person manufacturing or assembling EV dispensing system for retailer use", quote := "Manufacturer of an electric vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "t", some 45⟩, rules := [{ kind := .definition, who := "New covered vehicle", what := "covered vehicle not acquired by a consumer", refs := [⟨UsLaw.Cfr.T16.«s309.1», "f", some 18⟩, ⟨UsLaw.Cfr.T16.«s309.1», "d/1", some 15⟩, ⟨UsLaw.Cfr.T16.«s309.1», "d/2", some 16⟩], quote := "New covered vehicle means a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "u", some 46⟩, rules := [{ kind := .definition, who := "New vehicle dealer", what := "person engaged in sale or leasing of new covered vehicles", refs := [⟨UsLaw.Cfr.T16.«s309.1», "t", some 45⟩], quote := "New vehicle dealer means a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "v", some 47⟩, rules := [{ kind := .definition, who := "New vehicle label", what := "window sticker containing information required by § 309.20(e)", quote := "New vehicle label means a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "w", some 48⟩, rules := [{ kind := .definition, who := "Non-liquid alternative fueled vehicle", what := "vehicle capable of operating on non-liquid alternative vehicle fuel", refs := [⟨UsLaw.Cfr.T16.«s309.1», "x", some 49⟩], quote := "Non-liquid alternative fueled vehicle means" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "x", some 49⟩, rules := [{ kind := .definition, who := "Non-liquid alternative vehicle fuel", what := "alternative fuel used for powering a non-liquid alternative fueled vehicle", refs := [⟨UsLaw.Cfr.T16.«s309.1», "c", some 4⟩], quote := "Non-liquid alternative vehicle fuel means" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "y", some 50⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, or any other business organization", quote := "Person means an individual, partnership," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "z", some 51⟩, rules := [{ kind := .definition, who := "Producer", what := "person purchasing component elements to produce non-liquid alternative vehicle fuel", quote := "Producer means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "aa", some 52⟩, rules := [{ kind := .definition, who := "Refiner", what := "person engaged in production or importation of non-liquid alternative vehicle fuel", quote := "Refiner means any person engaged" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "bb", some 53⟩, rules := [{ kind := .definition, who := "Retailer", what := "person offering, selling, or distributing non-liquid alternative fuel to consumers", quote := "Retailer means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "cc", some 54⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the United States Department of Energy", quote := "Secretary means the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "dd", some 55⟩, rules := [{ kind := .definition, who := "Vehicle fuel tank capacity", what := "tank's usable capacity excluding unusable capacity, vapor volume, and filler neck", quote := "Vehicle fuel tank capacity means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s309_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s309.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s309.10», "a", some 0⟩, rules := [{ kind := .duty, who := "importer, producer, or refiner of non-liquid alternative fuel", what := "determine fuel rating with reasonable basis before transfer", when := "before transfer", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "you must determine the fuel" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.10», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer of electric vehicle fuel dispensing systems", what := "determine fuel rating with reasonable basis before transfer", when := "before transfer", quote := "you must determine the fuel rating of the electric" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s309_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s309.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s309.11», "a", some 0⟩, rules := [{ kind := .duty, who := "transferor of non-liquid alternative fuel", what := "certify fuel rating to non-consumer transferee", refs := [⟨UsLaw.Cfr.T16.«s309.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s309.11», "a/2", some 6⟩], quote := "you must certify the fuel" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.11», "a/1", some 1⟩, rules := [{ kind := .permission, who := "transferor of non-liquid alternative fuel", what := "certify via delivery ticket or other paper containing required four items", refs := [⟨UsLaw.Cfr.T16.«s309.11», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T16.«s309.11», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T16.«s309.11», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T16.«s309.11», "a/1/iv", some 5⟩], quote := "Include a delivery ticket or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.11», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.11», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.11», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.11», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.11», "a/2", some 6⟩, rules := [{ kind := .permission, who := "transferor of non-liquid alternative fuel", what := "certify via letter or written statement until fuel percentage changes", quote := "Give the person a letter" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.11», "b", some 7⟩, rules := [{ kind := .duty, who := "transferor of EV fuel dispensing systems", what := "certify fuel rating to non-consumer transferee", refs := [⟨UsLaw.Cfr.T16.«s309.11», "b/1", some 8⟩, ⟨UsLaw.Cfr.T16.«s309.11», "b/2", some 14⟩], quote := "you must certify the fuel rating of the electric" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.11», "b/1", some 8⟩, rules := [{ kind := .permission, who := "transferor of EV fuel dispensing systems", what := "certify via delivery ticket containing required five items", refs := [⟨UsLaw.Cfr.T16.«s309.11», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T16.«s309.11», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T16.«s309.11», "b/1/iii", some 11⟩, ⟨UsLaw.Cfr.T16.«s309.11», "b/1/iv", some 12⟩, ⟨UsLaw.Cfr.T16.«s309.11», "b/1/v", some 13⟩], quote := "Include a delivery ticket or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.11», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.11», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.11», "b/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.11», "b/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.11», "b/1/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.11», "b/2", some 14⟩, rules := [{ kind := .permission, who := "transferor of EV fuel dispensing systems", what := "certify via permanent legible marking or attached label on system", quote := "Make the required certification by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.11», "c", some 15⟩, rules := [{ kind := .duty, who := "transferor of fuel or EV dispensing system", what := "certify fuel rating to common carrier upon transfer", refs := [⟨UsLaw.Cfr.T16.«s309.11», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s309.11», "b", some 7⟩], quote := "you must certify the fuel rating of the non-liquid alternative vehicle fuel (other than electricity) or electric vehicle fuel dispensing system to the common carrier" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s309_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s309.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s309.12», "", none⟩, rules := [{ kind := .duty, who := "fuel rating determiner", what := "keep determination records for one year available for FTC inspection", amt := "1 year", quote := "You must keep for one" }] }],
    worded := [none] }

noncomputable def c_s309_13 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s309.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s309.13», "a", some 0⟩, rules := [{ kind := .duty, who := "distributor of non-liquid alternative vehicle fuel", what := "certify fuel rating in each non-consumer transfer", refs := [⟨UsLaw.Cfr.T16.«s309.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s309.11», "a/2", some 6⟩], quote := "you must certify the fuel" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.13», "b", some 1⟩, rules := [{ kind := .duty, who := "distributor of EV fuel dispensing systems", what := "certify fuel rating in each non-consumer transfer", refs := [⟨UsLaw.Cfr.T16.«s309.11», "b/1", some 8⟩, ⟨UsLaw.Cfr.T16.«s309.11», "b/2", some 14⟩], quote := "you must certify the fuel rating of the system" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.13», "c", some 2⟩, rules := [{ kind := .duty, who := "distributor of non-liquid alternative vehicle fuel", what := "certify consistent with received rating, or possess reasonable basis if blending", refs := [⟨UsLaw.Cfr.T16.«s309.10», "a", some 0⟩], quote := "you must certify consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.13», "d", some 3⟩, rules := [{ kind := .duty, who := "distributor of fuel or EV dispensing system", what := "certify to common carrier and receive certification from common carrier", quote := "you must certify the fuel rating of the non-liquid alternative vehicle fuel (other than electricity) or electric vehicle fuel dispensing system to the common carrier" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s309_14 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s309.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s309.14», "", none⟩, rules := [{ kind := .duty, who := "distributor", what := "keep fuel rating records for one year and not deface labels", amt := "1 year", refs := [⟨UsLaw.Cfr.T16.«s309.10», "", none⟩], quote := "You must keep for one" }] }],
    worded := [none] }

noncomputable def c_s309_15 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s309.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s309.15», "a", some 0⟩, rules := [{ kind := .duty, who := "retailer of non-liquid alternative fuel or electricity", what := "post fuel rating label on each dispenser face", quote := "you must post the fuel" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "retailer", what := "place label conspicuously on dispenser in view of consumers near price", quote := "label, or labels, must be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.15», "b/2", some 3⟩, rules := [{ kind := .permission, who := "retailer", what := "petition FTC Secretary for exemption from placement requirements", refs := [⟨UsLaw.Cfr.T16.«s1.31», "", none⟩], quote := "You may petition for an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.15», "c", some 4⟩, rules := [{ kind := .duty, who := "retailer", what := "post consistent with certified rating, or have reasonable basis if blending", refs := [⟨UsLaw.Cfr.T16.«s309.10», "a", some 0⟩], quote := "you must post consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.15», "d/1", some 6⟩, rules := [{ kind := .duty, who := "retailer", what := "maintain and replace labels as needed for consumer visibility", quote := "You must maintain and replace" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.15», "d/2", some 7⟩, rules := [{ kind := .permission, who := "retailer", what := "post temporary label if labels destroyed or unusable", quote := "you may satisfy this part" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.15», "e", some 8⟩, rules := [{ kind := .purpose, who := "FTC", what := "provides non-limiting illustrative CNG and hydrogen disclosure examples", refs := [⟨UsLaw.Cfr.T16.«s309.15», "e/1", some 9⟩, ⟨UsLaw.Cfr.T16.«s309.15», "e/2", some 10⟩], quote := "following examples of fuel rating" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.15», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.15», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.15», "f", some 11⟩, rules := [{ kind := .purpose, who := "FTC", what := "provides illustrative fuel rating disclosure example for EV dispensing systems", quote := "following example of fuel rating" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.15», "g", some 12⟩, rules := [{ kind := .duty, who := "retailer", what := "receive fuel rating certification when receiving fuel or dispenser from carrier", quote := "you also must receive from" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s309_16 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s309.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s309.16», "", none⟩, rules := [{ kind := .duty, who := "retailer", what := "keep fuel rating records for one year and not deface markings", amt := "1 year", refs := [⟨UsLaw.Cfr.T16.«s309.10», "", none⟩], quote := "You must keep for one" }] }],
    worded := [none] }

noncomputable def c_s309_17 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s309.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s309.17», "", none⟩, rules := [{ kind := .duty, who := "labeler", what := "ensure all labels meet the specified specifications", quote := "All labels must meet the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.17», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "petition FTC stating label size, contents, and reasons", cond := ["wishing to change single component label format"], refs := [⟨UsLaw.Cfr.T16.«s1.31», "", none⟩], quote := "you must petition the Federal Trade" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.17», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "petition FTC stating label size, contents, and reasons", cond := ["wishing to change two component label format"], refs := [⟨UsLaw.Cfr.T16.«s1.31», "", none⟩], quote := "you must petition the Federal Trade" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.17», "a/3", some 3⟩, rules := [{ kind := .effect, who := "electric vehicle fuel dispensing label", what := "conform to layout, dimensions, centering, and margin specifications", quote := "The label is 3″ (7.62 cm)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.17», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.17», "b/1", some 5⟩, rules := [{ kind := .effect, who := "principal component non-liquid label", what := "conform to Helvetica Black, point sizes, and cap heights", quote := "All type should be set in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.17», "b/2", some 6⟩, rules := [{ kind := .effect, who := "two component non-liquid label", what := "conform to Helvetica Black, point sizes, and cap heights", quote := "All type should be set in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.17», "b/3", some 7⟩, rules := [{ kind := .effect, who := "electric vehicle fuel dispensing label", what := "conform to Helvetica Black, point sizes, and cap heights", quote := "All type should be set in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.17», "c", some 8⟩, rules := [{ kind := .effect, who := "label colors", what := "use PMS 1495 orange, process black type, and non-fade colors", quote := "All colors must be non-fade." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.17», "d", some 9⟩, rules := [{ kind := .duty, who := "labeler", what := "show proper fuel rating and omit unauthorized marks or information", refs := [⟨UsLaw.Cfr.T16.«s309.17», "", none⟩], quote := "The proper fuel rating for each" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.17», "e", some 10⟩, rules := [{ kind := .duty, who := "labeler", what := "ensure labels withstand weather for one year and resist contaminants", amt := "1 year", quote := "All labels must be capable of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.17», "f", some 11⟩, rules := [{ kind := .duty, who := "labeler", what := "meet specifications and conform to Figures 1 through 3", refs := [⟨UsLaw.Cfr.T16.«s309.17», "", none⟩], quote := "Labels must meet the specifications in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s309_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s309.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s309.2», "", none⟩, rules := [{ kind := .purpose, who := "FTC", what := "establishes labeling requirements for non-liquid alternative fuels and alternative vehicles", quote := "This part establishes labeling requirements" }] }],
    worded := [none] }

noncomputable def c_s309_20 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s309.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s309.20», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer and dealer", what := "affix or maintain fuel economy labels before offering to consumers", quote := "manufacturers shall affix or cause to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.20», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide label and ensure new fuel economy labels are affixed", cond := ["aftermarket conversion system installed before consumer acquisition"], refs := [⟨UsLaw.Cfr.T16.«s309.20», "a", some 0⟩], quote := "the manufacturer shall provide that person" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s309_21 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s309.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s309.21», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "retain compliance records for three years and make available for inspection", amt := "3 years", quote := "Manufacturers required to comply this subpart" }] }],
    worded := [none] }

noncomputable def c_s309_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s309.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s309.3», "", none⟩, rules := [{ kind := .effect, who := "court or stay order", what := "remaining portions of this part stay in force if portion stayed/invalid", quote := "If any portion of this" }] }],
    worded := [none] }

noncomputable def c_s309_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s309.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s309.4», "", none⟩, rules := [{ kind := .effect, who := "State and local regulations", what := "inconsistent state and local regulations preempted if frustrating this part", quote := "Inconsistent state and local regulations" }] }],
    worded := [none] }

noncomputable def c_s310_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s310.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s310.1», "", none⟩, rules := [{ kind := .purpose, who := "FTC", what := "implement Telemarketing and Consumer Fraud and Abuse Prevention Act", quote := "This part implements the Telemarketing and" }] }],
    worded := [none] }

noncomputable def c_s310_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s310.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Acquirer", what := "business organization, financial institution, or agent authorizing merchants to accept credit cards", quote := "Acquirer means a business organization, financial" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Attorney General", what := "chief legal officer of a state", quote := "Attorney General means the chief legal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Billing information", what := "data enabling access to a customer's or donor's account", quote := "Billing information means any data that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Caller identification service", what := "service transmitting calling party's number and name contemporaneously with call", quote := "Caller identification service means a service" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Cardholder", what := "person issued credit card or authorized to use it", quote := "Cardholder means a person to whom" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Cash-to-cash money transfer", what := "electronic transfer of cash value sent and received as cash", exc := ["f/1", "f/2", "f/3"], refs := [⟨UsLaw.Usc.T15.«s7006», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s1693a», "", none⟩], quote := "Cash-to-cash money transfer means the electronic" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "g", some 9⟩, rules := [{ kind := .definition, who := "Cash reload mechanism", what := "security measure enabling cash conversion into electronic form for prepaid cards", exc := ["debit card itself or direct swipe reload method"], refs := [⟨UsLaw.Cfr.T12.«s1005.2», "", none⟩, ⟨UsLaw.Usc.T15.«s7006», "2", some 1⟩], quote := "Cash reload mechanism is a device," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "h", some 10⟩, rules := [{ kind := .definition, who := "Charitable contribution", what := "donation or gift of money or anything of value", quote := "Charitable contribution means any donation or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "i", some 11⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Trade Commission", quote := "Commission means the Federal Trade Commission." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "j", some 12⟩, rules := [{ kind := .definition, who := "Credit", what := "right granted by creditor to defer debt payment", quote := "Credit means the right granted by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "k", some 13⟩, rules := [{ kind := .definition, who := "Credit card", what := "card, plate, coupon book, or device for obtaining credit", quote := "Credit card means any card, plate," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "l", some 14⟩, rules := [{ kind := .definition, who := "Credit card sales draft", what := "record or evidence of a credit card transaction", quote := "Credit card sales draft means any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "m", some 15⟩, rules := [{ kind := .definition, who := "Credit card system", what := "method or procedure used to process credit card transactions", quote := "Credit card system means any method" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "n", some 16⟩, rules := [{ kind := .definition, who := "Customer", what := "person required to pay for telemarketed goods or services", quote := "Customer means any person who is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "o", some 17⟩, rules := [{ kind := .definition, who := "Debt relief service", what := "program represented to alter payment terms or debt amounts", quote := "Debt relief service means any program" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "p", some 18⟩, rules := [{ kind := .definition, who := "Donor", what := "person solicited to make a charitable contribution", quote := "Donor means any person solicited to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "q", some 19⟩, rules := [{ kind := .definition, who := "Established business relationship", what := "relationship based on purchase within 540 days or inquiry within 90", amt := "540 days, 90 days", refs := [⟨UsLaw.Cfr.T16.«s310.2», "q/1", some 20⟩, ⟨UsLaw.Cfr.T16.«s310.2», "q/2", some 21⟩], quote := "Established business relationship means a relationship" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "q/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "q/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "r", some 22⟩, rules := [{ kind := .definition, who := "Free-to-pay conversion", what := "provision where free trial converts to payment obligation without affirmative cancellation", quote := "Free-to-pay conversion means, in an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "s", some 23⟩, rules := [{ kind := .definition, who := "Investment opportunity", what := "tangible or intangible offering based on representations of income, profit, or appreciation", quote := "Investment opportunity means anything, tangible or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "t", some 24⟩, rules := [{ kind := .definition, who := "Material", what := "likely to affect choice or conduct regarding goods, services, or donations", quote := "Material means likely to affect a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "u", some 25⟩, rules := [{ kind := .definition, who := "Merchant", what := "person authorized by contract with acquirer to process credit cards", quote := "Merchant means a person who is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "v", some 26⟩, rules := [{ kind := .definition, who := "Merchant agreement", what := "written contract between merchant and acquirer to process credit cards", quote := "Merchant agreement means a written contract" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "w", some 27⟩, rules := [{ kind := .definition, who := "Negative option feature", what := "provision interpreting customer silence or non-rejection as acceptance of offer", quote := "Negative option feature means, in an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "x", some 28⟩, rules := [{ kind := .definition, who := "Outbound telephone call", what := "telemarketer call to induce purchases or solicit charitable contributions", quote := "Outbound telephone call means a telephone" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "y", some 29⟩, rules := [{ kind := .definition, who := "Person", what := "individual, group, partnership, corporation, or other business entity", quote := "Person means any individual, group, unincorporated" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "z", some 30⟩, rules := [{ kind := .definition, who := "Preacquired account information", what := "information enabling account charges without direct receipt from customer during call", quote := "Preacquired account information means any information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "aa", some 31⟩, rules := [{ kind := .definition, who := "Previous donor", what := "person contributing to the charity within preceding 2 years", amt := "2 years", quote := "Previous donor means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "bb", some 32⟩, rules := [{ kind := .definition, who := "Prize", what := "anything offered and given by chance", quote := "Prize means anything offered, or purportedly" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "cc", some 33⟩, rules := [{ kind := .definition, who := "Prize promotion", what := "sweepstakes, game of chance, or representation of eligibility to receive prize", refs := [⟨UsLaw.Cfr.T16.«s310.2», "cc/1", some 34⟩, ⟨UsLaw.Cfr.T16.«s310.2», "cc/2", some 35⟩], quote := "Prize promotion means:" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "cc/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "cc/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "dd", some 36⟩, rules := [{ kind := .definition, who := "Remotely created payment order", what := "payee-created payment order drawn on account and cleared through check system", exc := ["cleared through ACH or subject to TILA"], refs := [⟨UsLaw.Usc.T15.«s1601», "", none⟩], quote := "Remotely created payment order means any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "ee", some 37⟩, rules := [{ kind := .definition, who := "Seller", what := "person providing or offering goods or services in telemarketing transaction", quote := "Seller means any person who, in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "ff", some 38⟩, rules := [{ kind := .definition, who := "State", what := "any state, DC, Puerto Rico, Northern Mariana Islands, and US territories", quote := "State means any state of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "gg", some 39⟩, rules := [{ kind := .definition, who := "Technical support service", what := "service marketed to repair, maintain, or secure devices running code", exc := ["repairer obtains physical possession of device"], quote := "Technical support service means any plan," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "hh", some 40⟩, rules := [{ kind := .definition, who := "Telemarketer", what := "person initiating or receiving telemarketing calls to or from customers", quote := "Telemarketer means any person who, in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "ii", some 41⟩, rules := [{ kind := .definition, who := "Telemarketing", what := "telephone campaign to induce sales or donations involving multiple interstate calls", exc := ["catalog solicitation meeting specified non-solicitation conditions"], amt := "1 year", quote := "Telemarketing means a plan, program, or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "jj", some 42⟩, rules := [{ kind := .definition, who := "Upselling", what := "soliciting goods or services following initial transaction during single call", quote := "Upselling means soliciting the purchase of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s310_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s310.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "disclose total costs and quantity of goods or services", when := "before customer consents to pay", quote := "failing to disclose truthfully, in a clear" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "disclose all material restrictions, limitations, or conditions", when := "before customer consents to pay", quote := "All material restrictions, limitations, or conditions" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "disclose refund, cancellation, exchange, or repurchase policy terms", when := "before customer consents to pay", quote := "a statement informing the customer that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "disclose prize promotion odds, no-purchase terms, and participation method", when := "before customer consents to pay", quote := "In any prize promotion, the odds" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "disclose all material costs or conditions to receive prize", when := "before customer consents to pay", quote := "All material costs or conditions to receive" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "disclose limits on cardholder liability under 15 U.S.C. 1643", when := "before customer consents to pay", refs := [⟨UsLaw.Usc.T15.«s1643», "", none⟩], quote := "the limits on a cardholder's liability" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "disclose all material terms of negative option feature", cond := ["offer includes negative option feature"], when := "before customer consents to pay", quote := "all material terms and conditions of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/1/viii/A", some 10⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "disclose time required to achieve debt relief results", when := "before customer consents to pay", scope := "sale of debt relief service", quote := "the amount of time necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/1/viii/B", some 11⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "disclose debt accumulation required before bona fide settlement offer", when := "before customer consents to pay", scope := "sale of debt relief service", quote := "the amount of money or the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/1/viii/C", some 12⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "disclose adverse credit, collection, lawsuit, and fee effects", when := "before customer consents to pay", scope := "sale of debt relief service", quote := "likely adversely affect the customer's creditworthiness" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/1/viii/D", some 13⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "disclose account ownership, withdrawal rights, and fund refund rights", when := "before customer consents to pay", scope := "sale of debt relief service", refs := [⟨UsLaw.Cfr.T16.«s310.4», "a/5/i/A", some 9⟩, ⟨UsLaw.Cfr.T16.«s310.4», "a/5/i/C", some 11⟩], quote := "customer owns the funds held in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/2/i", some 15⟩, rules := [{ kind := .prohibition, who := "seller or telemarketer", what := "misrepresent total costs or quantity of goods or services", quote := "Misrepresenting, directly or by implication, in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/2/ii", some 16⟩, rules := [{ kind := .prohibition, who := "seller or telemarketer", what := "misrepresent material restrictions, limitations, or conditions", quote := "Any material restriction, limitation, or condition" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/2/iii", some 17⟩, rules := [{ kind := .prohibition, who := "seller or telemarketer", what := "misrepresent performance, efficacy, nature, or characteristics of goods", quote := "Any material aspect of the performance" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/2/iv", some 18⟩, rules := [{ kind := .prohibition, who := "seller or telemarketer", what := "misrepresent refund, cancellation, exchange, or repurchase policies", quote := "Any material aspect of the nature" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/2/v", some 19⟩, rules := [{ kind := .prohibition, who := "seller or telemarketer", what := "misrepresent any material aspect of prize promotion", quote := "Any material aspect of a prize" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/2/vi", some 20⟩, rules := [{ kind := .prohibition, who := "seller or telemarketer", what := "misrepresent any material aspect of investment opportunity", quote := "Any material aspect of an investment" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/2/vii", some 21⟩, rules := [{ kind := .prohibition, who := "seller or telemarketer", what := "misrepresent affiliation with or endorsement by person or government", quote := "A seller's or telemarketer's affiliation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/2/viii", some 22⟩, rules := [{ kind := .prohibition, who := "seller or telemarketer", what := "misrepresent need for goods to obtain 15 U.S.C. 1643 protections", refs := [⟨UsLaw.Usc.T15.«s1643», "", none⟩], quote := "That any customer needs offered goods" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/2/ix", some 23⟩, rules := [{ kind := .prohibition, who := "seller or telemarketer", what := "misrepresent material aspect of negative option feature", quote := "Any material aspect of a negative" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/2/x", some 24⟩, rules := [{ kind := .prohibition, who := "seller or telemarketer", what := "misrepresent any material aspect of debt relief service", quote := "Any material aspect of any debt" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/3", some 25⟩, rules := [{ kind := .prohibition, who := "person", what := "submit billing or collect payment without express verifiable authorization", exc := ["credit or debit card covered by TILA/EFTA"], refs := [⟨UsLaw.Cfr.T16.«s310.3», "a/3/i", some 26⟩, ⟨UsLaw.Cfr.T16.«s310.3», "a/3/ii", some 27⟩, ⟨UsLaw.Cfr.T16.«s310.3», "a/3/iii", some 36⟩], quote := "Causing billing information to be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/3/i", some 26⟩, rules := [{ kind := .effect, who := "express written authorization", what := "satisfies verifiable authorization requirement", quote := "Express written authorization by the customer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/3/ii", some 27⟩, rules := [{ kind := .effect, who := "express oral authorization", what := "satisfies verifiable authorization requirement", cond := ["audio-recorded and contains required disclosures"], refs := [⟨UsLaw.Cfr.T16.«s310.3», "a/3/ii/A", some 28⟩, ⟨UsLaw.Cfr.T16.«s310.3», "a/3/ii/B", some 29⟩, ⟨UsLaw.Cfr.T16.«s310.3», "a/3/ii/C", some 30⟩, ⟨UsLaw.Cfr.T16.«s310.3», "a/3/ii/D", some 31⟩, ⟨UsLaw.Cfr.T16.«s310.3», "a/3/ii/E", some 32⟩, ⟨UsLaw.Cfr.T16.«s310.3», "a/3/ii/F", some 33⟩, ⟨UsLaw.Cfr.T16.«s310.3», "a/3/ii/G", some 34⟩, ⟨UsLaw.Cfr.T16.«s310.3», "a/3/ii/H", some 35⟩], quote := "Express oral authorization which is audio-recorded" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/3/ii/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/3/ii/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/3/ii/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/3/ii/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/3/ii/E", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/3/ii/F", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/3/ii/G", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/3/ii/H", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/3/iii", some 36⟩, rules := [{ kind := .effect, who := "written confirmation of transaction", what := "satisfies verifiable authorization requirement", exc := ["transaction involves free-to-pay conversion and preacquired account info"], refs := [⟨UsLaw.Cfr.T16.«s310.3», "a/3/ii/A", some 28⟩, ⟨UsLaw.Cfr.T16.«s310.3», "a/3/ii/B", some 29⟩, ⟨UsLaw.Cfr.T16.«s310.3», "a/3/ii/C", some 30⟩, ⟨UsLaw.Cfr.T16.«s310.3», "a/3/ii/D", some 31⟩, ⟨UsLaw.Cfr.T16.«s310.3», "a/3/ii/E", some 32⟩, ⟨UsLaw.Cfr.T16.«s310.3», "a/3/ii/F", some 33⟩, ⟨UsLaw.Cfr.T16.«s310.3», "a/3/ii/G", some 34⟩], quote := "Written confirmation of the transaction, identified" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/4", some 37⟩, rules := [{ kind := .prohibition, who := "person", what := "make false or misleading statement to induce payment or contribution", quote := "Making a false or misleading statement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "b", some 38⟩, rules := [{ kind := .prohibition, who := "person", what := "provide substantial assistance knowing or avoiding knowing of telemarketing violation", refs := [⟨UsLaw.Cfr.T16.«s310.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s310.3», "c", some 39⟩, ⟨UsLaw.Cfr.T16.«s310.3», "d", some 43⟩, ⟨UsLaw.Cfr.T16.«s310.4», "", none⟩], quote := "provide substantial assistance or support to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "c", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "c/1", some 40⟩, rules := [{ kind := .prohibition, who := "merchant", what := "deposit telemarketing credit card sales draft without direct merchant transaction", exc := ["expressly permitted by credit card system"], quote := "A merchant to present to or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "c/2", some 41⟩, rules := [{ kind := .prohibition, who := "person", what := "cause merchant to deposit telemarketing draft without direct transaction", exc := ["expressly permitted by credit card system"], quote := "Any person to employ, solicit, or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "c/3", some 42⟩, rules := [{ kind := .prohibition, who := "person", what := "obtain unauthorized credit card system access via merchant affiliation", exc := ["expressly permitted by credit card system"], quote := "Any person to obtain access to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "d", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "d/1", some 44⟩, rules := [{ kind := .prohibition, who := "telemarketer", what := "misrepresent nature, purpose, or mission of charitable entity", scope := "solicitation of charitable contributions", quote := "The nature, purpose, or mission of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "d/2", some 45⟩, rules := [{ kind := .prohibition, who := "telemarketer", what := "misrepresent tax deductibility of charitable contribution", scope := "solicitation of charitable contributions", quote := "That any charitable contribution is tax" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "d/3", some 46⟩, rules := [{ kind := .prohibition, who := "telemarketer", what := "misrepresent purpose for which charitable contribution will be used", scope := "solicitation of charitable contributions", quote := "The purpose for which any charitable" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "d/4", some 47⟩, rules := [{ kind := .prohibition, who := "telemarketer", what := "misrepresent percentage or amount going to charity or program", scope := "solicitation of charitable contributions", quote := "The percentage or amount of any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "d/5", some 48⟩, rules := [{ kind := .prohibition, who := "telemarketer", what := "misrepresent any material aspect of prize promotion", scope := "solicitation of charitable contributions", quote := "Any material aspect of a prize promotion" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "d/6", some 49⟩, rules := [{ kind := .prohibition, who := "telemarketer", what := "misrepresent affiliation with or endorsement by person or government", scope := "solicitation of charitable contributions", quote := "A charitable organization's or telemarketer's affiliation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s310_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s310.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "seller or telemarketer", what := "use threats, intimidation, or profane or obscene language", refs := [⟨UsLaw.Cfr.T16.«s310.4», "a", some 0⟩], quote := "Threats, intimidation, or the use" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "seller or telemarketer", what := "request or receive payment for credit improvement services", exc := ["seller provides compliant consumer report"], when := "after promised results achieved and goods timeframe expired", refs := [⟨UsLaw.Cfr.T16.«s310.4», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s310.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s310.4», "a/2/i", some 3⟩], quote := "Requesting or receiving payment of any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "seller or telemarketer", what := "request or receive payment for recovery services", exc := ["goods or services provided by licensed attorney"], when := "within seven business days after delivery", refs := [⟨UsLaw.Cfr.T16.«s310.4», "a", some 0⟩], quote := "Requesting or receiving payment of any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "a/4", some 6⟩, rules := [{ kind := .prohibition, who := "seller or telemarketer", what := "request or receive advance fee for obtaining credit", cond := ["high likelihood of success guaranteed or represented"], refs := [⟨UsLaw.Cfr.T16.«s310.4», "a", some 0⟩], quote := "Requesting or receiving payment of any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "a/5/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "a/5/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "a/5/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "a/5/i/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "a/5/i/C/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "a/5/i/C/2", some 13⟩, rules := [{ kind := .prohibition, who := "seller or telemarketer", what := "request or receive fee for debt relief service", exc := ["customer executed agreement and made payment"], refs := [⟨UsLaw.Cfr.T16.«s310.4», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s310.4», "a/5/i", some 8⟩, ⟨UsLaw.Cfr.T16.«s310.4», "a/5/i/A", some 9⟩, ⟨UsLaw.Cfr.T16.«s310.4», "a/5/i/B", some 10⟩, ⟨UsLaw.Cfr.T16.«s310.4», "a/5/i/C", some 11⟩, ⟨UsLaw.Cfr.T16.«s310.4», "a/5/i/C/1", some 12⟩], quote := "Requesting or receiving payment of any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "a/5/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "a/5/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "a/5/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "a/5/ii/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "a/5/ii/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "a/5/ii/E", some 19⟩, rules := [{ kind := .permission, who := "customer", what := "place funds in qualifying debt relief account", refs := [⟨UsLaw.Cfr.T16.«s310.4», "a/5/ii", some 14⟩, ⟨UsLaw.Cfr.T16.«s310.4», "a/5/ii/A", some 15⟩, ⟨UsLaw.Cfr.T16.«s310.4», "a/5/ii/B", some 16⟩, ⟨UsLaw.Cfr.T16.«s310.4», "a/5/ii/C", some 17⟩, ⟨UsLaw.Cfr.T16.«s310.4», "a/5/ii/D", some 18⟩], quote := "Nothing in § 310.4(a)(5)(i) prohibits requesting" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "a/6", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "disclose or receive unencrypted account numbers for telemarketing", exc := ["processing payment or charitable contribution for transaction"], refs := [⟨UsLaw.Cfr.T16.«s310.4», "a", some 0⟩], quote := "Disclosing or receiving, for consideration, unencrypted" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "a/7", some 21⟩, rules := [{ kind := .prohibition, who := "seller or telemarketer", what := "submit billing information without express informed consent", refs := [⟨UsLaw.Cfr.T16.«s310.4», "a", some 0⟩], quote := "Causing billing information to be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "a/7/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "a/7/i/A", some 23⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "obtain last four digits of account number charged", cond := ["preacquired account information and free-to-pay conversion"], refs := [⟨UsLaw.Cfr.T16.«s310.4», "a/7", some 21⟩, ⟨UsLaw.Cfr.T16.«s310.4», "a/7/i", some 22⟩], quote := "Obtain from the customer, at a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "a/7/i/B", some 24⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "obtain express agreement to be charged using account", cond := ["preacquired account information and free-to-pay conversion"], refs := [⟨UsLaw.Cfr.T16.«s310.4», "a/7", some 21⟩, ⟨UsLaw.Cfr.T16.«s310.4», "a/7/i", some 22⟩, ⟨UsLaw.Cfr.T16.«s310.4», "a/7/i/A", some 23⟩], quote := "Obtain from the customer his or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "a/7/i/C", some 25⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "make and maintain audio recording of transaction", cond := ["preacquired account information and free-to-pay conversion"], refs := [⟨UsLaw.Cfr.T16.«s310.4», "a/7", some 21⟩, ⟨UsLaw.Cfr.T16.«s310.4», "a/7/i", some 22⟩], quote := "Make and maintain an audio recording" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "a/7/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "a/7/ii/A", some 27⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "identify account to be charged with sufficient specificity", cond := ["preacquired account information without free-to-pay conversion"], refs := [⟨UsLaw.Cfr.T16.«s310.4», "a/7", some 21⟩, ⟨UsLaw.Cfr.T16.«s310.4», "a/7/ii", some 26⟩], quote := "At a minimum, identify the account" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "a/7/ii/B", some 28⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "obtain express agreement to be charged using account", cond := ["preacquired account information without free-to-pay conversion"], refs := [⟨UsLaw.Cfr.T16.«s310.4», "a/7", some 21⟩, ⟨UsLaw.Cfr.T16.«s310.4», "a/7/ii", some 26⟩, ⟨UsLaw.Cfr.T16.«s310.4», "a/7/ii/A", some 27⟩], quote := "Obtain from the customer or donor" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "a/8", some 29⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "transmit telephone number and caller name to caller-ID", refs := [⟨UsLaw.Cfr.T16.«s310.4», "a", some 0⟩], quote := "Failing to transmit or cause to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "a/9", some 30⟩, rules := [{ kind := .prohibition, who := "person", what := "create remotely created payment order for telemarketing transaction", refs := [⟨UsLaw.Cfr.T16.«s310.4», "a", some 0⟩], quote := "Creating or causing to be created," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "a/10", some 31⟩, rules := [{ kind := .prohibition, who := "person", what := "accept cash-to-cash money transfer or cash reload mechanism", refs := [⟨UsLaw.Cfr.T16.«s310.4», "a", some 0⟩], quote := "Accepting from a customer or donor," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "b/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "b/1/i", some 34⟩, rules := [{ kind := .prohibition, who := "telemarketer or seller", what := "call repeatedly or continuously with intent to harass", refs := [⟨UsLaw.Cfr.T16.«s310.4», "b/1", some 33⟩], quote := "Causing any telephone to ring, or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "b/1/ii", some 35⟩, rules := [{ kind := .prohibition, who := "telemarketer or seller", what := "interfere with person's right to enter do-not-call registry", refs := [⟨UsLaw.Cfr.T16.«s310.4», "b/1", some 33⟩, ⟨UsLaw.Cfr.T16.«s310.4», "b/1/iii/A", some 37⟩], quote := "Denying or interfering in any way," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "b/1/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "b/1/iii/A", some 37⟩, rules := [{ kind := .prohibition, who := "telemarketer or seller", what := "initiate outbound call to person requesting no calls", refs := [⟨UsLaw.Cfr.T16.«s310.4», "b/1", some 33⟩, ⟨UsLaw.Cfr.T16.«s310.4», "b/1/iii", some 36⟩], quote := "That person previously has stated that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "b/1/iii/B", some 38⟩, rules := [{ kind := .prohibition, who := "telemarketer or seller", what := "initiate outbound call to registry number", exc := ["obtained express written agreement or established relationship"], refs := [⟨UsLaw.Cfr.T16.«s310.4», "b/1", some 33⟩, ⟨UsLaw.Cfr.T16.«s310.4», "b/1/iii", some 36⟩, ⟨UsLaw.Cfr.T16.«s310.4», "b/1/iii/B/1", some 39⟩, ⟨UsLaw.Cfr.T16.«s310.4», "b/1/iii/B/2", some 40⟩], quote := "That person's telephone number is on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "b/1/iii/B/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "b/1/iii/B/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "b/1/iv", some 41⟩, rules := [{ kind := .prohibition, who := "telemarketer or seller", what := "abandon any outbound telephone call", refs := [⟨UsLaw.Cfr.T16.«s310.4», "b/1", some 33⟩], quote := "Abandoning any outbound telephone call. An" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "b/1/v", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "b/1/v/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "ii", some 45⟩, rules := [{ kind := .prohibition, who := "seller or telemarketer", what := "initiate outbound call delivering prerecorded message", exc := ["written agreement obtained and call requirements met"], refs := [⟨UsLaw.Cfr.T16.«s310.4», "b/1", some 33⟩, ⟨UsLaw.Cfr.T16.«s310.4», "b/1/v", some 42⟩, ⟨UsLaw.Cfr.T16.«s310.4», "b/1/v/A", some 43⟩, ⟨UsLaw.Cfr.T16.«s310.4», "i", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "ii/i", some 46⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "ring telephone for fifteen seconds or four rings", cond := ["delivering prerecorded message to induce purchase or contribution"], refs := [⟨UsLaw.Cfr.T16.«s310.4», "b/1/v", some 42⟩], quote := "Allows the telephone to ring for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "ii/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "ii/ii/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "ii/ii/A/1", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "ii/ii/A/2", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "ii/ii/A/3", some 51⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "play prerecorded message disclosing required terms and opt-out", when := "within two seconds after completed greeting", refs := [⟨UsLaw.Cfr.T16.«s310.4», "b/1/v", some 42⟩, ⟨UsLaw.Cfr.T16.«s310.4», "ii/ii", some 47⟩, ⟨UsLaw.Cfr.T16.«s310.4», "ii/ii/A", some 48⟩, ⟨UsLaw.Cfr.T16.«s310.4», "ii/ii/A/1", some 49⟩, ⟨UsLaw.Cfr.T16.«s310.4», "ii/ii/A/2", some 50⟩], quote := "Within two (2) seconds after the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "ii/ii/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "ii/ii/B/1", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "ii/ii/B/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "ii/ii/B/3", some 55⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "disclose toll-free number connecting to automated opt-out mechanism", cond := ["call answered by answering machine or voicemail"], refs := [⟨UsLaw.Cfr.T16.«s310.4», "b/1/v", some 42⟩, ⟨UsLaw.Cfr.T16.«s310.4», "ii/ii", some 47⟩, ⟨UsLaw.Cfr.T16.«s310.4», "ii/ii/B", some 52⟩, ⟨UsLaw.Cfr.T16.«s310.4», "ii/ii/B/1", some 53⟩, ⟨UsLaw.Cfr.T16.«s310.4», "ii/ii/B/2", some 54⟩], quote := "In the case of a call" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "ii/iii", some 56⟩, rules := [{ kind := .prohibition, who := "person", what := "use do-not-call registry lists for unapproved purposes", exc := ["complying with part or preventing unwanted calls"], refs := [⟨UsLaw.Cfr.T16.«s310.4», "b/1/iii/A", some 37⟩, ⟨UsLaw.Cfr.T16.«s310.4», "b/1/iii/B", some 38⟩], quote := "It is an abusive telemarketing act" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "ii/iv", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "ii/v", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "ii/vi", some 59⟩, rules := [{ kind := .exemption, who := "seller or telemarketer", what := "be liable for violating do-not-call restrictions", cond := ["routine compliance practices met and error occurred"], refs := [⟨UsLaw.Cfr.T16.«s310.4», "b/1/ii", some 35⟩, ⟨UsLaw.Cfr.T16.«s310.4», "b/1/iii", some 36⟩, ⟨UsLaw.Cfr.T16.«s310.4», "ii/iv", some 57⟩, ⟨UsLaw.Cfr.T16.«s310.4», "ii/v", some 58⟩], quote := "A seller or telemarketer will not" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "ii/c", some 60⟩, rules := [{ kind := .prohibition, who := "telemarketer", what := "call residence outside 8:00 a.m. to 9:00 p.m.", exc := ["prior consent of person obtained"], quote := "Without the prior consent of a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "ii/d", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "ii/d/1", some 62⟩, rules := [{ kind := .duty, who := "telemarketer", what := "disclose truthfully and promptly seller's identity", refs := [⟨UsLaw.Cfr.T16.«s310.4», "ii/d", some 61⟩], quote := "The identity of the seller;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "ii/d/2", some 63⟩, rules := [{ kind := .duty, who := "telemarketer", what := "disclose truthfully and promptly purpose of call", refs := [⟨UsLaw.Cfr.T16.«s310.4», "ii/d", some 61⟩], quote := "That the purpose of the call" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "ii/d/3", some 64⟩, rules := [{ kind := .duty, who := "telemarketer", what := "disclose nature of goods or services", refs := [⟨UsLaw.Cfr.T16.«s310.4», "ii/d", some 61⟩], quote := "The nature of the goods or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "ii/d/4", some 65⟩, rules := [{ kind := .duty, who := "telemarketer", what := "disclose prize promotion rules and free entry method", refs := [⟨UsLaw.Cfr.T16.«s310.4», "ii/d", some 61⟩], quote := "That no purchase or payment is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_s310_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s310.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "keep advertising scripts promotional material prerecorded messages", when := "5 years after no longer used", quote := "Such records must be kept for a period" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "keep record of telemarketer placing or receiving call", when := "5 years from date produced", quote := "The telemarketer that placed or received" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "keep record of seller or person for which call placed", when := "5 years from date produced", quote := "The seller or person for which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "keep record of subject good service or charitable purpose", when := "5 years from date produced", quote := "The good, service, or charitable purpose" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "keep record of whether call is to individual or business", when := "5 years from date produced", quote := "Whether the telemarketing call is to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "keep record of whether telemarketing call is outbound", when := "5 years from date produced", quote := "Whether the telemarketing call is an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "keep record of whether call utilizes prerecorded message", when := "5 years from date produced", quote := "Whether the telemarketing call utilizes a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "a/2/vii", some 9⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "keep calling and called numbers date time and duration", exc := ["call manually initiated to single number"], when := "5 years from date produced", quote := "The calling number, called number, date," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "a/2/viii", some 10⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "keep script and prerecorded message used during call", when := "5 years from date produced", quote := "The telemarketing script(s) and prerecorded message," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "a/2/ix", some 11⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "keep transmitted caller ID number name and authorization contracts", when := "5 years from date produced", quote := "The caller identification telephone number, and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "a/2/x", some 12⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "keep call disposition and transfer details", exc := ["call manually initiated to single number"], when := "5 years from date produced", quote := "The disposition of the call, including" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "a/3", some 13⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "keep prize recipient name phone address and prize awarded", cond := ["prize represented value $25 or more"], when := "5 years from date produced", amt := "$25.00", quote := "For each prize recipient, a record" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "a/4", some 14⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "keep customer details goods purchased dates and amount paid", when := "5 years from date produced", quote := "For each customer, a record of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "a/5", some 15⟩, rules := [{ kind := .duty, who := "seller", what := "keep name phone inquiry date and goods inquired about", cond := ["seller intends to assert established business relationship"], when := "5 years from date produced", refs := [⟨UsLaw.Cfr.T16.«s310.2», "q/2", some 21⟩], quote := "For each person with whom a seller" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "a/6", some 16⟩, rules := [{ kind := .duty, who := "telemarketer", what := "keep name phone and last donation date", cond := ["telemarketer intends to assert person is previous donor"], when := "5 years from date produced", refs := [⟨UsLaw.Cfr.T16.«s310.2», "aa", some 31⟩], quote := "For each person that a telemarketer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "a/7", some 17⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "keep employee details and ensure fictitious names trace to one", when := "5 years from date produced", quote := "For each current or former employee" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "a/8", some 18⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "keep all required verifiable authorizations and consent records", when := "5 years from date produced", refs := [⟨UsLaw.Cfr.T16.«s310.5», "a/8/i", some 19⟩, ⟨UsLaw.Cfr.T16.«s310.5», "a/8/ii", some 20⟩, ⟨UsLaw.Cfr.T16.«s310.5», "a/8/iii", some 21⟩, ⟨UsLaw.Cfr.T16.«s310.5», "a/8/iv", some 22⟩, ⟨UsLaw.Cfr.T16.«s310.5», "a/8/v", some 23⟩, ⟨UsLaw.Cfr.T16.«s310.5», "a/8/vi", some 24⟩], quote := "All verifiable authorizations or records of express" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "a/8/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "a/8/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "a/8/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "a/8/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "a/8/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "a/8/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "a/9", some 25⟩, rules := [{ kind := .duty, who := "telemarketer", what := "keep outbound call service provider contracts", when := "5 years from date contract expires", quote := "A record of each service provider" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "a/10", some 26⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "keep record of persons requesting not to be called", when := "5 years from date produced", refs := [⟨UsLaw.Cfr.T16.«s310.4», "b/1/iii/A", some 37⟩], quote := "A record of each person who" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "a/11", some 27⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "keep record of registry version entity date account campaign", when := "5 years from date produced", refs := [⟨UsLaw.Cfr.T16.«s310.4», "b/1/iii/B", some 38⟩, ⟨UsLaw.Cfr.T16.«s310.5», "a/11/i", some 28⟩, ⟨UsLaw.Cfr.T16.«s310.5», "a/11/ii", some 29⟩, ⟨UsLaw.Cfr.T16.«s310.5», "a/11/iii", some 30⟩, ⟨UsLaw.Cfr.T16.«s310.5», "a/11/iv", some 31⟩], quote := "A record of which version of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "a/11/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "a/11/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "a/11/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "a/11/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "b", some 32⟩, rules := [{ kind := .permission, who := "seller or telemarketer", what := "keep records in ordinary course manner format or place", quote := "may keep the records required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "b/1", some 33⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "format domestic telephone numbers under North American Numbering plan", quote := "The format for domestic telephone numbers" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "b/2", some 34⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "format international telephone numbers under standard ITU-T E.164", refs := [⟨UsLaw.Cfr.T16.«s310.5», "g/1", some 46⟩], quote := "The format for international telephone numbers" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "b/3", some 35⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "keep call time and duration to closest second", quote := "The time and duration of a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "b/4", some 36⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "record time in Coordinated Universal Time", quote := "Time must be recorded in Coordinated" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "c", some 37⟩, rules := [{ kind := .effect, who := "failure to keep required records completely accurately or formatted", what := "is a violation of 16 CFR part 310", refs := [⟨UsLaw.Cfr.T16.«s310.5», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s310.5», "b", some 32⟩], quote := "Failure to keep each record required" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "d", some 38⟩, rules := [{ kind := .exemption, who := "seller or telemarketer", what := "non-liability for paragraph a 2 recordkeeping failure", cond := ["routine procedures training monitoring maintained", "error temporary inadvertent corrected in 30 days"], refs := [⟨UsLaw.Cfr.T16.«s310.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s310.5», "d/1", some 39⟩, ⟨UsLaw.Cfr.T16.«s310.5», "d/2", some 40⟩, ⟨UsLaw.Cfr.T16.«s310.5», "d/3", some 41⟩, ⟨UsLaw.Cfr.T16.«s310.5», "d/4", some 42⟩], quote := "seller or telemarketer will not be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "d/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "d/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "d/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "d/4", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "e", some 43⟩, rules := [{ kind := .permission, who := "seller and telemarketer", what := "allocate recordkeeping responsibility between themselves by written agreement", quote := "may, by written agreement, allocate responsibility" },
        { kind := .duty, who := "seller", what := "establish procedures ensuring telemarketer compliance and retain record access", cond := ["telemarketer bears recordkeeping responsibility by agreement"], quote := "seller must establish and implement practices" },
        { kind := .effect, who := "seller and telemarketer", what := "both responsible for compliance", cond := ["agreement unclear as to maintainer", "no agreement exists"], quote := "both the telemarketer and the seller" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "f", some 44⟩, rules := [{ kind := .duty, who := "principal of seller or telemarketer", what := "maintain all required records", when := "upon dissolution or termination of business", quote := "the principal of that seller or" },
        { kind := .duty, who := "successor business", what := "maintain all required records", when := "upon sale assignment change in ownership", quote := "the successor business must maintain all" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "g", some 45⟩, rules := [{ kind := .procedure, who := "FTC", what := "incorporate ITU-T E.164 by reference", refs := [⟨UsLaw.Cfr.T16.«s310.5», "g/1", some 46⟩], quote := "The material required in this section" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "g/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "g/2", some 47⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s310_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s310.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s310.6», "a", some 0⟩, rules := [{ kind := .exemption, who := "outbound charitable solicitations", what := "exempt from 16 CFR 310.4 b 1 iii B", refs := [⟨UsLaw.Cfr.T16.«s310.4», "b/1/iii/B", some 38⟩], quote := "Solicitations to induce charitable contributions via" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.6», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "pay-per-call sales subject to 16 CFR part 308", what := "exempt from 16 CFR part 310", exc := ["requirements of 310.4(a)(1), (a)(8), (b), or (c)"], refs := [⟨UsLaw.Cfr.T16.«s310.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s310.4», "a/8", some 29⟩, ⟨UsLaw.Cfr.T16.«s310.4», "b", some 32⟩], quote := "The sale of pay-per-call services subject" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.6», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "franchise and business opportunity sales under 16 CFR 436/437", what := "exempt from 16 CFR part 310", exc := ["requirements of 310.4(a)(1), (a)(8), (b), or (c)"], refs := [⟨UsLaw.Cfr.T16.«s310.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s310.4», "a/8", some 29⟩, ⟨UsLaw.Cfr.T16.«s310.4», "b", some 32⟩], quote := "The sale of franchises subject to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.6», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "calls completed only after face-to-face presentation", what := "exempt from 16 CFR part 310", exc := ["requirements of 310.4(a)(1), (a)(8), (b), or (c)"], refs := [⟨UsLaw.Cfr.T16.«s310.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s310.4», "a/8", some 29⟩, ⟨UsLaw.Cfr.T16.«s310.4», "b", some 32⟩], quote := "Telephone calls in which the sale" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.6», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "customer- or donor-initiated calls not resulting from solicitation", what := "exempt from 16 CFR part 310", exc := ["any instances of upselling"], quote := "Telephone calls initiated by a customer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.6», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "calls initiated in response to non-direct-mail advertisement", what := "exempt from 16 CFR part 310", exc := ["investment debt-relief tech-support covered business offers", "requirements of 310.4(a)(9)/(10)", "upselling"], refs := [⟨UsLaw.Cfr.T16.«s310.6», "b/5/i", some 7⟩, ⟨UsLaw.Cfr.T16.«s310.6», "b/5/ii", some 8⟩, ⟨UsLaw.Cfr.T16.«s310.6», "b/5/iii", some 9⟩], quote := "Telephone calls initiated by a customer or donor in response to an advertisement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.6», "b/5/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.6», "b/5/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.6», "b/5/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.6», "b/6", some 10⟩, rules := [{ kind := .exemption, who := "calls responding to direct mail with required disclosures", what := "exempt from 16 CFR part 310", exc := ["prize investment debt-relief tech-support covered offers", "requirements of 310.4(a)(9)/(10)", "upselling"], refs := [⟨UsLaw.Cfr.T16.«s310.6», "b/6/i", some 11⟩, ⟨UsLaw.Cfr.T16.«s310.6», "b/6/ii", some 12⟩, ⟨UsLaw.Cfr.T16.«s310.6», "b/6/iii", some 13⟩], quote := "Telephone calls initiated by a customer or donor in response to a direct mail" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.6», "b/6/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.6», "b/6/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.6», "b/6/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.6», "b/7", some 14⟩, rules := [{ kind := .exemption, who := "business-to-business telephone calls", what := "exempt from 16 CFR part 310", exc := ["requirements of 310.3(a)(2) and (4)", "nondurable office or cleaning supply sales"], refs := [⟨UsLaw.Cfr.T16.«s310.6», "b/7/i", some 15⟩, ⟨UsLaw.Cfr.T16.«s310.6», "b/7/ii", some 16⟩], quote := "Telephone calls between a telemarketer and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.6», "b/7/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.6», "b/7/ii", some 16⟩, rules := [{ kind := .exemption, who := "sellers or telemarketers of nondurable office or cleaning supplies", what := "exempt from 16 CFR 310.4 b 1 iii B and 310.5", refs := [⟨UsLaw.Cfr.T16.«s310.4», "b/1/iii/B", some 38⟩, ⟨UsLaw.Cfr.T16.«s310.5», "", none⟩], quote := "§§ 310.4(b)(1)(iii)(B) and 310.5 shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s310_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s310.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s310.7», "a", some 0⟩, rules := [{ kind := .duty, who := "state attorney general authorized officer or private plaintiff", what := "serve written notice copy of complaint and pleadings on FTC", when := "prior to initiating action under part 310; immediately upon initiating if prior notice not feasible", quote := "must serve written notice of its" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.7», "b", some 1⟩, rules := [{ kind := .effect, who := "16 CFR 310.7", what := "does not prohibit state officials from proceeding in state court", quote := "Nothing contained in this Section shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s310_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s310.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s310.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "seller", what := "initiate or cause outbound call without first paying annual fee", exc := ["calls solely under 310.4(b)(1)(iii)(B)(i) or (ii) and no other registry access"], refs := [⟨UsLaw.Cfr.T16.«s310.8», "c", some 2⟩], quote := "It is a violation of this" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "telemarketer", what := "initiate outbound call on behalf of seller without seller paying fee", exc := ["calls solely under 310.4(b)(1)(iii)(B)(i) or (ii) and no other registry access"], refs := [⟨UsLaw.Cfr.T16.«s310.8», "c", some 2⟩], quote := "It is a violation of this part for any telemarketer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.8», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "pay annual fee before accessing National Do Not Call Registry", exc := ["first 5 area codes", "permitted but not required under 47 CFR 64.1200"], amt := "$85 per area code, max $23,425", quote := "The annual fee, which must be" },
        { kind := .prohibition, who := "person", what := "participate in arrangement to share or divide registry access costs", quote := "No person may participate in any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.8», "d", some 3⟩, rules := [{ kind := .right, who := "person paying fee or excepted from paying fee", what := "unique account number allowing access to selected area codes for 12 months", refs := [⟨UsLaw.Cfr.T16.«s310.8», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s310.4», "b/1/iii/B", some 38⟩], quote := "will be provided a unique account" },
        { kind := .duty, who := "person required to pay fee under paragraph c", what := "pay $85 per additional area code", when := "to access additional area codes in first 6 months", amt := "$85", refs := [⟨UsLaw.Cfr.T16.«s310.8», "c", some 2⟩], quote := "must first pay $85 for each" },
        { kind := .duty, who := "person required to pay fee under paragraph c", what := "pay $43 per additional area code", when := "to access additional area codes in second 6 months", amt := "$43", refs := [⟨UsLaw.Cfr.T16.«s310.8», "c", some 2⟩], quote := "must first pay $43 for each" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.8», "e", some 4⟩, rules := [{ kind := .right, who := "authorized entities", what := "access National Do Not Call Registry", quote := "Access to the National Do Not Call" },
        { kind := .duty, who := "person accessing registry", what := "provide identifying info and certify compliance under penalty of law", when := "prior to accessing National Do Not Call Registry", quote := "a person must provide the identifying" },
        { kind := .duty, who := "person accessing registry on behalf of sellers", what := "identify sellers provide account numbers and certify sellers compliance", quote := "must identify each of the sellers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s310_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s310.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s310.9», "", none⟩, rules := [{ kind := .effect, who := "provisions of 16 CFR part 310", what := "are separate and severable from one another", quote := "provisions of this part are separate" }] }],
    worded := [none] }

noncomputable def c_s311_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s311.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s311.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s311.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Manufacturer", what := "person who re-refines processes or blends used oil", quote := "Manufacturer means any person who re-refines" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s311.1», "b", some 1⟩, rules := [{ kind := .definition, who := "New oil", what := "synthetic or refined crude oil not used and not recycled", quote := "New oil means any synthetic oil" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s311.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Processed used oil", what := "re-refined or processed used oil or blend with new oil", quote := "Processed used oil means re-refined or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s311.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Recycled oil", what := "processed used oil determined substantially equivalent to new oil", refs := [⟨UsLaw.Cfr.T16.«s311.4», "", none⟩], quote := "Recycled oil means processed used oil" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s311.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Used oil", what := "synthetic or crude-refined oil used and contaminated by impurities", quote := "Used oil means any synthetic oil" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s311.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Re-refined oil", what := "used oil with physical and chemical contaminants removed", quote := "Re-refined oil means used oil from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p313_app_Appendix_A_to_Part_313 : Coverage :=
  { sec := UsLaw.Cfr.T16.«p313/app-Appendix-A-to-Part-313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«p313/app-Appendix-A-to-Part-313», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«p313/app-Appendix-A-to-Part-313», "a", some 0⟩, rules := [{ kind := .permission, who := "financial institution", what := "use model privacy form to meet privacy notice requirements", refs := [⟨UsLaw.Cfr.T16.«s313.6», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.7», "", none⟩], quote := "model form may be used" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p313/app-Appendix-A-to-Part-313», "b", some 1⟩, rules := [{ kind := .duty, who := "financial institutions seeking safe harbor", what := "modify model form only as described in Instructions", quote := "modify it only as described" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p313/app-Appendix-A-to-Part-313», "c", some 2⟩, rules := [{ kind := .other, who := "consumer reporting agency or affiliate", what := "note disclosure obligations arising under FCRA", refs := [⟨UsLaw.Usc.T15.«s1681», "", none⟩], quote := "Note that disclosure of certain information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p313/app-Appendix-A-to-Part-313», "d", some 3⟩, rules := [{ kind := .permission, who := "financial institution", what := "replace customer with member in model form", quote := "customer” may be replaced by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p313/app-Appendix-A-to-Part-313», "d/1", some 4⟩, rules := [{ kind := .other, who := "financial institution", what := "include date last revised in upper right corner", quote := "Date last revised" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p313/app-Appendix-A-to-Part-313», "d/2", some 5⟩, rules := [{ kind := .other, who := "financial institution", what := "include title on page one", quote := "Title" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p313/app-Appendix-A-to-Part-313», "d/3", some 6⟩, rules := [{ kind := .other, who := "financial institution", what := "include key frame on page one", quote := "Key frame" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p313/app-Appendix-A-to-Part-313», "d/4", some 7⟩, rules := [{ kind := .other, who := "financial institution", what := "include disclosure table on page one", quote := "Disclosure table" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p313/app-Appendix-A-to-Part-313», "d/5", some 8⟩, rules := [{ kind := .other, who := "financial institution", what := "include opt-out information box as needed", quote := "To limit our sharing” box" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p313/app-Appendix-A-to-Part-313», "d/6", some 9⟩, rules := [{ kind := .other, who := "financial institution", what := "include questions box for customer service information", quote := "Questions” box, for customer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p313/app-Appendix-A-to-Part-313», "d/7", some 10⟩, rules := [{ kind := .other, who := "financial institution", what := "include mail-in opt-out form as needed", quote := "Mail-in opt-out form" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p313/app-Appendix-A-to-Part-313», "e", some 11⟩, rules := [{ kind := .permission, who := "financial institution", what := "translate model form into languages other than English", quote := "may be translated into languages" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p313/app-Appendix-A-to-Part-313», "f", some 12⟩, rules := [{ kind := .duty, who := "financial institution", what := "insert customer service contact information where designated", quote := "contact information must be inserted" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p313/app-Appendix-A-to-Part-313», "g", some 13⟩, rules := [{ kind := .duty, who := "financial institution", what := "include mail-in form if stating mail opt-out available", quote := "must include this mail-in form" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p313/app-Appendix-A-to-Part-313», "g/1", some 14⟩, rules := [{ kind := .duty, who := "financial institutions providing joint accountholder opt-out choice", what := "include specified joint accountholder statement in form", quote := "must include in the far left" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p313/app-Appendix-A-to-Part-313», "g/2", some 15⟩, rules := [{ kind := .duty, who := "institution sharing under FCRA 603(d)(2)(A)(iii)", what := "include specified creditworthiness statement in mail-in form", refs := [⟨UsLaw.Usc.T15.«s1681a», "d/2/A/iii", some 12⟩], quote := "must include in the mail-in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p313/app-Appendix-A-to-Part-313», "g/3", some 16⟩, rules := [{ kind := .duty, who := "institution incorporating FCRA section 624", what := "include specified marketing opt-out statement in form", refs := [⟨UsLaw.Usc.T15.«s1681s–3», "", none⟩], quote := "must include in the mail-in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p313/app-Appendix-A-to-Part-313», "g/4", some 17⟩, rules := [{ kind := .duty, who := "financial institution sharing under § 313.10(a)", what := "include specified nonaffiliate sharing statement in form", refs := [⟨UsLaw.Cfr.T16.«s313.10», "a", some 0⟩], quote := "must include in the mail-in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p313/app-Appendix-A-to-Part-313», "g/5", some 18⟩, rules := [{ kind := .duty, who := "financial institution", what := "include specified opt-out statements for additional opt-outs", quote := "must include one of the two" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p313/app-Appendix-A-to-Part-313», "h", some 19⟩, rules := [{ kind := .permission, who := "financial institution", what := "include barcode or tagline at bottom of page one", quote := "elect to include a barcode" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p313/app-Appendix-A-to-Part-313», "h/1", some 20⟩, rules := [{ kind := .duty, who := "two or more institutions jointly providing form", what := "identify themselves using the question", refs := [⟨UsLaw.Cfr.T16.«s313.9», "f", some 18⟩], quote := "must use this question to identify" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p313/app-Appendix-A-to-Part-313», "h/2", some 21⟩, rules := [{ kind := .duty, who := "financial institution", what := "limit additional safeguards information to 30 words", amt := "30 words", quote := "limited to a maximum of 30" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p313/app-Appendix-A-to-Part-313», "h/3", some 22⟩, rules := [{ kind := .duty, who := "financial institution", what := "use five listed terms and required statements", amt := "5 terms", quote := "must use five (5) of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p313/app-Appendix-A-to-Part-313», "h/4", some 23⟩, rules := [{ kind := .duty, who := "institution describing state privacy law in box", what := "use specified bracketed state law sentence", quote := "must use the bracketed sentence" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p313/app-Appendix-A-to-Part-313», "h/5", some 24⟩, rules := [{ kind := .duty, who := "financial institution providing opt-out options", what := "use question and choose one of two statements", quote := "must choose one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p313/app-Appendix-A-to-Part-313», "h/5/i", some 25⟩, rules := [{ kind := .duty, who := "financial institution having no affiliates", what := "state institution has no affiliates", cond := ["institution has no affiliates"], refs := [⟨UsLaw.Cfr.T16.«s313.6», "a/3", some 3⟩], quote := "has no affiliates”;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p313/app-Appendix-A-to-Part-313», "h/5/ii", some 26⟩, rules := [{ kind := .duty, who := "financial institution not sharing with affiliates", what := "state institution does not share with affiliates", cond := ["institution has affiliates but does not share"], refs := [⟨UsLaw.Cfr.T16.«s313.6», "a/3", some 3⟩], quote := "does not share with our affiliates”;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p313/app-Appendix-A-to-Part-313», "h/5/iii", some 27⟩, rules := [{ kind := .duty, who := "financial institution sharing with affiliates", what := "state illustrative list of affiliates", cond := ["institution shares with affiliates"], refs := [⟨UsLaw.Cfr.T16.«s313.6», "a/3", some 3⟩], quote := "Our affiliates include companies" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p313/app-Appendix-A-to-Part-313», "i", some 28⟩, rules := [{ kind := .duty, who := "financial institution not sharing with nonaffiliates", what := "state institution does not share with nonaffiliates", cond := ["institution does not share with nonaffiliates"], quote := "does not share with nonaffiliates" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p313/app-Appendix-A-to-Part-313», "ii", some 29⟩, rules := [{ kind := .duty, who := "financial institution sharing with nonaffiliates", what := "state categories of nonaffiliated third parties shared with", cond := ["institution shares with nonaffiliated third parties"], quote := "Nonaffiliates we share with can" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p313/app-Appendix-A-to-Part-313», "ii/i", some 30⟩, rules := [{ kind := .duty, who := "financial institution not engaging in joint marketing", what := "state institution does not jointly market", cond := ["institution does not engage in joint marketing"], refs := [⟨UsLaw.Cfr.T16.«s313.13», "", none⟩], quote := "doesn't jointly market”;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p313/app-Appendix-A-to-Part-313», "ii/ii", some 31⟩, rules := [{ kind := .duty, who := "financial institution sharing for joint marketing", what := "state categories of joint marketing partners", cond := ["institution shares for joint marketing"], refs := [⟨UsLaw.Cfr.T16.«s313.13», "", none⟩], quote := "Our joint marketing partners include" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p313/app-Appendix-A-to-Part-313», "ii/c", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«p313/app-Appendix-A-to-Part-313», "ii/c/1", some 33⟩, rules := [{ kind := .permission, who := "financial institution", what := "include state or international privacy law information", quote := "State and/or international privacy law" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p313/app-Appendix-A-to-Part-313», "ii/c/2", some 34⟩, rules := [{ kind := .permission, who := "financial institution", what := "include acknowledgment of receipt form", quote := "Acknowledgment of receipt form" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_p423_app_Appendix_A_to_Part_423 : Coverage :=
  { sec := UsLaw.Cfr.T16.«p423/app-Appendix-A-to-Part-423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«p423/app-Appendix-A-to-Part-423», "", none⟩, rules := [{ kind := .definition, who := "standard care terms", what := "standard meanings for machine washing, drying, ironing, bleaching, and drycleaning", quote := "1. Washing, Machine Methods: a. “Machine wash”—a" }] }],
    worded := [none] }

noncomputable def c_p436_app_Appendix_A_to_Part_436 : Coverage :=
  { sec := UsLaw.Cfr.T16.«p436/app-Appendix-A-to-Part-436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«p436/app-Appendix-A-to-Part-436», "", none⟩, rules := [{ kind := .other, who := "prospective franchisee", what := "sample Item 10 financing disclosure table", quote := "SUMMARY OF FINANCING OFFERED ItemFinanced" }] }],
    worded := [none] }

noncomputable def c_p436_app_Appendix_B_to_Part_436 : Coverage :=
  { sec := UsLaw.Cfr.T16.«p436/app-Appendix-B-to-Part-436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«p436/app-Appendix-B-to-Part-436», "", none⟩, rules := [{ kind := .other, who := "prospective franchisee", what := "sample Item 20(1) systemwide outlet summary table", quote := "Systemwide Outlet Summary For years" }] }],
    worded := [none] }

noncomputable def c_p436_app_Appendix_C_to_Part_436 : Coverage :=
  { sec := UsLaw.Cfr.T16.«p436/app-Appendix-C-to-Part-436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«p436/app-Appendix-C-to-Part-436», "", none⟩, rules := [{ kind := .other, who := "prospective franchisee", what := "sample Item 20(2) franchised outlet transfers table", quote := "Transfers of Franchised Outlets from" }] }],
    worded := [none] }

noncomputable def c_p436_app_Appendix_D_to_Part_436 : Coverage :=
  { sec := UsLaw.Cfr.T16.«p436/app-Appendix-D-to-Part-436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«p436/app-Appendix-D-to-Part-436», "", none⟩, rules := [{ kind := .other, who := "prospective franchisee", what := "sample Item 20(3) franchise outlet status table", quote := "Status of Franchise Outlets For" }] }],
    worded := [none] }

noncomputable def c_p436_app_Appendix_E_to_Part_436 : Coverage :=
  { sec := UsLaw.Cfr.T16.«p436/app-Appendix-E-to-Part-436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«p436/app-Appendix-E-to-Part-436», "", none⟩, rules := [{ kind := .other, who := "prospective franchisee", what := "sample Item 20(4) company-owned outlet status table", quote := "Status of Company-Owned Outlets For" }] }],
    worded := [none] }

noncomputable def c_p436_app_Appendix_F_to_Part_436 : Coverage :=
  { sec := UsLaw.Cfr.T16.«p436/app-Appendix-F-to-Part-436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«p436/app-Appendix-F-to-Part-436», "", none⟩, rules := [{ kind := .other, who := "prospective franchisee", what := "sample Item 20(5) projected new franchised outlets table", quote := "Projected New Franchised OutletsAs of" }] }],
    worded := [none] }

noncomputable def c_p460_app_Appendix_A_to_Part_460 : Coverage :=
  { sec := UsLaw.Cfr.T16.«p460/app-Appendix-A-to-Part-460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«p460/app-Appendix-A-to-Part-460», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "granted exemptions from specific requirements to certain sellers", quote := "Commission has granted exemptions from specific requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p460/app-Appendix-A-to-Part-460», "a", some 0⟩, rules := [{ kind := .exemption, who := "Manufacturers of perlite insulation products", what := "exempt from disclosing minimum weight per square foot", cond := ["disclose maximum weight per square foot"], refs := [⟨UsLaw.Cfr.T16.«s460.12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T16.«s460.13», "c/1", some 3⟩], quote := "exempted from the requirements in §§ 460.12(b)(2) and 460.13(c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p460/app-Appendix-A-to-Part-460», "b", some 1⟩, rules := [{ kind := .exemption, who := "Manufacturers of rigid, flat-roof insulation products", what := "exempt from labeling home insulation products", refs := [⟨UsLaw.Cfr.T16.«s460.12», "", none⟩], quote := "exempted from the requirements in § 460.12" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p460/app-Appendix-A-to-Part-460», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«p460/app-Appendix-A-to-Part-460», "c/1/i", some 4⟩, rules := [{ kind := .exemption, who := "New home sellers", what := "exempt from disclosing insulation type and thickness", refs := [⟨UsLaw.Cfr.T16.«s460.18», "a", some 0⟩], quote := "requirement in § 460.18(a) that they disclose" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p460/app-Appendix-A-to-Part-460», "c/1/ii", some 5⟩, rules := [{ kind := .exemption, who := "New home sellers", what := "exempt from advertising explanatory statement if disclosed in contract", refs := [⟨UsLaw.Cfr.T16.«s460.16», "", none⟩, ⟨UsLaw.Cfr.T16.«s460.18», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s460.19», "b", some 1⟩], quote := "requirement that they disclose in an advertisement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p460/app-Appendix-A-to-Part-460», "c/1/iii", some 6⟩, rules := [{ kind := .exemption, who := "New home sellers", what := "exempt from fuel savings disclosures under § 460.19(c)", refs := [⟨UsLaw.Cfr.T16.«s460.19», "c", some 2⟩], quote := "make the disclosures specified in § 460.19(c)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p460/app-Appendix-A-to-Part-460», "c/1/iv", some 7⟩, rules := [{ kind := .exemption, who := "New home sellers", what := "exempt from fact sheet reference requirement", refs := [⟨UsLaw.Cfr.T16.«s460.18», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s460.19», "b", some 1⟩], quote := "include the reference to fact sheets" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p460/app-Appendix-A-to-Part-460», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "other home insulation sellers", what := "receive new home seller exemptions when co-promoting new homes", cond := ["primary thrust is promotion of new homes"], quote := "apply to home insulation sellers other than" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p460/app-Appendix-A-to-Part-460», "d", some 9⟩, rules := [{ kind := .exemption, who := "R-value claims covered by § 460.22", what := "exempt from requirements in §§ 460.6 through 460.21", refs := [⟨UsLaw.Cfr.T16.«s460.22», "", none⟩], quote := "requirements in §§ 460.6 through 460.21 do not apply" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_p660_app_Appendix_A_to_Part_660 : Coverage :=
  { sec := UsLaw.Cfr.T16.«p660/app-Appendix-A-to-Part-660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«p660/app-Appendix-A-to-Part-660», "", none⟩, rules := [{ kind := .permission, who := "furnisher", what := "include relevant and appropriate existing policies and procedures", refs := [⟨UsLaw.Cfr.T16.«s660.3», "", none⟩], quote := "furnisher may include any of its existing policies" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p660/app-Appendix-A-to-Part-660», "a", some 0⟩, rules := [{ kind := .other, who := "furnisher", what := "consider listed factors in developing policies and procedures", refs := [⟨UsLaw.Cfr.T16.«p660/app-Appendix-A-to-Part-660», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«p660/app-Appendix-A-to-Part-660», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«p660/app-Appendix-A-to-Part-660», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s660.3», "a", some 0⟩], quote := "furnisher should consider, for example" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p660/app-Appendix-A-to-Part-660», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«p660/app-Appendix-A-to-Part-660», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«p660/app-Appendix-A-to-Part-660», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«p660/app-Appendix-A-to-Part-660», "b", some 4⟩, rules := [{ kind := .other, who := "furnisher", what := "design policies and procedures to promote listed objectives", refs := [⟨UsLaw.Cfr.T16.«p660/app-Appendix-A-to-Part-660», "b/1", some 5⟩, ⟨UsLaw.Cfr.T16.«p660/app-Appendix-A-to-Part-660», "b/2", some 9⟩, ⟨UsLaw.Cfr.T16.«p660/app-Appendix-A-to-Part-660», "b/3", some 15⟩, ⟨UsLaw.Cfr.T16.«p660/app-Appendix-A-to-Part-660», "b/4", some 16⟩], quote := "policies and procedures should be reasonably designed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p660/app-Appendix-A-to-Part-660», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«p660/app-Appendix-A-to-Part-660», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«p660/app-Appendix-A-to-Part-660», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«p660/app-Appendix-A-to-Part-660», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«p660/app-Appendix-A-to-Part-660», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«p660/app-Appendix-A-to-Part-660», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«p660/app-Appendix-A-to-Part-660», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«p660/app-Appendix-A-to-Part-660», "b/2/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«p660/app-Appendix-A-to-Part-660», "b/2/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«p660/app-Appendix-A-to-Part-660», "b/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«p660/app-Appendix-A-to-Part-660», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«p660/app-Appendix-A-to-Part-660», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«p660/app-Appendix-A-to-Part-660», "b/4/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«p660/app-Appendix-A-to-Part-660», "b/4/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«p660/app-Appendix-A-to-Part-660», "b/5", some 19⟩, rules := [{ kind := .other, who := "furnisher", what := "evaluate existing policies and procedures and consider modifications", quote := "Evaluate the effectiveness of existing policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p660/app-Appendix-A-to-Part-660», "c", some 20⟩, rules := [{ kind := .other, who := "furnisher", what := "address listed operational components in policies and procedures", quote := "furnisher should address the following, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p660/app-Appendix-A-to-Part-660», "d", some 21⟩, rules := [{ kind := .other, who := "furnisher", what := "establish and implement internal controls regarding accuracy and integrity", quote := "Establishing and implementing appropriate internal controls" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p660/app-Appendix-A-to-Part-660», "e", some 22⟩, rules := [{ kind := .other, who := "furnisher", what := "train staff participating in furnishing activities to implement policies", quote := "Training staff that participates in activities related to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p660/app-Appendix-A-to-Part-660», "f", some 23⟩, rules := [{ kind := .other, who := "furnisher", what := "provide oversight of relevant service providers to ensure compliance", quote := "Providing for appropriate and effective oversight of relevant" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p660/app-Appendix-A-to-Part-660», "g", some 24⟩, rules := [{ kind := .other, who := "furnisher", what := "furnish information after transfers in manner preventing re-aging", quote := "Furnishing information about consumers to consumer reporting agencies" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p660/app-Appendix-A-to-Part-660», "h", some 25⟩, rules := [{ kind := .other, who := "furnisher", what := "delete, update, and correct records to avoid inaccuracy", quote := "Deleting, updating, and correcting information in the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p660/app-Appendix-A-to-Part-660», "i", some 26⟩, rules := [{ kind := .other, who := "furnisher", what := "conduct reasonable investigations of disputes", quote := "Conducting reasonable investigations of disputes" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p660/app-Appendix-A-to-Part-660», "j", some 27⟩, rules := [{ kind := .other, who := "furnisher", what := "design communications to prevent duplicative reporting or erroneous association", quote := "Designing technological and other means of communication" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p660/app-Appendix-A-to-Part-660», "k", some 28⟩, rules := [{ kind := .other, who := "furnisher", what := "provide sufficient identifying information to enable consumer identification", quote := "Providing consumer reporting agencies with sufficient identifying information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p660/app-Appendix-A-to-Part-660», "l", some 29⟩, rules := [{ kind := .other, who := "furnisher", what := "conduct periodic evaluation of practices, investigations, and communications", quote := "Conducting a periodic evaluation of its own practices" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p660/app-Appendix-A-to-Part-660», "m", some 30⟩, rules := [{ kind := .duty, who := "furnisher", what := "comply with applicable Fair Credit Reporting Act requirements", quote := "Complying with applicable requirements under the Fair Credit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s311_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s311.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s311.2», "", none⟩, rules := [{ kind := .effect, who := "rest of 16 CFR part 311", what := "remains in force if any part stayed or held invalid", quote := "the rest of it will remain" }] }],
    worded := [none] }

noncomputable def c_s311_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s311.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s311.3», "", none⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "apply non-identical labeling law to container labeled under § 311.5", refs := [⟨UsLaw.Cfr.T16.«s311.5», "", none⟩], quote := "No law, regulation, or order" }] }],
    worded := [none] }

noncomputable def c_s311_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s311.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s311.4», "", none⟩, rules := [{ kind := .duty, who := "manufacturers or designees", what := "use test procedures in API 1509 Seventeenth Edition", quote := "manufacturers or their designees must use" }] }],
    worded := [none] }

noncomputable def c_s311_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s311.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s311.5», "", none⟩, rules := [{ kind := .permission, who := "manufacturer or other seller", what := "represent processed used oil is substantially equivalent to new oil", cond := ["determined equivalent under test procedures prescribed under § 311.4"], refs := [⟨UsLaw.Cfr.T16.«s311.4», "", none⟩], quote := "may represent, on a label on" }] }],
    worded := [none] }

noncomputable def c_s311_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s311.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s311.6», "", none⟩, rules := [{ kind := .prohibition, who := "manufacturer or other seller", what := "not represent used oil is equivalent to new oil", exc := ["based on NIST test determination"], refs := [⟨UsLaw.Cfr.T16.«s311.4», "", none⟩], quote := "It is unlawful for any manufacturer" },
        { kind := .penalty, who := "violator", what := "enforcement through civil penalties, imprisonment, or injunctive relief", refs := [⟨UsLaw.Cfr.T16.«s1.98», "", none⟩], quote := "Violations will be subject to enforcement" }] }],
    worded := [none] }

noncomputable def c_s312_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s312.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s312.1», "", none⟩, rules := [{ kind := .purpose, who := "part", what := "implements Children's Online Privacy Protection Act of 1998", quote := "This part implements the Children's Online" }] }],
    worded := [none] }

noncomputable def c_s312_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s312.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s312.10», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "retain child's personal info only as long as reasonably necessary", quote := "retain personal information collected online from a" },
        { kind := .duty, who := "operator", what := "delete information using reasonable measures when no longer necessary", quote := "operator must delete the information using reasonable" },
        { kind := .prohibition, who := "operator", what := "retain personal information collected online from child indefinitely", quote := "may not be retained indefinitely" },
        { kind := .duty, who := "operator", what := "maintain written data retention policy setting purposes and deletion timeframe", quote := "must establish, implement, and maintain a" },
        { kind := .duty, who := "operator", what := "provide written data retention policy in online notice", quote := "must provide its written data retention policy" }] }],
    worded := [none] }

noncomputable def c_s312_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s312.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "a", some 0⟩, rules := [{ kind := .permission, who := "industry groups or other persons", what := "apply to Commission for approval of safe harbor program", quote := "may apply to the Commission for approval" },
        { kind := .procedure, who := "applicant", what := "file application with Commission's Office of the Secretary", quote := "application shall be filed with the Commission's" },
        { kind := .duty, who := "Commission", what := "publish Federal Register document seeking public comment on application", quote := "Commission will publish in the Federal Register" },
        { kind := .duty, who := "Commission", what := "issue written determination within 180 days of application filing", when := "within 180 days of filing", quote := "Commission shall issue a written determination within" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "b", some 1⟩, rules := [{ kind := .duty, who := "proposed safe harbor program", what := "demonstrate guidelines satisfy approval performance standards", refs := [⟨UsLaw.Cfr.T16.«s312.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s312.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T16.«s312.11», "b/3", some 4⟩], quote := "Proposed safe harbor programs must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "b/3/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "c", some 10⟩, rules := [{ kind := .duty, who := "proposed safe harbor program", what := "submit required documentation and comparison with approval request", refs := [⟨UsLaw.Cfr.T16.«s312.11», "c/1", some 11⟩, ⟨UsLaw.Cfr.T16.«s312.11», "c/2", some 12⟩, ⟨UsLaw.Cfr.T16.«s312.11», "c/3", some 13⟩, ⟨UsLaw.Cfr.T16.«s312.11», "c/4", some 14⟩, ⟨UsLaw.Cfr.T16.«s312.2», "", none⟩, ⟨UsLaw.Cfr.T16.«s312.8», "", none⟩, ⟨UsLaw.Cfr.T16.«s312.10», "", none⟩], quote := "request for approval shall be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "c/4/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "c/4/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "d/1", some 18⟩, rules := [{ kind := .duty, who := "approved safe harbor program", what := "submit annual report to Commission identifying subject operators", when := "by October 22, 2025, and annually thereafter", refs := [⟨UsLaw.Cfr.T16.«s312.11», "d/1/i", some 19⟩, ⟨UsLaw.Cfr.T16.«s312.11», "d/1/ii", some 20⟩, ⟨UsLaw.Cfr.T16.«s312.11», "d/1/iii", some 21⟩, ⟨UsLaw.Cfr.T16.«s312.11», "d/1/iv", some 22⟩, ⟨UsLaw.Cfr.T16.«s312.11», "d/1/v", some 23⟩], quote := "By October 22, 2025, and annually" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "d/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "d/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "d/1/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "d/1/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "d/1/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "d/2", some 24⟩, rules := [{ kind := .duty, who := "approved safe harbor program", what := "promptly respond to Commission requests for additional information", quote := "Promptly respond to Commission requests for additional" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "d/3", some 25⟩, rules := [{ kind := .duty, who := "approved safe harbor program", what := "maintain complaints, disciplinary records, and assessments for three years", refs := [⟨UsLaw.Cfr.T16.«s312.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T16.«s312.11», "d/3/i", some 26⟩, ⟨UsLaw.Cfr.T16.«s312.11», "d/3/ii", some 27⟩, ⟨UsLaw.Cfr.T16.«s312.11», "d/3/iii", some 28⟩], quote := "Maintain for a period not less than" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "d/3/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "d/3/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "d/3/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "d/4", some 29⟩, rules := [{ kind := .duty, who := "approved safe harbor program", what := "publicly post and semi-annually update list of certified operators", when := "no later than July 21, 2025, and every 6 months thereafter", quote := "No later than July 21, 2025," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "e", some 30⟩, rules := [{ kind := .duty, who := "approved safe harbor program", what := "submit proposed guideline modifications to Commission for approval", refs := [⟨UsLaw.Cfr.T16.«s312.11», "c/2", some 12⟩, ⟨UsLaw.Cfr.T16.«s312.11», "c/4", some 14⟩], quote := "must submit proposed changes to their guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "f", some 31⟩, rules := [{ kind := .duty, who := "approved safe harbor program", what := "submit triennial report detailing capabilities and assessment mechanisms", when := "no later than April 22, 2028, and every 3 years thereafter", quote := "No later than April 22, 2028," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "g", some 32⟩, rules := [{ kind := .power, who := "Commission", what := "revoke approval if guidelines fail to meet part requirements", quote := "reserves the right to revoke any approval" },
        { kind := .duty, who := "safe harbor programs", what := "submit proposed modifications to their guidelines", when := "by October 22, 2025", quote := "Safe harbor programs shall, by October 22," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "h", some 33⟩, rules := [{ kind := .effect, who := "operator", what := "deemed in compliance with §§ 312.2 through 312.8 and 312.10", cond := ["operator complies with Commission-approved safe harbor guidelines"], refs := [⟨UsLaw.Cfr.T16.«s312.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T16.«s312.2», "", none⟩, ⟨UsLaw.Cfr.T16.«s312.8», "", none⟩, ⟨UsLaw.Cfr.T16.«s312.10», "", none⟩], quote := "deemed to be in compliance with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s312_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s312.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s312.12», "a", some 0⟩, rules := [{ kind := .permission, who := "interested party", what := "file written request for Commission approval of consent methods", refs := [⟨UsLaw.Cfr.T16.«s312.5», "b", some 3⟩, ⟨UsLaw.Cfr.T16.«s312.5», "b/1", some 4⟩], quote := "An interested party may file a written" },
        { kind := .procedure, who := "interested party", what := "file consent method approval request with Commission's Secretary", quote := "request shall be filed with the Commission's" },
        { kind := .duty, who := "Commission", what := "publish Federal Register document seeking comment on consent method", quote := "Commission will publish in the Federal Register" },
        { kind := .duty, who := "Commission", what := "issue written determination on consent method within 120 days", when := "within 120 days of request filing", quote := "Commission shall issue a written determination within" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.12», "b", some 1⟩, rules := [{ kind := .permission, who := "interested party", what := "file written request for approval of internal operations activities", quote := "An interested party may file a written" },
        { kind := .procedure, who := "interested party", what := "file internal operations request with Commission's Secretary", quote := "request shall be filed with the Commission's" },
        { kind := .duty, who := "Commission", what := "publish Federal Register document seeking comment on internal operations", quote := "Commission will publish in the Federal Register" },
        { kind := .duty, who := "Commission", what := "issue written determination on internal operations within 120 days", when := "within 120 days of request filing", quote := "Commission shall issue a written determination within" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s312_13 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s312.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s312.13», "", none⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "provisions are separate and severable", quote := "provisions of this part are separate and" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s303_36, c_s303_37, c_s303_38, c_s303_39, c_s303_4, c_s303_40, c_s303_41, c_s303_42, c_s303_43, c_s303_44, c_s303_45, c_s303_5, c_s303_6, c_s303_7, c_s303_8, c_s303_9, c_s304_1, c_s304_2, c_s304_3, c_s304_4, c_s304_5, c_s304_6, c_s305_1, c_s305_10, c_s305_11, c_s305_12, c_s305_13, c_s305_14, c_s305_15, c_s305_16, c_s305_17, c_s305_18, c_s305_19, c_s305_2, c_s305_20, c_s305_21, c_s305_22, c_s305_23, c_s305_24, c_s305_25, c_s305_26, c_s305_27, c_s305_28, c_s305_29, c_s305_3, c_s305_30, c_s305_31, c_s305_4, c_s305_5, c_s305_6, c_s305_7, c_s305_8, c_s305_9, c_s306_0, c_s306_1, c_s306_10, c_s306_11, c_s306_12, c_s306_13, c_s306_2, c_s306_3, c_s306_4, c_s306_5, c_s306_6, c_s306_7, c_s306_8, c_s306_9, c_s308_1, c_s308_2, c_s308_3, c_s308_4, c_s308_5, c_s308_6, c_s308_7, c_s308_8, c_s308_9, c_s309_1, c_s309_10, c_s309_11, c_s309_12, c_s309_13, c_s309_14, c_s309_15, c_s309_16, c_s309_17, c_s309_2, c_s309_20, c_s309_21, c_s309_3, c_s309_4, c_s310_1, c_s310_2, c_s310_3, c_s310_4, c_s310_5, c_s310_6, c_s310_7, c_s310_8, c_s310_9, c_s311_1, c_p313_app_Appendix_A_to_Part_313, c_p423_app_Appendix_A_to_Part_423, c_p436_app_Appendix_A_to_Part_436, c_p436_app_Appendix_B_to_Part_436, c_p436_app_Appendix_C_to_Part_436, c_p436_app_Appendix_D_to_Part_436, c_p436_app_Appendix_E_to_Part_436, c_p436_app_Appendix_F_to_Part_436, c_p460_app_Appendix_A_to_Part_460, c_p660_app_Appendix_A_to_Part_660, c_s311_2, c_s311_3, c_s311_4, c_s311_5, c_s311_6, c_s312_1, c_s312_10, c_s312_11, c_s312_12, c_s312_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s303_36, c_s303_37, c_s303_38, c_s303_39, c_s303_4, c_s303_40, c_s303_41, c_s303_42, c_s303_43, c_s303_44, c_s303_45, c_s303_5, c_s303_6, c_s303_7, c_s303_8, c_s303_9, c_s304_1, c_s304_2, c_s304_3, c_s304_4, c_s304_5, c_s304_6, c_s305_1, c_s305_10, c_s305_11, c_s305_12, c_s305_13, c_s305_14, c_s305_15, c_s305_16, c_s305_17, c_s305_18, c_s305_19, c_s305_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s305_20, c_s305_21, c_s305_22, c_s305_23, c_s305_24, c_s305_25, c_s305_26, c_s305_27, c_s305_28, c_s305_29, c_s305_3, c_s305_30, c_s305_31, c_s305_4, c_s305_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s305_6, c_s305_7, c_s305_8, c_s305_9, c_s306_0, c_s306_1, c_s306_10, c_s306_11, c_s306_12, c_s306_13, c_s306_2, c_s306_3, c_s306_4, c_s306_5, c_s306_6, c_s306_7, c_s306_8, c_s306_9, c_s308_1, c_s308_2, c_s308_3, c_s308_4, c_s308_5, c_s308_6, c_s308_7, c_s308_8, c_s308_9, c_s309_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s309_10, c_s309_11, c_s309_12, c_s309_13, c_s309_14, c_s309_15, c_s309_16, c_s309_17, c_s309_2, c_s309_20, c_s309_21, c_s309_3, c_s309_4, c_s310_1, c_s310_2, c_s310_3, c_s310_4, c_s310_5, c_s310_6, c_s310_7, c_s310_8, c_s310_9, c_s311_1, c_p313_app_Appendix_A_to_Part_313].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_p423_app_Appendix_A_to_Part_423, c_p436_app_Appendix_A_to_Part_436, c_p436_app_Appendix_B_to_Part_436, c_p436_app_Appendix_C_to_Part_436, c_p436_app_Appendix_D_to_Part_436, c_p436_app_Appendix_E_to_Part_436, c_p436_app_Appendix_F_to_Part_436, c_p460_app_Appendix_A_to_Part_460, c_p660_app_Appendix_A_to_Part_660, c_s311_2, c_s311_3, c_s311_4, c_s311_5, c_s311_6, c_s312_1, c_s312_10, c_s312_11, c_s312_12, c_s312_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T16.N4
