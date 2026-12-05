import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S24
import UsLaw.Cfr.T7.S34
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S5
import UsLaw.Usc.T7.S6
import UsLaw.Usc.T7.S7
import UsLaw.Usc.T7.S8
import UsLaw.Usc.T7.S9

namespace UsLaw.Rules.Cfr.T7.N68
open UsLaw

noncomputable def c_s1170_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1170.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1170.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Agricultural Marketing Act of 1946 as amended", refs := [⟨UsLaw.Usc.T7.«s1621», "", none⟩], quote := "Act means the Agricultural Marketing Act" }] }],
    worded := [none] }

noncomputable def c_s1170_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1170.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1170.3», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual or business unit", quote := "Person means an individual, partnership, corporation" }] }],
    worded := [none] }

noncomputable def c_s1170_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1170.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1170.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Dairy Products", what := "manufactured dairy products establishing minimum milk prices", refs := [⟨UsLaw.Usc.T7.«s608c», "", none⟩], quote := "Manufactured dairy products that are used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Dairy Products", what := "substantially identical designated products", quote := "Substantially identical products designated by the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1170_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1170.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1170.5», "", none⟩, rules := [{ kind := .definition, who := "Manufacturer", what := "person buying milk to manufacture dairy products", quote := "Manufacturer means any person engaged in" }] }],
    worded := [none] }

noncomputable def c_s1170_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1170.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1170.6», "a", some 0⟩, rules := [{ kind := .definition, who := "Store", what := "hold cheese or butter cooled for 30+ days", amt := "50 degrees Fahrenheit, 30 days", quote := "Store means to place cheese or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.6», "b", some 1⟩, rules := [{ kind := .definition, who := "Store", what := "place nonfat dry milk or dry whey", quote := "Store means to place nonfat dry" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1170_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1170.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1170.7», "a", some 0⟩, rules := [{ kind := .duty, who := "dairy product manufacturers", what := "submit weekly sales report to AMS", exc := ["exempt under § 1170.9"], when := "weekly by Tuesday 12 noon", refs := [⟨UsLaw.Cfr.T7.«s1170.8», "", none⟩, ⟨UsLaw.Cfr.T7.«s1170.9», "", none⟩], quote := "All dairy product manufacturers, with the" },
        { kind := .duty, who := "AMS", what := "release report due dates and times annually", when := "prior to beginning of calendar year", quote := "AMS shall release, to manufacturers that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.7», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturers or storers of dairy products", what := "report monthly stocks on hand to NASS", refs := [⟨UsLaw.Cfr.T7.«s1170.4», "", none⟩], quote := "required to report, on a monthly" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1170_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1170.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1170.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.8», "a/1", some 1⟩, rules := [{ kind := .other, who := "cheddar cheese price reporter", what := "variety must be cheddar cheese", quote := "Variety: Cheddar cheese." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.8», "a/2", some 2⟩, rules := [{ kind := .other, who := "cheddar cheese price reporter", what := "style must be 40-pound blocks", quote := "Style: 40-pound blocks." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.8», "a/3", some 3⟩, rules := [{ kind := .other, who := "cheddar cheese price reporter", what := "age must be 4 to 30 days on sale date", quote := "Not less than 4 days or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.8», "a/4", some 4⟩, rules := [{ kind := .other, who := "cheddar cheese price reporter", what := "product must meet Wisconsin State Brand or USDA Grade A", quote := "Product meets Wisconsin State Brand or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.8», "a/5", some 5⟩, rules := [{ kind := .other, who := "cheddar cheese price reporter", what := "color must be 6-8 on NCI color chart", quote := "Colored and within the color range" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.8», "a/6", some 6⟩, rules := [{ kind := .other, who := "cheddar cheese price reporter", what := "price must reflect specified packaging and exclude other packaging", quote := "Price should reflect cheese wrapped" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.8», "a/7", some 7⟩, rules := [{ kind := .other, who := "cheddar cheese price reporter", what := "exclude intra-company sales resales forward pricing and specified cheeses", quote := "Exclude: Intra-company sales, resales of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.8», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.8», "b/1", some 9⟩, rules := [{ kind := .other, who := "butter price reporter", what := "variety must be 80 percent butterfat salted fresh or storage", quote := "Variety: 80 percent butterfat, salted," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.8», "b/2", some 10⟩, rules := [{ kind := .other, who := "butter price reporter", what := "product must meet USDA Grade AA standards", quote := "Product meets USDA Grade AA standards." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.8», "b/3", some 11⟩, rules := [{ kind := .other, who := "butter price reporter", what := "packaging must be 25-kilogram or 68-pound boxes", quote := "Packaging: 25-kilogram and 68-pound box sales." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.8», "b/4", some 12⟩, rules := [{ kind := .other, who := "butter price reporter", what := "exclude unsalted Grade A intra-company resales forward pricing and specified butter", quote := "Exclude: Unsalted and Grade A butter," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.8», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.8», "c/1", some 14⟩, rules := [{ kind := .other, who := "dry whey price reporter", what := "variety must be edible nonhygroscopic", quote := "Variety: Edible nonhygroscopic." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.8», "c/2", some 15⟩, rules := [{ kind := .other, who := "dry whey price reporter", what := "age must be no more than 180 days", quote := "Age: No more than 180 days." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.8», "c/3", some 16⟩, rules := [{ kind := .other, who := "dry whey price reporter", what := "product must meet USDA Extra Grade standards", quote := "Product meets USDA Extra Grade standards." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.8», "c/4", some 17⟩, rules := [{ kind := .other, who := "dry whey price reporter", what := "packaging must be 25-kilogram bag 50-pound bag tote or tanker", quote := "Packaging or container: 25-kilogram bag," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.8», "c/5", some 18⟩, rules := [{ kind := .other, who := "dry whey price reporter", what := "exclude Grade A intra-company resales forward pricing and specified whey", quote := "Exclude: Sales of Grade A dry" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.8», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.8», "d/1", some 20⟩, rules := [{ kind := .other, who := "nonfat dry milk price reporter", what := "variety must be non-fortified", quote := "Variety: Non-fortified." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.8», "d/2", some 21⟩, rules := [{ kind := .other, who := "nonfat dry milk price reporter", what := "age must be no more than 180 days", quote := "Age: No more than 180 days." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.8», "d/3", some 22⟩, rules := [{ kind := .other, who := "nonfat dry milk price reporter", what := "product must meet USDA Extra Grade or USPH 2 Grade A", quote := "Product meets USDA Extra Grade or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.8», "d/4", some 23⟩, rules := [{ kind := .other, who := "nonfat dry milk price reporter", what := "packaging must be 25-kilogram bag 50-pound bag tote or tanker", quote := "Packaging or container: 25-kilogram bag," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.8», "d/5", some 24⟩, rules := [{ kind := .other, who := "nonfat dry milk price reporter", what := "exclude high heat instant buttermilk intra-company resales and specified products", quote := "Exclude: Nonfat dry milk manufactured using" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1170_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1170.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1170.9», "a", some 0⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "exempt from reporting cheddar cheese sales", cond := ["processes and markets less than 1 million pounds per year"], refs := [⟨UsLaw.Cfr.T7.«s1170.8», "a", some 0⟩], quote := "exempt from reporting cheddar cheese sales" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.9», "b", some 1⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "exempt from reporting butter sales", cond := ["processes and markets less than 1 million pounds per year"], refs := [⟨UsLaw.Cfr.T7.«s1170.8», "b", some 8⟩], quote := "exempt from reporting butter sales as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.9», "c", some 2⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "exempt from reporting dry whey sales", cond := ["processes and markets less than 1 million pounds per year"], refs := [⟨UsLaw.Cfr.T7.«s1170.8», "c", some 13⟩], quote := "exempt from reporting dry whey sales" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.9», "d", some 3⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "exempt from reporting nonfat dry milk sales", cond := ["processes and markets less than 1 million pounds per year"], refs := [⟨UsLaw.Cfr.T7.«s1170.8», "d", some 19⟩], quote := "exempt from reporting nonfat dry milk" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1200_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1200.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1200.1», "", none⟩, rules := [{ kind := .effect, who := "words in this subpart in singular form", what := "deemed to import plural and vice versa", quote := "deemed to import the plural, and" }] }],
    worded := [none] }

noncomputable def c_s1200_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1200.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1200.10», "a", some 0⟩, rules := [{ kind := .power, who := "the judge", what := "permit and limit oral argument before judge", quote := "Oral argument before the judge shall be" },
        { kind := .duty, who := "the judge", what := "reduce permitted oral argument into transcript writing", quote := "shall be reduced to writing and made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.10», "b", some 1⟩, rules := [{ kind := .duty, who := "the judge", what := "announce reasonable period for filing briefs", when := "at the hearing", quote := "judge shall announce at the hearing a" },
        { kind := .right, who := "interested persons", what := "file proposed findings, conclusions, and briefs", when := "within period announced by judge", quote := "interested persons may file with the hearing" },
        { kind := .prohibition, who := "any person", what := "allude to factual material outside hearing record", quote := "Factual material other than that adduced at" },
        { kind := .duty, who := "person filing brief", what := "include concise statement concerning objection", cond := ["desiring Secretary to consider objection"], quote := "include in the brief a concise statement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1200_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1200.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1200.100», "", none⟩, rules := [{ kind := .effect, who := "defined terms", what := "apply to all research and promotion programs", scope := "under the Act", quote := "terms defined/specified in this subpart shall" }] }],
    worded := [none] }

noncomputable def c_s1200_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1200.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1200.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "enumerated commodity research promotion and information statutes", quote := "Act means the Commodity Research, Promotion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Mail", what := "transmit electronically or through delivery system packages", quote := "Mail means to transmit either electronically" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1200_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1200.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1200.11», "", none⟩, rules := [{ kind := .duty, who := "the judge", what := "notify hearing clerk of hearing close and deadlines", when := "as soon as possible after hearing", quote := "judge shall notify the hearing clerk of" },
        { kind := .duty, who := "the judge", what := "transmit transcript and exhibits to hearing clerk", when := "as soon as possible after hearing", quote := "judge shall transmit to the hearing clerk" },
        { kind := .duty, who := "the judge", what := "attach accuracy certificate to original and copies", quote := "judge shall attach to the original transcript" },
        { kind := .duty, who := "the hearing clerk", what := "note certified corrections on transcript copies", quote := "hearing clerk shall note upon the official" },
        { kind := .duty, who := "the hearing clerk", what := "obtain and file certifications of corrected copies", quote := "hearing clerk shall obtain and file certifications" }] }],
    worded := [none] }

noncomputable def c_s1200_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1200.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1200.12», "a", some 0⟩, rules := [{ kind := .duty, who := "the hearing clerk", what := "keep transcript and exhibits available for examination", when := "during active status in Department", quote := "transcript and exhibits shall be kept on" },
        { kind := .duty, who := "the hearing clerk", what := "make transcript and exhibits available after active status", when := "after prior request and reasonable notice", quote := "Thereafter said transcript and exhibits shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.12», "b", some 1⟩, rules := [{ kind := .right, who := "any person", what := "obtain hearing transcripts at actual cost", amt := "actual cost of duplication", quote := "Transcripts of hearings shall be made available" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1200_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1200.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1200.13», "a", some 0⟩, rules := [{ kind := .duty, who := "the Administrator", what := "file recommended decision with hearing clerk", when := "as soon as practicable after briefs", quote := "Administrator shall file with the hearing clerk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.13», "b", some 1⟩, rules := [{ kind := .duty, who := "the Administrator", what := "include preliminary statement, rulings, and proposed order", quote := "Administrator's recommended decision shall include:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.13», "c", some 2⟩, rules := [{ kind := .duty, who := "the Administrator", what := "publish notice of recommended decision in Federal Register", when := "immediately following filing", quote := "Administrator shall give notice thereof and opportunity" },
        { kind := .right, who := "any interested person", what := "file written exceptions and supporting brief", when := "within period specified in notice", quote := "interested person may file with the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.13», "d", some 3⟩, rules := [{ kind := .power, who := "the Secretary", what := "omit recommended decision procedure", cond := ["due execution imperatively requires omission"], quote := "procedure provided in this section may be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1200_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1200.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1200.14», "", none⟩, rules := [{ kind := .duty, who := "the hearing clerk", what := "transmit complete record to Secretary", when := "upon expiration of exceptions period or request", quote := "hearing clerk shall transmit to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s1200_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1200.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1200.15», "", none⟩, rules := [{ kind := .duty, who := "the Secretary", what := "render decision and include findings, rulings, order", when := "after due consideration of record", refs := [⟨UsLaw.Cfr.T7.«s1200.16», "", none⟩], quote := "Secretary shall render a decision. Such decision" },
        { kind := .prohibition, who := "the Secretary", what := "execute, issue, or make effective proposed order", exc := ["Secretary determines requirements of § 1200.16 met"], refs := [⟨UsLaw.Cfr.T7.«s1200.16», "", none⟩], quote := "order shall not be executed, issued," }] }],
    worded := [none] }

noncomputable def c_s1200_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1200.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1200.16», "a", some 0⟩, rules := [{ kind := .duty, who := "the Secretary", what := "issue and make effective filed order", cond := ["effectuates Act", "approved by eligible voters"], refs := [⟨UsLaw.Cfr.T7.«s1200.15», "", none⟩], quote := "Secretary shall, if the Secretary finds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.16», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the Secretary", what := "make order effective in under thirty days", exc := ["Secretary finds and publishes good cause"], amt := "30 days", quote := "No order shall become effective in less" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.16», "c", some 2⟩, rules := [{ kind := .duty, who := "the Secretary", what := "file order with clerk and publish notice", when := "after issuance of the order", quote := "such order shall be filed with the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1200_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1200.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1200.17», "a", some 0⟩, rules := [{ kind := .duty, who := "any person filing", what := "file documents in quadruplicate with clerk", exc := ["provided otherwise herein"], quote := "all documents or papers required or authorized" },
        { kind := .duty, who := "any person filing", what := "file documents with judge during oral hearing", when := "during course of oral hearing", quote := "Any documents or papers so required or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.17», "b", some 1⟩, rules := [{ kind := .power, who := "the judge, Administrator, or Secretary", what := "extend filing time for good reason", refs := [⟨UsLaw.Cfr.T7.«s1200.17», "b", some 1⟩], quote := "time for filing of any document or" },
        { kind := .duty, who := "the judge, Administrator, or Secretary", what := "file extension rulings with hearing clerk", quote := "All rulings made pursuant to this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.17», "c", some 2⟩, rules := [{ kind := .effect, who := "any filed document or paper", what := "deemed filed when received by Hearing Clerk", quote := "deemed to be filed at the time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.17», "d", some 3⟩, rules := [{ kind := .procedure, who := "any person filing", what := "compute filing time including weekends and holidays", quote := "Each day, including Saturdays, Sundays, and" },
        { kind := .procedure, who := "any person filing", what := "extend deadline to next business day", cond := ["filing deadline falls on weekend or holiday"], quote := "time allowed for filing the document or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1200_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1200.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1200.18», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department decisional employee", what := "discuss proceeding merits ex parte with interested person", exc := ["procedural matter", "notice and opportunity given"], when := "after notice of hearing until decision", quote := "shall an employee of the Department who" },
        { kind := .duty, who := "Department decisional employee", what := "include memorandum of discussion in proceeding record", cond := ["merits discussed with notice and opportunity"], quote := "memorandum of any such discussion shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.18», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person interested in proceeding", what := "make prohibited ex parte communication to decisional employee", refs := [⟨UsLaw.Cfr.T7.«s1200.18», "a", some 0⟩], quote := "No person interested in the proceeding shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.18», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.18», "c/1", some 3⟩, rules := [{ kind := .duty, who := "the Department", what := "place written prohibited communications on public record", cond := ["decisional employee makes or receives prohibited communication"], refs := [⟨UsLaw.Cfr.T7.«s1200.18», "c", some 2⟩], quote := "All such written communications;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.18», "c/2", some 4⟩, rules := [{ kind := .duty, who := "the Department", what := "place memoranda of oral prohibited communications on record", cond := ["decisional employee makes or receives prohibited communication"], refs := [⟨UsLaw.Cfr.T7.«s1200.18», "c", some 2⟩], quote := "Memoranda stating the substance of all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.18», "c/3", some 5⟩, rules := [{ kind := .duty, who := "the Department", what := "place written and oral responses on public record", cond := ["decisional employee makes or receives prohibited communication"], refs := [⟨UsLaw.Cfr.T7.«s1200.18», "c", some 2⟩], quote := "All written responses, and memoranda, stating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.18», "d", some 6⟩, rules := [{ kind := .power, who := "the Department", what := "take steps to nullify prohibited communication effect", when := "upon receipt of knowing violation communication", quote := "Department may, to the extent consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.18», "e", some 7⟩, rules := [{ kind := .definition, who := "ex parte communication", what := "unnotified nonpublic oral/written communication on proceeding", quote := "ex parte communication means any oral or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1200_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1200.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1200.19», "", none⟩, rules := [{ kind := .duty, who := "the hearing clerk", what := "receive and hold custody of administrative documents", quote := "hearing clerk shall receive for filing and" }] }],
    worded := [none] }

noncomputable def c_s1200_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1200.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1200.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Cotton Egg Pork and Potato Research and Promotion Acts", quote := "The term Act means the Cotton" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of Agricultural Marketing Service or delegated department official", quote := "Administrator means the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Department", what := "U.S. Department of Agriculture", quote := "Department means the U.S. Department of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Federal Register", what := "publication provided for by Federal Register Act", quote := "Federal Register means the publication provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Hearing", what := "part of proceeding involving submission of evidence", quote := "Hearing means that part of the proceeding which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Judge", what := "administrative law judge or presiding official appointed by Secretary", quote := "Judge means any administrative law judge" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.2», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Hearing clerk", what := "Hearing Clerk, U.S. Department of Agriculture, Washington, D.C.", quote := "Hearing clerk means the Hearing Clerk," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Order", what := "order or amendment issued pursuant to Act, including plans", refs := [⟨UsLaw.Cfr.T7.«s1200.2», "a", some 0⟩], quote := "Order means any order or any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Proceeding", what := "proceeding before Secretary arising under pertinent section of Act", refs := [⟨UsLaw.Cfr.T7.«s1200.2», "a", some 0⟩], quote := "Proceeding means a proceeding before the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated officer or employee", quote := "Secretary means the Secretary of Agriculture" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1200_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1200.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1200.20», "", none⟩, rules := [{ kind := .power, who := "the Secretary", what := "act in place and stead of judge", quote := "Secretary may act in the place and" },
        { kind := .duty, who := "the hearing clerk", what := "transmit record to Secretary", cond := ["Secretary acts in place of judge"], when := "upon expiration of period for findings", quote := "hearing clerk shall transmit the record to" },
        { kind := .duty, who := "the Secretary", what := "issue final decision after considering record", cond := ["Secretary acts in place of judge"], quote := "Secretary shall then, after due consideration" },
        { kind := .power, who := "the Secretary", what := "issue tentative decision subject to exceptions", cond := ["Secretary acts in place of judge"], quote := "Secretary may issue a tentative decision in" }] }],
    worded := [none] }

noncomputable def c_s1200_200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1200.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1200.200», "", none⟩, rules := [{ kind := .effect, who := "defined terms", what := "apply to all research and promotion programs", scope := "under the Act", quote := "terms defined/specified in this subpart shall" }] }],
    worded := [none] }

noncomputable def c_s1200_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1200.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1200.201», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Commodity Research, Promotion, and Information Act of 1996", refs := [⟨UsLaw.Usc.T7.«s7411», "", none⟩], quote := "Act means the Commodity Research, Promotion" },
        { kind := .definition, who := "Administrator", what := "Administrator of AMS or delegated USDA official", quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "Cost of the Referendum", what := "all USDA expenditures related to order proposal", quote := "Cost of the Referendum means all" },
        { kind := .definition, who := "Order", what := "any order issued pursuant to the Act", quote := "Order means any order which may" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated USDA official", quote := "Secretary means the United States Secretary" }] }],
    worded := [none] }

noncomputable def c_s1200_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1200.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1200.202», "a", some 0⟩, rules := [{ kind := .permission, who := "association of producers or affected person", what := "propose an order by filing written proposal", refs := [⟨UsLaw.Cfr.T7.«s1200.201», "", none⟩], quote := "order may be proposed by any" },
        { kind := .permission, who := "Secretary", what := "propose an order", refs := [⟨UsLaw.Cfr.T7.«s1200.201», "", none⟩], quote := "or by the Secretary" },
        { kind := .duty, who := "proposing person or organization", what := "file written proposal with Administrator", exc := ["Secretary is proposer"], refs := [⟨UsLaw.Cfr.T7.«s1200.201», "", none⟩], quote := "shall file with the Administrator a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.202», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "investigate and evaluate proposal", when := "upon receipt of proposal", quote := "Administrator shall investigate and evaluate the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.202», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "deny proposal and notify proponent with grounds", cond := ["order will not effectuate policy", "proposal from producer association or person"], quote := "Administrator shall deny the proposal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.202», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "promptly notify proponent of positive conclusion", cond := ["order will effectuate policy", "proposal from producer association or person"], refs := [⟨UsLaw.Cfr.T7.«s1200.204», "", none⟩], quote := "Administrator will promptly notify the proponent(s)" },
        { kind := .duty, who := "proponent", what := "post bond or collateral", cond := ["Administrator concludes order will effectuate policy"], refs := [⟨UsLaw.Cfr.T7.«s1200.204», "", none⟩], quote := "proponent(s) will be required to post" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.202», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish proposed order and notice for comment", cond := ["Administrator concludes order will effectuate policy"], quote := "Administrator shall publish the proposed order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1200_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1200.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1200.203», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "conduct initial referendum among eligible assessed persons", quote := "Administrator may conduct an initial referendum" }] }],
    worded := [none] }

noncomputable def c_s1200_204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1200.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1200.204», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "require proposing person to post bond collateral", refs := [⟨UsLaw.Cfr.T7.«s1200.201», "", none⟩], quote := "Administrator may require any person or" }] }],
    worded := [none] }

noncomputable def c_s1200_205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1200.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1200.205», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "terminate proceedings and collect reimbursement from collateral", cond := ["concluding order will not effectuate policy"], refs := [⟨UsLaw.Cfr.T7.«s1200.204», "", none⟩], quote := "Administrator shall terminate the proceedings and" }] }],
    worded := [none] }

noncomputable def c_s1200_206 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1200.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1200.206», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue final order", cond := ["finding it will effectuate Act purposes"], quote := "Administrator shall, if the Administrator finds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.206», "b", some 1⟩, rules := [{ kind := .prohibition, who := "order", what := "become effective in less than 30 days", exc := ["Administrator fixes earlier date for cause"], quote := "No order shall become effective in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.206», "c", some 2⟩, rules := [{ kind := .duty, who := "AMS", what := "publish notice of order issuance in Federal Register", when := "after Administrator issues the order", quote := "AMS will publish notice of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1200_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1200.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1200.3», "a", some 0⟩, rules := [{ kind := .power, who := "interested person, certified organization, or Secretary", what := "propose an order under the Act", quote := "An order may be proposed by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "sign and serve notice of hearing", cond := ["proposed order tends to effectuate policy or Secretary desires order"], quote := "Administrator shall sign and cause to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1200_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1200.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1200.4», "", none⟩, rules := [{ kind := .right, who := "Secretary", what := "reimbursement of expenses in preparing administering order or conducting referendum", cond := ["provided for in Act or amendment"], quote := "expenses incurred by the Secretary in" }] }],
    worded := [none] }

noncomputable def c_s1200_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1200.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1200.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "proceeding", what := "instituted by filing notice of hearing with hearing clerk", quote := "proceeding shall be instituted by filing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.5», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "give notice of hearing by publication in Federal Register", quote := "By publication of the notice of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.5», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "give notice by mailing copy to interested organizations", quote := "By mailing a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.5», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "give notice by issuing press release to newspapers", quote := "By issuing a press release containing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.5», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "give notice by forwarding copies to affected Governors and officials", quote := "By forwarding copies of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.5», "b/2", some 7⟩, rules := [{ kind := .effect, who := "legal notice of hearing", what := "deemed given if published under paragraph (b)(1)(i)", refs := [⟨UsLaw.Cfr.T7.«s1200.5», "b/1/i", some 3⟩], quote := "Legal notice of the hearing shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.5», "c", some 8⟩, rules := [{ kind := .duty, who := "person giving notice or Administrator", what := "file affidavit certificate or impracticability determination with hearing clerk", refs := [⟨UsLaw.Cfr.T7.«s1200.5», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1200.5», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s1200.5», "b/1/iv", some 6⟩], quote := "There shall be filed with the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1200_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1200.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1200.50», "", none⟩, rules := [{ kind := .effect, who := "words in singular form", what := "import plural and vice versa", quote := "Words in this subpart in the singular" }] }],
    worded := [none] }

noncomputable def c_s1200_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1200.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1200.51», "", none⟩, rules := [{ kind := .effect, who := "terms defined in Act", what := "apply with equal force and effect", quote := "terms as defined in the Act shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.51», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "enumerated commodity research and promotion statutes", refs := [⟨UsLaw.Usc.T7.«s7401», "", none⟩, ⟨UsLaw.Usc.T7.«s2101», "", none⟩, ⟨UsLaw.Usc.T7.«s4501», "", none⟩, ⟨UsLaw.Usc.T7.«s2701», "", none⟩, ⟨UsLaw.Usc.T7.«s6401», "", none⟩, ⟨UsLaw.Usc.T7.«s7801», "", none⟩, ⟨UsLaw.Usc.T7.«s4601», "", none⟩, ⟨UsLaw.Usc.T7.«s6101», "", none⟩, ⟨UsLaw.Usc.T7.«s6001», "", none⟩, ⟨UsLaw.Usc.T7.«s7481», "", none⟩, ⟨UsLaw.Usc.T7.«s4801», "", none⟩, ⟨UsLaw.Usc.T7.«s2611», "", none⟩, ⟨UsLaw.Usc.T7.«s7101», "", none⟩, ⟨UsLaw.Usc.T7.«s6301», "", none⟩, ⟨UsLaw.Usc.T7.«s4901», "", none⟩], quote := "term Act means the Commodity Research," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.51», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of Agricultural Marketing Service or delegate", quote := "Administrator means the Administrator of the Agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.51», "c", some 2⟩, rules := [{ kind := .definition, who := "Decision", what := "judge's initial decision containing findings, order, rulings", refs := [⟨UsLaw.Cfr.T7.«s1200.51», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1200.51», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1200.51», "c/3", some 5⟩], quote := "Decision means the judge's initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.51», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.51», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.51», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.51», "d", some 6⟩, rules := [{ kind := .definition, who := "Department", what := "U.S. Department of Agriculture", quote := "Department means the U.S. Department of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.51», "e", some 7⟩, rules := [{ kind := .definition, who := "Hearing", what := "part of proceedings involving evidence submission", quote := "Hearing means that part of the proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.51», "f", some 8⟩, rules := [{ kind := .definition, who := "Hearing clerk", what := "Hearing Clerk, U.S. Department of Agriculture, D.C.", quote := "Hearing clerk means the Hearing Clerk," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.51», "g", some 9⟩, rules := [{ kind := .definition, who := "Judge", what := "administrative law judge or presiding official appointed", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Judge means any administrative law judge" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.51», "h", some 10⟩, rules := [{ kind := .definition, who := "Order", what := "order, amendment, or plan issued under Act", refs := [⟨UsLaw.Cfr.T7.«s1200.51», "a", some 0⟩], quote := "Order means any order or any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.51», "i", some 11⟩, rules := [{ kind := .definition, who := "Party", what := "party including the Department", quote := "Party includes the Department." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.51», "j", some 12⟩, rules := [{ kind := .definition, who := "Person", what := "individual or legal entity subject to order", quote := "Person means any individual, group of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.51», "k", some 13⟩, rules := [{ kind := .definition, who := "Petition", what := "petition including an amended petition", quote := "Petition includes an amended petition." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.51», "l", some 14⟩, rules := [{ kind := .definition, who := "Proceeding", what := "proceeding before Secretary arising under Act", quote := "Proceeding means a proceeding before the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.51», "m", some 15⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or authorized delegate", quote := "Secretary means the Secretary of Agriculture of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1200_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1200.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1200.52», "a", some 0⟩, rules := [{ kind := .duty, who := "person subject to an order", what := "file petition in quintuplicate addressed to Secretary", cond := ["desiring to complain order is unlawful"], refs := [⟨UsLaw.Cfr.T7.«s1200.52», "b", some 1⟩], quote := "shall file with the hearing clerk" },
        { kind := .duty, who := "hearing clerk", what := "transmit copy to Administrator and General Counsel", when := "promptly upon receipt of petition", quote := "hearing clerk shall transmit a true" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.52», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.52», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "include name address and business structure details", refs := [⟨UsLaw.Cfr.T7.«s1200.52», "a", some 0⟩], quote := "correct name, address, and principal place" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.52», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "reference specific complained terms or provisions", refs := [⟨UsLaw.Cfr.T7.«s1200.52», "a", some 0⟩], quote := "Reference to the specific terms or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.52», "b/3", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide full statement of facts", refs := [⟨UsLaw.Cfr.T7.«s1200.52», "a", some 0⟩], quote := "A full statement of the facts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.52», "b/4", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "state grounds terms challenged as unlawful", refs := [⟨UsLaw.Cfr.T7.«s1200.52», "a", some 0⟩], quote := "statement of the grounds on which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.52», "b/5", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "request specific relief desired", refs := [⟨UsLaw.Cfr.T7.«s1200.52», "a", some 0⟩], quote := "Requests for the specific relief which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.52», "b/6", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide verifying affidavit in good faith", refs := [⟨UsLaw.Cfr.T7.«s1200.52», "a", some 0⟩], quote := "An affidavit by the petitioner, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.52», "c", some 8⟩, rules := [{ kind := .permission, who := "Administrator", what := "file motion to dismiss petition with hearing clerk", cond := ["petition does not substantially comply", "within 30 days after petition service"], refs := [⟨UsLaw.Cfr.T7.«s1200.52», "b", some 1⟩], quote := "Administrator may, within 30 days after" },
        { kind := .duty, who := "Administrator", what := "specify grounds and accompany with affidavits if necessary", cond := ["filing motion to dismiss"], quote := "Such motion shall specify the grounds" },
        { kind := .permission, who := "Administrator", what := "accompany motion to dismiss with legal memorandum", quote := "motion may be accompanied by a" },
        { kind := .duty, who := "hearing clerk", what := "serve copy and notice on petitioner", when := "upon receipt of motion to dismiss", quote := "hearing clerk shall cause a copy" },
        { kind := .duty, who := "hearing clerk", what := "transmit all motion papers to judge", when := "upon notice deadline expiration or receipt", quote := "hearing clerk shall transmit all papers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.52», "d", some 9⟩, rules := [{ kind := .effect, who := "further proceedings", what := "be governed by cited marketing order rules", refs := [⟨UsLaw.Cfr.T7.«s900.71», "", none⟩], quote := "Further proceedings on petitions to modify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1200_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1200.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1200.6», "", none⟩, rules := [{ kind := .duty, who := "hearing clerk", what := "assign docket number to proceeding immediately following institution", quote := "assigned a docket number by the" }] }],
    worded := [none] }

noncomputable def c_s1200_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1200.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1200.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "judge", what := "serve as judge if having pecuniary interest in outcome", quote := "No judge who has any pecuniary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.7», "b/1", some 2⟩, rules := [{ kind := .power, who := "judge", what := "rule upon motions and requests", quote := "Rule upon motions and requests;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.7», "b/2", some 3⟩, rules := [{ kind := .power, who := "judge", what := "change time and place of hearings and adjourn", quote := "Change the time and place of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.7», "b/3", some 4⟩, rules := [{ kind := .power, who := "judge", what := "administer oaths and affirmations and take affidavits", quote := "Administer oaths and affirmations and take" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.7», "b/4", some 5⟩, rules := [{ kind := .power, who := "judge", what := "examine and cross-examine witnesses and receive evidence", quote := "Examine and cross-examine witnesses and receive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.7», "b/5", some 6⟩, rules := [{ kind := .power, who := "judge", what := "admit or exclude evidence", quote := "Admit or exclude evidence;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.7», "b/6", some 7⟩, rules := [{ kind := .power, who := "judge", what := "hear oral argument on facts or law", quote := "Hear oral argument on facts or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.7», "b/7", some 8⟩, rules := [{ kind := .power, who := "judge", what := "take measures necessary to maintain order and efficient conduct", quote := "Do all acts and take all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.7», "c", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "assign powers and duties to any other judge upon absence", quote := "assigned to any other judge." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.7», "d", some 10⟩, rules := [{ kind := .permission, who := "judge", what := "withdraw at any time if deemed disqualified", quote := "judge may at any time withdraw" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1200_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1200.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1200.8», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "motions and requests", what := "filed with hearing clerk or judge or stated orally", quote := "All motions and requests shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "judge or Secretary", what := "rule on motions and requests addressed to them", quote := "addressed to, and ruled on by," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.8», "b", some 3⟩, rules := [{ kind := .power, who := "judge", what := "submit or certify question to Secretary for decision", quote := "judge may, in his or her" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1200_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1200.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1200.9», "a", some 0⟩, rules := [{ kind := .duty, who := "the judge", what := "hold hearing at time and place fixed in notice", exc := ["judge changed time or place"], refs := [⟨UsLaw.Cfr.T7.«s1200.5», "", none⟩], quote := "The hearing shall be held at" },
        { kind := .duty, who := "the judge", what := "file notice of change with hearing clerk", cond := ["judge changed time or place", "not changed within five days"], refs := [⟨UsLaw.Cfr.T7.«s1200.5», "", none⟩], quote := "judge shall file with the hearing clerk" },
        { kind := .duty, who := "the judge", what := "announce change at time and place previously fixed", cond := ["change made less than five days prior"], quote := "judge either in addition to or in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.9», "b", some 1⟩, rules := [{ kind := .right, who := "any interested person", what := "appear and be heard on relevant proceeding matters", quote := "any interested person shall be given an" },
        { kind := .duty, who := "any interested person desiring to be heard", what := "state name address and occupation before testifying", quote := "state his or her name, address," },
        { kind := .duty, who := "person appearing through counsel or representative", what := "state authority to act and participant information", quote := "state for the record the authority to" },
        { kind := .duty, who := "person appearing or counsel or representative", what := "give other information requested by judge", quote := "give such other information respecting such appearance" },
        { kind := .power, who := "the judge", what := "order counsel precluded from acting in proceeding", cond := ["judge finds unethical or unprofessional conduct"], quote := "judge may order that such person be" },
        { kind := .right, who := "counsel or representative precluded", what := "appeal preclusion order to the Secretary", quote := "An appeal to the Secretary may be" },
        { kind := .prohibition, who := "the judge", what := "delay or suspend proceeding pending preclusion appeal", exc := ["suspended to enable client to obtain counsel"], quote := "proceeding shall not be delayed or suspended" },
        { kind := .power, who := "the judge", what := "suspend proceeding for reasonable time to obtain counsel", quote := "judge may suspend the proceeding for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.9», "ii", some 2⟩, rules := [{ kind := .duty, who := "the judge", what := "submit report and recommendations to Secretary", when := "within reasonable time after preclusion order", quote := "submit to the Secretary a report of" },
        { kind := .power, who := "the Secretary", what := "issue order respecting appearance in other proceedings", when := "after notice and opportunity for hearing", quote := "issue such order respecting the appearance of" },
        { kind := .effect, who := "interested person failing to appear", what := "waived right to be heard in the proceeding", quote := "deemed to have waived the right to" },
        { kind := .duty, who := "the judge", what := "note notice of hearing and proof as record", when := "at opening of hearing prior to testimony", refs := [⟨UsLaw.Cfr.T7.«s1200.5», "c", some 8⟩], quote := "have noted as part of the record" },
        { kind := .duty, who := "the judge", what := "receive evidence in announced order", quote := "Evidence shall then be received with respect" },
        { kind := .duty, who := "the judge", what := "conduct hearing publicly and report testimony verbatim", quote := "hearing shall be publicly conducted, and the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.9», "ii/i", some 3⟩, rules := [{ kind := .duty, who := "every witness", what := "be sworn or make affirmation before testifying", quote := "Every witness shall, before proceeding to" },
        { kind := .permission, who := "any party", what := "cross-examine witness for full disclosure of facts", quote := "Cross-examination shall be permitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.9», "ii/ii", some 4⟩, rules := [{ kind := .power, who := "the judge", what := "limit repetitive testimony or cumulative evidence", cond := ["necessary to prevent undue prolongation"], quote := "judge may limit the number of times" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.9», "ii/iii", some 5⟩, rules := [{ kind := .duty, who := "the judge", what := "exclude immaterial, irrelevant, or unreliable evidence", quote := "judge shall, insofar as practicable, exclude" },
        { kind := .duty, who := "objecting party", what := "state briefly grounds of objection", quote := "party shall state briefly the grounds of" },
        { kind := .effect, who := "objecting party", what := "automatic exception follows overruled objection", cond := ["objection is overruled by the judge"], quote := "automatic exception will follow if the objection" },
        { kind := .prohibition, who := "transcriber", what := "include argument or debate in transcript", exc := ["ordered by the judge"], quote := "transcript shall not include argument or debate" },
        { kind := .effect, who := "ruling of the judge", what := "is part of transcript", quote := "ruling of the judge on any objection" },
        { kind := .right, who := "party", what := "rely only on objections made before judge", quote := "Only objections made before the judge may" },
        { kind := .effect, who := "official record or document", what := "admissible without presence of person preparing it", cond := ["admissible for any purpose"], quote := "admissible as evidence without the presence of" },
        { kind := .power, who := "the judge", what := "determine whether official publication or copy necessary", quote := "judge shall exercise discretion in determining whether" },
        { kind := .duty, who := "proponent of exhibits", what := "submit exhibits in quadruplicate and documentary form", quote := "exhibits shall be submitted in quadruplicate and" },
        { kind := .power, who := "the judge", what := "read exhibits in evidence or require copies", cond := ["required number of copies not made available"], quote := "judge shall exercise discretion as to whether" },
        { kind := .power, who := "the judge", what := "determine production of referenced statute or document", cond := ["testimony refers to statute or document"], quote := "judge, after inquiry relating to the" },
        { kind := .duty, who := "proponent or judge", what := "exclude and segregate immaterial or irrelevant matter", cond := ["offered document contains immaterial matter"], quote := "immaterial or irrelevant matter shall be excluded" },
        { kind := .power, who := "the judge", what := "take official notice of noticed judicial/scientific facts", quote := "Official notice at the hearing may be" },
        { kind := .right, who := "interested persons", what := "receive adequate time and opportunity to rebut facts", cond := ["official notice taken"], quote := "given an adequate period of time, at" },
        { kind := .right, who := "party offering excluded evidence", what := "make offer of proof included in transcript", cond := ["evidence is excluded from record"], quote := "party offering such evidence may make an" },
        { kind := .effect, who := "excluded brief statement or exhibit", what := "considered part of transcript upon reversal", cond := ["Secretary decides exclusion was erroneous"], quote := "considered a part of the transcript if" },
        { kind := .prohibition, who := "the judge", what := "allow insertion of proof consuming considerable time", quote := "judge shall not allow the insertion of" },
        { kind := .duty, who := "the Secretary", what := "reopen hearing to permit evidence", cond := ["exclusion was erroneous and substantial"], quote := "hearing shall be reopened to permit the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1205_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.10», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Cotton Research and Promotion Act, as amended", refs := [⟨UsLaw.Usc.T7.«s2101», "", none⟩], quote := "term Act means the Cotton Research" }] }],
    worded := [none] }

noncomputable def c_s1205_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.11», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of AMS or delegated USDA officer", quote := "term Administrator means the Administrator of" }] }],
    worded := [none] }

noncomputable def c_s1205_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.12», "", none⟩, rules := [{ kind := .definition, who := "cotton", what := "all harvested or imported Upland cotton and products", refs := [⟨UsLaw.Cfr.T7.«s1205.13», "", none⟩], quote := "term cotton means all Upland cotton" }] }],
    worded := [none] }

noncomputable def c_s1205_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.13», "", none⟩, rules := [{ kind := .definition, who := "Upland cotton", what := "all cultivated varieties of Gossypium hirsutum L.", quote := "term Upland cotton means all cultivated" }] }],
    worded := [none] }

noncomputable def c_s1205_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.14», "", none⟩, rules := [{ kind := .definition, who := "Department", what := "U.S. Department of Agriculture", quote := "term Department means the U.S. Department" }] }],
    worded := [none] }

noncomputable def c_s1205_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.15», "", none⟩, rules := [{ kind := .definition, who := "Farm Service Agency", what := "Farm Service Agency of the Department", quote := "term Farm Service Agency—formerly Agricultural Stabilization" }] }],
    worded := [none] }

noncomputable def c_s1205_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.16», "", none⟩, rules := [{ kind := .definition, who := "Order", what := "Cotton Research and Promotion Order", quote := "term Order means the Cotton Research" }] }],
    worded := [none] }

noncomputable def c_s1205_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.17», "", none⟩, rules := [{ kind := .definition, who := "person", what := "individual 18 or older, or entity", quote := "term person means any individual 18" }] }],
    worded := [none] }

noncomputable def c_s1205_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.18», "", none⟩, rules := [{ kind := .definition, who := "producer", what := "person sharing in cotton crop planted in period", refs := [⟨UsLaw.Cfr.T7.«s1205.20», "", none⟩], quote := "term producer means any person who" }] }],
    worded := [none] }

noncomputable def c_s1205_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.19», "", none⟩, rules := [{ kind := .definition, who := "importer", what := "person entering cotton for consumption in US", refs := [⟨UsLaw.Cfr.T7.«s1205.12», "", none⟩], quote := "term importer means any person who" },
        { kind := .definition, who := "import", what := "entry of cotton for consumption in US", refs := [⟨UsLaw.Cfr.T7.«s1205.12», "", none⟩], quote := "term import means any such entry" }] }],
    worded := [none] }

noncomputable def c_s1205_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.20», "", none⟩, rules := [{ kind := .definition, who := "representative period", what := "2020 calendar year", quote := "term representative period means the 2020" }] }],
    worded := [none] }

noncomputable def c_s1205_200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.200», "", none⟩, rules := [{ kind := .procedure, who := "USDA", what := "conduct referenda under this subpart", quote := "Referenda for the purpose of ascertaining" }] }],
    worded := [none] }

noncomputable def c_s1205_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.201», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Cotton Research and Promotion Act, as amended", refs := [⟨UsLaw.Usc.T7.«s2101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.201», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of AMS or delegated USDA official", quote := "Administrator means the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.201», "c", some 2⟩, rules := [{ kind := .definition, who := "Agricultural Marketing Service", what := "Agricultural Marketing Service of the Department", quote := "Agricultural Marketing Service also referred to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.201», "d", some 3⟩, rules := [{ kind := .definition, who := "Cotton", what := "harvested or imported Upland cotton excluding de minimis", refs := [⟨UsLaw.Cfr.T7.«s1205.201», "e", some 4⟩], quote := "Cotton means all Upland cotton harvested" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.201», "e", some 4⟩, rules := [{ kind := .definition, who := "Upland Cotton", what := "all cultivated varieties of Gossypium hirsutum L.", quote := "Upland Cotton means all cultivated varieties" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.201», "f", some 5⟩, rules := [{ kind := .definition, who := "Department", what := "U.S. Department of Agriculture", quote := "Department means the U.S. Department of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.201», "g", some 6⟩, rules := [{ kind := .definition, who := "Deputy Administrator", what := "Deputy Administrator for Field Operations", quote := "Deputy Administrator means the Deputy Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.201», "h", some 7⟩, rules := [{ kind := .definition, who := "Farm Service Agency", what := "Farm Service Agency of the Department", quote := "Farm Service Agency also referred to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.201», "h/i/1", some 9⟩, rules := [{ kind := .definition, who := "Importer", what := "person entering cotton for consumption during representative window", quote := "Importer means any person who enters" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.201», "h/i/2", some 10⟩, rules := [{ kind := .definition, who := "import", what := "entry of cotton for consumption in US", quote := "term import means any such entry" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.201», "j", some 11⟩, rules := [{ kind := .definition, who := "Order", what := "Cotton Research and Promotion Order", quote := "Order means the Cotton Research and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.201», "k", some 12⟩, rules := [{ kind := .definition, who := "Person", what := "individual 18 or older, or legal entity", quote := "Person means any individual 18 years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.201», "l", some 13⟩, rules := [{ kind := .definition, who := "Producer", what := "person sharing in cotton crop during representative period", refs := [⟨UsLaw.Cfr.T7.«s1205.201», "m", some 14⟩], quote := "Producer means any person who shares" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.201», "m", some 14⟩, rules := [{ kind := .definition, who := "Representative Period", what := "period designated by Secretary under section 8", refs := [⟨UsLaw.Usc.T7.«s2107», "", none⟩], quote := "Representative Period means the period designated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.201», "n", some 15⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated Department official", quote := "Secretary means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.201», "o", some 16⟩, rules := [{ kind := .definition, who := "State", what := "each of the 50 states", quote := "State means each of the 50" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.201», "p", some 17⟩, rules := [{ kind := .definition, who := "United States", what := "50 states of the United States", quote := "United States means 50 states of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.201», "q", some 18⟩, rules := [{ kind := .definition, who := "Customs and Border Protection", what := "CBP of Department of Homeland Security", quote := "Customs and Border Protection means the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1205_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "Determine the referendum period", quote := "Determine the referendum period." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.202», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "Give reasonable advance notice using public media", quote := "Give producers and importers reasonable advance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.202», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "Give notice by other advisable means", quote := "by such other means as the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.202», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.202», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "ballots", what := "Provide for recording eligible voter verification information", refs := [⟨UsLaw.Cfr.T7.«s1205.202», "a/3", some 5⟩], quote := "shall provide for recording essential information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.202», "a/3/ii", some 7⟩, rules := [{ kind := .permission, who := "ballots", what := "Record total cotton produced or imported", refs := [⟨UsLaw.Cfr.T7.«s1205.202», "a/3", some 5⟩], quote := "may provide for recording the total" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.202», "a/4", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "Make voting instructions, ballot, and order summary available", exc := ["referendum on termination or suspension"], quote := "Make available to producers through FSA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.202», "a/4/i", some 9⟩, rules := [{ kind := .effect, who := "amount of Upland cotton produced", what := "Determined by FSA county office using planted acreage", cond := ["current production year designated representative period"], quote := "amount of Upland cotton produced shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.202», "a/4/ii", some 10⟩, rules := [{ kind := .effect, who := "vote cast by each voter", what := "Represent only voter's share of crop or proceeds", cond := ["multiple eligible voters on farm"], quote := "vote cast by each voter shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.202», "a/4/iii", some 11⟩, rules := [{ kind := .effect, who := "vote cast by voter", what := "Represent voter's share of crop across all farms", cond := ["voter produces on multiple farms"], exc := ["unestablished share on additional farms"], quote := "voter is entitled to only one" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.202», "a/5", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "Make voting instructions, ballot, and summary available", exc := ["referendum on termination or suspension"], quote := "Make available to importers through FSA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.202», "a/5/i", some 13⟩, rules := [{ kind := .effect, who := "vote cast by each importer", what := "Represent only cotton imported by each voter", cond := ["multiple importers in importer entity"], quote := "vote cast by each importer shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.202», "a/5/ii", some 14⟩, rules := [{ kind := .effect, who := "vote cast by importer", what := "Represent voter's share across importer entities", cond := ["importer engaged in multiple entities"], exc := ["unestablished share with Administrator"], quote := "entitled to only one vote but" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.202», "b", some 15⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "Be responsible for conducting the referendum", exc := ["functions specified in paragraph (a)"], refs := [⟨UsLaw.Cfr.T7.«s1205.202», "a", some 0⟩], quote := "Deputy Administrator shall be in charge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1205_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.203», "a/1", some 1⟩, rules := [{ kind := .right, who := "person engaged in Upland cotton production", what := "Vote in announced referendum", cond := ["engaged during representative period"], quote := "each person who was engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.203», "a/2", some 2⟩, rules := [{ kind := .right, who := "importer of Upland cotton", what := "Vote in announced referendum", cond := ["imported cotton within specified 12-month period"], quote := "each person who is an importer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.203», "b/1/i", some 5⟩, rules := [{ kind := .right, who := "eligible voter", what := "Cast one vote", quote := "no such person shall be entitled" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.203», "b/1/ii", some 6⟩, rules := [{ kind := .prohibition, who := "person represented by fiduciary", what := "Vote in referendum", quote := "person for whom he or she is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.203», "b/2", some 7⟩, rules := [{ kind := .effect, who := "person signing lease or cropping agreement", what := "Eligible to vote under joint agreement", quote := "only the person or persons who" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.203», "c", some 8⟩, rules := [{ kind := .prohibition, who := "voter", what := "Vote by proxy or agent", quote := "There shall be no voting by" }] }],
    worded := [some 0, some 1, some 2, some 5, some 6, some 7, some 8] }

noncomputable def c_s1205_204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.204», "a", some 0⟩, rules := [{ kind := .effect, who := "FSA county office", what := "Constitute producer polling place", quote := "FSA county office serving the county" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.204», "b", some 1⟩, rules := [{ kind := .duty, who := "FSA county office and AMS", what := "Establish registers of known eligible voters", quote := "FSA county office shall establish a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.204», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Upland producers", what := "Obtain and return form CN-100 to FSA", quote := "For Upland producers to vote, eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.204», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "cotton importers", what := "Obtain and return CN-100 to USDA DAFO", quote := "For cotton importers to vote, eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.204», "d", some 5⟩, rules := [{ kind := .procedure, who := "voter", what := "Return completed ballot to polling place in envelope", quote := "Each person to whom a ballot" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.204», "d/1", some 6⟩, rules := [{ kind := .effect, who := "delivered ballot", what := "Considered received during referendum period", cond := ["received prior to close of workday"], quote := "received in the office prior to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.204», "d/2", some 7⟩, rules := [{ kind := .effect, who := "mailed ballot", what := "Considered received during referendum period", cond := ["postmarked by midnight and received before canvass"], quote := "postmarked not later than midnight of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.204», "e", some 8⟩, rules := [{ kind := .duty, who := "FSA", what := "Keep envelopes unopened in sealed ballot box", quote := "envelopes containing ballots received at the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1205_205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.205», "a", some 0⟩, rules := [{ kind := .procedure, who := "FSA county office or FSA representative", what := "Canvass returned ballots openly on fifth day", when := "fifth day after referendum period closes", quote := "Canvassing of returned ballots shall take" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.205», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "county office or FSA representative", what := "Determine eligible voters favoring Order and cotton amount", refs := [⟨UsLaw.Cfr.T7.«s1205.205», "a", some 0⟩], quote := "The number of eligible voters favoring" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.205», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "county office or FSA representative", what := "Determine eligible voters disapproving Order and cotton amount", refs := [⟨UsLaw.Cfr.T7.«s1205.205», "a", some 0⟩], quote := "The number of eligible voters disapproving" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.205», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "county office or FSA representative", what := "Determine ballots cast by ineligible voters", refs := [⟨UsLaw.Cfr.T7.«s1205.205», "a", some 0⟩], quote := "The number of ballots cast by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.205», "a/4", some 4⟩, rules := [{ kind := .effect, who := "spoiled or ineligible ballot", what := "Not considered approving or disapproving Order", refs := [⟨UsLaw.Cfr.T7.«s1205.205», "a", some 0⟩], quote := "ballots determined to be spoiled or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.205», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.205», "b/1", some 6⟩, rules := [{ kind := .effect, who := "mutilated or unclear ballot", what := "Considered spoiled ballot", quote := "mutilated or marked in such a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.205», "b/2", some 7⟩, rules := [{ kind := .effect, who := "unsigned and unwitnessed ballot", what := "Considered spoiled ballot", quote := "does not contain the signature of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.205», "c", some 8⟩, rules := [{ kind := .right, who := "FSA county office or FSA representative", what := "Challenge producer or importer ballot", quote := "A producer ballot may be challenged" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1205_206 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.206», "a", some 0⟩, rules := [{ kind := .duty, who := "FSA county office", what := "Transmit written county summary of ballots to State", quote := "Each FSA county office shall transmit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.206», "b", some 1⟩, rules := [{ kind := .duty, who := "State office", what := "Transmit summary of referendum results to DAFO", quote := "Each State office shall transmit a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.206», "c", some 2⟩, rules := [{ kind := .duty, who := "AMS", what := "Prepare and submit referendum results report to Secretary", quote := "AMS shall prepare and submit to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1205_207 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.207», "", none⟩, rules := [{ kind := .duty, who := "FSA State offices", what := "Investigate and decide county summary ballot disputes", cond := ["brought to attention within 3 days"], quote := "FSA state offices shall make a" }] }],
    worded := [none] }

noncomputable def c_s1205_208 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.208», "", none⟩, rules := [{ kind := .duty, who := "FSA county office", what := "Seal ballots and records under custody for 45 days", quote := "FSA county office shall seal the" }] }],
    worded := [none] }

noncomputable def c_s1205_209 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.209», "a", some 0⟩, rules := [{ kind := .effect, who := "ballots and referendum information", what := "Deemed confidential", quote := "shall be regarded as confidential." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.209», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "Disclose ballots, voter list, or voter choices", quote := "strictly confidential and shall not be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1205_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.21», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated Department official", quote := "term Secretary means the Secretary of" }] }],
    worded := [none] }

noncomputable def c_s1205_210 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.210», "", none⟩, rules := [{ kind := .power, who := "AMS", what := "Prescribe additional instructions and forms for referendum", quote := "AMS is hereby authorized to prescribe" }] }],
    worded := [none] }

noncomputable def c_s1205_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.22», "", none⟩, rules := [{ kind := .definition, who := "State", what := "each of the 50 states", quote := "term State means each of the" }] }],
    worded := [none] }

noncomputable def c_s1205_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.23», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "50 states of the United States", quote := "term United States means the 50" }] }],
    worded := [none] }

noncomputable def c_s1205_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.24», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct sign-up period on continuance of amendments", refs := [⟨UsLaw.Cfr.T7.«s1205.16», "", none⟩], quote := "sign-up period will be conducted to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "hold referendum within 12 months after sign-up", cond := ["at least 10 percent request continuance", "state or importer cap not exceeded"], amt := ">= 4,622 requests; <= 20 percent per state or importers", quote := "referendum will be held within 12" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.24», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "hold continuance referendum", cond := ["fewer than 10 percent request continuance"], amt := "< 4,622 requests", quote := "no referendum will be held" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1205_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.25», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct sign-up period in accordance with subpart", quote := "Administrator shall be responsible for conducting" }] }],
    worded := [none] }

noncomputable def c_s1205_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.26», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "sign up more than once", quote := "No person is entitled to sign" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.26», "a/1", some 1⟩, rules := [{ kind := .right, who := "person engaged in 2020 Upland cotton production", what := "request conduct of continuance referendum", refs := [⟨UsLaw.Cfr.T7.«s1205.13», "", none⟩], quote := "Any person who was engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.26», "a/2", some 2⟩, rules := [{ kind := .right, who := "2020 Upland cotton importer", what := "request conduct of continuance referendum", refs := [⟨UsLaw.Cfr.T7.«s1205.13», "", none⟩], quote := "Any person who was an importer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.26», "b", some 3⟩, rules := [{ kind := .prohibition, who := "general partnership", what := "request continuance referendum", quote := "general partnership is not eligible to" },
        { kind := .right, who := "individual partner of eligible general partnership", what := "submit request for continuance referendum", quote := "individual partners of an eligible general" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.26», "c", some 4⟩, rules := [{ kind := .right, who := "individual signing lease or cropping agreement", what := "participate in sign-up period", quote := "only the individual or individuals who" },
        { kind := .right, who := "joint tenant or community property owner", what := "submit request if sharing crop proceeds", quote := "each entitled to submit a request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.26», "d", some 5⟩, rules := [{ kind := .permission, who := "officer or representative of corporation association or partnership", what := "submit request on entity's behalf", quote := "representative of a qualified corporation, association" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.26», "e", some 6⟩, rules := [{ kind := .permission, who := "fiduciary of qualified estate or trust", what := "submit request on behalf of estate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.26», "f", some 7⟩, rules := [{ kind := .prohibition, who := "individual", what := "submit request on behalf of another individual", quote := "individual may not submit a request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.26», "g", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "participate in sign-up by proxy or power", quote := "Participation in the sign-up by proxy" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1205_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.27», "", none⟩, rules := [{ kind := .procedure, who := "USDA", what := "conduct sign-up period during specified 2021 dates", when := "June 21-July 2, 2021; October 18-29, 2021", quote := "sign-up period will be from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.27», "a", some 0⟩, rules := [{ kind := .duty, who := "FSA", what := "establish list of eligible Upland cotton producers", when := "before sign-up period begins", refs := [⟨UsLaw.Cfr.T7.«s1205.20», "", none⟩], quote := "FSA shall establish a list of" },
        { kind := .duty, who := "AMS", what := "establish list of eligible Upland cotton importers", when := "before sign-up period begins", refs := [⟨UsLaw.Cfr.T7.«s1205.20», "", none⟩], quote := "AMS shall also establish a list" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.27», "b", some 1⟩, rules := [{ kind := .duty, who := "AMS", what := "post sign-up information and forms on website", when := "before start of sign-up period", quote := "AMS) will post sign-up information" },
        { kind := .procedure, who := "importer", what := "participate by submitting signed request and CBP form", when := "received by October 29, 2021", quote := "Importers may participate in the sign-up" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.27», "c", some 2⟩, rules := [{ kind := .procedure, who := "producer", what := "sign sign-up sheet or submit form and receipts", when := "received by October 29, 2021", refs := [⟨UsLaw.Cfr.T7.«s1205.20», "", none⟩], quote := "Eligible producers must date and sign" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1205_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.28», "", none⟩, rules := [{ kind := .duty, who := "County FSA offices and DAFO", what := "begin counting requests", when := "no later than October 29, 2021", quote := "begin counting requests no later than" },
        { kind := .duty, who := "FSA", what := "determine number of eligible persons favoring referendum", quote := "FSA shall determine the number of" }] }],
    worded := [none] }

noncomputable def c_s1205_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.29», "a", some 0⟩, rules := [{ kind := .duty, who := "county FSA office", what := "prepare and transmit written report to state", when := "by November 5, 2021", quote := "county FSA office shall prepare and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.29», "b", some 1⟩, rules := [{ kind := .duty, who := "DAFO", what := "prepare written report of eligible and ineligible importers", when := "by November 5, 2021", quote := "DAFO shall prepare, by November" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.29», "c", some 2⟩, rules := [{ kind := .duty, who := "state FSA office", what := "forward all county reports to DAFO", when := "by November 5, 2021", quote := "state FSA office shall, by November" },
        { kind := .duty, who := "DAFO", what := "forward total report to Deputy Administrator AMS", when := "by November 12, 2021", quote := "DAFO shall forward its report of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1205_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.30», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "prescribe additional instructions and forms for sign-up", quote := "Administrator is hereby authorized to prescribe" }] }],
    worded := [none] }

noncomputable def c_s1205_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.301», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or authorized delegate", quote := "Secretary means the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s1205_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.302», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Cotton Research and Promotion Act, as amended", quote := "Act means the Cotton Research and" }] }],
    worded := [none] }

noncomputable def c_s1205_303 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.303», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "Individual, partnership, corporation, association, or other entity", quote := "Person means any individual, partnership, corporation," }] }],
    worded := [none] }

noncomputable def c_s1205_304 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.304», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.304», "a", some 0⟩, rules := [{ kind := .definition, who := "Cotton", what := "Upland cotton harvested in US, cottonseed, and products", refs := [⟨UsLaw.Cfr.T7.«s1205.311», "", none⟩, ⟨UsLaw.Cfr.T7.«s1205.335», "", none⟩], quote := "All Upland cotton harvested in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.304», "b", some 1⟩, rules := [{ kind := .definition, who := "Cotton", what := "Imports of Upland cotton and derived products", exc := ["/us/cfr/t7/s1205.304/b/1", "/us/cfr/t7/s1205.304/b/2"], quote := "Imports of Upland cotton, including the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.304», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "de minimis imported cotton entry", what := "Excluded from cotton definition", quote := "Any entry of imported cotton by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.304», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "industrial products", what := "Excluded from cotton definition", quote := "Industrial products as that term is" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1205_305 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.305», "", none⟩, rules := [{ kind := .definition, who := "Upland cotton", what := "Cultivated varieties of Gossypium hirsutum L.", quote := "Upland cotton means all cultivated varieties" }] }],
    worded := [none] }

noncomputable def c_s1205_306 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.306», "", none⟩, rules := [{ kind := .definition, who := "Bale", what := "Lint cotton package or 500-pound manufactured equivalent", refs := [⟨UsLaw.Cfr.T7.«s1205.322», "", none⟩], quote := "Bale means the package of lint" }] }],
    worded := [none] }

noncomputable def c_s1205_307 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.307», "", none⟩, rules := [{ kind := .definition, who := "Fiscal period", what := "12-month budgetary calendar year unless otherwise selected", quote := "Fiscal period is the 12-month budgetary" }] }],
    worded := [none] }

noncomputable def c_s1205_308 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.308», "", none⟩, rules := [{ kind := .definition, who := "Cotton Board", what := "Administrative body established pursuant to § 1205.318", refs := [⟨UsLaw.Cfr.T7.«s1205.318», "", none⟩], quote := "Cotton Board means the administrative body" }] }],
    worded := [none] }

noncomputable def c_s1205_309 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.309», "", none⟩, rules := [{ kind := .definition, who := "Producer", what := "Person sharing in harvested cotton crop or proceeds", quote := "Producer means any person who shares" }] }],
    worded := [none] }

noncomputable def c_s1205_310 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.310», "", none⟩, rules := [{ kind := .definition, who := "Importer", what := "Person who enters or withdraws cotton for consumption", quote := "Importer means many person who enters," }] }],
    worded := [none] }

noncomputable def c_s1205_311 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.311», "", none⟩, rules := [{ kind := .definition, who := "Handler", what := "Any person who handles cotton, including CCC", quote := "Handler means any person who handles" }] }],
    worded := [none] }

noncomputable def c_s1205_312 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.312», "", none⟩, rules := [{ kind := .definition, who := "Handle", what := "Harvest, gin, warehouse, market, or acquire cotton", quote := "Handle means to harvest, gin, warehouse," }] }],
    worded := [none] }

noncomputable def c_s1205_313 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.313», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "50 States of the United States of America", quote := "United States means the 50 States" }] }],
    worded := [none] }

noncomputable def c_s1205_314 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.314», "", none⟩, rules := [{ kind := .definition, who := "Cotton-producing State", what := "Designated individual States and combinations of States", quote := "Cotton-producing State means each of the" }] }],
    worded := [none] }

noncomputable def c_s1205_315 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.315», "", none⟩, rules := [{ kind := .definition, who := "Marketing", what := "Sale of cotton or pledging as loan collateral", quote := "Marketing includes the sale of cotton" }] }],
    worded := [none] }

noncomputable def c_s1205_316 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.316», "", none⟩, rules := [{ kind := .definition, who := "Cotton-Producer organization", what := "Organization certified by Secretary pursuant to § 1205.341", refs := [⟨UsLaw.Cfr.T7.«s1205.341», "", none⟩], quote := "Cotton-Producer organization means any organization which" }] }],
    worded := [none] }

noncomputable def c_s1205_317 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.317», "", none⟩, rules := [{ kind := .definition, who := "Cotton-Importer organization", what := "Organization certified by Secretary pursuant to § 1205.342", refs := [⟨UsLaw.Cfr.T7.«s1205.342», "", none⟩], quote := "Cotton-Importer organization means any organization which" }] }],
    worded := [none] }

noncomputable def c_s1205_318 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.318», "", none⟩, rules := [{ kind := .definition, who := "Contracting organization or association", what := "Organization entering into contract with Cotton Board", quote := "Contracting organization or association means the" }] }],
    worded := [none] }

noncomputable def c_s1205_319 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.319», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.319», "a", some 0⟩, rules := [{ kind := .definition, who := "Cotton-producing region", what := "Southeast Region states", quote := "Southeast Region: Alabama, Florida, Georgia," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.319», "b", some 1⟩, rules := [{ kind := .definition, who := "Cotton-producing region", what := "Midsouth Region states", quote := "Midsouth Region: Arkansas, Louisiana, Mississippi," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.319», "c", some 2⟩, rules := [{ kind := .definition, who := "Cotton-producing region", what := "Southwest Region states", quote := "Southwest Region: Kansas, Oklahoma and Texas;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.319», "d", some 3⟩, rules := [{ kind := .definition, who := "Cotton-producing region", what := "Western Region states", quote := "Western Region: Arizona, California-Nevada, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1205_320 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.320», "", none⟩, rules := [{ kind := .definition, who := "Marketing year", what := "Consecutive 12-month period ending on July 31", quote := "Marketing year means a consecutive 12-month" }] }],
    worded := [none] }

noncomputable def c_s1205_321 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.321», "", none⟩, rules := [{ kind := .definition, who := "Part and subpart", what := "Cotton research and promotion order and supplemental rules", quote := "Part means the cotton research and" }] }],
    worded := [none] }

noncomputable def c_s1205_322 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.322», "a", some 0⟩, rules := [{ kind := .establishment, who := "Cotton Board", what := "Established comprising producer and importer representatives", refs := [⟨UsLaw.Cfr.T7.«s1205.322», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1205.322», "a/2", some 2⟩], quote := "There is hereby established a Cotton" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.322», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "Select producer representatives and alternates from nominations", refs := [⟨UsLaw.Cfr.T7.«s1205.341», "", none⟩], quote := "Representatives of cotton producers, each of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.322», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "Select importer representatives and alternates from nominations", refs := [⟨UsLaw.Cfr.T7.«s1205.342», "", none⟩], quote := "Representatives of cotton importers, each of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.322», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.322», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Cotton Board", what := "Allocate state members based on cotton production", amt := ">= 1 member per state", quote := "Each cotton-producing state shall have at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.322», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "Determine importer representation count on Board", amt := ">= 2 members", quote := "Cotton importers shall be represented by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1205_323 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.323», "", none⟩, rules := [{ kind := .effect, who := "members of the Board and alternates", what := "Serve three-year terms until successor is selected", amt := "3 years", quote := "serve for terms of three years." }] }],
    worded := [none] }

noncomputable def c_s1205_324 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.324», "", none⟩, rules := [{ kind := .duty, who := "eligible producer and importer organizations", what := "Caucus and jointly nominate two persons per position", refs := [⟨UsLaw.Cfr.T7.«s1205.322», "", none⟩, ⟨UsLaw.Cfr.T7.«s1205.341», "", none⟩, ⟨UsLaw.Cfr.T7.«s1205.342», "", none⟩], quote := "shall caucus for the purpose of" }] }],
    worded := [none] }

noncomputable def c_s1205_325 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.325», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "Select Board members and alternates from nominations", refs := [⟨UsLaw.Cfr.T7.«s1205.322», "", none⟩, ⟨UsLaw.Cfr.T7.«s1205.323», "", none⟩, ⟨UsLaw.Cfr.T7.«s1205.324», "", none⟩], quote := "Secretary shall select the members of" }] }],
    worded := [none] }

noncomputable def c_s1205_326 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.326», "", none⟩, rules := [{ kind := .duty, who := "selected member or alternate", what := "qualify by filing written acceptance with Secretary", when := "promptly after notified of selection", quote := "shall qualify by filing a written acceptance" }] }],
    worded := [none] }

noncomputable def c_s1205_327 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.327», "", none⟩, rules := [{ kind := .procedure, who := "Board successor", what := "nominate and select successor for unexpired term", cond := ["vacancy from failure to qualify, death, removal, resignation, disqualification"], refs := [⟨UsLaw.Cfr.T7.«s1205.322», "", none⟩, ⟨UsLaw.Cfr.T7.«s1205.324», "", none⟩, ⟨UsLaw.Cfr.T7.«s1205.325», "", none⟩], quote := "a successor for the unexpired term" }] }],
    worded := [none] }

noncomputable def c_s1205_328 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.328»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.328», "", none⟩, rules := [{ kind := .duty, who := "alternate member", what := "act in place of absent member and perform assigned duties", when := "during absence of member", quote := "shall act in the place and stead" },
        { kind := .duty, who := "alternate member", what := "act for member until successor selected and qualified", cond := ["death, removal, resignation, or disqualification of member"], quote := "shall act for the member until a successor" },
        { kind := .power, who := "Board", what := "designate other regional producer alternate member for meeting", cond := ["producer member and alternate unable to attend"], quote := "Board may designate any other alternate member" },
        { kind := .power, who := "Board", what := "designate other importer alternate member for meeting", cond := ["importer member and alternate unable to attend"], quote := "Board may designate any other importer alternate" }] }],
    worded := [none] }

noncomputable def c_s1205_329 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.329», "", none⟩, rules := [{ kind := .effect, who := "majority of Board members or alternates", what := "constitute quorum", quote := "shall constitute a quorum" },
        { kind := .procedure, who := "Board", what := "require concurring votes of majority present and voting", quote := "shall require the concurring votes" },
        { kind := .procedure, who := "voters", what := "cast all votes in person at assembled meetings", when := "at assembled meetings", quote := "all votes shall be cast in person" },
        { kind := .permission, who := "Board", what := "take action by mail, telegraph, or telephone", cond := ["routine, noncontroversial, or emergency matters"], quote := "Board may also take action upon" }] }],
    worded := [none] }

noncomputable def c_s1205_330 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.330», "", none⟩, rules := [{ kind := .duty, who := "Board members and alternates", what := "serve without compensation", quote := "shall serve without compensation" },
        { kind := .right, who := "Board members and alternates", what := "receive reimbursement for approved necessary expenses", quote := "shall be reimbursed for necessary expenses" }] }],
    worded := [none] }

noncomputable def c_s1205_331 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.331», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.331», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "administer provisions of subpart", quote := "To administer the provisions of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.331», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "make rules and regulations, including designating assessment collectors", cond := ["approved by Secretary"], refs := [⟨UsLaw.Cfr.T7.«s1205.335», "", none⟩], quote := "to make rules and regulations to effectuate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.331», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "receive, investigate, and report complaints of violations to Secretary", quote := "To receive, investigate, and report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.331», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "recommend subpart amendments to Secretary", quote := "To recommend to the Secretary amendments" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1205_332 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.332», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.332», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "select chairman and other officers and define duties", quote := "To select from among its members" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.332», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "appoint or employ persons, determine compensation, define duties", quote := "To appoint or employ such persons" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.332», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "contract with certified producer organization for research and promotion", cond := ["approved by Secretary"], refs := [⟨UsLaw.Cfr.T7.«s1205.333», "", none⟩, ⟨UsLaw.Cfr.T7.«s1205.335», "", none⟩, ⟨UsLaw.Cfr.T7.«s1205.341», "", none⟩], quote := "to enter into contracts or agreements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.332», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "review and submit research and promotion plans to Secretary", quote := "To review and submit to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.332», "e", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "submit annual fiscal period budgets to Secretary for approval", quote := "To submit to the Secretary for his approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.332», "f", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "maintain books, submit reports, and account for funds", quote := "To maintain such books and records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.332», "g", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "cause books audited by public accountant and submit copy", when := "at least once each fiscal period", quote := "cause its books to be audited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.332», "h", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "give Secretary same meeting notice as given to members", quote := "To give the Secretary the same notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.332», "i", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "act as intermediary between Secretary and producer, importer, or handler", quote := "To act as intermediary between the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.332», "j", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "submit requested information to Secretary", quote := "To submit to the Secretary such information" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1205_333 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.333», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.333», "a", some 0⟩, rules := [{ kind := .duty, who := "Cotton Board", what := "establish or provide for advertising and sales promotion plans", refs := [⟨UsLaw.Cfr.T7.«s1205.332», "c", some 2⟩], quote := "plans or projects for the advertising" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.333», "b", some 1⟩, rules := [{ kind := .duty, who := "Cotton Board", what := "establish or provide for research and development projects and studies", refs := [⟨UsLaw.Cfr.T7.«s1205.332», "c", some 2⟩], quote := "carrying on of research and development" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1205_334 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.334», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "incur reasonable maintenance and functioning expenses found by Secretary", quote := "authorized to incur such expenses as the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.334», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.334», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "reimburse Secretary for referendum expenses", amt := "up to $300,000", quote := "Expenses up to $300,000 incurred by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.334», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "reimburse Secretary for USDA administrative and supervisory costs", amt := "up to 5 employee years annually", quote := "administrative and supervisory costs up to five employee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.334», "c", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "reimburse assisting federal agencies for reasonable import administration expenses", quote := "reimburse any agency of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.334», "d", some 5⟩, rules := [{ kind := .effect, who := "incurred expenses", what := "be paid from assessments received pursuant to § 1205.335", refs := [⟨UsLaw.Cfr.T7.«s1205.334», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1205.334», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1205.334», "c", some 4⟩, ⟨UsLaw.Cfr.T7.«s1205.335», "", none⟩], quote := "shall be paid from assessments received" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1205_335 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.335», "a", some 0⟩, rules := [{ kind := .duty, who := "producer or other person", what := "pay assessments to designated handler", refs := [⟨UsLaw.Cfr.T7.«s1205.335», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1205.335», "a/2", some 2⟩], quote := "Each cotton producer or other person" },
        { kind := .duty, who := "designated handler", what := "collect assessments and pay to Cotton Board", refs := [⟨UsLaw.Cfr.T7.«s1205.335», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1205.335», "a/2", some 2⟩], quote := "such handler shall collect from the producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.335», "a/1", some 1⟩, rules := [{ kind := .effect, who := "assessment rate", what := "$1 per bale of cotton handled", amt := "$1 per bale", quote := "rate of $1 per bale of cotton" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.335», "a/2", some 2⟩, rules := [{ kind := .effect, who := "supplemental assessment rate", what := "at most one percent of cotton value", amt := "<= 1% of value", quote := "shall not exceed one percent of the value" },
        { kind := .power, who := "Cotton Board", what := "increase or decrease supplemental assessment rate", cond := ["approved by Secretary"], quote := "rate of the supplemental assessment may be increased" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.335», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe assessment levy on current value of cotton", quote := "current value of the cotton" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.335», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe assessment levy on average value converted to fixed amount", quote := "average value determined from current and/or historical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.335», "b", some 5⟩, rules := [{ kind := .duty, who := "cotton importer", what := "pay assessments to Cotton Board through U.S. Customs Service", refs := [⟨UsLaw.Cfr.T7.«s1205.335», "b/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s1205.335», "b/2", some 7⟩], quote := "Each importer of cotton shall pay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.335», "b/1", some 6⟩, rules := [{ kind := .effect, who := "importer assessment rate", what := "$1 per bale or bale equivalent imported", amt := "$1 per bale", quote := "assessment of $1 per bale of cotton" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.335», "b/2", some 7⟩, rules := [{ kind := .effect, who := "importer supplemental assessment rate", what := "same as domestic rate, up to one percent of value", amt := "<= 1% of value", quote := "shall not exceed one percent of the value" },
        { kind := .power, who := "Cotton Board", what := "increase or decrease importer supplemental assessment rate", cond := ["approved by Secretary"], quote := "rate of the supplemental assessment may be increased" },
        { kind := .duty, who := "Secretary", what := "prescribe by regulation value of imported cotton", quote := "Secretary shall prescribe by regulation the value" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.335», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.335», "c/1", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "designate assessment exemptions for specified Harmonized Tariff Schedule products", quote := "Entries of products designated by specific Harmonized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.335», "c/2", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "designate assessment exemptions for U.S. or non-Upland imported cotton", quote := "Cotton contained in entries of imported cotton" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.335», "d", some 11⟩, rules := [{ kind := .purpose, who := "assessments collected", what := "defray reasonable expenses, expenditures, and reasonable reserve", quote := "used for such expenses and expenditures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1205_336 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.336», "", none⟩, rules := [{ kind := .right, who := "cotton importer", what := "demand and receive reimbursement of assessment on non-subject cotton", cond := ["proof satisfactory to Board submitted"], quote := "shall have the right to demand and receive" },
        { kind := .procedure, who := "cotton importer", what := "submit reimbursement form within prescribed period of at least 90 days", amt := ">= 90 days", quote := "provide the importer at least 90 days" },
        { kind := .duty, who := "Cotton Board", what := "make reimbursement within 60 days after demand", amt := "<= 60 days", quote := "reimbursement shall be made within 60 days" }] }],
    worded := [none] }

noncomputable def c_s1205_337 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.337», "", none⟩, rules := [{ kind := .prohibition, who := "Board funds", what := "be used to influence governmental policy or action", exc := ["recommending subpart amendments to Secretary"], quote := "No funds collected by the Board under this" }] }],
    worded := [none] }

noncomputable def c_s1205_338 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.338»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.338», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.338», "a", some 0⟩, rules := [{ kind := .duty, who := "handler or importer", what := "report number of bales handled or imported", cond := ["required by regulations"], quote := "Number of bales handled or imported" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.338», "b", some 1⟩, rules := [{ kind := .duty, who := "handler or importer", what := "report number of bales assessed", cond := ["required by regulations"], quote := "Number of bales on which an assessment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.338», "c", some 2⟩, rules := [{ kind := .duty, who := "handler or importer", what := "report name and address of person from whom collected", cond := ["required by regulations"], quote := "Name and address of person from whom" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.338», "d", some 3⟩, rules := [{ kind := .duty, who := "handler or importer", what := "report date collection made on each bale", cond := ["required by regulations"], quote := "Date collection was made on each bale" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1205_339 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.339», "", none⟩, rules := [{ kind := .duty, who := "handler and importer", what := "maintain and make available books and records for inspection", quote := "shall maintain and make available for inspection" },
        { kind := .duty, who := "handler and importer", what := "retain records for at least two years beyond applicability year", amt := ">= 2 years", quote := "retained for at least two years beyond" }] }],
    worded := [none] }

noncomputable def c_s1205_340 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.340», "", none⟩, rules := [{ kind := .duty, who := "USDA and Cotton Board officers and employees", what := "keep information confidential and disclose only in authorized proceedings", quote := "All information obtained from such books, records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.340», "a", some 0⟩, rules := [{ kind := .exemption, who := "USDA and Cotton Board", what := "general statements not identifying person's furnished information", quote := "issuance of general statements based upon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.340», "b", some 1⟩, rules := [{ kind := .exemption, who := "Secretary", what := "publication by direction of name and violation of subpart violator", quote := "publication by the direction of the Secretary" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1205_341 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.341», "", none⟩, rules := [{ kind := .right, who := "cotton producer organization", what := "request certification of eligibility to participate in nominations", quote := "request the Secretary for certification of eligibility" },
        { kind := .duty, who := "Secretary", what := "certify eligible cotton producer organization based on specified criteria", refs := [⟨UsLaw.Cfr.T7.«s1205.341», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1205.341», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1205.341», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1205.341», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1205.341», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1205.341», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s1205.341», "g", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.341», "a", some 0⟩, rules := [{ kind := .procedure, who := "cotton producer organization", what := "report active membership geographic territory within State", quote := "Geographic territory within the State covered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.341», "b", some 1⟩, rules := [{ kind := .procedure, who := "cotton producer organization", what := "report membership size, farmer proportion, county volume and producer data", quote := "Nature and size of the organization's active" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.341», "c", some 2⟩, rules := [{ kind := .procedure, who := "cotton producer organization", what := "report extent producer membership sets policies", quote := "extent to which the cotton producer membership" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.341», "d", some 3⟩, rules := [{ kind := .procedure, who := "cotton producer organization", what := "report evidence of stability and permanency", quote := "Evidence of stability and permanency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.341», "e", some 4⟩, rules := [{ kind := .procedure, who := "cotton producer organization", what := "report sources of operating funds", quote := "Sources from which the organization's operating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.341», "f", some 5⟩, rules := [{ kind := .procedure, who := "cotton producer organization", what := "report functions of organization", quote := "Functions of the organization" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.341», "g", some 6⟩, rules := [{ kind := .procedure, who := "cotton producer organization", what := "report ability and willingness to further Act aims", quote := "organization's ability and willingness to further" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1205_342 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.342», "", none⟩, rules := [{ kind := .right, who := "cotton importer organization", what := "request certification of eligibility to participate in nominations", quote := "request the Secretary for certification of eligibility" },
        { kind := .duty, who := "Secretary", what := "certify eligible importer organization based on specified criteria", refs := [⟨UsLaw.Cfr.T7.«s1205.342», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1205.342», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1205.342», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1205.342», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1205.342», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1205.342», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.342», "a", some 0⟩, rules := [{ kind := .procedure, who := "cotton importer organization", what := "report membership size, importer proportion, and imported volume", quote := "Nature and size of organization's active" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.342», "b", some 1⟩, rules := [{ kind := .procedure, who := "cotton importer organization", what := "report extent importer membership sets policies", quote := "extent to which the cotton importer membership" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.342», "c", some 2⟩, rules := [{ kind := .procedure, who := "cotton importer organization", what := "report evidence of stability and permanency", quote := "Evidence of stability and permanency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.342», "d", some 3⟩, rules := [{ kind := .procedure, who := "cotton importer organization", what := "report sources of operating funds", quote := "Sources from which the organization's operating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.342», "e", some 4⟩, rules := [{ kind := .procedure, who := "cotton importer organization", what := "report functions of organization", quote := "Functions of the organization" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.342», "f", some 5⟩, rules := [{ kind := .procedure, who := "cotton importer organization", what := "report ability and willingness to further Act aims", quote := "organization's ability and willingness to further" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1205_343 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.343», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate or suspend subpart when it obstructs declared policy", quote := "Secretary will, whenever the Secretary finds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.343», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct referendum at any time", quote := "Secretary may conduct a referendum at any" },
        { kind := .duty, who := "Secretary", what := "hold referendum upon request of 10 percent of voters", cond := ["<= 20% of request from single state or importers"], amt := ">= 10%", quote := "shall hold a referendum on request of" },
        { kind := .duty, who := "Secretary", what := "suspend or terminate subpart at end of marketing year", cond := ["approved by required majority of voting producers/importers"], quote := "Secretary shall suspend or terminate such subpart" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1205_345 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.345», "a", some 0⟩, rules := [{ kind := .duty, who := "Cotton Board", what := "recommend at most five members to serve as liquidating trustees", when := "upon termination of subpart", amt := "<= 5 members", quote := "shall recommend not more than five" },
        { kind := .effect, who := "designated trustees", what := "become trustees of all Board funds and property", when := "upon designation by Secretary", quote := "shall become trustees of all of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.345», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.345», "b/1", some 2⟩, rules := [{ kind := .duty, who := "trustees", what := "continue in capacity until discharged by Secretary", quote := "Continue in such capacity until discharged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.345», "b/2", some 3⟩, rules := [{ kind := .duty, who := "trustees", what := "carry out obligations of Cotton Board under contracts", refs := [⟨UsLaw.Cfr.T7.«s1205.332», "c", some 2⟩], quote := "Carry out the obligations of the Cotton" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.345», "b/3", some 4⟩, rules := [{ kind := .duty, who := "trustees", what := "account for receipts and deliver property, books, and records", quote := "account for all receipts and disbursements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.345», "b/4", some 5⟩, rules := [{ kind := .duty, who := "trustees", what := "execute assignments vesting full title to funds, property, and claims", cond := ["requested by Secretary"], quote := "execute such assignments or other instruments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.345», "c", some 6⟩, rules := [{ kind := .effect, who := "transferee of funds, property, or claims", what := "be subject to same obligations as Board and trustees", quote := "subject to the same obligation imposed upon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.345», "d", some 7⟩, rules := [{ kind := .duty, who := "liquidating trustees", what := "turn over residual funds to Secretary", quote := "Any residual funds not required to defray" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1205_346 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.346»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.346», "", none⟩, rules := [{ kind := .effect, who := "termination, amendment, or regulation revocation", what := "not affect rights, liabilities, violations, or remedies", exc := ["otherwise expressly provided by Secretary"], quote := "shall not (a) affect or waive" }] }],
    worded := [none] }

noncomputable def c_s1205_347 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.347»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.347», "", none⟩, rules := [{ kind := .exemption, who := "Cotton Board member or alternate", what := "not personally liable for acts, errors, or mistakes", exc := ["acts of dishonesty or willful misconduct"], quote := "No member or alternate member of the" }] }],
    worded := [none] }

noncomputable def c_s1205_348 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.348»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.348», "", none⟩, rules := [{ kind := .effect, who := "invalidity of provision or application", what := "not affect validity of remainder of subpart or applications", quote := "shall not be affected thereby" }] }],
    worded := [none] }

noncomputable def c_s1205_401 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.401», "a", some 0⟩, rules := [{ kind := .definition, who := "Cotton Division", what := "Cotton Division of the AMS of USDA", quote := "Cotton Division means the Cotton Division" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.401», "b", some 1⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Cotton Division", quote := "Director means the Director of the Cotton" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s1170_2, c_s1170_3, c_s1170_4, c_s1170_5, c_s1170_6, c_s1170_7, c_s1170_8, c_s1170_9, c_s1200_1, c_s1200_10, c_s1200_100, c_s1200_101, c_s1200_11, c_s1200_12, c_s1200_13, c_s1200_14, c_s1200_15, c_s1200_16, c_s1200_17, c_s1200_18, c_s1200_19, c_s1200_2, c_s1200_20, c_s1200_200, c_s1200_201, c_s1200_202, c_s1200_203, c_s1200_204, c_s1200_205, c_s1200_206, c_s1200_3, c_s1200_4, c_s1200_5, c_s1200_50, c_s1200_51, c_s1200_52, c_s1200_6, c_s1200_7, c_s1200_8, c_s1200_9, c_s1205_10, c_s1205_11, c_s1205_12, c_s1205_13, c_s1205_14, c_s1205_15, c_s1205_16, c_s1205_17, c_s1205_18, c_s1205_19, c_s1205_20, c_s1205_200, c_s1205_201, c_s1205_202, c_s1205_203, c_s1205_204, c_s1205_205, c_s1205_206, c_s1205_207, c_s1205_208, c_s1205_209, c_s1205_21, c_s1205_210, c_s1205_22, c_s1205_23, c_s1205_24, c_s1205_25, c_s1205_26, c_s1205_27, c_s1205_28, c_s1205_29, c_s1205_30, c_s1205_301, c_s1205_302, c_s1205_303, c_s1205_304, c_s1205_305, c_s1205_306, c_s1205_307, c_s1205_308, c_s1205_309, c_s1205_310, c_s1205_311, c_s1205_312, c_s1205_313, c_s1205_314, c_s1205_315, c_s1205_316, c_s1205_317, c_s1205_318, c_s1205_319, c_s1205_320, c_s1205_321, c_s1205_322, c_s1205_323, c_s1205_324, c_s1205_325, c_s1205_326, c_s1205_327, c_s1205_328, c_s1205_329, c_s1205_330, c_s1205_331, c_s1205_332, c_s1205_333, c_s1205_334, c_s1205_335, c_s1205_336, c_s1205_337, c_s1205_338, c_s1205_339, c_s1205_340, c_s1205_341, c_s1205_342, c_s1205_343, c_s1205_345, c_s1205_346, c_s1205_347, c_s1205_348, c_s1205_401]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1170_2, c_s1170_3, c_s1170_4, c_s1170_5, c_s1170_6, c_s1170_7, c_s1170_8, c_s1170_9, c_s1200_1, c_s1200_10, c_s1200_100, c_s1200_101, c_s1200_11, c_s1200_12, c_s1200_13, c_s1200_14, c_s1200_15, c_s1200_16, c_s1200_17, c_s1200_18, c_s1200_19, c_s1200_2, c_s1200_20, c_s1200_200, c_s1200_201, c_s1200_202, c_s1200_203, c_s1200_204, c_s1200_205, c_s1200_206, c_s1200_3, c_s1200_4, c_s1200_5, c_s1200_50, c_s1200_51, c_s1200_52, c_s1200_6, c_s1200_7, c_s1200_8, c_s1200_9, c_s1205_10, c_s1205_11, c_s1205_12, c_s1205_13, c_s1205_14, c_s1205_15, c_s1205_16, c_s1205_17, c_s1205_18, c_s1205_19, c_s1205_20, c_s1205_200, c_s1205_201, c_s1205_202, c_s1205_203, c_s1205_204, c_s1205_205, c_s1205_206, c_s1205_207, c_s1205_208, c_s1205_209, c_s1205_21, c_s1205_210, c_s1205_22, c_s1205_23, c_s1205_24, c_s1205_25, c_s1205_26, c_s1205_27, c_s1205_28, c_s1205_29, c_s1205_30, c_s1205_301, c_s1205_302, c_s1205_303, c_s1205_304, c_s1205_305, c_s1205_306, c_s1205_307, c_s1205_308, c_s1205_309, c_s1205_310, c_s1205_311, c_s1205_312, c_s1205_313, c_s1205_314, c_s1205_315, c_s1205_316, c_s1205_317, c_s1205_318, c_s1205_319, c_s1205_320, c_s1205_321, c_s1205_322, c_s1205_323, c_s1205_324, c_s1205_325, c_s1205_326, c_s1205_327].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1205_328, c_s1205_329, c_s1205_330, c_s1205_331, c_s1205_332, c_s1205_333, c_s1205_334, c_s1205_335, c_s1205_336, c_s1205_337, c_s1205_338, c_s1205_339, c_s1205_340, c_s1205_341, c_s1205_342, c_s1205_343, c_s1205_345, c_s1205_346, c_s1205_347, c_s1205_348, c_s1205_401].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N68
