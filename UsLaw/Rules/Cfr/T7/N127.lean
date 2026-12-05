import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S3
import UsLaw.Cfr.T7.S41
import UsLaw.Cfr.T7.S6
import UsLaw.Cfr.T7.S7
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T7.S1

namespace UsLaw.Rules.Cfr.T7.N127
open UsLaw

noncomputable def c_s29_9263 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.9263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.9263», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.9263», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "show caption Tobacco Classification Certificate on certificate", quote := "The caption “Tobacco Classification Certificate”;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.9263», "b", some 1⟩, rules := [{ kind := .duty, who := "inspector", what := "show copy type on tobacco classification certificate", quote := "Whether it is an original, first," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.9263», "c", some 2⟩, rules := [{ kind := .duty, who := "inspector", what := "show certificate number on tobacco classification certificate", quote := "The number of the certificate;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.9263», "d", some 3⟩, rules := [{ kind := .duty, who := "inspector", what := "show sale bill identification number on tobacco classification certificate", quote := "The sale bill identification number;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.9263», "e", some 4⟩, rules := [{ kind := .duty, who := "inspector", what := "show tobacco location at inspection and certification on certificate", quote := "The location of the tobacco at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.9263», "f", some 5⟩, rules := [{ kind := .duty, who := "inspector", what := "show date of certification on tobacco classification certificate", quote := "The date of certification;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.9263», "g", some 6⟩, rules := [{ kind := .duty, who := "inspector", what := "show tobacco class or type on tobacco classification certificate", quote := "The class or type of tobacco;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.9263», "h", some 7⟩, rules := [{ kind := .duty, who := "inspector", what := "show number of lots in crop-lot on certificate", quote := "The number of lots in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.9263», "i", some 8⟩, rules := [{ kind := .duty, who := "inspector", what := "show weight of each lot on tobacco classification certificate", quote := "The weight of each lot;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.9263», "j", some 9⟩, rules := [{ kind := .duty, who := "inspector", what := "sign tobacco classification certificate", quote := "The signature of the inspector and," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.9263», "k", some 10⟩, rules := [{ kind := .duty, who := "inspector", what := "show additional information required by Director on tobacco classification certificate", quote := "Such additional information as may be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s29_9264 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.9264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.9264», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.9264», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "show certificate issued under Tobacco Inspection Act", quote := "Show that it was issued under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.9264», "b", some 1⟩, rules := [{ kind := .duty, who := "inspector", what := "use certificate form approved by Director", quote := "Be in a form approved for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.9264», "c", some 2⟩, rules := [{ kind := .duty, who := "inspector", what := "embody required terms and information on certificate", refs := [⟨UsLaw.Cfr.T7.«s29.9263», "", none⟩], quote := "Embody within it, written or printed" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s29_9265 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.9265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.9265», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "deliver original and one copy to applicant; forward one and ASCS copy", quote := "Distribution of the Tobacco Classification Certificate" }] }],
    worded := [none] }

noncomputable def c_s29_9266 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.9266»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.9266», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not alter weight or other lot identification after certification", when := "after certification of class or type", quote := "No change or alteration shall be" }] }],
    worded := [none] }

noncomputable def c_s29_9281 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.9281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.9281», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "not preclude other administrative remedies or criminal proceedings under act", quote := "The provisions of this subpart shall" }] }],
    worded := [none] }

noncomputable def c_s29_9401 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.9401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.9401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.9401», "a", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or authorized delegate", quote := "Secretary means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.9401», "b", some 1⟩, rules := [{ kind := .definition, who := "Marketing area", what := "geographical area within flue-cured tobacco area specified annually by Secretary", quote := "Marketing area means a geographical area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.9401», "c", some 2⟩, rules := [{ kind := .definition, who := "Resale tobacco", what := "tobacco offered for sale or sold by non-producer", quote := "Resale tobacco means any tobacco offered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.9401», "d", some 3⟩, rules := [{ kind := .definition, who := "Nonauction-purchased tobacco", what := "tobacco purchased outside bona fide auction sale on designated market", refs := [⟨UsLaw.Cfr.T7.«s29.1», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s29.1», "e", some 4⟩], quote := "Nonauction-purchased tobacco means tobacco purchased" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.9401», "e", some 4⟩, rules := [{ kind := .definition, who := "Nonauction-purchased resale tobacco", what := "nonauction-purchased tobacco offered for sale or sold at auction", refs := [⟨UsLaw.Cfr.T7.«s29.1», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s29.1», "e", some 4⟩], quote := "Nonauction-purchased resale tobacco means tobacco" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s29_9402 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.9402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.9402», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign available inspectors to marketing areas and warehouses equitably", quote := "inspection service will be provided by" }] }],
    worded := [none] }

noncomputable def c_s29_9403 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.9403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.9403», "", none⟩, rules := [{ kind := .duty, who := "Flue-Cured Tobacco Advisory Committee", what := "advise and recommend opening dates and selling schedules to Secretary", quote := "shall advise and recommend to the" }] }],
    worded := [none] }

noncomputable def c_s29_9404 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.9404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.9404», "a", some 0⟩, rules := [{ kind := .duty, who := "Flue-Cured Tobacco Advisory Committee", what := "recommend marketing areas, opening dates, and selling schedules to Secretary", quote := "shall recommend, to the Secretary, marketing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.9404», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Flue-Cured Tobacco Advisory Committee", what := "consider when tobacco ready for marketing in developing schedules", quote := "shall take into account the following:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.9404», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Flue-Cured Tobacco Advisory Committee", what := "consider volume of designated and undesignated tobacco ready for marketing", refs := [⟨UsLaw.Cfr.T7.«s1464.2», "e", some 4⟩], quote := "volume of tobacco ready for marketing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.9404», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Flue-Cured Tobacco Advisory Committee", what := "determine volume of undesignated tobacco and provide proportional sales opportunity", quote := "shall first determine, on the basis" },
        { kind := .power, who := "Secretary", what := "authorize additional undesignated sales opportunity upon proper warehouse proof", quote := "Secretary may authorize additional undesignated sales" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.9404», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Flue-Cured Tobacco Advisory Committee", what := "consider industry processing capacity and available inspectors in developing schedules", quote := "processing or redrying capacity of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.9404», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Flue-Cured Tobacco Advisory Committee", what := "consider other necessary factors to develop effective, equitable schedules", quote := "Such other factors or information as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.9404», "b", some 6⟩, rules := [{ kind := .duty, who := "Flue-Cured Tobacco Advisory Committee", what := "submit recommended opening dates, schedules, geographic areas, supporting basis", quote := "shall thereupon submit its recommended opening" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s29_9405 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.9405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.9405», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify marketing areas, set opening dates, issue selling schedules", quote := "Secretary shall review the recommendations of" },
        { kind := .duty, who := "inspectors", what := "inspect flue-cured tobacco in accordance with issued selling schedules", quote := "inspection of flue-cured tobacco shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.9405», "b", some 1⟩, rules := [{ kind := .duty, who := "Flue-Cured Tobacco Advisory Committee", what := "recommend modifications in opening date and marketing schedule", when := "during flue-cured tobacco marketing season", quote := "shall recommend modifications in the opening" },
        { kind := .duty, who := "Secretary", what := "act on recommended modifications in same manner as initial schedules", quote := "Secretary shall act thereon in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29_9406 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.9406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.9406», "a", some 0⟩, rules := [{ kind := .duty, who := "Each warehouse", what := "comply with opening and selling schedules issued by Secretary", quote := "Each warehouse shall comply with opening" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.9406», "b", some 1⟩, rules := [{ kind := .permission, who := "warehouse", what := "exceed scheduled sales opportunity for each of any two consecutive days", when := "during the marketing season", quote := "warehouse may exceed its scheduled sales" },
        { kind := .duty, who := "warehouse", what := "adjust pounds sold so compliant by end of third day", exc := ["adjustment is within 100 pounds of reduction"], quote := "pounds sold during the second or" },
        { kind := .penalty, who := "warehouse", what := "withhold tobacco inspection on next succeeding sales day", cond := ["not back in compliance by third day"], quote := "no tobacco inspection will be made" },
        { kind := .duty, who := "warehouse", what := "deduct closeout excess sales from next season scheduled sales opportunity", cond := ["excess sales on last two days"], quote := "excess sales shall be deducted from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.9406», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.9406», "c/1", some 3⟩, rules := [{ kind := .effect, who := "producer sales opportunity", what := "reduce opportunity by specified amounts based on excess designated sales", amt := "1 lb per excess lb, or 5000 lb base plus formula", refs := [⟨UsLaw.Cfr.T7.«s29.9406», "b", some 1⟩], quote := "adjustment in producer sales opportunity shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.9406», "c/2", some 4⟩, rules := [{ kind := .effect, who := "producers sales opportunity", what := "reduce opportunity by specified amounts based on excess undesignated sales", amt := "1 lb per lb, or 1000 lb plus larger of 3 lb per lb or 2000 lb", refs := [⟨UsLaw.Cfr.T7.«s29.9406», "b", some 1⟩], quote := "adjustment in producers sales opportunity is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.9406», "c/3", some 5⟩, rules := [{ kind := .effect, who := "producers sales opportunity", what := "reduce opportunity by formula if designated tobacco ineligible for sale", amt := "larger of 3 lb per lb or 5000 lb, or 5 lb per lb or 10000 lb", refs := [⟨UsLaw.Cfr.T7.«s29.9406», "b", some 1⟩], quote := "adjustment in producers sales opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.9406», "d", some 6⟩, rules := [{ kind := .effect, who := "warehouse", what := "automatically carry over unsold sales opportunity to next immediate sales day", amt := "max 5,000 lb designated, 500 lb undesignated", quote := "next immediate sales day shall automatically" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s29_9407 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.9407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.9407», "a", some 0⟩, rules := [{ kind := .duty, who := "Each warehouse", what := "provide Secretary requested information on forms provided", scope := "on a designated market", quote := "Each warehouse, on a designated market," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.9407», "b", some 1⟩, rules := [{ kind := .duty, who := "Each warehouse", what := "keep records for two years from marketing season opening", quote := "Each warehouse shall keep records for" },
        { kind := .duty, who := "Each warehouse", what := "make available records necessary for Secretary to verify information", refs := [⟨UsLaw.Cfr.T7.«s29.9407», "a", some 0⟩], quote := "make available to the Secretary such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.9407», "c", some 2⟩, rules := [{ kind := .penalty, who := "warehouse", what := "suspend tobacco inspection services for minimum equivalent of one day", cond := ["failure to comply with section requirements"], quote := "shall result in suspension of tobacco" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s30.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s30.1», "", none⟩, rules := [{ kind := .effect, who := "terms appearing in §§ 30.2 through 30.21", what := "construe terms as explained therein", scope := "§§ 30.1 through 30.44", refs := [⟨UsLaw.Cfr.T7.«s30.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s30.21», "", none⟩], quote := "terms appearing in §§ 30.2 through" }] }],
    worded := [none] }

noncomputable def c_s30_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s30.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s30.10», "", none⟩, rules := [{ kind := .definition, who := "Cure", what := "dry sap from newly harvested tobacco by natural/artificial process", quote := "" }] }],
    worded := [none] }

noncomputable def c_s30_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s30.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s30.11», "", none⟩, rules := [{ kind := .definition, who := "Flue-cure", what := "cure tobacco under artificial atmospheric conditions regulating heat/ventilation without smoke", quote := "" }] }],
    worded := [none] }

noncomputable def c_s30_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s30.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s30.12», "", none⟩, rules := [{ kind := .definition, who := "Fire-cure", what := "cure tobacco under artificial atmospheric conditions using open fires", quote := "" }] }],
    worded := [none] }

noncomputable def c_s30_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s30.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s30.13», "", none⟩, rules := [{ kind := .definition, who := "Air-cure", what := "cure tobacco under natural atmospheric conditions without fire except preventing pole-burn", quote := "" }] }],
    worded := [none] }

noncomputable def c_s30_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s30.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s30.14», "", none⟩, rules := [{ kind := .definition, who := "Cigar filler", what := "tobacco that forms the core or inner part of cigar", quote := "" }] }],
    worded := [none] }

noncomputable def c_s30_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s30.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s30.15», "", none⟩, rules := [{ kind := .definition, who := "Cigar binder", what := "tobacco leaf portion rolled around cigar filler to hold together", quote := "" }] }],
    worded := [none] }

noncomputable def c_s30_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s30.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s30.16», "", none⟩, rules := [{ kind := .definition, who := "Cigar wrapper", what := "tobacco leaf portion forming the outer covering of a cigar", quote := "" }] }],
    worded := [none] }

noncomputable def c_s30_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s30.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s30.17», "", none⟩, rules := [{ kind := .definition, who := "Damage", what := "effect of mold, must, rot, or fungous/bacterial diseases on cured tobacco", quote := "" }] }],
    worded := [none] }

noncomputable def c_s30_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s30.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s30.18», "", none⟩, rules := [{ kind := .definition, who := "Injury", what := "hurt or impairment from any cause except cured-state fungous/bacterial diseases", quote := "" }] }],
    worded := [none] }

noncomputable def c_s30_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s30.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s30.19», "", none⟩, rules := [{ kind := .definition, who := "Nested", what := "lot of tobacco handled or packed to conceal defects", quote := "" }] }],
    worded := [none] }

noncomputable def c_s30_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s30.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s30.2», "", none⟩, rules := [{ kind := .definition, who := "Leaf tobacco", what := "tobacco between curing and stripped or primed and manufacturing processes", quote := "Leaf tobacco does not include any" }] }],
    worded := [none] }

noncomputable def c_s30_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s30.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s30.20», "", none⟩, rules := [{ kind := .definition, who := "Crude", what := "subdegree of maturity with raw, unfinished appearance from immaturity", quote := "" }] }],
    worded := [none] }

noncomputable def c_s30_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s30.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s30.21», "", none⟩, rules := [{ kind := .definition, who := "Foreign matter", what := "any substance or material extraneous to tobacco leaves", quote := "" }] }],
    worded := [none] }

noncomputable def c_s30_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s30.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s30.3», "", none⟩, rules := [{ kind := .definition, who := "Unstemmed", what := "leaf tobacco collection of leaves with stems or midribs unremoved", quote := "" }] }],
    worded := [none] }

noncomputable def c_s30_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s30.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s30.31», "", none⟩, rules := [{ kind := .effect, who := "leaf tobacco", what := "divided into classes 1 through 9, and specified types/groups", refs := [⟨UsLaw.Cfr.T7.«s30.36», "", none⟩, ⟨UsLaw.Cfr.T7.«s30.44», "", none⟩], quote := "leaf tobacco shall be divided into" }] }],
    worded := [none] }

noncomputable def c_s30_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s30.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s30.36», "", none⟩, rules := [{ kind := .effect, who := "Flue-cured types", what := "determine type designations by location where inspection and certification performed", quote := "determination as to type designations are based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.36», "a", some 0⟩, rules := [{ kind := .definition, who := "Type 11a", what := "flue-cured tobacco commonly known as Western or Old Belt Flue-cured", quote := "Type 11a. That type of flue-cured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.36», "b", some 1⟩, rules := [{ kind := .definition, who := "Type 11b", what := "flue-cured tobacco commonly known as Middle Belt Flue-cured", quote := "Type 11b. That type of flue-cured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.36», "c", some 2⟩, rules := [{ kind := .definition, who := "Type 12", what := "flue-cured tobacco commonly known as Eastern Flue-cured", quote := "Type 12. That type of flue-cured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.36», "d", some 3⟩, rules := [{ kind := .definition, who := "Type 13", what := "flue-cured tobacco commonly known as Southeastern Flue-cured", quote := "Type 13. That type of flue-cured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.36», "e", some 4⟩, rules := [{ kind := .definition, who := "Type 14", what := "flue-cured tobacco commonly known as Southern Flue-cured", quote := "Type 14. That type of flue-cured" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s30_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s30.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s30.37», "a", some 0⟩, rules := [{ kind := .definition, who := "Type 21", what := "fire-cured tobacco commonly known as Virginia Fire-cured, or Dark-fired", quote := "Type 21. That kind of fire-cured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.37», "b", some 1⟩, rules := [{ kind := .definition, who := "Type 22", what := "fire-cured tobacco commonly known as Eastern District Fire-cured", quote := "Type 22. That type of fire-cured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.37», "c", some 2⟩, rules := [{ kind := .definition, who := "Type 23", what := "fire-cured tobacco commonly known as Western District Fire-cured", quote := "Type 23. That type of fire-cured" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_38 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s30.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s30.38», "a", some 0⟩, rules := [{ kind := .definition, who := "Type 31", what := "air-cured tobacco commonly known as Burley", quote := "Type 31. That type of air-cured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.38», "b", some 1⟩, rules := [{ kind := .definition, who := "Type 31-V", what := "Class 3 air-cured low-nicotine tobacco with max 0.8% nicotine", amt := "max 0.8% nicotine", quote := "classified and designated upon certification by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.38», "c", some 2⟩, rules := [{ kind := .duty, who := "grower", what := "produce Type 31-V tobacco under contract using designated seed/seedlings", refs := [⟨UsLaw.Cfr.T7.«s30.38», "c/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s30.38», "c/v", some 7⟩], quote := "Tobacco shall be produced from seed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.38», "c/i", some 3⟩, rules := [{ kind := .duty, who := "dealer or manufacturer", what := "furnish grower seed or seedlings declared suitable for Type 31-V", refs := [⟨UsLaw.Cfr.T7.«s30.38», "c", some 2⟩], quote := "dealer or manufacturer shall furnish to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.38», "c/ii", some 4⟩, rules := [{ kind := .duty, who := "grower", what := "deliver to dealer or manufacturer all contract tobacco produced", quote := "grower shall deliver to the dealer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.38», "c/iii", some 5⟩, rules := [{ kind := .duty, who := "grower", what := "produce not in excess of contractually specified acres", quote := "grower shall produce not in excess" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.38», "c/iv", some 6⟩, rules := [{ kind := .duty, who := "grower", what := "establish clear lines of demarcation between low-nicotine and other tobacco", quote := "grower shall establish clear lines of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.38», "c/v", some 7⟩, rules := [{ kind := .duty, who := "grower", what := "house and handle low-nicotine tobacco separately without commingling", quote := "low-nicotine tobacco shall be housed and" },
        { kind := .duty, who := "dealer or manufacturer", what := "file copy of contract with Director by May 1 annually", when := "by May 1 each year", quote := "copy of each contract referred to" },
        { kind := .prohibition, who := "person", what := "offer for sale, sell, or market low-nicotine tobacco unless identified", exc := ["products manufactured from such tobacco"], quote := "low-nicotine tobacco shall not be" },
        { kind := .effect, who := "Type 31-V tobacco", what := "nicotine content shall not exceed 0.8 percent oven dry weight", amt := "max 0.8%", quote := "nicotine content of the tobacco in" },
        { kind := .duty, who := "dealer, manufacturer, or grower", what := "furnish requested information on low-nicotine tobacco to Director", quote := "Each dealer or manufacturer and each" },
        { kind := .prohibition, who := "person", what := "save or harvest seed from Type 31-V contract tobacco", quote := "No seed shall be saved or" },
        { kind := .prohibition, who := "grower", what := "deliver or transfer seed or seedlings to any other person", quote := "No grower to whom seed or" },
        { kind := .establishment, who := "Kentucky Agricultural Experiment Station", what := "designated agency for declaration of seed or seedlings", refs := [⟨UsLaw.Cfr.T7.«s30.38», "c", some 2⟩], quote := "Kentucky Agricultural Experiment Station, Lexington, Kentucky," },
        { kind := .definition, who := "dealer or manufacturer", what := "dealer in tobacco or manufacturer of tobacco products", quote := "dealer” or a “manufacturer” shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.38», "d", some 8⟩, rules := [{ kind := .definition, who := "Type 32", what := "air-cured tobacco commonly known as Southern Maryland tobacco", quote := "Type 32. That type of air-cured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.38», "e", some 9⟩, rules := [{ kind := .definition, who := "Type 35", what := "air-cured tobacco commonly known as One Sucker Air-cured", quote := "Type 35. That type of air-cured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.38», "f", some 10⟩, rules := [{ kind := .definition, who := "Type 36", what := "air-cured tobacco commonly known as Green River", quote := "Type 36. That type of air-cured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.38», "g", some 11⟩, rules := [{ kind := .definition, who := "Type 37", what := "air-cured or sun-cured tobacco commonly known as Virginia Sun-cured", quote := "Type 37. That type of air-cured" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s30_39 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s30.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s30.39», "a", some 0⟩, rules := [{ kind := .definition, who := "Type 41", what := "cigar-leaf tobacco commonly known as Pennsylvania Seedleaf or Broadleaf", quote := "Type 41. That type of cigar-leaf" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.39», "b", some 1⟩, rules := [{ kind := .definition, who := "Type 42", what := "cigar-leaf tobacco commonly known as Gebhardt, Ohio Seedleaf, Broadleaf", quote := "Type 42. That type of cigar-leaf" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.39», "c", some 2⟩, rules := [{ kind := .definition, who := "Type 43", what := "cigar-leaf tobacco commonly known as Zimmer, Spanish, Zimmer Spanish", quote := "Type 43. That type of cigar-leaf" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.39», "d", some 3⟩, rules := [{ kind := .definition, who := "Type 44", what := "cigar-leaf tobacco commonly known as Dutch, Shoestring Dutch, Little Dutch", quote := "Type 44. That type of cigar-leaf" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.39», "e", some 4⟩, rules := [{ kind := .definition, who := "Type 46", what := "cigar-leaf tobacco commonly known as Puerto Rican Filler", quote := "Type 46. That type of cigar-leaf" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s30_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s30.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s30.4», "", none⟩, rules := [{ kind := .definition, who := "Stemmed", what := "leaf tobacco collection of leaves with stems or midribs removed", quote := "" }] }],
    worded := [none] }

noncomputable def c_s30_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s30.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s30.40», "a", some 0⟩, rules := [{ kind := .definition, who := "Type 51", what := "cigar-leaf tobacco known as Connecticut Valley Broadleaf", quote := "That type of cigar-leaf tobacco commonly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.40», "b", some 1⟩, rules := [{ kind := .definition, who := "Type 52", what := "cigar-leaf tobacco known as Connecticut Valley Havana Seed", quote := "That type of cigar-leaf tobacco commonly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.40», "c", some 2⟩, rules := [{ kind := .definition, who := "Type 53", what := "cigar-leaf tobacco known as York State", quote := "That type of cigar-leaf tobacco commonly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.40», "d", some 3⟩, rules := [{ kind := .definition, who := "Type 54", what := "cigar-leaf tobacco known as Southern Wisconsin Cigar-leaf", quote := "That type of cigar-leaf tobacco commonly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.40», "e", some 4⟩, rules := [{ kind := .definition, who := "Type 55", what := "cigar-leaf tobacco known as Northern Wisconsin Cigar-leaf", quote := "That type of cigar-leaf tobacco commonly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s30_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s30.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s30.41», "a", some 0⟩, rules := [{ kind := .definition, who := "Type 61", what := "shade-grown tobacco known as Connecticut Valley Shade-grown", quote := "That type of shade-grown tobacco known" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.41», "b", some 1⟩, rules := [{ kind := .definition, who := "Type 62", what := "shade-grown tobacco known as Georgia and Florida Shade-grown", quote := "That type of shade-grown tobacco known" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s30.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s30.42», "", none⟩, rules := [{ kind := .effect, who := "qualifying flue-cured tobacco", what := "designated upon certification by the Department as Class 7", cond := ["cured nicotine content not exceeding 8/10 percent"], quote := "designated upon certification by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.42», "a", some 0⟩, rules := [{ kind := .definition, who := "Type 72", what := "tobacco commonly known as Louisiana Perique", quote := "That type of tobacco commonly known" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.42», "b", some 1⟩, rules := [{ kind := .definition, who := "Type 73", what := "all domestic-grown tobacco not otherwise classified", quote := "All domestic-grown tobacco not otherwise classified" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s30_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s30.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s30.43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.43», "a", some 0⟩, rules := [{ kind := .definition, who := "Type 81", what := "Foreign-grown cigar wrapper", quote := "Foreign-grown cigar wrapper." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.43», "b", some 1⟩, rules := [{ kind := .definition, who := "Type 82", what := "Foreign-grown cigar filler", quote := "Foreign-grown cigar filler." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.43», "c", some 2⟩, rules := [{ kind := .definition, who := "Type 83", what := "Foreign-grown cigar binder", quote := "Foreign-grown cigar binder." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.43», "d", some 3⟩, rules := [{ kind := .definition, who := "Type 89", what := "Other Foreign-grown cigar leaf", quote := "Other Foreign-grown cigar leaf" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s30_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s30.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s30.44», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.44», "a", some 0⟩, rules := [{ kind := .definition, who := "Type 91", what := "foreign-grown tobacco commonly known as oriental or aromatic", quote := "Foreign grown tobacco commonly known a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.44», "b", some 1⟩, rules := [{ kind := .definition, who := "Type 92", what := "Foreign-grown flue-cured tobacco", quote := "Foreign-grown flue-cured tobacco." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.44», "c", some 2⟩, rules := [{ kind := .definition, who := "Type 93", what := "Foreign-cured burley tobacco", quote := "Foreign-cured burley tobacco." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.44», "d", some 3⟩, rules := [{ kind := .definition, who := "Type 95", what := "Foreign-grown dark air-cured", quote := "Foreign-grown dark air-cured." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.44», "e", some 4⟩, rules := [{ kind := .definition, who := "Type 96", what := "Foreign-grown fire-cured", quote := "Foreign-grown fire-cured." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.44», "f", some 5⟩, rules := [{ kind := .definition, who := "Type 99", what := "Other Foreign-grown cigarette and dark tobacco", quote := "Other Foreign-grown cigarette and dark tobacco." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s30_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s30.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s30.5», "", none⟩, rules := [{ kind := .definition, who := "Class", what := "major division of leaf tobacco based on distinct characteristics", quote := "" }] }],
    worded := [none] }

noncomputable def c_s30_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s30.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s30.6», "", none⟩, rules := [{ kind := .definition, who := "Type", what := "subdivision of tobacco class having common characteristics dividing into grades", quote := "" }] }],
    worded := [none] }

noncomputable def c_s30_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s30.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s30.60», "", none⟩, rules := [{ kind := .duty, who := "non-exempt manufacturers, dealers, and owners", what := "mail quarterly leaf tobacco reports to the Director", when := "within 15 days after quarter start", refs := [⟨UsLaw.Cfr.T7.«s30.60», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s30.60», "b", some 1⟩], quote := "shall complete and mail to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.60», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.60», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s30_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s30.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s30.61», "", none⟩, rules := [{ kind := .duty, who := "Director, Tobacco Division", what := "supervise Division and perform assigned duties without discrimination", quote := "charged with the supervision of the" }] }],
    worded := [none] }

noncomputable def c_s30_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s30.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s30.7», "", none⟩, rules := [{ kind := .definition, who := "Group", what := "group of grades or type division based on general quality", quote := "" }] }],
    worded := [none] }

noncomputable def c_s30_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s30.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s30.8», "", none⟩, rules := [{ kind := .definition, who := "Scrap", what := "byproduct from handling leaf tobacco consisting of loose portions, sweepings", quote := "" }] }],
    worded := [none] }

noncomputable def c_s30_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s30.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s30.9», "", none⟩, rules := [{ kind := .definition, who := "Nondescript", what := "tobacco not placed in other groups or nested, dirty, damaged", quote := "" }] }],
    worded := [none] }

noncomputable def c_s31_400 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s31.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s31.400», "", none⟩, rules := [{ kind := .duty, who := "Department of Agriculture", what := "furnish certified samples of wool and wool top", cond := ["approved application filed and costs prepaid"], refs := [⟨UsLaw.Cfr.T7.«s31.401», "", none⟩, ⟨UsLaw.Cfr.T7.«s31.402», "", none⟩], quote := "Samples certified as representative of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s31.400», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s31.400», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s31.400», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s31.400», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s31.400», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s31.400», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s31.400», "c", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit signed application with payment to Agricultural Marketing Service", quote := "Each application for standard samples of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s31.400», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not use samples as standards after cancellation", quote := "no samples representative of the official" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s31.400», "c/2", some 8⟩, rules := [{ kind := .duty, who := "sample custodian", what := "allow inspection by Department officials during usual business hours", quote := "samples shall be subject to inspection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s31.400», "c/3", some 9⟩, rules := [{ kind := .power, who := "Director of the Livestock Division", what := "revoke and cancel sample certificate if not representative", quote := "certificate covering any of the samples" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s31_401 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s31.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s31.401», "a", some 0⟩, rules := [{ kind := .effect, who := "complete set of wool grade samples", what := "cost is $22 domestic, $24 foreign", amt := "$22, $24", quote := "$22 each, delivered to any destination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s31.401», "b", some 1⟩, rules := [{ kind := .effect, who := "individual wool grade sample", what := "cost is $2 domestic, $2.50 foreign", amt := "$2, $2.50", quote := "$2 each, delivered to any destination" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_402 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s31.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s31.402», "a", some 0⟩, rules := [{ kind := .effect, who := "complete set of wool top grade samples", what := "cost is $42 domestic, $44 foreign", amt := "$42, $44", quote := "$42 each, delivered to any destination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s31.402», "b", some 1⟩, rules := [{ kind := .effect, who := "individual wool top grade sample", what := "cost is $3 domestic, $3.50 foreign", amt := "$3, $3.50", quote := "$3 each, delivered to any destination" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_400 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s32.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s32.400», "", none⟩, rules := [{ kind := .duty, who := "Department of Agriculture", what := "furnish certified samples of grease mohair grades", cond := ["approved application filed and costs prepaid"], refs := [⟨UsLaw.Cfr.T7.«s32.401», "", none⟩], quote := "Samples certified as representative of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s32.400», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s32.400», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s32.400», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s32.400», "b", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit signed application with payment to Agricultural Marketing Service", quote := "Each application for standard samples of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s32.400», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not use samples as standards after cancellation", quote := "no samples representative of the official" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s32.400», "b/2", some 5⟩, rules := [{ kind := .duty, who := "sample custodian", what := "allow inspection by Department officials during usual business hours", quote := "samples shall be subject to inspection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s32.400», "b/3", some 6⟩, rules := [{ kind := .power, who := "Director of the Livestock Division", what := "revoke and cancel sample certificate if not representative", quote := "certificate covering any of the samples" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s32_401 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s32.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s32.401», "a", some 0⟩, rules := [{ kind := .effect, who := "complete set of grease mohair samples", what := "cost is $22 domestic, $25 foreign", amt := "$22, $25", quote := "$22 each, delivered to any destination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s32.401», "b", some 1⟩, rules := [{ kind := .effect, who := "individual grease mohair sample", what := "cost is $2.50 domestic, $3 foreign", amt := "$2.50, $3", quote := "$2.50 each, delivered to any destination" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_402 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s32.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s32.402», "", none⟩, rules := [{ kind := .duty, who := "Department of Agriculture", what := "furnish certified samples of mohair top grades when available", cond := ["approved application filed and costs prepaid"], refs := [⟨UsLaw.Cfr.T7.«s32.403», "", none⟩], quote := "Samples certified as representative of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s32.402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s32.402», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s32.402», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s32.402», "b", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit signed application with payment to Agricultural Marketing Service", quote := "Each application for standard samples of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s32.402», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not use samples as standards after cancellation", quote := "no samples representative of the official" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s32.402», "b/2", some 5⟩, rules := [{ kind := .duty, who := "sample custodian", what := "allow inspection by Department officials during usual business hours", quote := "samples shall be subject to inspection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s32.402», "b/3", some 6⟩, rules := [{ kind := .power, who := "Director of the Livestock Division", what := "revoke and cancel sample certificate if not representative", quote := "certificate covering any of the samples" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s32_403 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s32.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s32.403», "a", some 0⟩, rules := [{ kind := .effect, who := "complete set of mohair top samples", what := "cost is $27 domestic, $30 foreign", amt := "$27, $30", quote := "Twenty-seven dollars each, delivered to any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s32.403», "b", some 1⟩, rules := [{ kind := .effect, who := "individual mohair top sample", what := "cost is $3 domestic, $3.50 foreign", amt := "$3, $3.50", quote := "Three dollars each, delivered to any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s33_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s33.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s33.1», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Export Apple Act", refs := [⟨UsLaw.Usc.T7.«s581», "", none⟩], quote := "Act and Export Apple Act are" }] }],
    worded := [none] }

noncomputable def c_s33_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s33.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s33.10», "", none⟩, rules := [{ kind := .prohibition, who := "any person and carrier", what := "not ship or transport apples foreign unless minimum requirements met", refs := [⟨UsLaw.Cfr.T7.«s33.10», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s33.10», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s33.10», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s33.10», "d", some 3⟩], quote := "No person shall ship, or offer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s33.10», "a", some 0⟩, rules := [{ kind := .effect, who := "apple export shipments", what := "apples must meet specified minimum grade and pest tolerances", quote := "Apples grade at least U.S. No." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s33.10», "b", some 1⟩, rules := [{ kind := .effect, who := "post-storage deterioration", what := "considered as affecting condition and not grade", quote := "considered as affecting condition and not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s33.10», "c", some 2⟩, rules := [{ kind := .effect, who := "package packing", what := "top layer must reasonably represent package contents", quote := "Each package of apples is packed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s33.10», "d", some 3⟩, rules := [{ kind := .effect, who := "package markings", what := "packages must display required grower/distributor, variety, and grade markings", refs := [⟨UsLaw.Cfr.T7.«s33.10», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s33.10», "d/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s33.10», "d/3", some 6⟩], quote := "Each package of apples is marked" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s33.10», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s33.10», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s33.10», "d/3", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s33_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s33.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s33.11», "a", some 0⟩, rules := [{ kind := .duty, who := "shipper", what := "cause apples to be inspected, certified, and deliver certificates", quote := "Each person shipping, or offering for" },
        { kind := .prohibition, who := "carrier", what := "not transport apples foreign unless inspected and certified", quote := "No carrier shall transport, or receive" },
        { kind := .duty, who := "export carrier", what := "file Export Form Certificate or Memorandum for three years", when := "not less than 3 years", quote := "filed by the export carrier for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s33.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "inspector", what := "not issue certificate if spray residue tolerance compliance not met", quote := "shall not issue a certificate on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s33_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s33.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s33.12», "", none⟩, rules := [{ kind := .exemption, who := "any person and carrier", what := "exempt from part requirements for specified apple shipments", refs := [⟨UsLaw.Cfr.T7.«s33.12», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s33.12», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s33.12», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s33.12», "d", some 3⟩], quote := "Except as otherwise provided in this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s33.12», "a", some 0⟩, rules := [{ kind := .exemption, who := "single conveyance apple shipments", what := "up to 5,000 pounds or 100 boxes exempt", amt := "5000 lb, 100 boxes", quote := "not exceeding a total of 5,000" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s33.12», "b", some 1⟩, rules := [{ kind := .exemption, who := "apples to Pacific ports west of International Date Line", what := "immature fruit exempt if marked and otherwise compliant", refs := [⟨UsLaw.Cfr.T7.«s33.10», "", none⟩, ⟨UsLaw.Cfr.T7.«s33.11», "", none⟩], quote := "Apples to Pacific ports west of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s33.12», "c", some 2⟩, rules := [{ kind := .exemption, who := "apples for processing", what := "exempt from grade if grading U.S. No. 1 and marked", refs := [⟨UsLaw.Cfr.T7.«s33.10», "", none⟩, ⟨UsLaw.Cfr.T7.«s33.11», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.340», "", none⟩], quote := "Apples for processing which do not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s33.12», "d", some 3⟩, rules := [{ kind := .exemption, who := "Canadian apple shipments", what := "bulk container shipments to Canada exempt", refs := [⟨UsLaw.Cfr.T7.«s33.8», "", none⟩], quote := "Apples shipped to Canada in bulk" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s33_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s33.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s33.13», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "give notice of charges when considering withholding export certificates", when := "not exceeding 90 days", quote := "he or she shall cause notice" }] }],
    worded := [none] }

noncomputable def c_s33_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s33.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s33.14», "", none⟩, rules := [{ kind := .right, who := "accused person", what := "entitled to hearing upon timely written request and answer", when := "not later than 10 days", quote := "person accused shall be entitled to" },
        { kind := .permission, who := "accused person", what := "file sworn written statement in lieu of oral hearing", when := "not later than 10 days", quote := "file a sworn written statement with" }] }],
    worded := [none] }

noncomputable def c_s33_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s33.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s33.15», "", none⟩, rules := [{ kind := .effect, who := "withholding order", what := "effective from specified date no earlier than service", quote := "effective from the date specified in" },
        { kind := .prohibition, who := "inspector", what := "not issue Export Form Certificate or Memorandum during suspension", quote := "no inspector employed or licensed by" }] }],
    worded := [none] }

noncomputable def c_s33_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s33.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s33.16», "", none⟩, rules := [{ kind := .procedure, who := "Department of Agriculture", what := "serve notice or order personally, by registered mail, or delivery", quote := "Service of any notice or order" }] }],
    worded := [none] }

noncomputable def c_s33_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s33.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s33.2», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, association, corporation, or any other business unit", quote := "Person means an individual, partnership, association," }] }],
    worded := [none] }

noncomputable def c_s33_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s33.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s33.3», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or authorized delegate", quote := "Secretary means the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s33_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s33.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s33.4», "", none⟩, rules := [{ kind := .definition, who := "Carrier", what := "common or private carrier carrying for hire or otherwise", quote := "Carrier means any common or private" }] }],
    worded := [none] }

noncomputable def c_s33_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s33.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s33.5», "", none⟩, rules := [{ kind := .definition, who := "Apples", what := "fresh whole apples in packages", quote := "Apples mean fresh whole apples in" }] }],
    worded := [none] }

noncomputable def c_s33_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s33.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s33.50», "", none⟩, rules := [{ kind := .definition, who := "apples for processing", what := "restricted to packages originally packaged and marked for processing", refs := [⟨UsLaw.Cfr.T7.«s33.12», "c", some 2⟩], quote := "The terms “apples for processing” as" }] }],
    worded := [none] }

noncomputable def c_s33_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s33.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s33.6», "", none⟩, rules := [{ kind := .definition, who := "Package", what := "any container of apples", quote := "Package means any container of apples." }] }],
    worded := [none] }

noncomputable def c_s33_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s33.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s33.60», "", none⟩, rules := [{ kind := .other, who := "OMB", what := "OMB control number assigned for part is 0581-0143", quote := "OMB control number assigned pursuant to" }] }],
    worded := [none] }

noncomputable def c_s33_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s33.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s33.7», "", none⟩, rules := [{ kind := .definition, who := "Less than carload lot", what := "packaged apples not exceeding 20,000 pounds or 400 boxes", amt := "20000 lb, 400 boxes", quote := "Less than carload lot means a" }] }],
    worded := [none] }

noncomputable def c_s33_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s33.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s33.8», "", none⟩, rules := [{ kind := .definition, who := "Bulk container", what := "container of apples weighing more than 100 pounds", amt := "100 lb", quote := "Bulk container means a container that" }] }],
    worded := [none] }

noncomputable def c_s35_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s35.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s35.1», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Export Grape and Plum Act", refs := [⟨UsLaw.Usc.T7.«s591», "", none⟩], quote := "Act or Export Grape and Plum" }] }],
    worded := [none] }

noncomputable def c_s35_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s35.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s35.11», "", none⟩, rules := [{ kind := .prohibition, who := "person or carrier", what := "not ship or transport vinifera grapes failing requirements", refs := [⟨UsLaw.Cfr.T7.«s35.11», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s35.11», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s35.11», "c", some 2⟩], quote := "No person shall ship, or offer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s35.11», "a", some 0⟩, rules := [{ kind := .duty, who := "vinifera grapes for export to Japan, Europe, or Greenland", what := "meet minimum requirement of U.S. Fancy Table grade", quote := "Any such variety for export to" },
        { kind := .exemption, who := "Black Corinth variety", what := "exempt from bunch and berry size requirements", quote := "The Black Corinth variety shall be exempt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s35.11», "b", some 1⟩, rules := [{ kind := .duty, who := "vinifera grapes for export to other foreign destinations", what := "meet minimum requirement of U.S. No. 1 Table", exc := ["destinations in Japan, Europe, Greenland, Canada, Mexico"], quote := "Any such variety for export to" },
        { kind := .permission, who := "Ribier variety", what := "additional 2 percent tolerance for sealed berry cracks", quote := "except that an additional 2 percent" },
        { kind := .exemption, who := "Black Corinth variety", what := "exempt from bunch and berry size requirements", quote := "The Black Corinth variety shall be exempt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s35.11», "c", some 2⟩, rules := [{ kind := .duty, who := "shipper or packer", what := "plainly and conspicuously mark package with required information", exc := ["packages of 5 pounds or less in master", "destination in Canada or Mexico"], quote := "Each package of any such variety" },
        { kind := .effect, who := "unitized packages", what := "inspection lot stamp marking deemed met on exposed ends", cond := ["exposed box ends on one end marked"], quote := "deemed as met if the exposed box" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s35_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s35.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s35.12», "a", some 0⟩, rules := [{ kind := .duty, who := "person shipping or offering for shipment vinifera grapes", what := "cause inspection within 14 days prior to export", exc := ["destinations in Canada or Mexico"], quote := "shall cause them to be inspected within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s35.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal or Federal-State Inspection Service", what := "designate certificate Export Form Certificate with applicable statement", refs := [⟨UsLaw.Cfr.T7.«s35.12», "b/1", some 2⟩], quote := "The Federal or Federal-State certificate shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s35.12», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "carrier", what := "not transport grapes without surrendered copy of certificate", exc := ["destination Canada or Mexico"], quote := "No carrier shall transport or receive" },
        { kind := .duty, who := "shipper", what := "deliver copy of certificate to export carrier", quote := "The shipper shall deliver a copy of" },
        { kind := .permission, who := "shipper", what := "inspect grapes at points other than port of exportation", quote := "Such grapes may be inspected at points" },
        { kind := .duty, who := "shipper", what := "deliver certificate copy to first carrier's agent", cond := ["inspected at other than port of exportation"], quote := "shipper shall deliver a copy of such" },
        { kind := .duty, who := "agent of first carrier", what := "deliver copy to official of export carrier", cond := ["inspected at other than port of exportation"], quote := "such agent shall deliver such copy to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s35.12», "c", some 3⟩, rules := [{ kind := .duty, who := "export carrier", what := "file copy of Certificate of Inspection for 3 years", when := "not less than 3 years following export", quote := "filed by the export carrier for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s35.12», "d", some 4⟩, rules := [{ kind := .duty, who := "persons exporting grapes under section 2", what := "submit certification in duplicate before export", quote := "Persons exporting grapes under the provisions" },
        { kind := .duty, who := "inspector", what := "indicate grapes are eligible for export under section 2", quote := "certificate of inspection shall indicate that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s35.12», "e", some 5⟩, rules := [{ kind := .prohibition, who := "inspector", what := "not issue certificate if lot fails spray residue tolerances", cond := ["reason to believe spray residue samples obtained"], refs := [⟨UsLaw.Usc.T21.«s301», "", none⟩], quote := "he shall not issue a certificate on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s35.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s35.13», "", none⟩, rules := [{ kind := .exemption, who := "person or carrier", what := "ship or transport up to 25 packages without compliance", amt := "<= 25 packages, <= 1250 pounds", quote := "Any person may, without regard to" }] }],
    worded := [none] }

noncomputable def c_s35_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s35.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s35.14», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "cause notice of charges to accused person", cond := ["considering withholding issuance of certificates"], when := "not exceeding 90 days", quote := "he shall cause notice to be given" }] }],
    worded := [none] }

noncomputable def c_s35_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s35.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s35.15», "", none⟩, rules := [{ kind := .right, who := "person accused", what := "entitled to hearing on matters in issue", cond := ["files written request and answer within 10 days"], when := "not later than 10 days after service", quote := "The person accused shall be entitled" },
        { kind := .right, who := "person accused", what := "right to be present and submit evidence and argument", quote := "he shall have the right to be" },
        { kind := .effect, who := "person accused", what := "failure to timely request or appear deemed waiver", quote := "deemed a waiver of the right to" },
        { kind := .permission, who := "person accused", what := "file sworn written statement in lieu of oral hearing", when := "not later than 10 days after service", quote := "file a sworn written statement with the" }] }],
    worded := [none] }

noncomputable def c_s35_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s35.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s35.16», "", none⟩, rules := [{ kind := .effect, who := "order to withhold certificate", what := "effective from specified date but no earlier than service", quote := "Any order to withhold the issuance of" },
        { kind := .prohibition, who := "inspector", what := "not issue Certificate of Inspection to suspended person | during: inclusive dates stated in order", quote := "no inspector employed or licensed by the" }] }],
    worded := [none] }

noncomputable def c_s35_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s35.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s35.17», "", none⟩, rules := [{ kind := .effect, who := "service of notice or order", what := "deemed sufficient if made by specified methods", quote := "Service of any notice or order required" }] }],
    worded := [none] }

noncomputable def c_s35_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s35.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s35.2», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, association, corporation, or any other business unit", quote := "Person means an individual, partnership, association," }] }],
    worded := [none] }

noncomputable def c_s35_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s35.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s35.3», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or authorized delegate", quote := "Secretary means the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s35_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s35.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s35.4», "", none⟩, rules := [{ kind := .definition, who := "Carrier", what := "common or private carrier carrying for hire or otherwise", quote := "Carrier means any common or private" }] }],
    worded := [none] }

noncomputable def c_s35_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s35.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s35.5», "", none⟩, rules := [{ kind := .definition, who := "Package", what := "any container of any vinifera species table grapes", quote := "Package means any container of any" }] }],
    worded := [none] }

noncomputable def c_s35_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s35.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s35.6», "", none⟩, rules := [{ kind := .definition, who := "Shipment", what := "lot of vinifera grapes shipped to foreign country", quote := "Shipment means one or more lots" }] }],
    worded := [none] }

noncomputable def c_s35_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s35.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s35.60», "", none⟩, rules := [{ kind := .other, who := "information collection requirements", what := "approved by OMB under OMB control number 0581-0143", quote := "The information collection requirements contained in" }] }],
    worded := [none] }

noncomputable def c_s35_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s35.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s35.7», "", none⟩, rules := [{ kind := .definition, who := "Certificate or Certificate of Inspection", what := "official inspection certificate bearing required statement issued under part 51", quote := "Certificate or Certificate of Inspection means" }] }],
    worded := [none] }

noncomputable def c_s35_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s35.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s35.8», "", none⟩, rules := [{ kind := .definition, who := "Date of export", what := "date of loading on board the exporting carrier", quote := "Date of export means the date" },
        { kind := .effect, who := "date of on board bill of lading", what := "deemed date loaded on board", exc := ["on board date is shown"], quote := "The date of the on board bill" }] }],
    worded := [none] }

noncomputable def c_s36_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s36.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s36.1», "", none⟩, rules := [{ kind := .purpose, who := "Agricultural Marketing Service", what := "facilitate fair and efficient marketing via voluntary grade standards", quote := "facilitates the fair and efficient marketing of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s36.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "AMS", what := "assign identification number and develop grade standards with input", quote := "AMS assigns each grade standard an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s36.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "procedures", what := "set forth process to develop, revise, suspend, terminate standards", quote := "These procedures set forth the process" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s36.1», "c", some 2⟩, rules := [{ kind := .procedure, who := "person communicating about AMS standards", what := "address communications to designated official and address", quote := "Communications about AMS standards in general" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s36_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s36.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s36.2», "", none⟩, rules := [{ kind := .power, who := "Agency", what := "develop, revise, suspend, or terminate grade standards", cond := ["determined in public interest"], quote := "The Agency will develop, revise, suspend" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s36.2», "a", some 0⟩, rules := [{ kind := .permission, who := "interested parties", what := "recommend AMS develop, revise, suspend, or terminate standard", when := "at any time", quote := "Such groups and individuals may at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s36.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s36.2», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "determine need for new or revised standards", quote := "Determine the need for new or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s36.2», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "collect technical, marketing, or other data", quote := "Collect technical, marketing, or other appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s36.2», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "conduct research regarding new or revised standards", quote := "Conduct research regarding new or revised" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s36.2», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "draft proposed standards", quote := "Draft the proposed standards;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s36.2», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s36.2», "b", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "undertake action with input from interested parties", cond := ["action determined needed or justified"], quote := "it will undertake the action, with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s36_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s36.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s36.3», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "publish Federal Register notice and news release regarding proposals", quote := "publish a notice in the Federal Register" },
        { kind := .duty, who := "Agency", what := "distribute proposal copies to requesters and on Internet", quote := "AMS will also distribute copies of" },
        { kind := .duty, who := "Agency", what := "provide at least 60 days for public comments", exc := ["minor editorial or technical changes"], when := "at least 60 days", quote := "notice will provide at least 60" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s36.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "consider public record comments before final action", quote := "will be considered by the Agency before" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s36.3», "a/1", some 1⟩, rules := [{ kind := .power, who := "AMS", what := "decide whether proposed actions should be implemented", quote := "AMS will decide whether the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s36.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "AMS", what := "publish Federal Register notice adopting changes and distribute standards", cond := ["AMS concludes actions should be adopted"], quote := "AMS will publish a description of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s36.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "withdraw proposal or revise and seek public input", cond := ["changes not warranted or in public interest"], quote := "either publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s36.3», "b", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s42_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s42.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s42.101», "", none⟩, rules := [{ kind := .effect, who := "words in singular or plural form", what := "considered to import plural or singular vice versa", quote := "Words used in this part in" }] }],
    worded := [none] }

noncomputable def c_s42_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s42.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s42.102», "", none⟩, rules := [{ kind := .definition, who := "Acceptable Quality Level (AQL)", what := "maximum defects per hundred units acceptable as process average", quote := "Acceptable Quality Level (AQL). The maximum" },
        { kind := .definition, who := "Acceptance Number (Ac)", what := "maximum defects permitted in sample to meet requirement", quote := "Acceptance Number (Ac). The number in" },
        { kind := .definition, who := "Administrator", what := "Administrator of AMS or delegated officer or employee", quote := "Administrator. The Administrator of the Agricultural" },
        { kind := .definition, who := "Basic Inspection Period", what := "specified period of consecutive production for on-line inspection", quote := "Basic Inspection Period. A specified period" },
        { kind := .definition, who := "Condition", what := "degree of container acceptability regarding freedom from defects", quote := "Condition. The degree of acceptability of" },
        { kind := .definition, who := "Cumulative Sum Sampling (CuSum) Plan", what := "on-line sampling plan accumulating defects exceeding subgroup tolerance", quote := "Cumulative Sum Sampling (CuSum) Plan. An" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Acceptance Limit (“L”)", what := "maximum accumulation of defects allowed to exceed tolerance", quote := "Acceptance Limit (“L”). The maximum accumulation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.102», "b", some 1⟩, rules := [{ kind := .definition, who := "CuSum value", what := "accumulated number of defects exceeding subgroup tolerance", quote := "CuSum value. The accumulated number of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.102», "c", some 2⟩, rules := [{ kind := .definition, who := "Subgroup tolerance (“T”)", what := "allowable number of defects in any subgroup", quote := "Subgroup tolerance (“T”). The allowable number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.102», "d", some 3⟩, rules := [{ kind := .definition, who := "Starting value (“S”)", what := "initial CuSum value used to begin CuSum plan", quote := "Starting value (“S”). The initial CuSum" },
        { kind := .definition, who := "Defect", what := "any nonconformance of container from specified requirements", quote := "Defect. Any nonconformance of a container" },
        { kind := .definition, who := "Critical defect", what := "defect seriously affecting usability for intended purpose", quote := "(a) Critical defect. A defect that" },
        { kind := .definition, who := "Major defect", what := "defect materially affecting usability for intended purpose", quote := "(b) Major defect. A defect that" },
        { kind := .definition, who := "Minor defect", what := "defect materially affecting appearance but not usability", quote := "(c) Minor defect. A defect that" },
        { kind := .definition, who := "Insignificant defect", what := "flaw not materially affecting appearance or usability", quote := "(d) Insignificant defect. A flaw" },
        { kind := .prohibition, who := "inspector", what := "not record insignificant defects", quote := "insignificant defects shall not be recorded." },
        { kind := .definition, who := "Defective", what := "container having one or more defects", quote := "Defective. A container which has one" },
        { kind := .definition, who := "Department", what := "U.S. Department of Agriculture", quote := "Department. The U.S. Department of Agriculture." },
        { kind := .definition, who := "Double sampling", what := "sampling scheme using two independently drawn related samples", quote := "Double sampling. A sampling scheme which" },
        { kind := .definition, who := "Lot or inspection lot", what := "collection of filled food containers of same size, type", quote := "Lot or inspection lot. A collection" },
        { kind := .definition, who := "On-line sampling", what := "random selection of samples from production line", quote := "On-line sampling. The random selection of" },
        { kind := .definition, who := "Origin inspection", what := "inspection made where filled containers examined prior to shipment", quote := "Origin inspection. An inspection made at" },
        { kind := .definition, who := "Primary container", what := "immediate container in which product is packaged", quote := "Primary container. The immediate container in" },
        { kind := .definition, who := "Probability of acceptance", what := "chance that portion of production will be accepted", quote := "(b) For On-line Sampling. The" },
        { kind := .definition, who := "Random sampling", what := "process of selecting sample where each unit has equal chance", quote := "Random sampling. A process of selecting" },
        { kind := .definition, who := "Rejection number (Re)", what := "minimum defects in sample causing lot to fail", quote := "Rejection number (Re). The number in" },
        { kind := .definition, who := "Sample", what := "any number of sample units used for inspection", quote := "Sample. Any number of sample units" },
        { kind := .definition, who := "Sample size (n)", what := "number of sample units included in sample", quote := "Sample size (n). The number of" },
        { kind := .definition, who := "Sample unit", what := "individual container including any component parts", quote := "Sample unit. The individual container including" },
        { kind := .definition, who := "Sampling plan", what := "plan stating sample units and parameters for decisions", quote := "Sampling plan. Any plan stating the" },
        { kind := .definition, who := "Secondary container", what := "container in which primary containers are packed", quote := "Secondary container. The container in which" },
        { kind := .definition, who := "Shipping case", what := "container protecting product or primary containers in transit", quote := "Shipping case. The container in which" },
        { kind := .definition, who := "Single sampling", what := "scheme deciding lot acceptance after single sample inspection", quote := "Single sampling. A sampling scheme where" },
        { kind := .definition, who := "Stationary lot sampling", what := "process of randomly selecting units from completed lot", quote := "Stationary lot sampling. The process of" },
        { kind := .definition, who := "Subgroup", what := "group of sample units representing portion of production", quote := "Subgroup. A group of sample units" },
        { kind := .definition, who := "Total defects", what := "sum of critical, major, and minor defects", quote := "Total defects. The sum of critical," },
        { kind := .definition, who := "User", what := "person or agency requesting inspection", quote := "User. The person or agency at" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s42_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s42.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s42.103», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "use subpart or approved alternative to determine lot acceptability", quote := "This subpart shall be used to" },
        { kind := .power, who := "Administrator", what := "approve alternative plan or larger first sample size plan", quote := "approved by the Administrator. In addition," },
        { kind := .duty, who := "inspector", what := "examine both primary container and shipping case", exc := ["request specifically asks for only one"], quote := "both containers will be examined." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.103», "b", some 1⟩, rules := [{ kind := .exemption, who := "inspection lots", what := "subpart inapplicable to under 50 cases or 300 containers", exc := ["specified by user", "lot size exceeds limits"], amt := "< 50 shipping cases, < 300 primary containers", quote := "this subpart will not apply to" },
        { kind := .effect, who := "primary container as shipping case", what := "shipping case limit applies", quote := "When the primary container is the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.103», "c", some 2⟩, rules := [{ kind := .permission, who := "inspector", what := "use skip lot sampling and inspection procedures under Subpart C", quote := "special procedures (Skip Lot Sampling and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s42_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s42.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s42.104», "a", some 0⟩, rules := [{ kind := .other, who := "sampling plans", what := "specify container numbers and acceptance and rejection numbers", quote := "Sections 42.109 through 42.111 show" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.104», "b", some 1⟩, rules := [{ kind := .other, who := "defect tables", what := "enumerate and classify defects of containers, labels, and codes", refs := [⟨UsLaw.Cfr.T7.«s42.112», "", none⟩, ⟨UsLaw.Cfr.T7.«s42.113», "", none⟩], quote := "The tables in § 42.112 enumerate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s42.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s42.105», "a", some 0⟩, rules := [{ kind := .procedure, who := "inspector", what := "obtain sufficient information to identify lot for sample selection", refs := [⟨UsLaw.Cfr.T7.«s42.103», "", none⟩, ⟨UsLaw.Cfr.T7.«s42.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s42.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s42.105», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s42.105», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s42.105», "a/5", some 5⟩], quote := "Selection of proper samples requires sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.105», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.105», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.105», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.105», "b", some 6⟩, rules := [{ kind := .power, who := "inspector", what := "reject lot for condition without sampling", cond := ["abnormal segments or portions are of consequence"], quote := "lot may be rejected for condition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.105», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.105», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "inspector", what := "find lot size range in sampling plans", refs := [⟨UsLaw.Cfr.T7.«s42.109», "", none⟩, ⟨UsLaw.Cfr.T7.«s42.110», "", none⟩, ⟨UsLaw.Cfr.T7.«s42.111», "", none⟩], quote := "find where the lot size" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.105», "c/1/i", some 9⟩, rules := [{ kind := .effect, who := "lot at origin inspection", what := "apply Table I-A, II-A, or III-A", exc := ["contractor requests single sampling plans"], scope := "origin inspections", refs := [⟨UsLaw.Cfr.T7.«s42.109», "", none⟩, ⟨UsLaw.Cfr.T7.«s42.110», "", none⟩, ⟨UsLaw.Cfr.T7.«s42.111», "", none⟩], quote := "will apply to origin inspections" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.105», "c/1/ii", some 10⟩, rules := [{ kind := .effect, who := "lot not at origin inspection", what := "apply appropriate double sampling plans in Table I", exc := ["contractor requests single sampling plans"], scope := "other than origin inspections", refs := [⟨UsLaw.Cfr.T7.«s42.109», "", none⟩], quote := "apply to other than origin inspections" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.105», "c/2", some 11⟩, rules := [{ kind := .procedure, who := "inspector", what := "select sample size for corresponding lot size range", quote := "Select the appropriate sample size" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.105», "c/3", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "sample rejected lot after reconditioning or reworking", cond := ["reoffered portion is separately identifiable"], refs := [⟨UsLaw.Cfr.T7.«s42.110», "", none⟩], quote := "may be subsequently sampled after being" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.105», "d", some 13⟩, rules := [{ kind := .procedure, who := "inspector", what := "select samples from lot in accordance with applicable procedure", quote := "Select samples from the lot presented" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.105», "d/1", some 14⟩, rules := [{ kind := .procedure, who := "inspector", what := "select sample units proportionally at random within mark", cond := ["codes and containers per code known"], quote := "select sample units at random within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.105», "d/2", some 15⟩, rules := [{ kind := .procedure, who := "inspector", what := "select sample units at random from entire lot", cond := ["marks or containers per mark unknown"], quote := "select sample units at random from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.105», "e", some 16⟩, rules := [{ kind := .prohibition, who := "inspector", what := "take multiple sample units exceeding case plan limits", cond := ["lot is cased"], quote := "not in excess of the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.105», "e/1", some 17⟩, rules := [{ kind := .effect, who := "case", what := "maximum 6 sample units per case", cond := ["containers packed 12 or less"], amt := "6 sample units", quote := "draw a maximum of 6 sample" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.105», "e/2", some 18⟩, rules := [{ kind := .effect, who := "case", what := "maximum 12 sample units per case", cond := ["packed more than 12 through 60"], amt := "12 sample units", quote := "draw a maximum of 12 sample" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.105», "e/3", some 19⟩, rules := [{ kind := .effect, who := "case", what := "maximum 16 sample units per case", cond := ["packed more than 60 through 250"], amt := "16 sample units", quote := "draw a maximum of 16 sample" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.105», "e/4", some 20⟩, rules := [{ kind := .effect, who := "case", what := "maximum 24 sample units per case", cond := ["containers packed more than 250"], amt := "24 sample units", quote := "draw a maximum of 24 sample" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s42_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s42.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s42.106», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "examine each sample unit for applicable defects", refs := [⟨UsLaw.Cfr.T7.«s42.112», "", none⟩, ⟨UsLaw.Cfr.T7.«s42.113», "", none⟩], quote := "Examine each sample unit for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.106», "a/1", some 1⟩, rules := [{ kind := .definition, who := "related defects", what := "defects on container related to single cause", quote := "defects on a single container that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.106», "a/2", some 2⟩, rules := [{ kind := .definition, who := "unrelated defects", what := "defects on container resulting from separate causes", quote := "defects on a single container that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.106», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "inspector", what := "score most serious related defect and each unrelated", quote := "scored for the most serious of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.106», "b", some 4⟩, rules := [{ kind := .duty, who := "inspector", what := "record defects on worksheet", quote := "Record on a worksheet the number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.106», "c", some 5⟩, rules := [{ kind := .procedure, who := "inspector", what := "add defects by class to obtain total defects", quote := "Add the number of defects in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s42_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s42.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s42.107», "a", some 0⟩, rules := [{ kind := .effect, who := "lot", what := "acceptability determined by defect counts against sampling tables", refs := [⟨UsLaw.Cfr.T7.«s42.109», "", none⟩, ⟨UsLaw.Cfr.T7.«s42.110», "", none⟩, ⟨UsLaw.Cfr.T7.«s42.111», "", none⟩], quote := "acceptability of the lot is determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.107», "b", some 1⟩, rules := [{ kind := .effect, who := "defect class", what := "default AQL values for origin and non-origin", exc := ["otherwise specified"], quote := "Unless otherwise specified, use the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.107», "c", some 2⟩, rules := [{ kind := .procedure, who := "inspector", what := "compare sample defect counts with acceptance and rejection numbers", quote := "compare the number of defects found" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.107», "c/1", some 3⟩, rules := [{ kind := .duty, who := "inspector", what := "accept lot when all defect counts meet Ac", quote := "Accept the lot after examining" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.107», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "lot", what := "qualifies for acceptance", cond := ["critical defects do not exceed acceptance number"], quote := "The number of critical defects does" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.107», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "lot", what := "qualifies for acceptance", cond := ["major defects do not exceed acceptance number"], quote := "The number of major defects does" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.107», "c/1/iii", some 6⟩, rules := [{ kind := .effect, who := "lot", what := "qualifies for acceptance", cond := ["total defects do not exceed acceptance number"], quote := "The total number of critical, major" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.107», "c/2", some 7⟩, rules := [{ kind := .duty, who := "inspector", what := "reject lot when any defect count meets Re", quote := "Reject the lot after examining" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.107», "c/2/i", some 8⟩, rules := [{ kind := .effect, who := "lot", what := "is rejected", cond := ["critical defects equal or exceed rejection number"], quote := "The number of critical defects equals" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.107», "c/2/ii", some 9⟩, rules := [{ kind := .effect, who := "lot", what := "is rejected", cond := ["major defects equal or exceed rejection number"], quote := "The number of major defects equals" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.107», "c/2/iii", some 10⟩, rules := [{ kind := .effect, who := "lot", what := "is rejected", cond := ["total defects equal or exceed rejection number"], quote := "The total number of critical, major" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.107», "c/3", some 11⟩, rules := [{ kind := .duty, who := "inspector", what := "examine second sample and accept or reject lot", cond := ["neither accepted nor rejected on first"], quote := "select and examine the prescribed second" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s42_108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s42.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s42.108», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "use normal inspection plans in Tables I and I-A", exc := ["history permits reduced or tightened"], refs := [⟨UsLaw.Cfr.T7.«s42.109», "", none⟩], quote := "These plans shall be used except" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.108», "b", some 1⟩, rules := [{ kind := .effect, who := "tightened inspection", what := "sampling plans are in Tables II and II-A", refs := [⟨UsLaw.Cfr.T7.«s42.110», "", none⟩], quote := "Sampling plans for tightened inspection are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.108», "c", some 2⟩, rules := [{ kind := .effect, who := "reduced inspection", what := "sampling plans are in Tables III and III-A", refs := [⟨UsLaw.Cfr.T7.«s42.111», "", none⟩], quote := "Sampling plans for reduced inspection are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.108», "d", some 3⟩, rules := [{ kind := .effect, who := "inspection switching rules", what := "restrict switching rules to single applicant and location", quote := "Application of the following switching rules" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.108», "d/1", some 4⟩, rules := [{ kind := .duty, who := "inspector", what := "institute reduced inspection", cond := ["desirable to Administrator and conditions satisfied"], quote := "reduced inspection shall be instituted providing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.108», "d/1/i", some 5⟩, rules := [{ kind := .effect, who := "condition", what := "preceding 10 lots normal inspection within 6 months", quote := "preceding 10 inspection lots (or more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.108», "d/1/ii", some 6⟩, rules := [{ kind := .effect, who := "condition", what := "total defects in preceding lots meet Table III-B", refs := [⟨UsLaw.Cfr.T7.«s42.111», "", none⟩], quote := "equal to or less than the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.108», "d/2", some 7⟩, rules := [{ kind := .duty, who := "inspector", what := "reinstitute normal inspection", cond := ["lot rejected, irregular production, or warranted"], quote := "normal inspection shall be reinstituted if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.108», "d/2/i", some 8⟩, rules := [{ kind := .duty, who := "inspector", what := "reinstitute normal inspection", cond := ["inspection lot is rejected on original inspection", "reduced inspection is in effect"], quote := "normal inspection shall be reinstituted if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.108», "d/2/ii", some 9⟩, rules := [{ kind := .duty, who := "inspector", what := "reinstitute normal inspection", cond := ["production becomes irregular", "reduced inspection is in effect"], quote := "Production becomes irregular (delayed or accelerated)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.108», "d/2/iii", some 10⟩, rules := [{ kind := .duty, who := "inspector", what := "reinstitute normal inspection", cond := ["other valid conditions warrant reinstitution", "reduced inspection is in effect"], quote := "Other valid conditions warrant that normal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.108», "d/3", some 11⟩, rules := [{ kind := .duty, who := "inspector", what := "institute tightened inspection", cond := ["2 of 5 consecutive lots rejected"], quote := "tightened inspection shall be instituted when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.108», "d/4", some 12⟩, rules := [{ kind := .duty, who := "inspector", what := "reinstitute normal inspection", cond := ["five consecutive lots acceptable under tightened"], quote := "normal inspection shall be reinstituted when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.108», "e", some 13⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect all defect classes under new status", cond := ["status switches for any defect class"], quote := "all classes of defects shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.108», "f", some 14⟩, rules := [{ kind := .right, who := "interested party", what := "request appeal inspection", cond := ["not satisfied with condition inspection results"], quote := "may request an appeal inspection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s42_109 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s42.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s42.109», "", none⟩, rules := [{ kind := .effect, who := "normal condition inspection", what := "single sampling plans by lot size and AQL", quote := "Table I—Single Sampling Plans for" }] }],
    worded := [none] }

noncomputable def c_s42_110 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s42.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s42.110», "", none⟩, rules := [{ kind := .effect, who := "tightened condition inspection", what := "single sampling plans by lot size and AQL", quote := "Table II—Single Sampling Plans for" }] }],
    worded := [none] }

noncomputable def c_s42_111 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s42.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s42.111», "", none⟩, rules := [{ kind := .effect, who := "reduced condition inspection", what := "sampling plans and limit numbers for reduced inspection", quote := "Table III—Single Sampling Plans for" }] }],
    worded := [none] }

noncomputable def c_s42_112 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s42.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s42.112», "", none⟩, rules := [{ kind := .effect, who := "USDA", what := "defects classified per Tables IV through X", quote := "Defect classification depends on the severity" }] }],
    worded := [none] }

noncomputable def c_s42_113 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s42.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s42.113», "", none⟩, rules := [{ kind := .effect, who := "USDA", what := "defects of label, marking, or code classified per Table XI", quote := "Defects Categories Major Minor Not specified" }] }],
    worded := [none] }

noncomputable def c_s42_114 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s42.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s42.114», "a", some 0⟩, rules := [{ kind := .purpose, who := "USDA", what := "provides procedures for determining lot conformance", refs := [⟨UsLaw.Cfr.T7.«s42.101», "", none⟩, ⟨UsLaw.Cfr.T7.«s42.136», "", none⟩], quote := "provide procedures for determining lot conformance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.114», "b", some 1⟩, rules := [{ kind := .permission, who := "user of inspection service", what := "request examination of interior container characteristics", quote := "user of the inspection service requests" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.114», "c", some 2⟩, rules := [{ kind := .effect, who := "USDA", what := "internal defect acceptability determined independently of condition standards", quote := "determination of lot acceptability based on internal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.114», "d", some 3⟩, rules := [{ kind := .procedure, who := "USDA", what := "examine interior container defects using opened quality containers", amt := ">= 13 containers", quote := "minimum sample size for evaluation of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s42_120 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s42.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s42.120», "", none⟩, rules := [{ kind := .permission, who := "USDA", what := "institute skip lot sampling and inspection procedures", cond := ["a", "b", "c", "d"], quote := "instituted only when all of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.120», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.120», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.120», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s42_121 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s42.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s42.121», "a", some 0⟩, rules := [{ kind := .procedure, who := "inspector", what := "inspect consecutive lots and adjust skip lot rates", refs := [⟨UsLaw.Cfr.T7.«s42.123», "", none⟩], quote := "Following skip lot procedure authorization, inspect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.121», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.121», "b/1", some 2⟩, rules := [{ kind := .permission, who := "inspector", what := "institute one-half skip lot rate immediately", cond := ["lots eligible for reduced inspection", "conditions in s42.120 met"], refs := [⟨UsLaw.Cfr.T7.«s42.120», "", none⟩], quote := "rate of one-half can be instituted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.121», "b/2", some 3⟩, rules := [{ kind := .duty, who := "inspector", what := "terminate skip lot and initiate tightened stationary lot inspection", cond := ["switching requirements in s42.108 met"], refs := [⟨UsLaw.Cfr.T7.«s42.108», "", none⟩, ⟨UsLaw.Cfr.T7.«s42.120», "", none⟩], quote := "skip lot procedures terminate, tightened inspection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.121», "c", some 4⟩, rules := [{ kind := .duty, who := "inspector", what := "select lots for reduced rates strictly randomly", quote := "must be strictly random (for example" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.121», "d", some 5⟩, rules := [{ kind := .duty, who := "inspector", what := "perform preliminary scanning on scheduled and skipped lots", refs := [⟨UsLaw.Cfr.T7.«s42.105», "", none⟩], quote := "Preliminary scanning procedures (see § 42.105)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s42_122 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s42.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s42.122», "", none⟩, rules := [{ kind := .effect, who := "inspector", what := "classification and appeal inspection procedures apply to skip lot", refs := [⟨UsLaw.Cfr.T7.«s42.106», "", none⟩, ⟨UsLaw.Cfr.T7.«s42.108», "", none⟩], quote := "classifying and recording defects in § 42.106" }] }],
    worded := [none] }

noncomputable def c_s42_130 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s42.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s42.130», "a", some 0⟩, rules := [{ kind := .purpose, who := "USDA", what := "describes on-line sampling and inspection using CuSum plans", quote := "optional procedure for on-line sampling and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.130», "b", some 1⟩, rules := [{ kind := .permission, who := "USDA", what := "institute on-line sampling and inspection procedures", cond := ["b/1", "b/2", "b/3", "b/4"], quote := "procedures may be instituted only when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.130», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.130», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.130», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s42_131 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s42.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s42.131», "a", some 0⟩, rules := [{ kind := .procedure, who := "inspector", what := "subdivide predicted production into equal designated portions", when := "prior to commencement of on-line inspection", quote := "total amount of production for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.131», "b", some 1⟩, rules := [{ kind := .effect, who := "inspector", what := "sample units per subgroup determined by inspection type", amt := "25 normal, 50 tightened, 13 reduced", quote := "Determine the number of sample units" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.131», "c", some 2⟩, rules := [{ kind := .procedure, who := "inspector", what := "draw subgroups randomly and obtain at least six per period", amt := ">= 6 subgroups", quote := "drawn randomly from portions of production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.131», "d", some 3⟩, rules := [{ kind := .prohibition, who := "inspector", what := "shift between on-line and stationary lot sampling plans", when := "during basic inspection period", quote := "during a basic inspection period is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s42_132 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s42.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s42.132», "a", some 0⟩, rules := [{ kind := .effect, who := "inspector", what := "CuSum plan parameters follow specified values for origin AQLs", quote := "parameters for the on-line cumulative sum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.132», "b", some 1⟩, rules := [{ kind := .procedure, who := "inspector", what := "set starting CuSum value to S and calculate consecutively", when := "beginning of basic inspection period", refs := [⟨UsLaw.Cfr.T7.«s42.132», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s42.132», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s42.132», "b/3", some 4⟩], quote := "CuSum value is set equal to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.132», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "inspector", what := "add subgroup defects to previous CuSum value", quote := "Add the number of defects for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.132», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "inspector", what := "subtract subgroup tolerance T from CuSum value", quote := "Subtract the subgroup tolerance (“T”)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.132», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.132», "b/3/i", some 5⟩, rules := [{ kind := .procedure, who := "inspector", what := "reset CuSum value to zero", cond := ["CuSum value is less than zero"], refs := [⟨UsLaw.Cfr.T7.«s42.133», "", none⟩], quote := "Reset the CuSum value to zero" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.132», "b/3/ii", some 6⟩, rules := [{ kind := .procedure, who := "inspector", what := "reset CuSum value to L", cond := ["CuSum value exceeds acceptance limit L"], refs := [⟨UsLaw.Cfr.T7.«s42.133», "", none⟩], quote := "reset in the following situations; however" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s42_133 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s42.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s42.133», "a", some 0⟩, rules := [{ kind := .procedure, who := "inspector", what := "determine portion acceptability by comparing CuSum to limit L", quote := "comparing the calculated CuSum value with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.133», "b", some 1⟩, rules := [{ kind := .effect, who := "inspector", what := "portion of production is acceptable", cond := ["CuSum <= L for all defect classes"], quote := "equal to or less than the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.133», "c", some 2⟩, rules := [{ kind := .effect, who := "inspector", what := "portion of production is rejected", cond := ["CuSum > L for any defect class"], quote := "exceeds the acceptance limit (“L”) for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s42_134 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s42.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s42.134», "", none⟩, rules := [{ kind := .permission, who := "user of inspection service", what := "rework, combine, and resubmit rejected portions for tightened inspection", quote := "Rejected portions of production from the same" }] }],
    worded := [none] }

noncomputable def c_s42_135 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s42.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s42.135», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "use normal on-line sampling plans", exc := ["history permits reduced or requires tightened"], refs := [⟨UsLaw.Cfr.T7.«s42.132», "", none⟩], quote := "Normal plans shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.135», "b", some 1⟩, rules := [{ kind := .duty, who := "inspector", what := "follow normal on-line inspection procedures", exc := ["b/1 or b/3 applicable", "otherwise specified"], refs := [⟨UsLaw.Cfr.T7.«s42.135», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s42.135», "b/3", some 9⟩], quote := "Normal on-line inspection procedures shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.135», "b/1", some 2⟩, rules := [{ kind := .duty, who := "inspector", what := "institute reduced inspection", cond := ["normal in effect", "desirable by Administrator", "conditions satisfied for defect class"], refs := [⟨UsLaw.Cfr.T7.«s42.135», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s42.135», "b/1/ii", some 4⟩], quote := "reduced inspection shall be instituted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.135», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "inspector", what := "require 40 consecutive portions normal and no more than one rejected", quote := "no more than one of these" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.135», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "inspector", what := "require defects in 1000 sample units not exceed limit numbers", quote := "less than or equal to the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.135», "b/2", some 5⟩, rules := [{ kind := .duty, who := "inspector", what := "reinstitute normal inspection", cond := ["reduced in effect", "any condition in b/2/i to b/2/iii occurs"], refs := [⟨UsLaw.Cfr.T7.«s42.135», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T7.«s42.135», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T7.«s42.135», "b/2/iii", some 8⟩], quote := "normal inspection shall be reinstituted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.135», "b/2/i", some 6⟩, rules := [{ kind := .other, who := "inspector", what := "trigger normal if more than one portion rejected in 40 consecutive", quote := "More than one portion of production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.135», "b/2/ii", some 7⟩, rules := [{ kind := .other, who := "inspector", what := "trigger normal if production becomes irregular", quote := "Production becomes irregular (delayed or accelerated)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.135», "b/2/iii", some 8⟩, rules := [{ kind := .other, who := "inspector", what := "trigger normal if other valid conditions warrant", quote := "Other valid conditions warrant that normal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.135», "b/3", some 9⟩, rules := [{ kind := .duty, who := "inspector", what := "institute tightened inspection", cond := ["normal in effect", "two of five consecutive portions rejected"], quote := "tightened inspection shall be instituted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.135», "b/4", some 10⟩, rules := [{ kind := .duty, who := "inspector", what := "reinstitute normal inspection", cond := ["tightened in effect", "five consecutive portions considered acceptable"], quote := "normal inspection shall be reinstituted when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.135», "c", some 11⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect all classes under new criteria", cond := ["rules require status switch for any class"], quote := "all classes of defects shall be" },
        { kind := .permission, who := "user of service", what := "elect to remain on normal or tightened inspection", cond := ["approved by Administrator"], quote := "such user may elect to remain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s42_136 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s42.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s42.136», "", none⟩, rules := [{ kind := .effect, who := "USDA", what := "apply procedures in s42.106 and s42.108 to on-line sampling", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T7.«s42.106», "", none⟩, ⟨UsLaw.Cfr.T7.«s42.108», "", none⟩], quote := "also apply to on-line sampling" }] }],
    worded := [none] }

noncomputable def c_s42_140 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s42.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s42.140», "a", some 0⟩, rules := [{ kind := .other, who := "USDA", what := "contain OC curves listed by AQL", refs := [⟨UsLaw.Cfr.T7.«s42.109», "", none⟩], quote := "This section contains the Operating Characteristic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.140», "b", some 1⟩, rules := [{ kind := .duty, who := "user", what := "obtain acceptance and rejection criteria from applicable sampling plan tables", quote := "criteria for each AQL must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.140», "c", some 2⟩, rules := [{ kind := .other, who := "USDA", what := "explain interpretation of OC curves", quote := "curves show the ability of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.140», "d", some 3⟩, rules := [{ kind := .other, who := "USDA", what := "explain single and double sampling plans for curve 6", quote := "table of sampling plans that correspond" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.140», "e", some 4⟩, rules := [{ kind := .other, who := "USDA", what := "explain double sampling plan inspection procedures and provide tables", quote := "next plan that is listed in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s42_141 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s42.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s42.141», "", none⟩, rules := [{ kind := .procedure, who := "user", what := "obtain OC curve information from single curve in s42.142", refs := [⟨UsLaw.Cfr.T7.«s42.121», "", none⟩, ⟨UsLaw.Cfr.T7.«s42.142», "", none⟩], quote := "easily obtained from the single curve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.141», "a", some 0⟩, rules := [{ kind := .procedure, who := "user", what := "select sampling plan for normal inspection from s42.109 tables", refs := [⟨UsLaw.Cfr.T7.«s42.109», "", none⟩], quote := "Select any sampling plan for normal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.141», "b", some 1⟩, rules := [{ kind := .procedure, who := "user", what := "find Pa from respective OC curve in s42.140", refs := [⟨UsLaw.Cfr.T7.«s42.140», "", none⟩], quote := "find the Percent of Lots Expected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.141», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "refer to s42.142 with Pa to determine Pas", refs := [⟨UsLaw.Cfr.T7.«s42.142», "", none⟩], quote := "read the new Percent of Lots" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s42_143 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s42.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s42.143», "a", some 0⟩, rules := [{ kind := .other, who := "USDA", what := "provide OC curve for each cumulative sum sampling plan", scope := "subpart D", quote := "contains the Operating Characteristic (OC) curve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.143», "b", some 1⟩, rules := [{ kind := .other, who := "USDA", what := "provide plan parameters for acceptance and rejection for each AQL", quote := "Different plan parameters used to make" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.143», "c", some 2⟩, rules := [{ kind := .other, who := "USDA", what := "describe curves distinguishing good and bad production portions", refs := [⟨UsLaw.Cfr.T7.«s42.140», "c", some 2⟩], quote := "curves show the ability of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s43_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s43.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s43.101», "", none⟩, rules := [{ kind := .definition, who := "words in singular or plural form", what := "impart the plural or singular form respectively as demanded", scope := "subpart", quote := "impart the plural, or vice versa" }] }],
    worded := [none] }

noncomputable def c_s43_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s43.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s43.102», "", none⟩, rules := [{ kind := .definition, who := "acceptable quality level", what := "quality level accepted approximately 95 percent of the time", quote := "Acceptable quality level (AQL)." },
        { kind := .definition, who := "acceptance number", what := "maximum number of defects or defectives permitted in sample", quote := "Acceptance number (Ac). The number" },
        { kind := .definition, who := "acceptance sampling", what := "procedure basing accept or reject decisions on sample examination", quote := "Acceptance sampling. The art or" },
        { kind := .definition, who := "attributes", what := "measurement noting presence or absence of some characteristic", quote := "Attributes. Refers to the measurement" },
        { kind := .definition, who := "consumer's risk", what := "risk a lot is accepted even though nonconforming", amt := "10 percent", quote := "Consumer's risk. The risk a" },
        { kind := .definition, who := "consumer protection", what := "ability of sampling plan to reject unacceptable supplies", amt := "90 percent", quote := "Consumer protection. The ability of" },
        { kind := .definition, who := "defect", what := "failure to meet requirement with respect to single quality characteristic", quote := "Defect. A failure to meet" },
        { kind := .definition, who := "defective", what := "unit containing one or more defects", quote := "Defective. A defective unit; one" },
        { kind := .definition, who := "inspection", what := "examination of supplies, raw materials, components, and assemblies", quote := "Inspection. The examination (including testing)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s43.102», "a", some 0⟩, rules := [{ kind := .definition, who := "acceptance inspection", what := "inspection to determine conformance to accept or reject supplies", quote := "Acceptance inspection. An inspection to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s43.102», "b", some 1⟩, rules := [{ kind := .definition, who := "estimation inspection", what := "inspection to determine amount of supplies conforming to requirement", quote := "Estimation inspection. In dealing with" },
        { kind := .definition, who := "inspection by attributes", what := "inspection classifying units as defective/non-defective or counting defects", quote := "Inspection by attributes. Inspection whereby" },
        { kind := .definition, who := "limiting quality", what := "quality level having ten percent probability of acceptance", quote := "Limiting quality (LQ). The LQ" },
        { kind := .definition, who := "lot", what := "collection of units manufactured or processed under essentially same conditions", quote := "Lot. A collection of units" },
        { kind := .definition, who := "lot size", what := "number of units in the lot", quote := "Lot size. The number of" },
        { kind := .definition, who := "operating characteristic curve", what := "curve giving probability of acceptance as function of quality level", quote := "Operating characteristic curve (OC curve)." },
        { kind := .definition, who := "probability of acceptance", what := "percentage of inspection lots expected to be accepted", quote := "Probability of acceptance (Pa). For" },
        { kind := .definition, who := "process capability", what := "performance of process under normal operating conditions", quote := "Process capability. Performance of a" },
        { kind := .definition, who := "producer's risk", what := "risk that conforming lot will be rejected", amt := "5 percent", quote := "Producer's risk. The risk that" },
        { kind := .definition, who := "random sampling", what := "process of selecting sample where each unit has equal chance", quote := "Random sampling. A process of" },
        { kind := .definition, who := "rejection number", what := "minimum number of defects in sample causing lot rejection", quote := "Rejection number (Re). The number" },
        { kind := .definition, who := "sample", what := "number of sample units to be used for inspection", quote := "Sample. Any number of sample" },
        { kind := .definition, who := "sample size", what := "number of sample units included in the sample", quote := "Sample size. The number of" },
        { kind := .definition, who := "sample unit", what := "container, portion, composite mixture, or unit used for inspection", quote := "Sample unit. A container, the" },
        { kind := .definition, who := "sampling", what := "act of drawing or selecting sample units from lot", quote := "Sampling. The act of drawing" },
        { kind := .definition, who := "sampling plan", what := "specific plan stating sample sizes, acceptance numbers, and rejection numbers", quote := "Sampling plan. A specific plan" },
        { kind := .definition, who := "single sampling plan", what := "sampling scheme basing accept or reject decision on single sample", quote := "Single sampling plan. A sampling" },
        { kind := .definition, who := "double sampling plan", what := "sampling inspection scheme involving use of two samples", quote := "Double sampling plan. A sampling" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s43_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s43.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s43.103», "a", some 0⟩, rules := [{ kind := .purpose, who := "user", what := "provide selected attribute sampling plans for developing standards and procedures", scope := "this subpart", quote := "This subpart contains selected single" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s43.103», "b", some 1⟩, rules := [{ kind := .effect, who := "sampling plans", what := "indexed by specified acceptable quality levels", scope := "this subpart", quote := "The sampling plans of this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s43_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s43.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s43.104», "a", some 0⟩, rules := [{ kind := .procedure, who := "user", what := "select plan by determining sample size and AQL, finding Ac/Re", quote := "In the master table, a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s43.104», "b", some 1⟩, rules := [{ kind := .exemption, who := "single sampling plans", what := "plans with sample size 66 or greater and Ac 1 excluded", scope := "Master Table", quote := "Single sampling plans having a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s43_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s43.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s43.105», "", none⟩, rules := [{ kind := .purpose, who := "OC curves", what := "show ability of sampling plans to distinguish lots of different quality", quote := "The OC curves shows the" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s29_9263, c_s29_9264, c_s29_9265, c_s29_9266, c_s29_9281, c_s29_9401, c_s29_9402, c_s29_9403, c_s29_9404, c_s29_9405, c_s29_9406, c_s29_9407, c_s30_1, c_s30_10, c_s30_11, c_s30_12, c_s30_13, c_s30_14, c_s30_15, c_s30_16, c_s30_17, c_s30_18, c_s30_19, c_s30_2, c_s30_20, c_s30_21, c_s30_3, c_s30_31, c_s30_36, c_s30_37, c_s30_38, c_s30_39, c_s30_4, c_s30_40, c_s30_41, c_s30_42, c_s30_43, c_s30_44, c_s30_5, c_s30_6, c_s30_60, c_s30_61, c_s30_7, c_s30_8, c_s30_9, c_s31_400, c_s31_401, c_s31_402, c_s32_400, c_s32_401, c_s32_402, c_s32_403, c_s33_1, c_s33_10, c_s33_11, c_s33_12, c_s33_13, c_s33_14, c_s33_15, c_s33_16, c_s33_2, c_s33_3, c_s33_4, c_s33_5, c_s33_50, c_s33_6, c_s33_60, c_s33_7, c_s33_8, c_s35_1, c_s35_11, c_s35_12, c_s35_13, c_s35_14, c_s35_15, c_s35_16, c_s35_17, c_s35_2, c_s35_3, c_s35_4, c_s35_5, c_s35_6, c_s35_60, c_s35_7, c_s35_8, c_s36_1, c_s36_2, c_s36_3, c_s42_101, c_s42_102, c_s42_103, c_s42_104, c_s42_105, c_s42_106, c_s42_107, c_s42_108, c_s42_109, c_s42_110, c_s42_111, c_s42_112, c_s42_113, c_s42_114, c_s42_120, c_s42_121, c_s42_122, c_s42_130, c_s42_131, c_s42_132, c_s42_133, c_s42_134, c_s42_135, c_s42_136, c_s42_140, c_s42_141, c_s42_143, c_s43_101, c_s43_102, c_s43_103, c_s43_104, c_s43_105]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s29_9263, c_s29_9264, c_s29_9265, c_s29_9266, c_s29_9281, c_s29_9401, c_s29_9402, c_s29_9403, c_s29_9404, c_s29_9405, c_s29_9406, c_s29_9407, c_s30_1, c_s30_10, c_s30_11, c_s30_12, c_s30_13, c_s30_14, c_s30_15, c_s30_16, c_s30_17, c_s30_18, c_s30_19, c_s30_2, c_s30_20, c_s30_21, c_s30_3, c_s30_31, c_s30_36, c_s30_37, c_s30_38, c_s30_39, c_s30_4, c_s30_40, c_s30_41, c_s30_42, c_s30_43, c_s30_44, c_s30_5, c_s30_6, c_s30_60, c_s30_61, c_s30_7, c_s30_8, c_s30_9, c_s31_400, c_s31_401, c_s31_402, c_s32_400, c_s32_401, c_s32_402, c_s32_403, c_s33_1, c_s33_10, c_s33_11, c_s33_12, c_s33_13, c_s33_14, c_s33_15, c_s33_16, c_s33_2, c_s33_3, c_s33_4, c_s33_5, c_s33_50, c_s33_6, c_s33_60, c_s33_7, c_s33_8, c_s35_1, c_s35_11, c_s35_12, c_s35_13, c_s35_14, c_s35_15, c_s35_16, c_s35_17, c_s35_2, c_s35_3, c_s35_4, c_s35_5, c_s35_6, c_s35_60, c_s35_7, c_s35_8, c_s36_1, c_s36_2, c_s36_3, c_s42_101, c_s42_102, c_s42_103, c_s42_104, c_s42_105, c_s42_106, c_s42_107, c_s42_108, c_s42_109, c_s42_110, c_s42_111, c_s42_112, c_s42_113, c_s42_114].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s42_120, c_s42_121, c_s42_122, c_s42_130, c_s42_131, c_s42_132, c_s42_133, c_s42_134, c_s42_135, c_s42_136, c_s42_140, c_s42_141, c_s42_143, c_s43_101, c_s43_102, c_s43_103, c_s43_104, c_s43_105].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N127
