import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S0
import UsLaw.Cfr.T21.S1
import UsLaw.Cfr.T21.S10
import UsLaw.Cfr.T21.S2
import UsLaw.Cfr.T21.S3
import UsLaw.Cfr.T21.S9
import UsLaw.Usc.T21.S1

namespace UsLaw.Rules.Cfr.T21.N4
open UsLaw

noncomputable def c_s109_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s109.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s109.15», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "state findings and necessity for restrictions on industrial PCB uses", quote := "Polychlorinated biphenyls (PCB's) represent a class" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.15», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "food-packaging equipment manufacturer", what := "not contain or use PCBs in new equipment or machinery", quote := "shall not contain or use PCB's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.15», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "food-packaging establishment management", what := "test existing heat exchange fluid or verify absence of PCBs", when := "on or before September 4, 1973", quote := "Have the heat exchange fluid used" },
        { kind := .duty, who := "food-packaging establishment management", what := "replace fluid formulated with PCBs with fluid not containing PCBs", when := "on or before September 4, 1973", quote := "replaced with a heat exchange fluid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.15», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "food-packaging establishment management", what := "eliminate other PCB-containing equipment machinery and materials where contamination is reasonably expected", quote := "Eliminate to the fullest extent possible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.15», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "food-packaging establishment management", what := "adequately determine toxicity and characteristics of PCB replacement fluids", quote := "must be adequately determined so that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.15», "c", some 7⟩, rules := [{ kind := .exemption, who := "electrical transformers and condensers", what := "exempt from section provisions if containing PCBs in sealed containers", refs := [⟨UsLaw.Cfr.T21.«s109.15», "", none⟩], quote := "do not apply to electrical transformers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s109_16 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s109.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s109.16», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "explain hazard of lead leaching from ornamental and decorative ceramicware", quote := "Lead is a toxic metal that is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.16», "b", some 1⟩, rules := [{ kind := .effect, who := "ornamental or decorative ceramicware", what := "deemed for food use", cond := ["introduced into interstate commerce on or after July 13, 1994", "appears suitable for food use"], exc := ["/us/cfr/t21/s109.16/b/1", "/us/cfr/t21/s109.16/b/2"], quote := "will be considered to be for food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.16», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.16», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "ornamental or decorative ceramicware", what := "bear conspicuous legible stick-on label with specified warning message", amt := "at least 3.2 mm letters", refs := [⟨UsLaw.Cfr.T21.«s109.16», "b", some 1⟩], quote := "states in legible script in letters" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.16», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "ornamental or decorative ceramicware", what := "bear conspicuous legible permanent base statement of the selected message", exc := ["insufficient space exists on base"], amt := "at least 3.2 mm letters", refs := [⟨UsLaw.Cfr.T21.«s109.16», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s109.16», "b/1/i", some 3⟩], quote := "permanent statement of the message selected" },
        { kind := .duty, who := "ornamental or decorative ceramicware", what := "bear permanent statement in largest letters fitting base", cond := ["insufficient space exists for 3.2 mm letters"], amt := "at least 1.6 mm letters", refs := [⟨UsLaw.Cfr.T21.«s109.16», "b", some 1⟩], quote := "largest letters that will allow it" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.16», "b/2", some 5⟩, rules := [{ kind := .permission, who := "ornamental or decorative ceramicware", what := "bore a hole through potential food-contact surface", refs := [⟨UsLaw.Cfr.T21.«s109.16», "b", some 1⟩], quote := "hole is bored through the potential" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.16», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.16», "c/1", some 7⟩, rules := [{ kind := .permission, who := "ware provider", what := "add explanatory statement such as Decorative after required statement", refs := [⟨UsLaw.Cfr.T21.«s109.16», "b/1", some 2⟩], quote := "explanatory statement concerning the decorative nature" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.16», "c/2", some 8⟩, rules := [{ kind := .permission, who := "ware provider", what := "use non-food symbol on temporary label or base", amt := "circle at least 2.54 cm diameter", refs := [⟨UsLaw.Cfr.T21.«s109.16», "b/1", some 2⟩], quote := "symbol may be used to advise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s109_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s109.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s109.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Food, Drug, and Cosmetic Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.3», "b", some 1⟩, rules := [{ kind := .effect, who := "section 201 definitions", what := "apply to terms when used in this part", exc := ["modified in this section"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.3», "c", some 2⟩, rules := [{ kind := .definition, who := "naturally occurring poisonous or deleterious substance", what := "inherent natural constituent not resulting from contamination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.3», "d", some 3⟩, rules := [{ kind := .definition, who := "added poisonous or deleterious substance", what := "substance not naturally occurring or increased through mishandling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Food", what := "human food and substances migrating from food-contact articles", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s109_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s109.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s109.30», "a", some 0⟩, rules := [{ kind := .definition, who := "polychlorinated biphenyls (PCB's)", what := "mixtures of chlorinated biphenyl compounds irrespective of specific mixture present", quote := "applicable to mixtures of chlorinated biphenyl" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.30», "a/1", some 1⟩, rules := [{ kind := .effect, who := "tolerance for PCB residues", what := "1.5 parts per million in milk on fat basis", amt := "1.5 ppm", quote := "1.5 parts per million in milk" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.30», "a/2", some 2⟩, rules := [{ kind := .effect, who := "tolerance for PCB residues", what := "1.5 parts per million in manufactured dairy products", amt := "1.5 ppm", quote := "1.5 parts per million in manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.30», "a/3", some 3⟩, rules := [{ kind := .effect, who := "tolerance for PCB residues", what := "3 parts per million in poultry on fat basis", amt := "3 ppm", quote := "3 parts per million in poultry" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.30», "a/4", some 4⟩, rules := [{ kind := .effect, who := "tolerance for PCB residues", what := "0.3 parts per million in eggs", amt := "0.3 ppm", quote := "0.3 parts per million in eggs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.30», "a/5", some 5⟩, rules := [{ kind := .effect, who := "tolerance for PCB residues", what := "0.2 parts per million in finished animal feed", exc := ["feed concentrates, supplements, and premixes"], amt := "0.2 ppm", quote := "0.2 parts per million in finished" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.30», "a/6", some 6⟩, rules := [{ kind := .effect, who := "tolerance for PCB residues", what := "2 parts per million in animal feed components of animal origin", amt := "2 ppm", quote := "2 parts per million in animal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.30», "a/7", some 7⟩, rules := [{ kind := .effect, who := "tolerance for PCB residues", what := "2 parts per million in fish and shellfish edible portion", amt := "2 ppm", quote := "2 parts per million in fish" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.30», "a/8", some 8⟩, rules := [{ kind := .effect, who := "tolerance for PCB residues", what := "0.2 parts per million in infant and junior foods", amt := "0.2 ppm", quote := "0.2 parts per million in infant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.30», "a/9", some 9⟩, rules := [{ kind := .effect, who := "tolerance for PCB residues", what := "10 parts per million in paper food-packaging material", amt := "10 ppm", refs := [⟨UsLaw.Cfr.T21.«s109.30», "c", some 11⟩], quote := "10 parts per million in paper" },
        { kind := .exemption, who := "paper food-packaging material", what := "exempt from tolerance if separated by functional PCB impermeable barrier", refs := [⟨UsLaw.Cfr.T21.«s109.30», "a/9", some 9⟩, ⟨UsLaw.Cfr.T21.«s109.30», "c", some 11⟩], quote := "shall not apply to paper food-packaging" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.30», "b", some 10⟩, rules := [{ kind := .other, who := "Dockets Management Staff", what := "make compilation Analytical Methodology for Polychlorinated Biphenyls available", quote := "Analytical Methodology for Polychlorinated Biphenyls," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.30», "c", some 11⟩, rules := [{ kind := .definition, who := "functional barrier", what := "barrier limiting PCB migration not exceeding migration from 10 ppm source", refs := [⟨UsLaw.Cfr.T21.«s109.30», "a/9", some 9⟩], quote := "barrier limits migration of PCB's from" },
        { kind := .definition, who := "functional class of barrier material", what := "class whose representative barrier meets the 10 ppm migration limit", refs := [⟨UsLaw.Cfr.T21.«s109.30», "a/9", some 9⟩], quote := "class of barrier material is functional" },
        { kind := .procedure, who := "any person", what := "determine migration levels solely by specified incorporated test procedures", refs := [⟨UsLaw.Cfr.T21.«s109.30», "c", some 11⟩], quote := "solely by use of testing conditions" },
        { kind := .effect, who := "class of barrier material", what := "deemed functional only if class definition and representative barriers are FDA-approved", quote := "deemed functional only if the definition" },
        { kind := .duty, who := "Director, Center for Food Safety and Applied Nutrition", what := "advise proposing person of reasons for disapproval within 90 days", when := "within 90 days of receipt", quote := "advise the person making the proposal" },
        { kind := .procedure, who := "FDA Dockets Management Staff", what := "keep all class definition proposals and FDA determinations on file", quote := "on file with the Dockets Management" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.30», "d", some 12⟩, rules := [{ kind := .procedure, who := "person asserting functionality", what := "submit barrier test results with composition description and technical characteristics definition", refs := [⟨UsLaw.Cfr.T21.«s109.30», "c", some 11⟩], quote := "submit the results of tests conducted" },
        { kind := .procedure, who := "person testing barriers", what := "test with the four solid food receptors specified in incorporated procedures", quote := "tested with the four solid food" },
        { kind := .duty, who := "Center for Food Safety and Applied Nutrition", what := "review submitted barrier test results promptly", quote := "review submitted test results promptly" },
        { kind := .duty, who := "Director, Center for Food Safety and Applied Nutrition", what := "notify submitter whether tests conformed and barrier is deemed functional", when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T21.«s109.30», "c", some 11⟩], quote := "notify the person submitting the test" },
        { kind := .procedure, who := "FDA Dockets Management Staff", what := "place test results and FDA responses on file", quote := "placed on file with the Dockets" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s109_4 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s109.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s109.4», "a", some 0⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "establish tolerance for added poisonous or deleterious substance", cond := ["appropriate under criteria of § 109.6"], refs := [⟨UsLaw.Cfr.T21.«s109.6», "", none⟩], quote := "" },
        { kind := .permission, who := "Food and Drug Administration", what := "prohibit any detectable amount of substance in food", scope := "tolerance under subpart B", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.4», "b", some 1⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "establish regulatory limit for added poisonous or deleterious substance", cond := ["appropriate under criteria of § 109.6"], refs := [⟨UsLaw.Cfr.T21.«s109.6», "", none⟩], quote := "" },
        { kind := .permission, who := "Food and Drug Administration", what := "prohibit any detectable amount of substance in food", scope := "regulatory limit under subpart C", quote := "" },
        { kind := .effect, who := "established regulatory limit", what := "represents level at which food is adulterated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.4», "c/1", some 3⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "establish action level defining contamination level causing adulteration", cond := ["appropriate under criteria of § 109.6"], refs := [⟨UsLaw.Cfr.T21.«s109.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "publish notice in Federal Register regarding action level", when := "as soon as practicable thereafter", quote := "" },
        { kind := .duty, who := "Food and Drug Administration", what := "file supporting material with Dockets Management Staff", when := "before notice is published", quote := "" },
        { kind := .duty, who := "Food and Drug Administration", what := "invite public comment on action level in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.4», "d", some 5⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "establish regulation in subpart D identifying adulterated food", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s109_6 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s109.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s109.6», "a", some 0⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "establish tolerance, regulatory limit, or action level", cond := ["use cannot be approved under section 409"], refs := [⟨UsLaw.Cfr.T21.«s109.6», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s109.6», "c", some 5⟩, ⟨UsLaw.Cfr.T21.«s109.6», "d", some 9⟩], quote := "" },
        { kind := .power, who := "Food and Drug Administration", what := "establish action level for pesticide chemical added substance", cond := ["regulation has not been issued by EPA"], quote := "" },
        { kind := .duty, who := "Food and Drug Administration", what := "request EPA recommend action level pursuant to paragraph (d)", refs := [⟨UsLaw.Cfr.T21.«s109.6», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "tolerance for added poisonous or deleterious substance", what := "may be established", cond := ["substance cannot be avoided by GMP", "criteria in (b)(2)-(3) met"], refs := [⟨UsLaw.Cfr.T21.«s109.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s109.6», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.6», "b/2", some 3⟩, rules := [{ kind := .effect, who := "tolerance for added poisonous or deleterious substance", what := "may be established", cond := ["tolerance protects public health", "criteria in (b)(1),(3) met"], refs := [⟨UsLaw.Cfr.T21.«s109.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s109.6», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.6», "b/3", some 4⟩, rules := [{ kind := .effect, who := "tolerance for added poisonous or deleterious substance", what := "may be established", cond := ["no near-future changes foreseeable", "criteria in (b)(1)-(2) met"], refs := [⟨UsLaw.Cfr.T21.«s109.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s109.6», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.6», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.6», "c/1", some 6⟩, rules := [{ kind := .effect, who := "regulatory limit for added poisonous or deleterious substance", what := "may be established", cond := ["substance unavoidable by CGMP", "criteria in (c)(2)-(3) met"], refs := [⟨UsLaw.Cfr.T21.«s109.6», "c/2", some 7⟩, ⟨UsLaw.Cfr.T21.«s109.6», "c/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.6», "c/2", some 7⟩, rules := [{ kind := .effect, who := "regulatory limit for added poisonous or deleterious substance", what := "may be established", cond := ["no tolerance established for substance", "(c)(1),(3) met"], refs := [⟨UsLaw.Cfr.T21.«s109.6», "c/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s109.6», "c/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.6», "c/3", some 8⟩, rules := [{ kind := .effect, who := "regulatory limit for added poisonous or deleterious substance", what := "may be established", cond := ["insufficient info for tolerance or changes possible", "(c)(1)-(2) met"], refs := [⟨UsLaw.Cfr.T21.«s109.6», "c/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s109.6», "c/2", some 7⟩], quote := "" },
        { kind := .effect, who := "established regulatory limit", what := "represents level at which food is adulterated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.6», "d", some 9⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "establish action level when near-future changes foreseeable", refs := [⟨UsLaw.Cfr.T21.«s109.6», "b", some 1⟩], quote := "" },
        { kind := .power, who := "Food and Drug Administration", what := "establish action level regarding food as adulterated", quote := "" },
        { kind := .duty, who := "Food and Drug Administration", what := "withdraw action level", when := "tolerance or regulatory limit has been established", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.6», "e", some 10⟩, rules := [{ kind := .effect, who := "tolerances", what := "established under action level authority as well as tolerance authority", quote := "" },
        { kind := .effect, who := "order establishing tolerance stayed by objection", what := "deemed order establishing action level until final action taken", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s109_7 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s109.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s109.7», "a", some 0⟩, rules := [{ kind := .effect, who := "tolerances and action levels", what := "do not establish a permissible level of avoidable contamination", quote := "do not establish a permissible level" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.7», "b", some 1⟩, rules := [{ kind := .effect, who := "compliance with limits", what := "does not excuse failure to observe section 402(a)(4) or CGMPs", refs := [⟨UsLaw.Cfr.T21.«s109.7», "b", some 1⟩], quote := "does not excuse failure to observe" },
        { kind := .effect, who := "evidence of violation", what := "renders the food unlawful even if below tolerances or limits", quote := "renders the food unlawful" },
        { kind := .duty, who := "food manufacturer", what := "utilize quality control procedures reducing contamination to lowest feasible level", quote := "must at all times utilize quality control" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s11.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s11.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "set forth criteria for trustworthy electronic records and signatures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.1», "b", some 1⟩, rules := [{ kind := .effect, who := "part 11", what := "applies to electronic records under agency regulations or specified statutes", exc := ["paper records transmitted by electronic means"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.1», "c", some 2⟩, rules := [{ kind := .effect, who := "electronic signature", what := "equivalent to full handwritten signature", cond := ["electronic signature and records meet part 11"], exc := ["specifically excepted by regulation after August 20 1997"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.1», "d", some 3⟩, rules := [{ kind := .permission, who := "person", what := "use electronic records in lieu of paper records", cond := ["requirements of part 11 met"], exc := ["paper records specifically required"], refs := [⟨UsLaw.Cfr.T21.«s11.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.1», "e", some 4⟩, rules := [{ kind := .duty, who := "person", what := "maintain systems and documentation readily available for FDA inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.1», "f", some 5⟩, rules := [{ kind := .exemption, who := "records required by 21 CFR 1.326 through 1.368", what := "exempt from part 11", refs := [⟨UsLaw.Cfr.T21.«s1.326», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.368», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.1», "g", some 6⟩, rules := [{ kind := .exemption, who := "electronic signatures under 21 CFR 101.11(d)", what := "exempt from part 11", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.1», "h", some 7⟩, rules := [{ kind := .exemption, who := "electronic signatures under 21 CFR 101.8(d)", what := "exempt from part 11", refs := [⟨UsLaw.Cfr.T21.«s101.8», "d", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.1», "i", some 8⟩, rules := [{ kind := .exemption, who := "records required by 21 CFR part 117", what := "exempt from part 11", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.1», "j", some 9⟩, rules := [{ kind := .exemption, who := "records required by 21 CFR part 507", what := "exempt from part 11", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.1», "k", some 10⟩, rules := [{ kind := .exemption, who := "records required by 21 CFR part 112", what := "exempt from part 11", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.1», "l", some 11⟩, rules := [{ kind := .exemption, who := "records required by 21 CFR part 1 subpart L", what := "exempt from part 11", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.1», "m", some 12⟩, rules := [{ kind := .exemption, who := "records required by 21 CFR part 1 subpart M", what := "exempt from part 11", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.1», "n", some 13⟩, rules := [{ kind := .exemption, who := "records required by 21 CFR part 1 subpart O", what := "exempt from part 11", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.1», "o", some 14⟩, rules := [{ kind := .exemption, who := "records required by 21 CFR part 121", what := "exempt from part 11", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.1», "p", some 15⟩, rules := [{ kind := .exemption, who := "records required by 21 CFR part 1 subpart R", what := "exempt from part 11", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s11_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s11.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s11.10», "", none⟩, rules := [{ kind := .duty, who := "persons using closed systems for electronic records", what := "employ procedures ensuring authenticity, integrity, and confidentiality", quote := "shall employ procedures and controls designed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.10», "a", some 0⟩, rules := [{ kind := .duty, who := "persons using closed systems for electronic records", what := "validate systems for accuracy, reliability, and discerning invalid records", quote := "Validation of systems to ensure accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.10», "b", some 1⟩, rules := [{ kind := .duty, who := "persons using closed systems for electronic records", what := "maintain ability to generate accurate and complete copies", quote := "The ability to generate accurate and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.10», "c", some 2⟩, rules := [{ kind := .duty, who := "persons using closed systems for electronic records", what := "protect records to enable accurate and ready retrieval", quote := "Protection of records to enable their" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.10», "d", some 3⟩, rules := [{ kind := .duty, who := "persons using closed systems for electronic records", what := "limit system access to authorized individuals", quote := "Limiting system access to authorized individuals." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.10», "e", some 4⟩, rules := [{ kind := .duty, who := "persons using closed systems for electronic records", what := "use secure computer-generated time-stamped audit trails", quote := "Use of secure, computer-generated, time-stamped" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.10», "f", some 5⟩, rules := [{ kind := .duty, who := "persons using closed systems for electronic records", what := "use operational system checks to enforce permitted sequencing", quote := "Use of operational system checks to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.10», "g", some 6⟩, rules := [{ kind := .duty, who := "persons using closed systems for electronic records", what := "use authority checks to ensure only authorized system operations", quote := "Use of authority checks to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.10», "h", some 7⟩, rules := [{ kind := .duty, who := "persons using closed systems for electronic records", what := "use device checks to determine source validity as appropriate", quote := "Use of device (e.g., terminal) checks" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.10», "i", some 8⟩, rules := [{ kind := .duty, who := "persons using closed systems for electronic records", what := "determine persons using systems have adequate education and training", quote := "Determination that persons who develop, maintain," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.10», "j", some 9⟩, rules := [{ kind := .duty, who := "persons using closed systems for electronic records", what := "establish and adhere to written accountability policies", quote := "The establishment of, and adherence to," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.10», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.10», "k/1", some 11⟩, rules := [{ kind := .duty, who := "persons using closed systems for electronic records", what := "employ adequate controls over documentation distribution, access, and use", refs := [⟨UsLaw.Cfr.T21.«s11.10», "k", some 10⟩], quote := "Adequate controls over the distribution of," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.10», "k/2", some 12⟩, rules := [{ kind := .duty, who := "persons using closed systems for electronic records", what := "maintain revision and change control audit trails for documentation", refs := [⟨UsLaw.Cfr.T21.«s11.10», "k", some 10⟩], quote := "Revision and change control procedures to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s11_100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s11.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s11.100», "a", some 0⟩, rules := [{ kind := .duty, who := "persons using electronic signatures", what := "ensure electronic signature is unique and not reused or reassigned", quote := "Each electronic signature shall be unique" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.100», "b", some 1⟩, rules := [{ kind := .duty, who := "organization sanctioning electronic signatures", what := "verify identity of individual before sanctioning electronic signature", quote := "the organization shall verify the identity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.100», "c", some 2⟩, rules := [{ kind := .duty, who := "persons using electronic signatures", what := "certify to agency that electronic signatures are legally binding", when := "prior to or at time of use", quote := "certify to the agency that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.100», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "persons submitting certification", what := "sign certification with traditional handwritten signature", refs := [⟨UsLaw.Cfr.T21.«s11.100», "c", some 2⟩], quote := "The certification shall be signed with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.100», "c/2", some 4⟩, rules := [{ kind := .duty, who := "persons using electronic signatures", what := "provide additional certification or testimony upon agency request", refs := [⟨UsLaw.Cfr.T21.«s11.100», "c", some 2⟩], quote := "provide additional certification or testimony that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s11.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s11.2», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "use electronic records or signatures in lieu of paper or traditional", cond := ["requirements of part 11 met"], scope := "records not submitted to agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.2», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "use electronic records or signatures in lieu of paper or traditional", cond := ["requirements met", "document identified in docket No 92S-0251"], scope := "records submitted to agency", refs := [⟨UsLaw.Cfr.T21.«s11.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s11.2», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.2», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11_200 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s11.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s11.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.200», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.200», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "individual executing non-biometric electronic signatures", what := "execute first signing with all components, subsequent with one", refs := [⟨UsLaw.Cfr.T21.«s11.200», "a/1", some 1⟩], quote := "the first signing shall be executed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.200», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "individual executing non-biometric electronic signatures", what := "execute each signing using all electronic signature components", refs := [⟨UsLaw.Cfr.T21.«s11.200», "a/1", some 1⟩], quote := "each signing shall be executed using" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.200», "a/2", some 4⟩, rules := [{ kind := .duty, who := "genuine owners", what := "ensure non-biometric electronic signatures are used only by owners", refs := [⟨UsLaw.Cfr.T21.«s11.200», "a", some 0⟩], quote := "Be used only by their genuine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.200», "a/3", some 5⟩, rules := [{ kind := .duty, who := "administrators of non-biometric electronic signatures", what := "ensure attempted use by non-owners requires collaboration of multiple individuals", refs := [⟨UsLaw.Cfr.T21.«s11.200», "a", some 0⟩], quote := "attempted use of an individual's electronic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.200», "b", some 6⟩, rules := [{ kind := .duty, who := "designers of biometric electronic signatures", what := "ensure biometric signatures cannot be used by non-owners", quote := "shall be designed to ensure that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s11_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s11.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s11.3», "a", some 0⟩, rules := [{ kind := .effect, who := "terms in section 201 of the act", what := "apply when used in part 11", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.3», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Food, Drug, and Cosmetic Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.3», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Agency", what := "Food and Drug Administration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.3», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Biometrics", what := "method of verifying identity based on measurable unique physical features or actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.3», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Closed system", what := "environment where system access is controlled by content-responsible persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.3», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Digital signature", what := "electronic signature based upon cryptographic methods of originator authentication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.3», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Electronic record", what := "representation in digital form created, modified, maintained, archived, retrieved, or distributed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.3», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Electronic signature", what := "computer data compilation of symbols legally equivalent to handwritten signature", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.3», "b/8", some 9⟩, rules := [{ kind := .definition, who := "Handwritten signature", what := "scripted name or legal mark handwritten to authenticate a writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.3», "b/9", some 10⟩, rules := [{ kind := .definition, who := "Open system", what := "environment where system access is not controlled by content-responsible persons", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s11_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s11.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s11.30», "", none⟩, rules := [{ kind := .duty, who := "persons using open systems for electronic records", what := "employ procedures ensuring authenticity, integrity, confidentiality, including encryption", refs := [⟨UsLaw.Cfr.T21.«s11.10», "", none⟩], quote := "shall employ procedures and controls designed" }] }],
    worded := [none] }

noncomputable def c_s11_300 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s11.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s11.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.300», "a", some 0⟩, rules := [{ kind := .duty, who := "persons using code and password electronic signatures", what := "maintain uniqueness of each combined identification code and password", refs := [⟨UsLaw.Cfr.T21.«s11.300», "", none⟩], quote := "Maintaining the uniqueness of each combined" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.300», "b", some 1⟩, rules := [{ kind := .duty, who := "persons using code and password electronic signatures", what := "ensure identification codes and passwords are periodically checked or revised", refs := [⟨UsLaw.Cfr.T21.«s11.300», "", none⟩], quote := "Ensuring that identification code and password" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.300», "c", some 2⟩, rules := [{ kind := .duty, who := "persons using code and password electronic signatures", what := "deauthorize compromised devices and issue replacements under rigorous controls", refs := [⟨UsLaw.Cfr.T21.«s11.300», "", none⟩], quote := "Following loss management procedures to electronically" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.300», "d", some 3⟩, rules := [{ kind := .duty, who := "persons using code and password electronic signatures", what := "use transaction safeguards and report unauthorized use attempts immediately", refs := [⟨UsLaw.Cfr.T21.«s11.300», "", none⟩], quote := "Use of transaction safeguards to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.300», "e", some 4⟩, rules := [{ kind := .duty, who := "persons using code and password electronic signatures", what := "test devices bearing code or password periodically", refs := [⟨UsLaw.Cfr.T21.«s11.300», "", none⟩], quote := "Initial and periodic testing of devices," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s11.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s11.50», "a", some 0⟩, rules := [{ kind := .duty, who := "persons using electronic records", what := "include signer name, datetime, and meaning with signed records", quote := "Signed electronic records shall contain information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.50», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.50», "b", some 4⟩, rules := [{ kind := .duty, who := "persons using electronic records", what := "subject signature details to electronic record controls and displays", refs := [⟨UsLaw.Cfr.T21.«s11.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s11.50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s11.50», "a/3", some 3⟩], quote := "shall be subject to the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_70 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s11.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s11.70», "", none⟩, rules := [{ kind := .duty, who := "persons executing signatures to electronic records", what := "link electronic and handwritten signatures to their electronic records", quote := "shall be linked to their respective" }] }],
    worded := [none] }

noncomputable def c_s110_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s110.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s110.10», "", none⟩, rules := [{ kind := .duty, who := "plant management", what := "take all reasonable measures and precautions to ensure section requirements", refs := [⟨UsLaw.Cfr.T21.«s110.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s110.10», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s110.10», "c", some 11⟩, ⟨UsLaw.Cfr.T21.«s110.10», "d", some 12⟩], quote := "take all reasonable measures and precautions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.10», "a", some 0⟩, rules := [{ kind := .duty, who := "plant management", what := "exclude persons with illnesses, lesions, or microbial sources from contaminating operations", quote := "shall be excluded from any operations" },
        { kind := .duty, who := "plant management", what := "instruct personnel to report health conditions to supervisors", quote := "Personnel shall be instructed to report" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.10», "b", some 1⟩, rules := [{ kind := .duty, who := "direct food contact personnel", what := "conform to hygienic practices to protect against food contamination", quote := "shall conform to hygienic practices while" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "direct food contact personnel", what := "wear suitable outer garments protecting against contamination", refs := [⟨UsLaw.Cfr.T21.«s110.10», "b", some 1⟩], quote := "Wearing outer garments suitable to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "direct food contact personnel", what := "maintain adequate personal cleanliness", refs := [⟨UsLaw.Cfr.T21.«s110.10», "b", some 1⟩], quote := "Maintaining adequate personal cleanliness" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "direct food contact personnel", what := "wash hands thoroughly before starting, after absence, and when soiled", refs := [⟨UsLaw.Cfr.T21.«s110.10», "b", some 1⟩], quote := "Washing hands thoroughly (and sanitizing if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.10», "b/4", some 5⟩, rules := [{ kind := .duty, who := "direct food contact personnel", what := "remove unsecured jewelry and unsanitizable hand jewelry during hand manipulation", exc := ["/us/cfr/t21/s110.10/b/4"], refs := [⟨UsLaw.Cfr.T21.«s110.10», "b", some 1⟩], quote := "Removing all unsecured jewelry and other" },
        { kind := .permission, who := "direct food contact personnel", what := "cover unremovable hand jewelry with intact clean sanitary protective material", refs := [⟨UsLaw.Cfr.T21.«s110.10», "b", some 1⟩], quote := "may be covered by material which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.10», "b/5", some 6⟩, rules := [{ kind := .duty, who := "direct food contact personnel", what := "maintain food-handling gloves in an intact, clean, and sanitary condition", refs := [⟨UsLaw.Cfr.T21.«s110.10», "b", some 1⟩], quote := "Maintaining gloves, if they are used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.10», "b/6", some 7⟩, rules := [{ kind := .duty, who := "direct food contact personnel", what := "wear effective hair restraints where appropriate", refs := [⟨UsLaw.Cfr.T21.«s110.10», "b", some 1⟩], quote := "Wearing, where appropriate, in an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.10», "b/7", some 8⟩, rules := [{ kind := .duty, who := "direct food contact personnel", what := "store personal belongings outside exposed food and equipment washing areas", refs := [⟨UsLaw.Cfr.T21.«s110.10», "b", some 1⟩], quote := "Storing clothing or other personal belongings" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.10», "b/8", some 9⟩, rules := [{ kind := .duty, who := "direct food contact personnel", what := "confine eating, chewing gum, drinking beverages, and tobacco use outside exposed areas", refs := [⟨UsLaw.Cfr.T21.«s110.10», "b", some 1⟩], quote := "Confining the following to areas other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.10», "b/9", some 10⟩, rules := [{ kind := .duty, who := "direct food contact personnel", what := "take precautions protecting against contamination from microorganisms or foreign substances", refs := [⟨UsLaw.Cfr.T21.«s110.10», "b", some 1⟩], quote := "Taking any other necessary precautions to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.10», "c", some 11⟩, rules := [{ kind := .other, who := "sanitation personnel and food handlers", what := "should have competency, receive food handling training, and know hygiene dangers", quote := "should have a background of education" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.10», "d", some 12⟩, rules := [{ kind := .duty, who := "plant management", what := "clearly assign responsibility for assuring compliance with part requirements to competent supervisors", quote := "Responsibility for assuring compliance by all" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s110_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s110.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s110.110», "a", some 0⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "establish maximum defect levels in foods and use them for regulatory recommendations", quote := "Food and Drug Administration establishes maximum" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.110», "b", some 1⟩, rules := [{ kind := .effect, who := "defect action levels", what := "be established when necessary and feasible, and subject to change", quote := "Defect action levels are established for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.110», "c", some 2⟩, rules := [{ kind := .effect, who := "compliance with defect action levels", what := "not excuse violation of unsanitary condition prohibitions or current GMP requirements", quote := "Compliance with defect action levels does" },
        { kind := .effect, who := "food", what := "be adulterated when evidence shows unsanitary preparation or GMP violation", quote := "Evidence indicating that such a violation" },
        { kind := .duty, who := "manufacturer, distributor, and holder of food", what := "utilize quality control operations reducing defects to lowest level currently feasible", quote := "The manufacturer, distributor, and holder of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.110», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "mix food containing defects above action level with another food lot", quote := "The mixing of a food containing" },
        { kind := .effect, who := "final mixed food", what := "be rendered adulterated within the meaning of the act", quote := "renders the final food adulterated within" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.110», "e", some 4⟩, rules := [{ kind := .right, who := "any person", what := "obtain compilation of current defect action levels upon request from CFSAN", quote := "compilation of the current defect action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s110_19 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s110.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s110.19», "a", some 0⟩, rules := [{ kind := .exemption, who := "raw agricultural commodity operations", what := "exempt from part 110 if solely harvesting, storing, or distributing", refs := [⟨UsLaw.Cfr.T21.«s110.19», "", none⟩], quote := "not subject to this part: Establishments" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.19», "b", some 1⟩, rules := [{ kind := .power, who := "FDA", what := "issue special regulations covering excluded operations if necessary", refs := [⟨UsLaw.Cfr.T21.«s110.19», "a", some 0⟩], quote := "FDA, however, will issue special" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s110.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s110.20», "a", some 0⟩, rules := [{ kind := .duty, who := "plant operator", what := "keep grounds in condition protecting against food contamination", quote := "shall be kept in a condition" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.20», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "plant operator", what := "store equipment, remove waste, and cut grass", quote := "Properly storing equipment, removing litter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.20», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "plant operator", what := "maintain roads, yards, and lots preventing contamination", quote := "Maintaining roads, yards, and parking lots" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.20», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "plant operator", what := "adequately drain areas contributing contamination or pest breeding", quote := "Adequately draining areas that may contribute" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.20», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "plant operator", what := "operate waste treatment and disposal systems adequately", quote := "Operating systems for waste treatment and" },
        { kind := .duty, who := "plant operator", what := "exercise care to exclude pests, dirt, and filth", cond := ["plant grounds bordered by uncontrolled unmaintained grounds"], refs := [⟨UsLaw.Cfr.T21.«s110.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s110.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s110.20», "a/3", some 3⟩], quote := "care shall be exercised in the plant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.20», "b", some 5⟩, rules := [{ kind := .duty, who := "plant operator", what := "ensure buildings and structures facilitate sanitary operations", quote := "shall be suitable in size, construction" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.20», "b/1", some 6⟩, rules := [{ kind := .duty, who := "plant operator", what := "provide sufficient space for equipment placement and materials storage", quote := "Provide sufficient space for such placement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.20», "b/2", some 7⟩, rules := [{ kind := .duty, who := "plant operator", what := "permit taking precautions reducing contamination potential", quote := "Permit the taking of proper precautions" },
        { kind := .permission, who := "plant operator", what := "reduce contamination potential by adequate controls or design", quote := "The potential for contamination may be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.20», "b/3", some 8⟩, rules := [{ kind := .duty, who := "plant operator", what := "permit taking precautions to protect outdoor bulk fermentation vessels", quote := "Permit the taking of proper precautions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.20», "b/3/i", some 9⟩, rules := [{ kind := .procedure, who := "plant operator", what := "use protective coverings on fermentation vessels", quote := "Using protective coverings." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.20», "b/3/ii", some 10⟩, rules := [{ kind := .procedure, who := "plant operator", what := "control areas around vessels to eliminate pest harborages", quote := "Controlling areas over and around the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.20», "b/3/iii", some 11⟩, rules := [{ kind := .procedure, who := "plant operator", what := "check regularly for pests and pest infestation", quote := "Checking on a regular basis for pests" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.20», "b/3/iv", some 12⟩, rules := [{ kind := .procedure, who := "plant operator", what := "skim fermentation vessels as necessary", quote := "Skimming the fermentation vessels, as necessary." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.20», "b/4", some 13⟩, rules := [{ kind := .duty, who := "plant operator", what := "construct plant ensuring cleanable surfaces and unobstructed aisles", quote := "Be constructed in such a manner that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.20», "b/5", some 14⟩, rules := [{ kind := .duty, who := "plant operator", what := "provide adequate lighting and safety-type suspended fixtures", quote := "Provide adequate lighting in hand-washing areas" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.20», "b/6", some 15⟩, rules := [{ kind := .duty, who := "plant operator", what := "provide adequate ventilation and properly locate air equipment", quote := "Provide adequate ventilation or control equipment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.20», "b/7", some 16⟩, rules := [{ kind := .duty, who := "plant operator", what := "provide adequate screening or other protection against pests", when := "necessary", quote := "Provide, where necessary, adequate screening" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s110_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s110.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s110.3», "", none⟩, rules := [{ kind := .effect, who := "section 201 terms", what := "apply to terms when used in this part", quote := "definitions and interpretations of terms in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Acid foods or acidified foods", what := "foods having equilibrium pH of 4.6 or below", amt := "pH <= 4.6", quote := "equilibrium pH of 4.6 or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Adequate", what := "that needed to accomplish intended purpose under good public health practice", quote := "needed to accomplish the intended purpose" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Batter", what := "semifluid substance into which food components are dipped, coated, or formed", quote := "semifluid substance, usually composed of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Blanching", what := "prepackaging heat treatment inactivating enzymes and effecting changes, excluding nuts", exc := ["tree nuts and peanuts"], quote := "prepackaging heat treatment of foodstuffs for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Critical control point", what := "point in food process where improper control risks hazard filth decomposition", quote := "point in a food process where" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Food", what := "food defined in section 201(f) including raw materials and ingredients", quote := "food as defined in section 201(f)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Food-contact surfaces", what := "surfaces contacting human food and surfaces draining onto food or contact surfaces", quote := "surfaces that contact human food and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Lot", what := "food produced during a period indicated by a specific code", quote := "food produced during a period of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.3», "i", some 8⟩, rules := [{ kind := .definition, who := "Microorganisms", what := "yeasts, molds, bacteria, and viruses including species of public health significance", quote := "yeasts, molds, bacteria, and viruses" },
        { kind := .definition, who := "undesirable microorganisms", what := "microorganisms of public health significance, causing decomposition, filth, or adulteration", refs := [⟨UsLaw.Cfr.T21.«s110.3», "i", some 8⟩], quote := "undesirable microorganisms” includes those microorganisms" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.3», "j", some 9⟩, rules := [{ kind := .definition, who := "Pest", what := "any objectionable animals or insects including birds, rodents, flies, larvae", quote := "objectionable animals or insects including, but" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.3», "k", some 10⟩, rules := [{ kind := .definition, who := "Plant", what := "building or facility used for manufacturing, packaging, labeling, holding food", quote := "building or facility or parts thereof," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.3», "l", some 11⟩, rules := [{ kind := .definition, who := "Quality control operation", what := "planned and systematic procedure preventing food adulteration under the act", quote := "planned and systematic procedure for taking" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.3», "m", some 12⟩, rules := [{ kind := .definition, who := "Rework", what := "clean unadulterated reconditioned or removed food suitable for use as food", quote := "clean, unadulterated food that has been" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.3», "n", some 13⟩, rules := [{ kind := .definition, who := "Safe-moisture level", what := "moisture level low enough to prevent undesirable microorganism growth", refs := [⟨UsLaw.Cfr.T21.«s110.3», "i", some 8⟩], quote := "level of moisture low enough to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.3», "o", some 14⟩, rules := [{ kind := .definition, who := "Sanitize", what := "adequately treat food-contact surfaces destroying vegetative cells and reducing microorganisms safely", refs := [⟨UsLaw.Cfr.T21.«s110.3», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s110.3», "g", some 6⟩, ⟨UsLaw.Cfr.T21.«s110.3», "i", some 8⟩], quote := "adequately treat food-contact surfaces by a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.3», "p", some 15⟩, rules := [{ kind := .definition, who := "Shall", what := "used to state mandatory requirements", quote := "used to state mandatory requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.3», "q", some 16⟩, rules := [{ kind := .definition, who := "Should", what := "used to state recommended procedures or identify recommended equipment", quote := "used to state recommended or advisory procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.3», "r", some 17⟩, rules := [{ kind := .definition, who := "Water activity (aw)", what := "vapor pressure of substance divided by pure water vapor pressure", quote := "quotient of the water vapor pressure" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s110_35 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s110.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s110.35», "a", some 0⟩, rules := [{ kind := .duty, who := "food plant operator", what := "maintain facilities sanitized and in repair preventing adulteration", quote := "shall be maintained in a sanitary condition" },
        { kind := .duty, who := "food plant operator", what := "clean and sanitize utensils and equipment protecting against contamination", quote := "Cleaning and sanitizing of utensils and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.35», "b/1", some 2⟩, rules := [{ kind := .duty, who := "food plant operator", what := "ensure cleaning compounds and sanitizing agents are safe", quote := "shall be free from undesirable microorganisms" },
        { kind := .permission, who := "food plant operator", what := "verify compliance by supplier guarantee, certification, or examination", quote := "Compliance with this requirement may be" },
        { kind := .prohibition, who := "food plant operator", what := "use or store toxic materials where food is processed", exc := ["required for sanitary conditions", "necessary for laboratory testing", "necessary for maintenance or plant operations"], refs := [⟨UsLaw.Cfr.T21.«s110.35», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s110.35», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s110.35», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T21.«s110.35», "b/1/iv", some 6⟩], quote := "Only the following toxic materials may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.35», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.35», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.35», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.35», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.35», "b/2", some 7⟩, rules := [{ kind := .duty, who := "food plant operator", what := "identify, hold, and store toxic compounds protecting against contamination", quote := "shall be identified, held, and stored" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.35», "c", some 8⟩, rules := [{ kind := .prohibition, who := "anyone", what := "allow pests in any area of a food plant", exc := ["guard or guide dogs unlikely to contaminate"], quote := "No pests shall be allowed in" },
        { kind := .duty, who := "food plant operator", what := "take effective measures to exclude pests from processing areas", quote := "Effective measures shall be taken to" },
        { kind := .permission, who := "food plant operator", what := "use insecticides or rodenticides under precautions protecting against contamination", quote := "The use of insecticides or rodenticides" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.35», "d", some 9⟩, rules := [{ kind := .duty, who := "food plant operator", what := "clean food-contact surfaces as frequently as necessary", quote := "shall be cleaned as frequently as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.35», "d/1", some 10⟩, rules := [{ kind := .duty, who := "food plant operator", what := "keep low-moisture food-contact surfaces dry and sanitary at use", quote := "shall be in a dry, sanitary" },
        { kind := .duty, who := "food plant operator", what := "sanitize and thoroughly dry wet-cleaned low-moisture food surfaces", when := "necessary", quote := "sanitized and thoroughly dried before subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.35», "d/2", some 11⟩, rules := [{ kind := .duty, who := "food plant operator", what := "clean and sanitize food-contact surfaces before use and interruption", when := "in wet processing and cleaning necessary", quote := "shall be cleaned and sanitized before" },
        { kind := .duty, who := "food plant operator", what := "clean and sanitize continuous production equipment and utensils as necessary", quote := "utensils and food-contact surfaces of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.35», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.35», "d/4", some 13⟩, rules := [{ kind := .duty, who := "food plant operator", what := "handle, dispense, use, and dispose of single-service articles safely", quote := "shall be handled, dispensed, used, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.35», "d/5", some 14⟩, rules := [{ kind := .duty, who := "food plant operator", what := "ensure sanitizing agents are adequate and safe under use", quote := "Sanitizing agents shall be adequate and" },
        { kind := .effect, who := "facility, procedure, or machine", what := "deemed acceptable for cleaning and sanitizing equipment and utensils", cond := ["established it routinely renders clean and adequate treatment"], quote := "is acceptable for cleaning and sanitizing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.35», "e", some 15⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s110_37 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s110.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s110.37», "", none⟩, rules := [{ kind := .duty, who := "food plant operator", what := "equip plant with adequate sanitary facilities and accommodations", quote := "Each plant shall be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.37», "a", some 0⟩, rules := [{ kind := .duty, who := "food plant operator", what := "provide sufficient water supply derived from adequate source", quote := "The water supply shall be sufficient" },
        { kind := .duty, who := "food plant operator", what := "ensure water contacting food or food-contact surfaces is safe", quote := "shall be safe and of adequate" },
        { kind := .duty, who := "food plant operator", what := "provide running water at suitable temperature and pressure", quote := "Running water at a suitable temperature" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.37», "b", some 1⟩, rules := [{ kind := .duty, who := "food plant operator", what := "provide adequate plumbing sized, designed, installed, and maintained properly", refs := [⟨UsLaw.Cfr.T21.«s110.37», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s110.37», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s110.37», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s110.37», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s110.37», "b/5", some 6⟩], quote := "Plumbing shall be of adequate size" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.37», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.37», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.37», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.37», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.37», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.37», "c", some 7⟩, rules := [{ kind := .duty, who := "food plant operator", what := "dispose of sewage into adequate sewerage or other means", quote := "Sewage disposal shall be made into" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.37», "d", some 8⟩, rules := [{ kind := .duty, who := "food plant operator", what := "provide employees adequate, readily accessible toilet facilities", quote := "Each plant shall provide its employees" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.37», "d/1", some 9⟩, rules := [{ kind := .procedure, who := "food plant operator", what := "maintain toilet facilities in sanitary condition", quote := "Maintaining the facilities in a sanitary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.37», "d/2", some 10⟩, rules := [{ kind := .procedure, who := "food plant operator", what := "keep toilet facilities in good repair at all times", quote := "Keeping the facilities in good repair" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.37», "d/3", some 11⟩, rules := [{ kind := .procedure, who := "food plant operator", what := "provide self-closing doors for toilet facilities", quote := "Providing self-closing doors." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.37», "d/4", some 12⟩, rules := [{ kind := .procedure, who := "food plant operator", what := "provide doors not opening into areas with exposed food", exc := ["alternate means protect against airborne contamination"], quote := "Providing doors that do not open" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.37», "e", some 13⟩, rules := [{ kind := .duty, who := "food plant operator", what := "provide adequate, convenient hand-washing facilities with running water", quote := "Hand-washing facilities shall be adequate and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.37», "e/1", some 14⟩, rules := [{ kind := .procedure, who := "food plant operator", what := "provide hand-washing and hand-sanitizing facilities where required", quote := "Hand-washing and, where appropriate, hand-sanitizing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.37», "e/2", some 15⟩, rules := [{ kind := .procedure, who := "food plant operator", what := "provide effective hand-cleaning and sanitizing preparations", quote := "Effective hand-cleaning and sanitizing preparations." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.37», "e/3", some 16⟩, rules := [{ kind := .procedure, who := "food plant operator", what := "provide sanitary towel service or suitable drying devices", quote := "Sanitary towel service or suitable drying" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.37», "e/4", some 17⟩, rules := [{ kind := .procedure, who := "food plant operator", what := "provide devices designed to protect against recontamination of hands", quote := "Devices or fixtures, such as water" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.37», "e/5", some 18⟩, rules := [{ kind := .procedure, who := "food plant operator", what := "provide readily understandable hand-washing signs directing employees", quote := "Readily understandable signs directing employees handling" },
        { kind := .permission, who := "food plant operator", what := "post hand-washing signs in processing rooms and other handling areas", quote := "These signs may be posted in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.37», "e/6", some 19⟩, rules := [{ kind := .procedure, who := "food plant operator", what := "provide refuse receptacles protecting against food contamination", quote := "Refuse receptacles that are constructed and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.37», "f", some 20⟩, rules := [{ kind := .duty, who := "food plant operator", what := "convey, store, and dispose of rubbish and offal safely", quote := "Rubbish and any offal shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s110_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s110.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s110.40», "a", some 0⟩, rules := [{ kind := .duty, who := "food plant operator", what := "design, construct, and maintain equipment to be cleanable", quote := "All plant equipment and utensils shall" },
        { kind := .duty, who := "food plant operator", what := "preclude food adulteration with lubricants, fuel, metal, or water", quote := "shall preclude the adulteration of food" },
        { kind := .duty, who := "food plant operator", what := "ensure food-contact surfaces are corrosion-resistant and nontoxic", quote := "Food-contact surfaces shall be corrosion-resistant" },
        { kind := .duty, who := "food plant operator", what := "maintain food-contact surfaces protecting food from contamination", quote := "Food-contact surfaces shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.40», "b", some 1⟩, rules := [{ kind := .duty, who := "food plant operator", what := "smoothly bond or maintain seams on food-contact surfaces", quote := "Seams on food-contact surfaces shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.40», "c", some 2⟩, rules := [{ kind := .duty, who := "food plant operator", what := "construct non-food-contact equipment in food areas to be cleanable", quote := "shall be so constructed that it" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.40», "d", some 3⟩, rules := [{ kind := .duty, who := "food plant operator", what := "design and construct holding, conveying, and manufacturing systems sanitarianly", quote := "shall be of a design and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.40», "e", some 4⟩, rules := [{ kind := .duty, who := "food plant operator", what := "fit microorganisms-supporting freezers and cold compartments with temperature device", quote := "shall be fitted with an indicating" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.40», "f", some 5⟩, rules := [{ kind := .duty, who := "food plant operator", what := "ensure instruments and controls measuring growth conditions are accurate", quote := "shall be accurate and adequately maintained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.40», "g", some 6⟩, rules := [{ kind := .duty, who := "food plant operator", what := "treat compressed air or gases preventing unlawful additive contamination", quote := "shall be treated in such a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s110_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s110.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s110.5», "a", some 0⟩, rules := [{ kind := .effect, who := "criteria and definitions in part 110", what := "apply to determine adulteration under act sections 402(a)(3) and 402(a)(4)", refs := [⟨UsLaw.Cfr.T21.«s110.5», "a", some 0⟩], quote := "apply in determining whether a food" },
        { kind := .effect, who := "criteria and definitions in part 110", what := "apply to determine violation of PHSA section 361", quote := "apply in determining whether a food is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.5», "b", some 1⟩, rules := [{ kind := .effect, who := "covered food", what := "subject to specific current good manufacturing practice regulations", quote := "subject to the requirements of those" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_80 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s110.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "", none⟩, rules := [{ kind := .duty, who := "food plant operators", what := "conduct food operations in accordance with adequate sanitation principles", quote := "All operations in the receiving, inspecting" },
        { kind := .duty, who := "food plant operators", what := "employ quality control operations ensuring food and packaging are safe and suitable", quote := "Appropriate quality control operations shall be" },
        { kind := .duty, who := "food plant operators", what := "place plant sanitation under supervision of assigned competent individuals", quote := "Overall sanitation of the plant shall" },
        { kind := .duty, who := "food plant operators", what := "take all reasonable precautions against contamination from production procedures", quote := "All reasonable precautions shall be taken" },
        { kind := .duty, who := "food plant operators", what := "use testing procedures where necessary to identify sanitation failures or contamination", quote := "Chemical, microbial, or extraneous-material testing" },
        { kind := .duty, who := "food plant operators", what := "reject or treat adulterated contaminated food to eliminate contamination", quote := "All food that has become contaminated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "a/1", some 1⟩, rules := [{ kind := .duty, who := "food plant operators", what := "inspect, segregate, or handle raw materials and ingredients to ascertain suitability", quote := "Raw materials and other ingredients shall" },
        { kind := .duty, who := "food plant operators", what := "store raw materials and ingredients to protect against contamination and deterioration", quote := "shall be stored under conditions that" },
        { kind := .duty, who := "food plant operators", what := "wash or clean raw materials as necessary to remove contamination", quote := "Raw materials shall be washed or" },
        { kind := .duty, who := "food plant operators", what := "ensure water used for washing, rinsing, or conveying is safe and sanitary", quote := "Water used for washing, rinsing, or" },
        { kind := .permission, who := "food plant operators", what := "reuse water for washing, rinsing, or conveying food", cond := ["it does not increase contamination level"], quote := "Water may be reused for washing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "a/2", some 2⟩, rules := [{ kind := .duty, who := "food plant operators", what := "ensure raw materials do not contain dangerous microorganisms or are treated", quote := "Raw materials and other ingredients shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "a/3", some 3⟩, rules := [{ kind := .duty, who := "food plant operators", what := "ensure raw materials comply with FDA regulations and action levels for toxins", when := "before incorporated into finished food", quote := "Raw materials and other ingredients susceptible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "a/4", some 4⟩, rules := [{ kind := .duty, who := "food plant operators", what := "comply with FDA regulations and defect action levels for defects", cond := ["manufacturer wishes to use the materials"], quote := "Raw materials, other ingredients, and rework" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "a/5", some 5⟩, rules := [{ kind := .duty, who := "food plant operators", what := "hold raw materials, ingredients, and rework to protect against contamination", quote := "Raw materials, other ingredients, and rework" },
        { kind := .duty, who := "food plant operators", what := "identify material scheduled for rework as such", quote := "Material scheduled for rework shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "a/6", some 6⟩, rules := [{ kind := .duty, who := "food plant operators", what := "keep frozen raw materials and other ingredients frozen", quote := "Frozen raw materials and other ingredients" },
        { kind := .duty, who := "food plant operators", what := "thaw raw materials and ingredients in a manner preventing adulteration", cond := ["thawing is required prior to use"], quote := "If thawing is required prior to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "a/7", some 7⟩, rules := [{ kind := .duty, who := "food plant operators", what := "hold bulk liquid or dry raw materials in a protective manner", quote := "Liquid or dry raw materials and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/1", some 9⟩, rules := [{ kind := .duty, who := "food manufacturing operators", what := "maintain equipment, utensils, containers by cleaning and sanitizing", quote := "Equipment and utensils and finished food containers shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/2", some 10⟩, rules := [{ kind := .duty, who := "food plant operators", what := "conduct food manufacturing under conditions minimizing microorganisms and contamination", quote := "All food manufacturing, including packaging and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/3", some 11⟩, rules := [{ kind := .duty, who := "food plant operators", what := "hold rapid-microbial-growth-supporting food in a manner preventing adulteration", quote := "Food that can support the rapid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/3/i", some 12⟩, rules := [{ kind := .procedure, who := "food plant operators", what := "maintain refrigerated foods at 45 degrees F or below", quote := "Maintaining refrigerated foods at 45 °F" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/3/ii", some 13⟩, rules := [{ kind := .procedure, who := "food plant operators", what := "maintain frozen foods in a frozen state", quote := "Maintaining frozen foods in a frozen" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/3/iii", some 14⟩, rules := [{ kind := .procedure, who := "food plant operators", what := "maintain hot foods at 140 degrees F or above", quote := "Maintaining hot foods at 140 °F" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/3/iv", some 15⟩, rules := [{ kind := .procedure, who := "food plant operators", what := "heat treat acid foods to destroy mesophiles for hermetically sealed containers", quote := "Heat treating acid or acidified foods" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/4", some 16⟩, rules := [{ kind := .duty, who := "food plant operators", what := "ensure measures taken to control microorganisms are adequate to prevent adulteration", quote := "Measures such as sterilizing, irradiating, pasteurizing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/5", some 17⟩, rules := [{ kind := .duty, who := "food plant operators", what := "handle work-in-process in a manner that protects against contamination", quote := "Work-in-process shall be handled in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/6", some 18⟩, rules := [{ kind := .duty, who := "food plant operators", what := "take effective measures to protect finished food from contamination", quote := "Effective measures shall be taken to" },
        { kind := .prohibition, who := "food plant operators", what := "handle unprotected materials or refuse simultaneously in loading areas", cond := ["that handling could result in contaminated food"], quote := "they shall not be handled simultaneously" },
        { kind := .duty, who := "food plant operators", what := "protect food transported by conveyor against contamination as necessary", quote := "Food transported by conveyor shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/7", some 19⟩, rules := [{ kind := .duty, who := "food plant operators", what := "construct, handle, and maintain conveying and storage equipment to prevent contamination", quote := "Equipment, containers, and utensils used to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/8", some 20⟩, rules := [{ kind := .duty, who := "food plant operators", what := "take effective measures against metal or extraneous material in food", quote := "Effective measures shall be taken to protect" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/9", some 21⟩, rules := [{ kind := .duty, who := "food plant operators", what := "dispose of adulterated food, materials, and ingredients without contaminating other food", quote := "Food, raw materials, and other ingredients" },
        { kind := .duty, who := "food plant operators", what := "recondition adulterated food effectively and reexamine before incorporating into food", cond := ["adulterated food is capable of reconditioning"], quote := "If the adulterated food is capable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/10", some 22⟩, rules := [{ kind := .duty, who := "food plant operators", what := "perform mechanical manufacturing steps to protect food against contamination", quote := "Mechanical manufacturing steps such as washing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/11", some 23⟩, rules := [{ kind := .duty, who := "food plant operators", what := "use safe and sanitary water where blanched food is washed", quote := "Where the blanched food is washed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/12", some 24⟩, rules := [{ kind := .duty, who := "food plant operators", what := "treat or maintain batters, breading, sauces, and preparations against contamination", quote := "Batters, breading, sauces, gravies, dressings" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/12/i", some 25⟩, rules := [{ kind := .procedure, who := "food plant operators", what := "use ingredients free of contamination", quote := "Using ingredients free of contamination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/12/ii", some 26⟩, rules := [{ kind := .procedure, who := "food plant operators", what := "employ adequate heat processes where applicable", quote := "Employing adequate heat processes where applicable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/12/iii", some 27⟩, rules := [{ kind := .procedure, who := "food plant operators", what := "use adequate time and temperature controls", quote := "Using adequate time and temperature controls" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/12/iv", some 28⟩, rules := [{ kind := .procedure, who := "food plant operators", what := "provide physical protection from contaminants that may drip, drain, or draw", quote := "Providing adequate physical protection of components" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/12/v", some 29⟩, rules := [{ kind := .procedure, who := "food plant operators", what := "cool to an adequate temperature during manufacturing", quote := "Cooling to an adequate temperature during" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/12/vi", some 30⟩, rules := [{ kind := .procedure, who := "food plant operators", what := "dispose of batters at appropriate intervals to protect against microbial growth", quote := "Disposing of batters at appropriate intervals" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/13", some 31⟩, rules := [{ kind := .duty, who := "food plant operators", what := "perform filling, assembling, and packaging operations protecting food against contamination", quote := "Filling, assembling, packaging, and other operations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/13/i", some 32⟩, rules := [{ kind := .procedure, who := "food plant operators", what := "use quality control identifying and controlling critical control points", quote := "Use of a quality control operation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/13/ii", some 33⟩, rules := [{ kind := .procedure, who := "food plant operators", what := "adequately clean and sanitize all food-contact surfaces and containers", quote := "Adequate cleaning and sanitizing of all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/13/iii", some 34⟩, rules := [{ kind := .procedure, who := "food plant operators", what := "use safe and suitable materials for food containers and packaging", refs := [⟨UsLaw.Cfr.T21.«s130.3», "d", some 3⟩], quote := "Using materials for food containers and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/13/iv", some 35⟩, rules := [{ kind := .procedure, who := "food plant operators", what := "provide physical protection from contamination, particularly airborne", quote := "Providing physical protection from contamination, particularly" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/13/v", some 36⟩, rules := [{ kind := .procedure, who := "food plant operators", what := "use sanitary handling procedures", quote := "Using sanitary handling procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/14", some 37⟩, rules := [{ kind := .duty, who := "food plant operators", what := "process and maintain aw-controlled food at safe moisture level", quote := "Food such as, but not limited" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/14/i", some 38⟩, rules := [{ kind := .procedure, who := "food plant operators", what := "monitor water activity of food", quote := "Monitoring the aw of food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/14/ii", some 39⟩, rules := [{ kind := .procedure, who := "food plant operators", what := "control soluble solids-water ratio in finished food", quote := "Controlling the soluble solids-water ratio in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/14/iii", some 40⟩, rules := [{ kind := .procedure, who := "food plant operators", what := "protect finished food from moisture pickup", quote := "Protecting finished food from moisture pickup" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/15", some 41⟩, rules := [{ kind := .duty, who := "food plant operators", what := "monitor and maintain pH-controlled food at pH of 4.6 or below", quote := "Food such as, but not limited" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/15/i", some 42⟩, rules := [{ kind := .procedure, who := "food plant operators", what := "monitor pH of raw materials, in-process food, and finished food", quote := "Monitoring the pH of raw materials" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/15/ii", some 43⟩, rules := [{ kind := .procedure, who := "food plant operators", what := "control amount of acid or acidified food added to low-acid food", quote := "Controlling the amount of acid or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/16", some 44⟩, rules := [{ kind := .duty, who := "food plant operators", what := "use ice in contact with food made from safe, sanitary water", quote := "it shall be made from water" },
        { kind := .duty, who := "food plant operators", what := "use ice only if manufactured in accordance with current GMPs", quote := "shall be used only if it" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/17", some 45⟩, rules := [{ kind := .other, who := "food manufacturing operators", what := "should avoid manufacturing nonhuman products in human food areas", exc := ["no reasonable possibility of contamination"], quote := "should not be used to manufacture nonhuman" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s110_93 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s110.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s110.93», "", none⟩, rules := [{ kind := .duty, who := "food handlers", what := "store and transport finished food under conditions protecting against contamination and deterioration", quote := "Storage and transportation of finished food" }] }],
    worded := [none] }

noncomputable def c_s1100_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1100.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1100.1», "", none⟩, rules := [{ kind := .effect, who := "FDA", what := "deems other products meeting definition of tobacco product subject to Act", exc := ["accessories of such other tobacco products"], quote := "FDA deems all other products meeting" }] }],
    worded := [none] }

noncomputable def c_s1100_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1100.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1100.2», "", none⟩, rules := [{ kind := .effect, who := "tobacco products", what := "subject to chapter IX of FD&C Act and regulations", exc := ["accessories of such other tobacco products"], quote := "Cigarettes, cigarette tobacco, roll-your-own tobacco" }] }],
    worded := [none] }

noncomputable def c_s1100_200 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1100.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1100.200», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "sets recordkeeping requirements for manufacturers introducing pre-existing tobacco products", quote := "This subpart sets out requirements under" }] }],
    worded := [none] }

noncomputable def c_s1100_202 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1100.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1100.202», "", none⟩, rules := [{ kind := .definition, who := "Commercially marketed", what := "selling or offering tobacco product in US to consumers or purchasers", quote := "Commercially marketed means selling or offering" },
        { kind := .definition, who := "Pre-Existing Tobacco Product", what := "tobacco product commercially marketed in the United States as of 2007-02-15", quote := "Pre-Existing Tobacco Product means a tobacco product" },
        { kind := .exemption, who := "Pre-Existing Tobacco Product", what := "exempt from premarket requirements of section 910 of FD&C Act", quote := "not subject to the premarket requirements" },
        { kind := .definition, who := "Tobacco product", what := "product made or derived from tobacco or nicotine for human consumption", exc := ["drug, device, combination product, or food without nicotine"], quote := "Tobacco product means any product made or derived" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1100.202», "1", some 0⟩, rules := [{ kind := .definition, who := "Tobacco product manufacturer", what := "person who manufactures, fabricates, assembles, processes, or labels tobacco product", quote := "Manufactures, fabricates, assembles, processes, or labels" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1100.202», "2", some 1⟩, rules := [{ kind := .definition, who := "Tobacco product manufacturer", what := "person who imports finished tobacco product for US sale or distribution", quote := "Imports a finished tobacco product for sale" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1100_204 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1100.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1100.204», "i", some 0⟩, rules := [{ kind := .duty, who := "tobacco product manufacturer", what := "maintain records demonstrating commercial marketing in US as of 2007-02-15", cond := ["introduces or delivers pre-existing tobacco product into interstate commerce"], quote := "must maintain records that demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1100.204», "i/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1100.204», "i/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1100.204», "i/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1100.204», "i/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1100.204», "i/E", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1100.204», "i/F", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1100.204», "i/G", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1100.204», "i/H", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1100.204», "i/I", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1100.204», "i/J", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1100.204», "i/K", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1100.204», "i/L", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1100.204», "i/M", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1100.204», "ii", some 14⟩, rules := [{ kind := .duty, who := "tobacco product manufacturer", what := "keep legible English records available for designated inspection and copying", quote := "All records must be legible, in the" },
        { kind := .duty, who := "tobacco product manufacturer", what := "accompany translated records with original, accuracy certification, and translator qualifications", cond := ["documents have been translated into English"], quote := "must be accompanied by the original language" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1100.204», "iii", some 15⟩, rules := [{ kind := .duty, who := "tobacco product manufacturer", what := "retain records for not less than 4 years after specified events", amt := "4 years", quote := "must be retained for a period of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1100_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1100.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1100.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1100.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Accessory", what := "product used with tobacco product not affecting its characteristics", quote := "Is not intended or reasonably expected to affect" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1100.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1100.3», "2/i", some 2⟩, rules := [{ kind := .definition, who := "Accessory", what := "product solely controlling moisture or temperature of stored tobacco", quote := "Solely controls moisture and/or temperature of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1100.3», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "Accessory", what := "product solely providing external heat source to initiate combustion", quote := "Solely provides an external heat source to" },
        { kind := .definition, who := "Component or part", what := "software or assembly altering tobacco characteristics or used for consumption", exc := ["is an accessory"], quote := "Component or part means any software" },
        { kind := .definition, who := "Package or packaging", what := "container or wrapping in which tobacco product is offered or distributed", quote := "Package or packaging means a pack, box" },
        { kind := .definition, who := "Tobacco product", what := "product made or derived from tobacco or nicotine for human consumption", exc := ["article is drug, device, combination product, or specified food"], quote := "Tobacco product, as stated in section 201(rr)" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1100_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1100.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1100.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1100.5», "a", some 0⟩, rules := [{ kind := .effect, who := "product made or derived from tobacco", what := "not regulated as tobacco product but as drug, device, or combination product", cond := ["intended for diagnosis, cure, mitigation, treatment, or prevention"], quote := "the product is not a tobacco product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1100.5», "b", some 1⟩, rules := [{ kind := .effect, who := "product made or derived from tobacco", what := "not regulated as tobacco product but as drug, device, or combination product", cond := ["intended to affect structure or function differently from nicotine claims"], refs := [⟨UsLaw.Cfr.T21.«s1100.5», "a", some 0⟩], quote := "not a tobacco product as defined in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1105_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1105.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1105.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1105.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "refuse to accept submission for review", cond := ["submission does not pertain to statutory tobacco product"], refs := [⟨UsLaw.Usc.T21.«s321», "rr", some 132⟩], quote := "FDA will refuse to accept for review" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1105.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "refuse to accept submission for review", cond := ["submission not in English or lacks complete English translations"], quote := "submission is not in English or does" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1105.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "refuse to accept submission for review", cond := ["electronic format cannot be processed, read, reviewed, or archived"], quote := "in a format that FDA cannot process" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1105.10», "a/4", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "refuse to accept submission for review", cond := ["submission lacks applicant name and address contact information"], quote := "does not contain contact information, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1105.10», "a/5", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "refuse to accept submission for review", cond := ["foreign applicant fails to identify authorized US agent name and address"], quote := "does not identify an authorized U.S. agent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1105.10», "a/6", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "refuse to accept submission for review", cond := ["submission does not contain required FDA forms"], quote := "does not contain a required FDA form(s)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1105.10», "a/7", some 7⟩, rules := [{ kind := .duty, who := "FDA", what := "refuse to accept submission for review", cond := ["submission lacks required product-identifying information"], quote := "does not contain the following product-identifying information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1105.10», "a/8", some 8⟩, rules := [{ kind := .duty, who := "FDA", what := "refuse to accept submission for review", cond := ["submission type is not specified"], quote := "The type of submission is not specified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1105.10», "a/9", some 9⟩, rules := [{ kind := .duty, who := "FDA", what := "refuse to accept submission for review", cond := ["lacks signature of authorized official residing or doing business in US"], quote := "does not contain a signature of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1105.10», "a/10", some 10⟩, rules := [{ kind := .duty, who := "FDA", what := "refuse to accept submission for review", cond := ["submission lacks valid categorical exclusion claim or environmental assessment"], quote := "does not include a valid claim of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1105.10», "b", some 11⟩, rules := [{ kind := .permission, who := "FDA", what := "accept premarket submission for processing and further review", cond := ["no paragraph (a) refusal reasons exist"], refs := [⟨UsLaw.Cfr.T21.«s1105.10», "a", some 0⟩], quote := "FDA may accept the submission for processing" },
        { kind := .duty, who := "FDA", what := "send submitter acknowledgement letter with premarket submission tracking number", cond := ["submission is accepted for processing and review"], quote := "FDA will send to the submitter an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1105.10», "c", some 12⟩, rules := [{ kind := .duty, who := "FDA", what := "notify submitter in writing of non-acceptance and reasons", cond := ["paragraph (a) refusal reason exists"], exc := ["insufficient contact information was provided"], refs := [⟨UsLaw.Cfr.T21.«s1105.10», "a", some 0⟩], quote := "FDA will notify the submitter in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1107_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1107.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1107.1», "a", some 0⟩, rules := [{ kind := .power, who := "FDA", what := "exempt modified tobacco product from substantial equivalence demonstration requirements", cond := ["modification is minor", "SE report unnecessary", "exemption appropriate"], refs := [⟨UsLaw.Cfr.T21.«s1107.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1107.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1107.1», "a/3", some 3⟩], quote := "FDA may exempt from the requirements relating" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.1», "b", some 4⟩, rules := [{ kind := .right, who := "manufacturer of legally marketed tobacco product", what := "request substantial equivalence exemption for minor modification to product", quote := "A request for an exemption from the" },
        { kind := .duty, who := "manufacturer", what := "submit exemption request and supporting info in processable electronic format", quote := "the manufacturer must submit the request and" },
        { kind := .permission, who := "manufacturer", what := "submit written request explaining need for alternative format to CTP", cond := ["unable to submit request electronically"], quote := "manufacturer may submit a written request to" },
        { kind := .duty, who := "manufacturer", what := "submit legible English submissions including all required items", refs := [⟨UsLaw.Cfr.T21.«s1107.1», "b/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s1107.1», "b/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s1107.1», "b/3", some 7⟩, ⟨UsLaw.Cfr.T21.«s1107.1», "b/4", some 8⟩, ⟨UsLaw.Cfr.T21.«s1107.1», "b/5", some 9⟩, ⟨UsLaw.Cfr.T21.«s1107.1», "b/6", some 10⟩, ⟨UsLaw.Cfr.T21.«s1107.1», "b/7", some 11⟩, ⟨UsLaw.Cfr.T21.«s1107.1», "b/8", some 12⟩, ⟨UsLaw.Cfr.T21.«s1107.1», "b/9", some 13⟩], quote := "All submissions, including requests to submit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.1», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.1», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.1», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.1», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.1», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.1», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.1», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.1», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.1», "b/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.1», "c", some 14⟩, rules := [{ kind := .duty, who := "FDA", what := "review submission and grant or deny exemption request", quote := "FDA will review the information submitted and" },
        { kind := .power, who := "FDA", what := "request additional information necessary to make exemption determination", quote := "FDA may request additional information if necessary" },
        { kind := .effect, who := "exemption request", what := "considered withdrawn", cond := ["additional information is not provided within requested timeframe"], quote := "consider the exemption request withdrawn if the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.1», "d", some 15⟩, rules := [{ kind := .power, who := "FDA", what := "rescind exemption", cond := ["exemption is not appropriate for public health protection"], exc := ["hearing provided", "serious risk to public health"], quote := "FDA may rescind an exemption if it" },
        { kind := .duty, who := "FDA", what := "provide manufacturer opportunity for hearing as soon as possible after rescission", cond := ["exemption rescinded prior to notice due to serious risk"], quote := "provide the manufacturer an opportunity for a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1107_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1107.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1107.10», "a", some 0⟩, rules := [{ kind := .effect, who := "subparts B through E", what := "apply to substantial equivalence report for new non-premium cigar product", cond := ["product has different or same characteristics as predicate product"], refs := [⟨UsLaw.Cfr.T21.«s1107.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1107.10», "a/2", some 2⟩], quote := "Subparts B through E of this part" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.10», "b", some 3⟩, rules := [{ kind := .purpose, who := "subparts B through E", what := "set procedures, criteria, and requirements for SE Report submissions", quote := "These subparts set forth procedures and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1107_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1107.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1107.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.12», "1", some 0⟩, rules := [{ kind := .definition, who := "accessory", what := "product not containing tobacco meeting specified conditions", quote := "Accessory means any product that is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.12», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.12», "2/i", some 2⟩, rules := [{ kind := .definition, who := "accessory", what := "product controlling moisture or temperature of stored product", quote := "Solely controls moisture and/or temperature of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.12», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "accessory", what := "product providing heat to initiate combustion and other defined terms", quote := "Solely provides an external heat source" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.12», "3", some 4⟩, rules := [{ kind := .definition, who := "premium cigars", what := "cigar meeting filler weight and other defined characteristics", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.12», "4", some 5⟩, rules := [{ kind := .definition, who := "premium cigars", what := "cigar handmade or hand rolled", quote := "Is handmade or hand rolled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.12», "5", some 6⟩, rules := [{ kind := .definition, who := "premium cigars", what := "cigar with no filter, nontobacco tip, or mouthpiece", quote := "Has no filter, nontobacco tip," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.12», "6", some 7⟩, rules := [{ kind := .definition, who := "premium cigars", what := "cigar without characterizing flavor other than tobacco", quote := "Does not have a characterizing flavor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.12», "7", some 8⟩, rules := [{ kind := .definition, who := "premium cigars", what := "cigar containing only tobacco, water, and vegetable gum", quote := "Contains only tobacco, water, and vegetable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.12», "8", some 9⟩, rules := [{ kind := .definition, who := "premium cigars", what := "cigar weighing over 6 pounds per 1,000 units and other terms", quote := "Weighs more than 6 pounds per" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1107_16 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1107.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1107.16», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "submit an SE Report demonstrating substantial equivalence", quote := "An applicant may submit an SE" },
        { kind := .duty, who := "applicant", what := "submit SE Report at least 90 calendar days prior to distribution", when := "90 calendar days prior to distribution", quote := "applicant must submit the SE Report" },
        { kind := .prohibition, who := "applicant", what := "begin commercial distribution of new tobacco product", exc := ["FDA issues substantial equivalence order", "marketed through another premarket pathway"], quote := "applicant cannot begin commercial distribution of" }] }],
    worded := [none] }

noncomputable def c_s1107_18 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1107.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide required identifying and comparative information", refs := [⟨UsLaw.Cfr.T21.«s1107.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1107.18», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1107.18», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s1107.18», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s1107.18», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s1107.18», "a/6", some 6⟩, ⟨UsLaw.Cfr.T21.«s1107.18», "a/7", some 7⟩, ⟨UsLaw.Cfr.T21.«s1107.18», "a/8", some 8⟩, ⟨UsLaw.Cfr.T21.«s1107.18», "a/9", some 9⟩, ⟨UsLaw.Cfr.T21.«s1107.18», "a/10", some 10⟩, ⟨UsLaw.Cfr.T21.«s1105.10», "", none⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "provide requested deficiency support information", when := "FDA cites deficiencies and requests information", refs := [⟨UsLaw.Cfr.T21.«s1107.48», "", none⟩], quote := "" },
        { kind := .power, who := "FDA", what := "issue an order under § 1107.48", when := "deficiency support information not provided", refs := [⟨UsLaw.Cfr.T21.«s1107.48», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified predicate product non-removal and authorization statements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "b", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit SE Report using FDA forms", quote := "" },
        { kind := .duty, who := "applicant", what := "include index and table of contents, write in English", quote := "" },
        { kind := .duty, who := "applicant", what := "submit report and supporting info electronically", exc := ["FDA provided waiver under § 1107.62(b)"], refs := [⟨UsLaw.Cfr.T21.«s1107.62», "", none⟩, ⟨UsLaw.Cfr.T21.«s1107.62», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "c", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include general information using FDA form", refs := [⟨UsLaw.Cfr.T21.«s1107.18», "c/1", some 13⟩, ⟨UsLaw.Cfr.T21.«s1107.18», "c/2", some 14⟩, ⟨UsLaw.Cfr.T21.«s1107.18», "c/3", some 15⟩, ⟨UsLaw.Cfr.T21.«s1107.18», "c/4", some 16⟩, ⟨UsLaw.Cfr.T21.«s1107.18», "c/5", some 17⟩, ⟨UsLaw.Cfr.T21.«s1107.18», "c/6", some 18⟩, ⟨UsLaw.Cfr.T21.«s1107.18», "c/7", some 19⟩, ⟨UsLaw.Cfr.T21.«s1107.18», "c/8", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "c/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "c/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "c/7/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "c/7/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "c/7/iii", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "state \"none\" for absent listed product properties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "c/8", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "include address and FDA Establishment Identifier number(s) in SE report", refs := [⟨UsLaw.Cfr.T21.«s1107.18», "c", some 12⟩], quote := "Address and the FDA Establishment Identifier number(s)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "d", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "include summary at beginning of SE Report", refs := [⟨UsLaw.Cfr.T21.«s1107.18», "d/1", some 25⟩, ⟨UsLaw.Cfr.T21.«s1107.18», "d/2", some 26⟩, ⟨UsLaw.Cfr.T21.«s1107.18», "d/3", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "d/1", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "include concise description of new tobacco product characteristics in summary", refs := [⟨UsLaw.Cfr.T21.«s1107.18», "d", some 24⟩], quote := "concise description of the characteristics of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "d/2", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement regarding similarity or differences in characteristics in summary", refs := [⟨UsLaw.Cfr.T21.«s1107.18», "d", some 24⟩], quote := "statement as to whether the applicant believes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "d/3", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "include concise description of similarities and differences in characteristics summary", refs := [⟨UsLaw.Cfr.T21.«s1107.18», "d", some 24⟩], quote := "concise description of the similarities and differences" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "e", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "identify one new product compared to one predicate", refs := [⟨UsLaw.Cfr.T21.«s1107.18», "e/1", some 29⟩, ⟨UsLaw.Cfr.T21.«s1107.18», "e/2", some 30⟩, ⟨UsLaw.Cfr.T21.«s1107.18», "e/3", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "e/1", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "include diagram of unit of use", cond := ["product is portioned tobacco product"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "e/2", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "describe function of each component and explain its design integration", refs := [⟨UsLaw.Cfr.T21.«s1107.18», "e", some 28⟩], quote := "description and the function of each component" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "e/3", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "state manufacturing process does not affect characteristics", cond := ["process does not affect characteristics beyond report"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "f/1", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "identify predicate product commercially marketed or found SE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "f/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "f/2/i", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "compare new product to predicate meeting commercial marketing requirements", refs := [⟨UsLaw.Cfr.T21.«s1107.18», "f/2/i/A", some 36⟩, ⟨UsLaw.Cfr.T21.«s1107.18», "f/2/i/B", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "f/2/i/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "f/2/i/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "f/2/ii", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "compare to individual product not composite of multiple", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "f/2/iii", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "compare to predicate not subject to rescission", refs := [⟨UsLaw.Cfr.T21.«s1107.50», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "f/2/iv", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "compare to predicate not removed, adulterated, or misbranded", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "g", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "include comparison of new and predicate characteristics", refs := [⟨UsLaw.Cfr.T21.«s1107.18», "l/2", some 63⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "maintain records supporting certification of identical characteristics", refs := [⟨UsLaw.Cfr.T21.«s1107.58», "", none⟩, ⟨UsLaw.Cfr.T21.«s1107.18», "l/2", some 63⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "h", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "provide fully validated comparative testing information", exc := ["characteristics certified identical", "applicant adequately justifies testing unnecessary"], refs := [⟨UsLaw.Cfr.T21.«s1107.18», "l/2", some 63⟩, ⟨UsLaw.Cfr.T21.«s1107.18», "h/1", some 43⟩, ⟨UsLaw.Cfr.T21.«s1107.18», "h/2", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "h/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "h/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "i", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "state compliance or no applicable requirements under section 907", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "j", some 48⟩, rules := [{ kind := .duty, who := "applicant", what := "include health summary or statement of availability", refs := [⟨UsLaw.Cfr.T21.«s1107.18», "j/1", some 49⟩, ⟨UsLaw.Cfr.T21.«s1107.18», "j/2", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "j/1", some 49⟩, rules := [{ kind := .duty, who := "applicant", what := "provide redacted SE Report copy and additional health info", cond := ["applicant includes health information summary"], refs := [⟨UsLaw.Cfr.T21.«s1107.18», "j/1/i", some 50⟩, ⟨UsLaw.Cfr.T21.«s1107.18», "j/1/ii", some 51⟩, ⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.63», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "j/1/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "j/1/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "j/2", some 52⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified signed health information availability statement", cond := ["applicant chooses to make health info available"], refs := [⟨UsLaw.Cfr.T21.«s1107.18», "j/3", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "j/3", some 53⟩, rules := [{ kind := .duty, who := "applicant", what := "make available redacted SE Report copy and additional info", refs := [⟨UsLaw.Cfr.T21.«s1107.18», "j/2", some 52⟩, ⟨UsLaw.Cfr.T21.«s1107.18», "j/3/i", some 54⟩, ⟨UsLaw.Cfr.T21.«s1107.18», "j/3/ii", some 55⟩, ⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.63», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "j/3/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "j/3/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "j/4", some 56⟩, rules := [{ kind := .procedure, who := "requester", what := "submit information requests in writing to applicant representative", refs := [⟨UsLaw.Cfr.T21.«s1107.18», "j/2", some 52⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "provide FDA updated contact information if changed", refs := [⟨UsLaw.Cfr.T21.«s1107.18», "j/2", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "j/5", some 57⟩, rules := [{ kind := .prohibition, who := "applicant", what := "include statement causing violation of FD&C Act section 911", refs := [⟨UsLaw.Cfr.T21.«s1107.18», "j/1", some 49⟩, ⟨UsLaw.Cfr.T21.«s1107.18», "j/2", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "k/1", some 59⟩, rules := [{ kind := .duty, who := "applicant", what := "include environmental assessment or valid categorical exclusion claim", refs := [⟨UsLaw.Cfr.T21.«s25.15», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s25.15», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s25.21», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.40», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "k/2", some 60⟩, rules := [{ kind := .duty, who := "applicant", what := "explain intended market relationship of new to predicate product", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "l/1", some 62⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified signed certification statement", refs := [⟨UsLaw.Cfr.T21.«s1107.58», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "l/2", some 63⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified signed identical characteristics certification and justification", cond := ["applicant certifies characteristics are identical"], refs := [⟨UsLaw.Cfr.T21.«s1107.19», "", none⟩, ⟨UsLaw.Cfr.T21.«s1107.58», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 62, some 63] }

noncomputable def c_s1107_19 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1107.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include comparison of characteristics to predicate product", quote := "The SE Report must include a comparison" },
        { kind := .duty, who := "applicant", what := "include test protocols, criteria, results in test information", cond := ["test data is submitted"], quote := "the testing information must include" },
        { kind := .duty, who := "applicant", what := "conduct comparison testing on sufficient representative samples", quote := "Comparison testing must be conducted" },
        { kind := .duty, who := "applicant", what := "state whether same test methods were used", quote := "The SE report must state whether" },
        { kind := .duty, who := "applicant", what := "explain how differing test method results can be compared", cond := ["test methods differed"], quote := "an explanation as to how" },
        { kind := .duty, who := "applicant", what := "identify national and international standards or state none used", quote := "The SE report must identify national" },
        { kind := .duty, who := "applicant", what := "explain deviations from national or international standards", cond := ["national or international standards were used"], quote := "explain any deviations from the standard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include description and differences of product designs", quote := "The SE Report must include a description" },
        { kind := .duty, who := "applicant", what := "include tabular side-by-side comparison of each design parameter", quote := "include, in a tabular format, a side-by-side" },
        { kind := .duty, who := "applicant", what := "provide target specification and upper and lower range limits", quote := "target specification and upper and lower range" },
        { kind := .duty, who := "applicant", what := "provide test data when specifications or range limits differ", cond := ["target specification or range limits differ"], quote := "Test data (including test protocols, quantitative" },
        { kind := .permission, who := "applicant", what := "submit cutting process description or particle size distribution", cond := ["cut size specifications and limits unavailable"], quote := "alternative information may be submitted in place" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide cigarette design parameters per Tables 1 and 2", scope := "cigarettes", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "a", some 0⟩], quote := "For cigarettes, the required design parameter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide smokeless tobacco design parameters per Tables 3 and 4", scope := "smokeless tobacco", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "a", some 0⟩], quote := "For portioned and non-portioned smokeless tobacco" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide rolling paper design parameters per Tables 5 and 6", scope := "roll-your-own rolling papers", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "a", some 0⟩], quote := "For roll-your-own tobacco rolling papers" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide non-filtered tube design parameters per Tables 7-8", scope := "roll-your-own non-filtered tubes", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "a", some 0⟩], quote := "For roll-your-own tobacco non-filtered tubes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide filtered tube design parameters per Tables 9-10", scope := "roll-your-own filtered tubes", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "a", some 0⟩], quote := "For roll-your-own tobacco filtered tubes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide roll-your-own design parameters per Tables 11-12", scope := "roll-your-own tobacco", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "a", some 0⟩], quote := "For roll-your-own tobacco, the required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide filtered sheet cigar design parameters per Tables 13-14", scope := "filtered sheet-wrapped cigars", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "a", some 0⟩], quote := "For filtered, sheet-wrapped cigars, the required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "a/8", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide unfiltered sheet cigar design parameters per Tables 15-16", scope := "unfiltered sheet-wrapped cigars", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "a", some 0⟩], quote := "For unfiltered, sheet-wrapped cigars, the required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "a/9", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide unfiltered leaf cigar design parameters per Tables 17-18", scope := "unfiltered leaf-wrapped cigars", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "a", some 0⟩], quote := "For unfiltered, leaf-wrapped cigars, the required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "a/10", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide cigar filler design parameters per Tables 19-20", scope := "cigar filler", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "a", some 0⟩], quote := "For cigar filler, the required design" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "a/11", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide cigar component design parameters per Tables 21-22", scope := "cigar components", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "a", some 0⟩], quote := "For cigar components, the required design" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "a/12", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide pipe design parameters per Tables 23 and 24", scope := "pipes", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "a", some 0⟩], quote := "For pipes, the required design parameter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "a/13", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide pipe filler design parameters per Tables 25-26", scope := "pipe filler", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "a", some 0⟩], quote := "For pipe filler, the required design" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "a/14", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide waterpipe design parameters per Tables 27 and 28", scope := "waterpipes", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "a", some 0⟩], quote := "For waterpipes, the required design parameter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "a/15", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide waterpipe heating source parameters per Tables 29-30", scope := "waterpipe heating sources", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "a", some 0⟩], quote := "For waterpipe heating sources, the required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "a/16", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide waterpipe head design parameters per Tables 31-32", scope := "waterpipe heads", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "a", some 0⟩], quote := "For waterpipe heads, the required design" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "a/17", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "provide waterpipe foil design parameters per Tables 33-34", scope := "waterpipe foil", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "a", some 0⟩], quote := "For waterpipe foil, the required design" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "a/18", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "provide waterpipe filler design parameters per Tables 35-36", scope := "waterpipe filler", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "a", some 0⟩], quote := "For waterpipe filler, the required design" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "a/19", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "provide ENDS design parameters per Tables 37 and 38", scope := "ENDS", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "a", some 0⟩], quote := "For ENDS (vapes), the required design" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "a/20", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "provide e-liquid design parameters per Tables 39 and 40", scope := "e-liquids", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "a", some 0⟩], quote := "For e-liquids, the required design parameter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "a/21", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "provide HTP design parameters per Tables 41 and 42", scope := "HTPs", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "a", some 0⟩], quote := "For HTPs, the required design parameter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "b", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "describe heating sources and differences, or state none exists", quote := "The SE Report must include a description" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "c", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "include composition descriptions and identify differences", quote := "The SE Report must include descriptions of" },
        { kind := .duty, who := "applicant", what := "include tabular side-by-side comparison of materials and ingredients", quote := "include, in a tabular format, a side-by-side" },
        { kind := .duty, who := "applicant", what := "provide target specifications and ranges reported as mass", quote := "target specifications and range of acceptable values" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "c/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "c/1/i", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "include material name and common name", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "c/1", some 24⟩], quote := "The material name and common name(s)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "c/1/ii", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "include component or part where material is located", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "c/1", some 24⟩], quote := "component or part of the tobacco" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "c/1/iii", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "include subcomponent or subpart location if applicable", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "c/1", some 24⟩], quote := "subcomponent or subpart where the material" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "c/1/iv", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "include function of the material", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "c/1", some 24⟩], quote := "The function of the material;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "c/1/v", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "include material quantities in new and predicate products", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "c/1", some 24⟩], quote := "The quantities (including ranges or means" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "c/1/vi", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "include specifications used for new and predicate products", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "c/1", some 24⟩], quote := "The specification(s) (including quality/grades, suppliers)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "c/1/vii", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "include other material properties characterizing the products", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "c/1", some 24⟩], quote := "Any other material properties necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "c/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "c/2/i", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "include IUPAC chemical name and common name", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "c/2", some 32⟩], quote := "The International Union of Pure and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "c/2/ii", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "include CAS number or FDA UNII", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "c/2", some 32⟩], quote := "Chemical Abstracts Service (CAS) number(s) or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "c/2/iii", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "include function of ingredient", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "c/2", some 32⟩], quote := "The function of the ingredient;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "c/2/iv", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "include quantity per gram or per portion", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "c/2", some 32⟩], quote := "reported as mass per gram of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "c/2/v", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "include ingredient specification including purity or grade and supplier", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "c/2", some 32⟩], quote := "The specification(s) (including purity or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "c/2/vi", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "report separately each single chemical in complex ingredients", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "c/2", some 32⟩], quote := "each single chemical substance reported separately" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "c/2/vii", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "include other ingredient information characterizing the products", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "c/2", some 32⟩], quote := "Any other ingredient information necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "c/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "c/3/i", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "include tobacco type", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "c/3", some 40⟩], quote := "The type (e.g., Bright, Burley" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "c/3/ii", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "include tobacco curing method", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "c/3", some 40⟩], quote := "The curing method (e.g., flue" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "c/3/iii", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "include quantity per gram or per portion for tobacco", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "c/3", some 40⟩], quote := "reported as mass per gram of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "c/3/iv", some 44⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of genetic engineering of tobacco", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "c/3", some 40⟩], quote := "A description of any genetic engineering" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "c/3/v", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "include other information characterizing new and predicate tobacco", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "c/3", some 40⟩], quote := "Any other information necessary to characterize" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "c/3/vi", some 46⟩, rules := [{ kind := .duty, who := "applicant", what := "state that new product does not contain tobacco", cond := ["new tobacco product does not contain tobacco"], refs := [⟨UsLaw.Cfr.T21.«s1107.19», "c/3", some 40⟩], quote := "statement that the new tobacco product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "c/4", some 47⟩, rules := [{ kind := .duty, who := "applicant", what := "describe container closure system with quantitative comparison and illustrations", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "c", some 23⟩], quote := "A description of the container closure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "d", some 48⟩, rules := [{ kind := .duty, who := "applicant", what := "describe other features and identify differences", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "d/1", some 49⟩, ⟨UsLaw.Cfr.T21.«s1107.19», "d/2", some 64⟩], quote := "include descriptions of any other features" },
        { kind := .duty, who := "applicant", what := "state clearly if specific feature is not applicable", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "d/1", some 49⟩, ⟨UsLaw.Cfr.T21.«s1107.19», "d/2", some 64⟩], quote := "this must be stated clearly." },
        { kind := .duty, who := "applicant", what := "provide scientific justification why feature is not applicable", cond := ["requested by FDA"], refs := [⟨UsLaw.Cfr.T21.«s1107.19», "d/1", some 49⟩, ⟨UsLaw.Cfr.T21.«s1107.19», "d/2", some 64⟩], quote := "applicant must provide the justification to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "d/1", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "d/1/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "d/1/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "d/1/ii/A", some 52⟩, rules := [{ kind := .duty, who := "applicant", what := "list constituent names in alphabetical order", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "d/1", some 49⟩], quote := "constituent names in alphabetical order;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "d/1/ii/B", some 53⟩, rules := [{ kind := .duty, who := "applicant", what := "include constituent common names", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "d/1", some 49⟩], quote := "The common name(s);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "d/1/ii/C", some 54⟩, rules := [{ kind := .duty, who := "applicant", what := "include Chemical Abstract Services numbers", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "d/1", some 49⟩], quote := "Chemical Abstract Services number(s);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "d/1/ii/D", some 55⟩, rules := [{ kind := .duty, who := "applicant", what := "include mean quantity and variance with unit", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "d/1", some 49⟩], quote := "mean quantity and variance with unit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "d/1/ii/E", some 56⟩, rules := [{ kind := .duty, who := "applicant", what := "include number of samples and measurement replicates", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "d/1", some 49⟩], quote := "number of samples and measurement replicates" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "d/1/ii/F", some 57⟩, rules := [{ kind := .duty, who := "applicant", what := "include analytical methods, references, and validation reports", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "d/1", some 49⟩], quote := "analytical methods used, associated reference(s)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "d/1/ii/G", some 58⟩, rules := [{ kind := .duty, who := "applicant", what := "include testing laboratories and accreditation documentation", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "d/1", some 49⟩], quote := "testing laboratory or laboratories and documentation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "d/1/ii/H", some 59⟩, rules := [{ kind := .duty, who := "applicant", what := "include elapsed time between manufacture and testing dates", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "d/1", some 49⟩], quote := "Length of time between dates of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "d/1/ii/I", some 60⟩, rules := [{ kind := .duty, who := "applicant", what := "include storage conditions of product before testing", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "d/1", some 49⟩], quote := "Storage conditions of the tobacco product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "d/1/ii/J", some 61⟩, rules := [{ kind := .duty, who := "applicant", what := "include reference product datasets", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T21.«s1107.19», "d/1", some 49⟩], quote := "Reference product datasets (if applicable);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "d/1/ii/K", some 62⟩, rules := [{ kind := .duty, who := "applicant", what := "include full test data for all testing performed", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "d/1", some 49⟩], quote := "Full test data (including test protocols" },
        { kind := .duty, who := "applicant", what := "test combusted or inhaled products using both regimens", cond := ["regimens established"], scope := "combusted or inhaled tobacco products", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "d/1", some 49⟩], quote := "using both intense and non-intense smoking" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "d/1/ii/L", some 63⟩, rules := [{ kind := .duty, who := "applicant", what := "describe non-standardized smoking or aerosol-generating regimens", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T21.«s1107.19», "d/1", some 49⟩], quote := "Complete descriptions of any smoking or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "d/2", some 64⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description and comparison of other features", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "d", some 48⟩], quote := "A description and comparison of any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "e", some 65⟩, rules := [{ kind := .duty, who := "applicant", what := "include tobacco process information and differences", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T21.«s1107.19», "e/1", some 66⟩, ⟨UsLaw.Cfr.T21.«s1107.19», "e/2", some 76⟩], quote := "include information on the tobacco processes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "e/1", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "e/1/i", some 67⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of fermentation process", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "e/1", some 66⟩], quote := "Description of the fermentation process;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "e/1/ii", some 68⟩, rules := [{ kind := .duty, who := "applicant", what := "include inoculum composition, genus, species, and concentration", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T21.«s1107.19», "e/1", some 66⟩], quote := "Composition of the inoculum (starter culture)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "e/1/iii", some 69⟩, rules := [{ kind := .duty, who := "applicant", what := "include steps taken to reduce microbes during processing", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "e/1", some 66⟩], quote := "Any step(s) taken to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "e/1/iv", some 70⟩, rules := [{ kind := .duty, who := "applicant", what := "include specifications and test data for fermentation parameters", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "e/1", some 66⟩], quote := "Specifications and test data for pH" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "e/1/v", some 71⟩, rules := [{ kind := .duty, who := "applicant", what := "include frequency of aeration or turning", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T21.«s1107.19», "e/1", some 66⟩], quote := "Frequency of aeration or turning (if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "e/1/vi", some 72⟩, rules := [{ kind := .duty, who := "applicant", what := "include duration of fermentation", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "e/1", some 66⟩], quote := "Duration of fermentation;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "e/1/vii", some 73⟩, rules := [{ kind := .duty, who := "applicant", what := "include added ingredients", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "e/1", some 66⟩], quote := "Added ingredients;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "e/1/viii", some 74⟩, rules := [{ kind := .duty, who := "applicant", what := "include stabilization method, parameters, and validation data", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T21.«s1107.19», "e/1", some 66⟩], quote := "Method used to stabilize or stop" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "e/1/ix", some 75⟩, rules := [{ kind := .duty, who := "applicant", what := "include storage conditions and duration of fermented tobacco", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T21.«s1107.19», "e/1", some 66⟩], quote := "Storage conditions of the fermented tobacco" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "e/2", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "e/2/i", some 77⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of heat treatment process", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "e/2", some 76⟩], quote := "Description of the heat treatment process;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "e/2/ii", some 78⟩, rules := [{ kind := .duty, who := "applicant", what := "include type of heat treatment", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "e/2", some 76⟩], quote := "Type of heat treatment;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "e/2/iii", some 79⟩, rules := [{ kind := .duty, who := "applicant", what := "include heat treatment conditions including time, temperature, moisture", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "e/2", some 76⟩], quote := "Conditions of heat treatment, including time" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "e/2/iv", some 80⟩, rules := [{ kind := .duty, who := "applicant", what := "include method validation data with microbial loads and TSNAs", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "e/2", some 76⟩], quote := "Method validation data, including microbial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "f", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "f/1", some 82⟩, rules := [{ kind := .duty, who := "applicant", what := "state shelf life length, determination, display, or absence", exc := ["SE Report for roll-your-own or non-HTP cigarettes"], quote := "length of the shelf life" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "f/2", some 83⟩, rules := [{ kind := .duty, who := "applicant", what := "state known or expected stability impacts or state none", exc := ["SE Report for roll-your-own or non-HTP cigarettes"], quote := "known or expected impacts of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "f/3", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "f/3/i", some 85⟩, rules := [{ kind := .duty, who := "applicant", what := "provide stability microbial content data at specified intervals", exc := ["SE Report for roll-your-own or non-HTP cigarettes"], refs := [⟨UsLaw.Cfr.T21.«s1107.19», "f/3", some 84⟩], quote := "Microbial content data including total" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "f/3/ii", some 86⟩, rules := [{ kind := .duty, who := "applicant", what := "provide stability water activity data at specified intervals", exc := ["SE Report for roll-your-own or non-HTP cigarettes"], refs := [⟨UsLaw.Cfr.T21.«s1107.19», "f/3", some 84⟩], quote := "Water activity; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "f/3/iii", some 87⟩, rules := [{ kind := .duty, who := "applicant", what := "provide stability tobacco-specific nitrosamine yields at specified intervals", exc := ["SE Report for roll-your-own or non-HTP cigarettes"], refs := [⟨UsLaw.Cfr.T21.«s1107.19», "f/3", some 84⟩], quote := "Tobacco-specific nitrosamine yields" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "f/4", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "f/4/i", some 89⟩, rules := [{ kind := .duty, who := "applicant", what := "include mean quantity and variance with unit of measure", exc := ["SE Report for roll-your-own or non-HTP cigarettes"], refs := [⟨UsLaw.Cfr.T21.«s1107.19», "f/4", some 88⟩], quote := "mean quantity and variance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "f/4/ii", some 90⟩, rules := [{ kind := .duty, who := "applicant", what := "include number of samples and replicates for each sample", exc := ["SE Report for roll-your-own or non-HTP cigarettes"], refs := [⟨UsLaw.Cfr.T21.«s1107.19», "f/4", some 88⟩], quote := "number of samples and measurement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "f/4/iii", some 91⟩, rules := [{ kind := .duty, who := "applicant", what := "include methods used, references, and validation reports", exc := ["SE Report for roll-your-own or non-HTP cigarettes"], refs := [⟨UsLaw.Cfr.T21.«s1107.19», "f/4", some 88⟩], quote := "methods used, associated reference(s), and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "f/4/iv", some 92⟩, rules := [{ kind := .duty, who := "applicant", what := "identify testing laboratories and accreditation documentation", exc := ["SE Report for roll-your-own or non-HTP cigarettes"], refs := [⟨UsLaw.Cfr.T21.«s1107.19», "f/4", some 88⟩], quote := "testing laboratory or laboratories and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "f/4/v", some 93⟩, rules := [{ kind := .duty, who := "applicant", what := "include duration between manufacture and testing dates", exc := ["SE Report for roll-your-own or non-HTP cigarettes"], refs := [⟨UsLaw.Cfr.T21.«s1107.19», "f/4", some 88⟩], quote := "Length of time between dates" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "f/4/vi", some 94⟩, rules := [{ kind := .duty, who := "applicant", what := "include storage conditions of tobacco products before testing", exc := ["SE Report for roll-your-own or non-HTP cigarettes"], refs := [⟨UsLaw.Cfr.T21.«s1107.19», "f/4", some 88⟩], quote := "Storage conditions of the tobacco" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "f/4/vii", some 95⟩, rules := [{ kind := .duty, who := "applicant", what := "state testing used intended marketed container closure system", exc := ["SE Report for roll-your-own or non-HTP cigarettes"], refs := [⟨UsLaw.Cfr.T21.«s1107.19», "f/4", some 88⟩], quote := "statement that the testing was" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "f/4/viii", some 96⟩, rules := [{ kind := .duty, who := "applicant", what := "provide full test data for all stability testing", exc := ["SE Report for roll-your-own or non-HTP cigarettes"], refs := [⟨UsLaw.Cfr.T21.«s1107.19», "f/4", some 88⟩], quote := "Full test data (including test" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "g", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "g/1", some 98⟩, rules := [{ kind := .duty, who := "applicant", what := "state same characteristics as predicate and basis for determination", cond := ["applicant asserts same characteristics"], quote := "same characteristics as the predicate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "g/2", some 99⟩, rules := [{ kind := .duty, who := "applicant", what := "state different characteristics and explain differences do not raise health questions", cond := ["applicant asserts different characteristics"], refs := [⟨UsLaw.Cfr.T21.«s1107.18», "e", some 28⟩], quote := "Different characteristics than the predicate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "h", some 100⟩, rules := [{ kind := .power, who := "FDA", what := "request information on original predicate commercially marketed on February 15 2007", cond := ["predicate was previously found substantially equivalent"], quote := "FDA may request that the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100] }

noncomputable def c_s1107_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1107.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1107.20», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "submit an amendment to an SE Report", exc := ["predicate changed", "SE Report closed or withdrawn"], refs := [⟨UsLaw.Cfr.T21.«s1107.20», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1107.20», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1107.18», "j/1", some 49⟩, ⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.63», "", none⟩], quote := "applicant may submit an amendment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.20», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "amend an SE Report to change the predicate tobacco product", quote := "applicant may not amend an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.20», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "amend an SE Report after closure or withdrawal", refs := [⟨UsLaw.Cfr.T21.«s1107.22», "", none⟩, ⟨UsLaw.Cfr.T21.«s1107.44», "", none⟩], quote := "applicant may not amend an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.20», "d", some 3⟩, rules := [{ kind := .procedure, who := "FDA", what := "review amendments in the next review cycle", refs := [⟨UsLaw.Cfr.T21.«s1107.42», "", none⟩], quote := "amendments will be reviewed in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1107_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1107.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1107.22», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "submit written request to withdraw SE Report", when := "before FDA issues an order", refs := [⟨UsLaw.Cfr.T21.«s1107.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1107.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1107.22», "a/3", some 3⟩], quote := "applicant may at any time" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.22», "b", some 4⟩, rules := [{ kind := .effect, who := "SE Report", what := "considered withdrawn", when := "FDA issues notice stating withdrawal", quote := "considered withdrawn when FDA issues" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.22», "c", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "retain withdrawn SE Report under federal agency records schedules", quote := "FDA will retain the withdrawn" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1107_24 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1107.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1107.24», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "transfer ownership of its SE Report", refs := [⟨UsLaw.Cfr.T21.«s1107.24», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1107.24», "b", some 1⟩], quote := "applicant may transfer ownership of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.24», "a", some 0⟩, rules := [{ kind := .duty, who := "former applicant", what := "submit signed transfer notice identifying new applicant and SE Report", when := "on or before time of transfer", refs := [⟨UsLaw.Cfr.T21.«s1107.24», "", none⟩], quote := "former applicant must sign and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.24», "b/1", some 2⟩, rules := [{ kind := .duty, who := "new applicant", what := "commit to former applicant's agreements, promises, and conditions", when := "on or before time of transfer", refs := [⟨UsLaw.Cfr.T21.«s1107.24», "", none⟩, ⟨UsLaw.Cfr.T21.«s1107.24», "b", some 1⟩], quote := "commitment to agreements, promises, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.24», "b/2", some 3⟩, rules := [{ kind := .duty, who := "new applicant", what := "state the effective date of change in ownership", when := "on or before time of transfer", refs := [⟨UsLaw.Cfr.T21.«s1107.24», "", none⟩, ⟨UsLaw.Cfr.T21.«s1107.24», "b", some 1⟩], quote := "date that the change in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.24», "b/3", some 4⟩, rules := [{ kind := .duty, who := "new applicant", what := "state possession of SE Report records or request copy", when := "on or before time of transfer", refs := [⟨UsLaw.Cfr.T21.«s1107.24», "", none⟩, ⟨UsLaw.Cfr.T21.«s1107.24», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1107.58», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.45», "", none⟩], quote := "statement that the new applicant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.24», "b/4", some 5⟩, rules := [{ kind := .duty, who := "new applicant", what := "certify no modifications made to new product since submission", when := "on or before time of transfer", refs := [⟨UsLaw.Cfr.T21.«s1107.24», "", none⟩, ⟨UsLaw.Cfr.T21.«s1107.24», "b", some 1⟩], quote := "certification that no modifications have" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1107_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1107.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1107.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Pre-Existing Tobacco Product", what := "tobacco product commercially marketed in the United States as of 2007-02-15", quote := "Pre-Existing Tobacco Product” means a tobacco product" },
        { kind := .exemption, who := "Pre-Existing Tobacco Product", what := "exempt from section 910 premarket requirements of FD&C Act", quote := "not subject to the premarket requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant submitting abbreviated report", what := "maintain all supporting records upon receiving FDA receipt acknowledgement letter", quote := "must maintain all records (including those created" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.3», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.3», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.3», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.3», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.3», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.3», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.3», "b/1/vi/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.3», "b/1/vi/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.3», "b/1/vi/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.3», "b/1/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.3», "b/2", some 13⟩, rules := [{ kind := .duty, who := "applicant submitting abbreviated report", what := "maintain records demonstrating commercial marketing in US as of 2007-02-15", cond := ["report is for modification to pre-existing tobacco product"], refs := [⟨UsLaw.Cfr.T21.«s1100.204», "", none⟩], quote := "must also maintain records demonstrating that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.3», "b/3", some 14⟩, rules := [{ kind := .duty, who := "applicant submitting abbreviated report", what := "maintain copy of premarket authorization order", cond := ["modification is to product previously granted premarket authorization"], quote := "must maintain a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.3», "b/4", some 15⟩, rules := [{ kind := .duty, who := "applicant submitting abbreviated report", what := "maintain communications with FDA and report for pending SE report", cond := ["product marketed pursuant to pending SE report"], quote := "must maintain all communications to and from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.3», "c", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "keep legible English records available for designated inspection and copying", quote := "All records must be legible, in the" },
        { kind := .duty, who := "applicant", what := "accompany translated records with original, accuracy certification, and translator qualifications", cond := ["documents translated from another language into English"], quote := "must be accompanied by the original language" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.3», "d", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "retain all required records for 4 years from acknowledgement letter", amt := "4 years", quote := "retained for a period of 4 years" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1107_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1107.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1107.40», "a", some 0⟩, rules := [{ kind := .permission, who := "FDA", what := "communicate with applicants regarding relevant matters", refs := [⟨UsLaw.Cfr.T21.«s10.65», "", none⟩], quote := "FDA may communicate with applicants" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.40», "b", some 1⟩, rules := [{ kind := .permission, who := "FDA and applicants", what := "hold meetings to discuss scientific and other issues", quote := "Meetings between FDA and applicants" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.40», "c", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "refuse to accept SE Report or issue acceptance letter", refs := [⟨UsLaw.Cfr.T21.«s1107.18», "", none⟩], quote := "FDA will either refuse to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.40», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide additional comparison information under § 1107.19", cond := ["requested by FDA"], refs := [⟨UsLaw.Cfr.T21.«s1107.18», "", none⟩, ⟨UsLaw.Cfr.T21.«s1107.19», "", none⟩], quote := "applicant must also provide additional" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.40», "e", some 4⟩, rules := [{ kind := .effect, who := "SE Report", what := "considered withdrawn", when := "FDA issues notice stating withdrawal", quote := "considered withdrawn when FDA issues" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1107_42 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1107.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1107.42», "a", some 0⟩, rules := [{ kind := .procedure, who := "FDA", what := "review SE Report within 90 calendar days", refs := [⟨UsLaw.Cfr.T21.«s1107.40», "", none⟩, ⟨UsLaw.Cfr.T21.«s1107.44», "", none⟩], quote := "FDA intends to review the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.42», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "issue marketing denial order if applicant fails to respond", cond := ["applicant fails to respond within timeframe"], refs := [⟨UsLaw.Cfr.T21.«s1107.40», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s1107.48», "", none⟩], quote := "FDA will issue an order" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.42», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "make written request to withdraw SE Report", when := "before FDA issues an order", refs := [⟨UsLaw.Cfr.T21.«s1107.22», "", none⟩, ⟨UsLaw.Cfr.T21.«s1107.48», "", none⟩], quote := "applicant may make a written" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1107_44 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1107.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1107.44», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.44», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "refuse to accept SE Report for review", cond := ["noncompliant with § 1107.18 and § 1105.10"], refs := [⟨UsLaw.Cfr.T21.«s1107.18», "", none⟩, ⟨UsLaw.Cfr.T21.«s1105.10», "", none⟩], quote := "Refuse to accept the SE" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.44», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "request additional information", refs := [⟨UsLaw.Cfr.T21.«s1107.40», "d", some 3⟩], quote := "Request additional information as provided" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.44», "c", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "administratively close SE Report", cond := ["impossible to make determination"], quote := "administratively closing the SE Report" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.44», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "cancel SE Report", cond := ["SE Report created in error"], quote := "canceling the SE Report if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.44», "e", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "issue substantial equivalence marketing order", cond := ["product substantially equivalent and compliant with FD&C Act"], refs := [⟨UsLaw.Cfr.T21.«s1107.46», "", none⟩], quote := "finding the new tobacco product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.44», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.44», "f/1", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "issue order denying marketing authorization", cond := ["not substantially equivalent to February 15 2007 predicate"], refs := [⟨UsLaw.Cfr.T21.«s1107.48», "", none⟩], quote := "Not substantially equivalent to a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.44», "f/2", some 7⟩, rules := [{ kind := .duty, who := "FDA", what := "issue order denying marketing authorization", cond := ["not in compliance with FD&C Act"], refs := [⟨UsLaw.Cfr.T21.«s1107.48», "", none⟩], quote := "Not in compliance with the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1107_46 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1107.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1107.46», "", none⟩, rules := [{ kind := .duty, who := "FDA", what := "issue order authorizing marketing of new tobacco product", cond := ["product is substantially equivalent and compliant with Act"], quote := "FDA will send the applicant" }] }],
    worded := [none] }

noncomputable def c_s1107_48 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1107.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1107.48», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.48», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "issue order denying marketing authorization", cond := ["SE Report does not establish substantial equivalence"], refs := [⟨UsLaw.Cfr.T21.«s1107.48», "a", some 0⟩], quote := "information submitted in the SE" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.48», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "issue order denying marketing authorization", cond := ["new tobacco product noncompliant with Act"], refs := [⟨UsLaw.Cfr.T21.«s1107.48», "a", some 0⟩], quote := "not in compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.48», "b", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "describe basis for denying marketing authorization in order", quote := "order will describe the basis" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1107_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1107.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1107.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.50», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "FDA", what := "rescind substantially equivalent order", cond := ["product lacks predicate's characteristics"], refs := [⟨UsLaw.Cfr.T21.«s1107.50», "a", some 0⟩], quote := "Does not have the same" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.50», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "FDA", what := "rescind substantially equivalent order", cond := ["different characteristics raise health questions"], refs := [⟨UsLaw.Cfr.T21.«s1107.50», "a", some 0⟩], quote := "Has different characteristics and there" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.50», "a/2", some 4⟩, rules := [{ kind := .power, who := "FDA", what := "rescind substantially equivalent order", cond := ["SE Report contains material untrue statement"], refs := [⟨UsLaw.Cfr.T21.«s1107.50», "a", some 0⟩], quote := "contains an untrue statement of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.50», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.50», "a/3/i", some 6⟩, rules := [{ kind := .power, who := "FDA", what := "rescind substantially equivalent order", cond := ["relied-on predicate ineligible due to material untruth"], refs := [⟨UsLaw.Cfr.T21.«s1107.50», "a", some 0⟩], quote := "predicate tobacco product relied on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.50», "a/3/ii", some 7⟩, rules := [{ kind := .power, who := "FDA", what := "rescind substantially equivalent order", cond := ["ancestor predicate ineligible due to material untruth"], refs := [⟨UsLaw.Cfr.T21.«s1107.50», "a", some 0⟩], quote := "predicate tobacco product on which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.50», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.50», "a/4/i", some 9⟩, rules := [{ kind := .power, who := "FDA", what := "rescind substantially equivalent order", cond := ["predicate removed from market for health or safety"], refs := [⟨UsLaw.Cfr.T21.«s1107.50», "a", some 0⟩], quote := "predicate tobacco product on which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.50», "a/4/ii", some 10⟩, rules := [{ kind := .power, who := "FDA", what := "rescind substantially equivalent order", cond := ["ancestor predicate removed for health or safety"], refs := [⟨UsLaw.Cfr.T21.«s1107.50», "a", some 0⟩], quote := "predicate tobacco product on which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.50», "b/1", some 12⟩, rules := [{ kind := .duty, who := "FDA", what := "rescind order only after notice and opportunity for hearing", exc := ["emergency health risk or agreed mistake"], refs := [⟨UsLaw.Cfr.T21.«s1107.50», "b/2", some 13⟩, ⟨UsLaw.Cfr.T21.«s1107.50», "b/3", some 14⟩], quote := "rescind an order only after" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.50», "b/2", some 13⟩, rules := [{ kind := .power, who := "FDA", what := "rescind order prior to notice and hearing", cond := ["reasonable probability marketing presents serious health risk"], quote := "rescind a substantially equivalent order" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.50», "b/3", some 14⟩, rules := [{ kind := .power, who := "FDA", what := "rescind order without notice and opportunity for hearing", cond := ["applicant acknowledges invalidating mistake and agrees"], quote := "rescind a substantially equivalent order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s1107_58 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1107.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1107.58», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain and make available supporting records for at least 4 years", when := "receives order under § 1107.46", amt := ">= 4 years", refs := [⟨UsLaw.Cfr.T21.«s1107.46», "", none⟩], quote := "Each applicant that receives an" }] }],
    worded := [none] }

noncomputable def c_s1107_60 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1107.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1107.60», "a", some 0⟩, rules := [{ kind := .power, who := "FDA", what := "determine public availability of SE Report content", quote := "FDA will determine the public" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.60», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.60», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "FDA", what := "publicly disclose existence of SE Report", exc := ["product in interstate commerce or applicant disclosed"], when := "prior to issuing an order", refs := [⟨UsLaw.Cfr.T21.«s1107.60», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s1107.60», "b/1/ii", some 4⟩], quote := "FDA will not publicly disclose" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.60», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.60», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.60», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "FDA", what := "disclose existence or content of applicant communication", exc := ["applicant publicly disclosed or authorized disclosure"], when := "prior to issuing an order", quote := "FDA will not disclose the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.60», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "FDA", what := "disclose information in SE Report", exc := ["applicant publicly disclosed or authorized disclosure"], when := "prior to issuing an order", quote := "FDA will not disclose information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.60», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.60», "c/1", some 8⟩, rules := [{ kind := .duty, who := "FDA", what := "make previously publicly disclosed data available for public disclosure", when := "after order under § 1107.46 issues", refs := [⟨UsLaw.Cfr.T21.«s1107.46», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.81», "", none⟩], quote := "All data previously disclosed to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.60», "c/2", some 9⟩, rules := [{ kind := .duty, who := "FDA", what := "disclose test or study protocol", exc := ["exempt trade secret or confidential commercial information"], when := "after order under § 1107.46 issues", refs := [⟨UsLaw.Cfr.T21.«s1107.46», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "Any protocol for a test" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.60», "c/3", some 10⟩, rules := [{ kind := .duty, who := "FDA", what := "disclose public health question demonstration data", exc := ["exempt trade secret, confidential commercial, or privacy"], when := "after order under § 1107.46 issues", refs := [⟨UsLaw.Cfr.T21.«s1107.46», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.63», "", none⟩], quote := "Information and data submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.60», "c/4", some 11⟩, rules := [{ kind := .duty, who := "FDA", what := "disclose correspondence and summaries of oral discussions", exc := ["exempt trade secret, confidential commercial, or privacy"], when := "after order under § 1107.46 issues", refs := [⟨UsLaw.Cfr.T21.«s1107.46», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.63», "", none⟩], quote := "Correspondence between FDA and the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.60», "c/5", some 12⟩, rules := [{ kind := .duty, who := "FDA", what := "disclose environmental assessment or categorical exclusion claim", when := "after order under § 1107.46 issues", refs := [⟨UsLaw.Cfr.T21.«s1107.46», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.51», "", none⟩], quote := "environmental assessment or, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.60», "d", some 13⟩, rules := [{ kind := .permission, who := "FDA", what := "disclose specified information related to marketing denial order", exc := ["exempt under part 20"], when := "after order under § 1107.48 issues", refs := [⟨UsLaw.Cfr.T21.«s1107.48», "", none⟩], quote := "FDA may make certain information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.60», "e", some 14⟩, rules := [{ kind := .duty, who := "FDA", what := "disclose health information summary or post contact official on website", when := "within 30 calendar days of issuing SE order", refs := [⟨UsLaw.Cfr.T21.«s1107.18», "j/2", some 52⟩], quote := "Health information required by section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1107_62 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1107.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1107.62», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit documents electronically in format FDA can process", exc := ["waiver granted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T21.«s1107.62», "b", some 1⟩], quote := "Applicants submitting any documents to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.62», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "request waiver from electronic format and content requirement", refs := [⟨UsLaw.Cfr.T21.«s1107.62», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s1107.62», "b/2", some 3⟩], quote := "applicant may submit a written" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.62», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.62», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.62», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "send paper SE Report to Document Control Center address", cond := ["electronic waiver obtained"], refs := [⟨UsLaw.Cfr.T21.«s1107.62», "b", some 1⟩], quote := "applicant who has obtained a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s111_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.1», "a", some 0⟩, rules := [{ kind := .effect, who := "person manufacturing, packaging, labeling, or holding dietary supplements", what := "be subject to this part", exc := ["/us/cfr/t21/s111.1/b"], refs := [⟨UsLaw.Cfr.T21.«s111.1», "b", some 3⟩], quote := "you are subject to this part" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.1», "b", some 3⟩, rules := [{ kind := .exemption, who := "retailer holding dietary supplements", what := "not be subject to requirements pertaining to holding dietary supplements", cond := ["holding at retail establishment for direct retail sale"], quote := "requirements pertaining to holding dietary supplements" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s111_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.10», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "take measures excluding sick persons from operations risking contamination", quote := "You must take measures to exclude" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "you", what := "exclude persons showing illness or infection from operations risking contamination", quote := "Excluding from working in any operations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "you", what := "instruct employees to report health conditions causing microbial contamination", refs := [⟨UsLaw.Cfr.T21.«s111.10», "a/1", some 1⟩], quote := "Instructing your employees to notify their" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.10», "b", some 3⟩, rules := [{ kind := .duty, who := "you", what := "use hygienic practices protecting components, supplements, surfaces against contamination", cond := ["adulteration of component or supplement could occur"], quote := "you must use hygienic practices" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.10», "b/1", some 4⟩, rules := [{ kind := .duty, who := "you", what := "wear outer garments protecting against contamination", quote := "Wearing outer garments in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.10», "b/2", some 5⟩, rules := [{ kind := .duty, who := "you", what := "maintain adequate personal cleanliness", quote := "Maintaining adequate personal cleanliness" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.10», "b/3", some 6⟩, rules := [{ kind := .duty, who := "you", what := "wash hands thoroughly in adequate hand-washing facility", when := "before starting work and when hands soiled", quote := "Washing hands thoroughly (and sanitizing if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.10», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.10», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.10», "b/4", some 9⟩, rules := [{ kind := .duty, who := "you", what := "remove unsecured jewelry and remove or cover unsanitizable hand jewelry", quote := "Removing all unsecured jewelry and other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.10», "b/5", some 10⟩, rules := [{ kind := .duty, who := "you", what := "maintain gloves in intact, clean, sanitary condition using impermeable material", quote := "Maintaining gloves used in handling components" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.10», "b/6", some 11⟩, rules := [{ kind := .duty, who := "you", what := "wear effective hair restraints where appropriate", quote := "Wearing, where appropriate, in an effective" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.10», "b/7", some 12⟩, rules := [{ kind := .prohibition, who := "you", what := "store clothing or personal belongings where components, supplements, surfaces exposed", quote := "Not storing clothing or other personal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.10», "b/8", some 13⟩, rules := [{ kind := .prohibition, who := "you", what := "eat, chew gum, drink, or use tobacco where exposed", quote := "Not eating food, chewing gum, drinking" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.10», "b/9", some 14⟩, rules := [{ kind := .duty, who := "you", what := "take any other precautions necessary protecting against contamination", quote := "Taking any other precautions necessary to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s111_103 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.103», "", none⟩, rules := [{ kind := .duty, who := "you", what := "establish and follow written quality control procedures", quote := "establish and follow written procedures for" }] }],
    worded := [none] }

noncomputable def c_s111_105 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.105», "a", some 0⟩, rules := [{ kind := .duty, who := "quality control personnel", what := "approve or reject processes, specifications, procedures, and deviations", quote := "Approving or rejecting all processes, specifications," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.105», "b", some 1⟩, rules := [{ kind := .duty, who := "quality control personnel", what := "review and approve documentation of supplier qualification basis", quote := "Reviewing and approving the documentation setting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.105», "c", some 2⟩, rules := [{ kind := .duty, who := "quality control personnel", what := "review and approve documentation on in-process specifications basis", quote := "Reviewing and approving the documentation setting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.105», "d", some 3⟩, rules := [{ kind := .duty, who := "quality control personnel", what := "review and approve documentation for selected product specifications", refs := [⟨UsLaw.Cfr.T21.«s111.75», "c/1", some 16⟩], quote := "Reviewing and approving the documentation setting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.105», "e", some 4⟩, rules := [{ kind := .duty, who := "quality control personnel", what := "review and approve documentation for exempted product specifications", refs := [⟨UsLaw.Cfr.T21.«s111.75», "c/1", some 16⟩], quote := "Reviewing and approving the basis and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.105», "f", some 5⟩, rules := [{ kind := .duty, who := "quality control personnel", what := "ensure required representative samples are collected", quote := "Ensuring that required representative samples are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.105», "g", some 6⟩, rules := [{ kind := .duty, who := "quality control personnel", what := "ensure required reserve samples are collected and held", quote := "Ensuring that required reserve samples are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.105», "h", some 7⟩, rules := [{ kind := .duty, who := "quality control personnel", what := "determine whether all specifications under 111.70 a are met", refs := [⟨UsLaw.Cfr.T21.«s111.70», "a", some 0⟩], quote := "Determining whether all specifications established under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.105», "h/i", some 8⟩, rules := [{ kind := .duty, who := "quality control personnel", what := "perform other operations required under subpart F", quote := "Performing other operations required under this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s111_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.110», "a", some 0⟩, rules := [{ kind := .duty, who := "quality control operations", what := "review and approve laboratory control processes", quote := "Reviewing and approving all laboratory control" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.110», "b", some 1⟩, rules := [{ kind := .duty, who := "quality control operations", what := "ensure tests and examinations under § 111.75 are conducted", refs := [⟨UsLaw.Cfr.T21.«s111.75», "", none⟩], quote := "Ensuring that all tests and examinations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.110», "c", some 2⟩, rules := [{ kind := .duty, who := "quality control operations", what := "review and approve results of tests required under § 111.75", refs := [⟨UsLaw.Cfr.T21.«s111.75», "", none⟩], quote := "Reviewing and approving the results of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s111_113 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.113», "a", some 0⟩, rules := [{ kind := .duty, who := "quality control personnel", what := "conduct material review and make disposition decision", cond := ["a/1", "a/2", "a/3", "a/4", "a/5"], refs := [⟨UsLaw.Cfr.T21.«s111.113», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s111.113», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s111.113», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s111.113», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s111.113», "a/5", some 5⟩], quote := "conduct a material review and make" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.113», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.113», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.113», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.113», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.113», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.113», "b/1", some 7⟩, rules := [{ kind := .duty, who := "quality control personnel", what := "reject component, supplement, packaging, or label", exc := ["approves treatment, adjustment, or reprocessing to correct"], refs := [⟨UsLaw.Cfr.T21.«s111.77», "", none⟩], quote := "quality control personnel must reject the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.113», "b/2", some 8⟩, rules := [{ kind := .duty, who := "quality control personnel", what := "reject component, dietary supplement, package or label", cond := ["specification under § 111.70 is not met"], exc := ["quality control personnel approve treatment, adjustment, or reprocessing"], refs := [⟨UsLaw.Cfr.T21.«s111.70», "", none⟩, ⟨UsLaw.Cfr.T21.«s111.77», "", none⟩], quote := "quality control personnel must reject the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.113», "c", some 9⟩, rules := [{ kind := .duty, who := "the person conducting review", what := "document material review and disposition decision at performance time", quote := "document that material review and disposition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s111_117 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.117», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.117», "a", some 0⟩, rules := [{ kind := .duty, who := "quality control operations", what := "review and approve processes for calibrating instruments and controls", quote := "Reviewing and approving all processes for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.117», "b", some 1⟩, rules := [{ kind := .duty, who := "quality control operations", what := "periodically review all records for calibration of instruments", quote := "Periodically reviewing all records for calibration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.117», "c", some 2⟩, rules := [{ kind := .duty, who := "quality control operations", what := "periodically review all records for calibrations, inspections, and checks", quote := "Periodically reviewing all records for calibrations," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.117», "d", some 3⟩, rules := [{ kind := .duty, who := "quality control operations", what := "review and approve controls ensuring equipment functions properly", quote := "Reviewing and approving controls to ensure" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s111_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.12», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "employ qualified personnel for manufacturing, packaging, labeling, or holding", quote := "You must have qualified employees who" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.12», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "identify quality control personnel who are qualified and have separate responsibilities", quote := "You must identify who is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.12», "c", some 2⟩, rules := [{ kind := .duty, who := "each person", what := "have education, training, or experience for assigned dietary supplement functions", quote := "Each person engaged in manufacturing, packaging," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s111_120 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.120», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.120», "a", some 0⟩, rules := [{ kind := .duty, who := "quality control operations", what := "review all receiving records for components, packaging, and labels", quote := "Reviewing all receiving records for components," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.120», "b", some 1⟩, rules := [{ kind := .duty, who := "quality control operations", what := "determine whether components, packaging, labels conform to specifications", refs := [⟨UsLaw.Cfr.T21.«s111.70», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s111.70», "d", some 9⟩], quote := "Determining whether all components, packaging, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.120», "c", some 2⟩, rules := [{ kind := .duty, who := "quality control operations", what := "conduct required material review and make disposition decision", quote := "Conducting any required material review and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.120», "d", some 3⟩, rules := [{ kind := .duty, who := "quality control operations", what := "approve or reject treatments and in-process adjustments", quote := "Approving or rejecting any treatment and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.120», "e", some 4⟩, rules := [{ kind := .duty, who := "quality control operations", what := "approve and release from quarantine components, packaging, labels before use", quote := "Approving, and releasing from quarantine, all" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s111_123 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.123», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.123», "a/1", some 1⟩, rules := [{ kind := .duty, who := "quality control operations", what := "review and approve master manufacturing records and modifications", quote := "Reviewing and approving all master manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.123», "a/2", some 2⟩, rules := [{ kind := .duty, who := "quality control operations", what := "review and approve all batch production-related records", quote := "Reviewing and approving all batch production-related" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.123», "a/3", some 3⟩, rules := [{ kind := .duty, who := "quality control operations", what := "review all monitoring required under subpart E", quote := "Reviewing all monitoring required under subpart" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.123», "a/4", some 4⟩, rules := [{ kind := .duty, who := "quality control operations", what := "conduct required material review and make disposition decision", quote := "Conducting any required material review and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.123», "a/5", some 5⟩, rules := [{ kind := .duty, who := "quality control operations", what := "approve or reject any reprocessing", quote := "Approving or rejecting any reprocessing;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.123», "a/6", some 6⟩, rules := [{ kind := .duty, who := "quality control operations", what := "determine whether in-process specifications under § 111.70(c) are met", refs := [⟨UsLaw.Cfr.T21.«s111.70», "c", some 5⟩], quote := "Determining whether all in-process specifications established" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.123», "a/7", some 7⟩, rules := [{ kind := .duty, who := "quality control operations", what := "determine whether finished batch conforms to specifications under § 111.70(e)", refs := [⟨UsLaw.Cfr.T21.«s111.70», "e", some 10⟩], quote := "Determining whether each finished batch conforms" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.123», "a/8", some 8⟩, rules := [{ kind := .duty, who := "quality control operations", what := "approve and release, or reject, each finished batch", quote := "Approving and releasing, or rejecting, each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.123», "b", some 9⟩, rules := [{ kind := .prohibition, who := "quality control personnel", what := "approve and release finished batch for distribution", cond := ["b/1", "b/2", "b/3", "b/4"], refs := [⟨UsLaw.Cfr.T21.«s111.123», "b/1", some 10⟩, ⟨UsLaw.Cfr.T21.«s111.123», "b/2", some 11⟩, ⟨UsLaw.Cfr.T21.«s111.123», "b/3", some 12⟩, ⟨UsLaw.Cfr.T21.«s111.123», "b/4", some 13⟩], quote := "Quality control personnel must not approve" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.123», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.123», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.123», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.123», "b/4", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s111_127 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.127», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.127», "a", some 0⟩, rules := [{ kind := .duty, who := "quality control operations", what := "review examination results and documentation ensuring specifications under § 111.70(f)", refs := [⟨UsLaw.Cfr.T21.«s111.70», "f", some 11⟩], quote := "Reviewing the results of any visual" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.127», "b", some 1⟩, rules := [{ kind := .duty, who := "quality control operations", what := "approve and release received products from quarantine before use", quote := "Approving, and releasing from quarantine, all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.127», "c", some 2⟩, rules := [{ kind := .duty, who := "quality control operations", what := "review and approve records for packaging and label operations", quote := "Reviewing and approving all records for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.127», "d", some 3⟩, rules := [{ kind := .duty, who := "quality control operations", what := "determine whether packaged and labeled supplement conforms to specifications", refs := [⟨UsLaw.Cfr.T21.«s111.70», "g", some 12⟩], quote := "Determining whether the finished packaged and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.127», "e", some 4⟩, rules := [{ kind := .duty, who := "quality control operations", what := "conduct required material review and make disposition decision", quote := "Conducting any required material review and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.127», "f", some 5⟩, rules := [{ kind := .duty, who := "quality control operations", what := "approve or reject repackaging of a packaged dietary supplement", quote := "Approving or rejecting any repackaging of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.127», "g", some 6⟩, rules := [{ kind := .duty, who := "quality control operations", what := "approve or reject relabeling of packaged and labeled supplement", quote := "Approving or rejecting any relabeling of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.127», "h", some 7⟩, rules := [{ kind := .duty, who := "quality control operations", what := "approve for release or reject packaged and labeled supplement", quote := "Approving for release, or rejecting, any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s111_13 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.13», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "assign qualified personnel to supervise dietary supplement operations", quote := "You must assign qualified personnel to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.13», "b", some 1⟩, rules := [{ kind := .duty, who := "each supervisor", what := "be qualified by education, training, or experience to supervise", quote := "Each supervisor whom you use must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s111_130 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.130», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.130», "a", some 0⟩, rules := [{ kind := .duty, who := "quality control operations", what := "conduct material review and disposition decision including testing decisions", refs := [⟨UsLaw.Cfr.T21.«s111.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s111.130», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s111.70», "e", some 10⟩], quote := "Conducting any required material review and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.130», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.130», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.130», "b", some 3⟩, rules := [{ kind := .duty, who := "quality control operations", what := "approve or reject salvage and redistribution of returned supplement", quote := "Approving or rejecting any salvage and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.130», "c", some 4⟩, rules := [{ kind := .duty, who := "quality control operations", what := "approve or reject reprocessing of returned dietary supplement", quote := "Approving or rejecting any reprocessing of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.130», "d", some 5⟩, rules := [{ kind := .duty, who := "quality control operations", what := "determine specification compliance and approve or reject reprocessed supplement", quote := "Determining whether the reprocessed dietary supplement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s111_135 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.135», "", none⟩, rules := [{ kind := .duty, who := "quality control operations", what := "review and approve product complaint investigation decisions, findings, followup", quote := "Quality control operations for product complaints" }] }],
    worded := [none] }

noncomputable def c_s111_14 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.14», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "make and keep subpart B records under subpart P", quote := "You must make and keep records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "you", what := "make and keep written procedures fulfilling subpart B", quote := "Written procedures for fulfilling the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "you", what := "make and keep documentation of training", quote := "Documentation of training, including the date" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s111_140 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.140», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "make and keep subpart F records under subpart P", quote := "make and keep the records required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.140», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.140», "b/1", some 2⟩, rules := [{ kind := .duty, who := "you", what := "make and keep written quality control procedures", quote := "Written procedures for the responsibilities of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.140», "b/2", some 3⟩, rules := [{ kind := .duty, who := "you", what := "record date and signature documenting quality control review actions", refs := [⟨UsLaw.Cfr.T21.«s111.140», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s111.140», "b/2/ii", some 5⟩], quote := "Written documentation, at the time of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.140», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.140», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.140», "b/3", some 6⟩, rules := [{ kind := .duty, who := "you", what := "document material review, disposition decision, and followup in batch record", refs := [⟨UsLaw.Cfr.T21.«s111.140», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T21.«s111.140», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T21.«s111.140», "b/3/iii", some 9⟩, ⟨UsLaw.Cfr.T21.«s111.140», "b/3/iv", some 10⟩, ⟨UsLaw.Cfr.T21.«s111.140», "b/3/v", some 11⟩, ⟨UsLaw.Cfr.T21.«s111.140», "b/3/vi", some 12⟩, ⟨UsLaw.Cfr.T21.«s111.140», "b/3/vii", some 13⟩], quote := "Documentation of any material review and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.140», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.140», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.140», "b/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.140», "b/3/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.140», "b/3/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.140», "b/3/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.140», "b/3/vii", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s111_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "keep grounds in condition protecting against contamination", quote := "You must keep the grounds of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "you", what := "properly store equipment, remove waste, and cut grass to deter pests", quote := "Properly storing equipment, removing litter and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "you", what := "maintain roads, yards, and parking lots to prevent contamination", quote := "Maintaining roads, yards, and parking lots" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "you", what := "adequately drain areas contributing to contamination or pest breeding", quote := "Adequately draining areas that may contribute" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "a/4", some 4⟩, rules := [{ kind := .duty, who := "you", what := "adequately operate waste treatment and disposal systems to prevent contamination", quote := "Adequately operating systems for waste treatment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "a/5", some 5⟩, rules := [{ kind := .duty, who := "you", what := "exercise care to exclude pests and filth from bordering uncontrolled grounds", cond := ["plant grounds bordered by uncontrolled grounds"], quote := "you must exercise care in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "b/1", some 7⟩, rules := [{ kind := .duty, who := "you", what := "maintain physical plant in a clean and sanitary condition", quote := "You must maintain your physical plant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "b/2", some 8⟩, rules := [{ kind := .duty, who := "you", what := "maintain physical plant in repair sufficient to prevent contamination", quote := "You must maintain your physical plant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "c/1", some 10⟩, rules := [{ kind := .duty, who := "you", what := "use cleaning compounds and sanitizing agents that are safe and adequate", quote := "You must use cleaning compounds and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "c/2", some 11⟩, rules := [{ kind := .prohibition, who := "you", what := "use or hold toxic materials where items manufactured or exposed", exc := ["necessary for sanitation, lab, maintenance, or operations"], quote := "You must not use or hold" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "c/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "c/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "c/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "c/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "c/3", some 16⟩, rules := [{ kind := .duty, who := "you", what := "identify and hold toxic materials in manner protecting against contamination", quote := "You must identify and hold cleaning" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "d/1", some 18⟩, rules := [{ kind := .prohibition, who := "you", what := "allow animals or pests in any area of physical plant", exc := ["guard or guide dogs present without risking contamination"], quote := "You must not allow animals or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "d/2", some 19⟩, rules := [{ kind := .duty, who := "you", what := "take effective measures to exclude pests from plant and premises", quote := "You must take effective measures to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "d/3", some 20⟩, rules := [{ kind := .prohibition, who := "you", what := "use insecticides, fumigants, fungicides, or rodenticides without protective precautions", quote := "You must not use insecticides, fumigants," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "e/1", some 22⟩, rules := [{ kind := .duty, who := "you", what := "provide safe and sanitary water under pressure for non-component uses", quote := "You must provide water that is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "e/2", some 23⟩, rules := [{ kind := .duty, who := "you", what := "ensure water becoming component complies with requirements and avoids contamination", quote := "Water that is used in a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "f/1", some 25⟩, rules := [{ kind := .duty, who := "you", what := "ensure plumbing carries sufficient water to required locations", quote := "Carry sufficient amounts of water to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "f/2", some 26⟩, rules := [{ kind := .duty, who := "you", what := "ensure plumbing properly conveys sewage and liquid disposable waste", quote := "Properly convey sewage and liquid disposable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "f/3", some 27⟩, rules := [{ kind := .duty, who := "you", what := "ensure plumbing avoids contaminating components, supplements, surfaces, or water supplies", quote := "Avoid being a source of contamination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "f/4", some 28⟩, rules := [{ kind := .duty, who := "you", what := "ensure plumbing provides adequate floor drainage where flooding-type cleaning occurs", quote := "Provide adequate floor drainage in all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "f/5", some 29⟩, rules := [{ kind := .duty, who := "you", what := "ensure plumbing prohibits backflow or cross connection between waste and clean piping", quote := "Not allow backflow from, or cross" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "g", some 30⟩, rules := [{ kind := .duty, who := "you", what := "dispose of sewage into adequate sewage system or adequate means", quote := "You must dispose of sewage into" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "h", some 31⟩, rules := [{ kind := .duty, who := "you", what := "provide employees with clean, adequate, readily accessible bathrooms", quote := "You must provide your employees with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "i", some 32⟩, rules := [{ kind := .duty, who := "you", what := "provide adequate hand-washing facilities furnishing running water at suitable temperature", quote := "You must provide hand-washing facilities that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "j", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "j/1", some 34⟩, rules := [{ kind := .duty, who := "you", what := "convey, store, and dispose of trash to minimize odors", quote := "Minimize the development of odors;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "j/2", some 35⟩, rules := [{ kind := .duty, who := "you", what := "convey, store, and dispose of trash to minimize pests", quote := "Minimize the potential for the trash" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "j/3", some 36⟩, rules := [{ kind := .duty, who := "you", what := "convey, store, and dispose of trash to protect against contamination", quote := "Protect against contamination of components, dietary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "j/4", some 37⟩, rules := [{ kind := .duty, who := "you", what := "convey, store, and dispose of trash to control hazardous waste", quote := "Control hazardous waste to prevent contamination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "k", some 38⟩, rules := [{ kind := .duty, who := "you", what := "assign qualified employees to supervise overall sanitation", quote := "You must assign one or more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s111_153 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.153», "", none⟩, rules := [{ kind := .duty, who := "you", what := "establish and follow written procedures for subpart G", quote := "establish and follow written procedures for" }] }],
    worded := [none] }

noncomputable def c_s111_155 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.155», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "visually examine received containers for label, damage, or broken seals", quote := "visually examine each immediate container or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.155», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "visually examine supplier invoice, guarantee, or certification for consistency", quote := "visually examine the supplier's invoice, guarantee," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.155», "c", some 2⟩, rules := [{ kind := .duty, who := "you", what := "quarantine components before use until representative samples, QC approval", refs := [⟨UsLaw.Cfr.T21.«s111.155», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s111.155», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s111.155», "c/3", some 5⟩], quote := "quarantine components before you use them" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.155», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.155», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.155», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.155», "d/1", some 7⟩, rules := [{ kind := .duty, who := "you", what := "identify each unique lot of components to trace source", quote := "identify each unique lot within each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.155», "d/2", some 8⟩, rules := [{ kind := .duty, who := "you", what := "use unique identifier when recording disposition of component lot", refs := [⟨UsLaw.Cfr.T21.«s111.155», "d/1", some 7⟩], quote := "use this unique identifier whenever you" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.155», "e", some 9⟩, rules := [{ kind := .duty, who := "you", what := "hold components under conditions protecting against contamination, deterioration, mixups", quote := "hold components under conditions that will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s111_16 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.16», "", none⟩, rules := [{ kind := .duty, who := "you", what := "establish and follow written procedures for plant cleaning and pest control", quote := "You must establish and follow written" }] }],
    worded := [none] }

noncomputable def c_s111_160 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.160», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "visually examine containers in shipment for label, damage, or seals", quote := "visually examine each immediate container or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.160», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "visually examine supplier invoice, guarantee, or certification for consistency", quote := "visually examine the supplier's invoice, guarantee," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.160», "c", some 2⟩, rules := [{ kind := .duty, who := "you", what := "quarantine packaging and labels before use until sampled and approved", refs := [⟨UsLaw.Cfr.T21.«s111.160», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s111.160», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s111.160», "c/3", some 5⟩], quote := "quarantine packaging and labels before you" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.160», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.160», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.160», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.160», "d/1", some 7⟩, rules := [{ kind := .duty, who := "you", what := "identify unique lot of packaging and labels for traceability", quote := "identify each unique lot within each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.160», "d/2", some 8⟩, rules := [{ kind := .duty, who := "you", what := "use unique identifier whenever recording disposition of packaging or labels", refs := [⟨UsLaw.Cfr.T21.«s111.160», "d/1", some 7⟩], quote := "use this unique identifier whenever you" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.160», "e", some 9⟩, rules := [{ kind := .duty, who := "you", what := "hold packaging and labels protecting against contamination, deterioration, mixups", quote := "hold packaging and labels under conditions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s111_165 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.165», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "visually examine containers received for packaging or labeling", quote := "visually examine each immediate container or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.165», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "visually examine supplier invoice, guarantee, certification for consistency", quote := "visually examine the supplier's invoice, guarantee," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.165», "c", some 2⟩, rules := [{ kind := .duty, who := "you", what := "quarantine received product until sampled, reviewed, and approved", refs := [⟨UsLaw.Cfr.T21.«s111.165», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s111.165», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s111.165», "c/3", some 5⟩, ⟨UsLaw.Cfr.T21.«s111.70», "f", some 11⟩], quote := "quarantine the received product until:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.165», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.165», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.165», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.165», "d/1", some 7⟩, rules := [{ kind := .duty, who := "you", what := "identify unique lot of received product to enable traceability", quote := "identify each unique lot within each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.165», "d/2", some 8⟩, rules := [{ kind := .duty, who := "you", what := "use unique identifier when recording disposition of received product", refs := [⟨UsLaw.Cfr.T21.«s111.165», "d/1", some 7⟩], quote := "use this unique identifier whenever you" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.165», "e", some 9⟩, rules := [{ kind := .duty, who := "you", what := "hold received product protecting against contamination, deterioration, and mixups", quote := "hold the received product under conditions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s111_170 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.170», "", none⟩, rules := [{ kind := .duty, who := "you", what := "identify, hold, and quarantine rejected components, packaging, labels, or products", quote := "clearly identify, hold, and control under" }] }],
    worded := [none] }

noncomputable def c_s111_180 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.180», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "make and keep subpart G records under subpart P", quote := "make and keep records required under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.180», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.180», "b/1", some 2⟩, rules := [{ kind := .duty, who := "you", what := "make and keep written procedures for subpart G", quote := "Written procedures for fulfilling the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.180», "b/2", some 3⟩, rules := [{ kind := .duty, who := "you", what := "make and keep receiving records for components, packaging, labels, products", quote := "Receiving records (including records such as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.180», "b/3", some 4⟩, rules := [{ kind := .duty, who := "the person performing the operation", what := "document at performance time that subpart G requirements were met", refs := [⟨UsLaw.Cfr.T21.«s111.180», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T21.«s111.180», "b/3/ii/A", some 7⟩, ⟨UsLaw.Cfr.T21.«s111.180», "b/3/ii/B", some 8⟩, ⟨UsLaw.Cfr.T21.«s111.180», "b/3/ii/C", some 9⟩, ⟨UsLaw.Cfr.T21.«s111.180», "b/3/ii/D", some 10⟩], quote := "The person who performs the required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.180», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.180», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.180», "b/3/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.180», "b/3/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.180», "b/3/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.180», "b/3/ii/D", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s111_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.20», "a", some 0⟩, rules := [{ kind := .duty, who := "physical plant", what := "be suitable in size, construction, and design for sanitation", quote := "Be suitable in size, construction, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.20», "b", some 1⟩, rules := [{ kind := .duty, who := "physical plant", what := "have adequate space for equipment, materials, and preventing mixups", quote := "Have adequate space for the orderly" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.20», "c", some 2⟩, rules := [{ kind := .duty, who := "you", what := "use separate defined areas or control systems preventing mixups and contamination", quote := "Your physical plant must have, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.20», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.20», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.20», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.20», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.20», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.20», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.20», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.20», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.20», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.20», "d/1/i", some 12⟩, rules := [{ kind := .duty, who := "physical plant", what := "include floors, walls, and ceilings adequately cleanable and in repair", quote := "Floors, walls, and ceilings that can" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.20», "d/1/ii", some 13⟩, rules := [{ kind := .duty, who := "physical plant", what := "include fixtures, ducts, and pipes that do not cause contamination", quote := "Fixtures, ducts, and pipes that do" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.20», "d/1/iii", some 14⟩, rules := [{ kind := .duty, who := "physical plant", what := "include adequate ventilation or environmental control equipment minimizing odors and vapors", quote := "Adequate ventilation or environmental control equipment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.20», "d/1/iv", some 15⟩, rules := [{ kind := .duty, who := "physical plant", what := "include temperature and humidity control equipment when necessary", quote := "Equipment that controls temperature and humidity," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.20», "d/1/v", some 16⟩, rules := [{ kind := .duty, who := "physical plant", what := "include aisles or working spaces adequately unobstructed and wide", quote := "Aisles or working spaces between equipment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.20», "d/2", some 17⟩, rules := [{ kind := .duty, who := "you", what := "locate and operate fans and air-blowing equipment minimizing contamination potential", quote := "such fans and equipment must be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.20», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.20», "e/1", some 19⟩, rules := [{ kind := .duty, who := "physical plant", what := "provide adequate light where items examined, processed, or held", quote := "All areas where components or dietary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.20», "e/2", some 20⟩, rules := [{ kind := .duty, who := "physical plant", what := "provide adequate light where contact surfaces are cleaned", quote := "All areas where contact surfaces are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.20», "e/3", some 21⟩, rules := [{ kind := .duty, who := "physical plant", what := "provide adequate light in hand-washing areas, dressing rooms, and bathrooms", quote := "Hand-washing areas, dressing and locker rooms," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.20», "f", some 22⟩, rules := [{ kind := .duty, who := "you", what := "use safety-type glass materials suspended over exposed components or supplements", exc := ["plant constructed to protect against contamination from breakage"], quote := "Use safety-type light bulbs, fixtures, skylights," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.20», "g", some 23⟩, rules := [{ kind := .duty, who := "physical plant", what := "provide effective protection against contamination in bulk fermentation vessels", quote := "Provide effective protection against contamination of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.20», "g/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.20», "g/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.20», "g/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.20», "g/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.20», "h", some 28⟩, rules := [{ kind := .duty, who := "you", what := "use adequate screening or protection against pests where necessary", quote := "Use adequate screening or other protection" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s111_205 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.205», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "prepare and follow master manufacturing record for each formulation and size", quote := "prepare and follow a written master" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.205», "b/1", some 2⟩, rules := [{ kind := .duty, who := "master manufacturing record", what := "identify manufacturing process control points and specifications", quote := "Identify specifications for the points, steps," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.205», "b/2", some 3⟩, rules := [{ kind := .duty, who := "master manufacturing record", what := "establish controls and procedures ensuring batches meet specifications", refs := [⟨UsLaw.Cfr.T21.«s111.205», "b/1", some 2⟩], quote := "Establish controls and procedures to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.205», "c", some 4⟩, rules := [{ kind := .duty, who := "you", what := "make and keep master manufacturing records under subpart P", quote := "make and keep master manufacturing records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s111_210 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.210», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.210», "a", some 0⟩, rules := [{ kind := .duty, who := "master manufacturing record", what := "include supplement name and strength, weight, or measure of ingredients", quote := "The name of the dietary supplement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.210», "b", some 1⟩, rules := [{ kind := .duty, who := "master manufacturing record", what := "include complete list of components to be used", quote := "A complete list of components to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.210», "c", some 2⟩, rules := [{ kind := .duty, who := "master manufacturing record", what := "include accurate statement of weight or measure of each component", quote := "An accurate statement of the weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.210», "d", some 3⟩, rules := [{ kind := .duty, who := "master manufacturing record", what := "include identity and weight/measure of declared ingredients", quote := "The identity and weight or measure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.210», "e", some 4⟩, rules := [{ kind := .duty, who := "master manufacturing record", what := "include statement of intentional overage amount of dietary ingredient", quote := "A statement of any intentional overage" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.210», "f", some 5⟩, rules := [{ kind := .duty, who := "master manufacturing record", what := "include theoretical yield statement and investigation percentage limits", quote := "A statement of theoretical yield of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.210», "g", some 6⟩, rules := [{ kind := .duty, who := "master manufacturing record", what := "include packaging description and representative label or cross-reference", quote := "A description of packaging and a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.210», "h", some 7⟩, rules := [{ kind := .duty, who := "master manufacturing record", what := "include written instructions and verification procedures", refs := [⟨UsLaw.Cfr.T21.«s111.210», "h/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s111.210», "h/2", some 9⟩, ⟨UsLaw.Cfr.T21.«s111.210», "h/3", some 10⟩, ⟨UsLaw.Cfr.T21.«s111.210», "h/3/i", some 11⟩, ⟨UsLaw.Cfr.T21.«s111.210», "h/3/ii/A", some 13⟩, ⟨UsLaw.Cfr.T21.«s111.210», "h/3/ii/B", some 14⟩, ⟨UsLaw.Cfr.T21.«s111.210», "h/4", some 15⟩, ⟨UsLaw.Cfr.T21.«s111.210», "h/5", some 16⟩], quote := "Written instructions, including the following:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.210», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.210», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.210», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.210», "h/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.210», "h/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.210», "h/3/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.210», "h/3/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.210», "h/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.210», "h/5", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s111_23 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.23», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "make and keep subpart C records under subpart P", quote := "You must make and keep records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.23», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "make and keep records of procedures for cleaning and pest control", quote := "records of the written procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.23», "c", some 2⟩, rules := [{ kind := .duty, who := "you", what := "make and keep records showing component water complies with § 111.15(e)(2)", refs := [⟨UsLaw.Cfr.T21.«s111.15», "e/2", some 23⟩], quote := "records that show that water, when" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s111_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.25», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "establish and follow written procedures for calibrating instruments and controls", quote := "Calibrating instruments and controls that you" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.25», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "establish and follow written procedures for calibrating, inspecting automated equipment", quote := "Calibrating, inspecting, and checking automated," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.25», "c", some 2⟩, rules := [{ kind := .duty, who := "you", what := "establish and follow written procedures for maintaining, cleaning contact surfaces", quote := "Maintaining, cleaning, and sanitizing, as" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s111_255 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.255», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "prepare batch production record every time batch is manufactured", quote := "prepare a batch production record every" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.255», "b", some 1⟩, rules := [{ kind := .duty, who := "batch production record", what := "include complete production and control information for each batch", quote := "include complete information relating to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.255», "c", some 2⟩, rules := [{ kind := .duty, who := "you", what := "accurately follow master manufacturing record and perform each step", quote := "accurately follow the appropriate master manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.255», "d", some 3⟩, rules := [{ kind := .duty, who := "you", what := "make and keep batch production records under subpart P", quote := "make and keep batch production records" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s111_260 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.260», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.260», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.260», "a/1", some 1⟩, rules := [{ kind := .duty, who := "batch production record", what := "include batch lot or control number", quote := "batch production record must include" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.260», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.260», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "batch production record", what := "include assigned number for each packaged lot", refs := [⟨UsLaw.Cfr.T21.«s111.415», "f", some 5⟩], quote := "That you assign in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.260», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "batch production record", what := "include assigned number for each distributed lot", refs := [⟨UsLaw.Cfr.T21.«s111.415», "f", some 5⟩], quote := "distribute to another person for packaging" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.260», "b", some 5⟩, rules := [{ kind := .duty, who := "batch production record", what := "include identity of equipment and processing lines", quote := "identity of equipment and processing lines" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.260», "c", some 6⟩, rules := [{ kind := .duty, who := "batch production record", what := "include maintenance date and time or cross-reference", quote := "date and time of the maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.260», "d", some 7⟩, rules := [{ kind := .duty, who := "batch production record", what := "include unique identifier for components and packaging", quote := "unique identifier that you assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.260», "e", some 8⟩, rules := [{ kind := .duty, who := "batch production record", what := "include identity and weight or measure", quote := "identity and weight or measure of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.260», "f", some 9⟩, rules := [{ kind := .duty, who := "batch production record", what := "include actual and theoretical yield statements", quote := "statement of the actual yield and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.260», "g", some 10⟩, rules := [{ kind := .duty, who := "batch production record", what := "include actual results of monitoring operations", quote := "actual results obtained during any monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.260», "h", some 11⟩, rules := [{ kind := .duty, who := "batch production record", what := "include test or examination results or cross-reference", quote := "results of any testing or examination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.260», "i", some 12⟩, rules := [{ kind := .duty, who := "batch production record", what := "include documentation that supplement meets specifications", refs := [⟨UsLaw.Cfr.T21.«s111.70», "e", some 10⟩, ⟨UsLaw.Cfr.T21.«s111.70», "g", some 12⟩], quote := "finished dietary supplement meets specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.260», "j", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.260», "j/1", some 14⟩, rules := [{ kind := .duty, who := "batch production record", what := "include dates master record steps were performed", when := "at time of performance", quote := "date on which each step of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.260», "j/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.260», "j/2/i", some 16⟩, rules := [{ kind := .duty, who := "batch production record", what := "include initials of person weighing component", when := "at time of performance", quote := "initials of the person responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.260», "j/2/ii", some 17⟩, rules := [{ kind := .duty, who := "batch production record", what := "include initials of person verifying component weight", when := "at time of performance", quote := "person responsible for verifying the weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.260», "j/2/iii", some 18⟩, rules := [{ kind := .duty, who := "batch production record", what := "include initials of person adding component", when := "at time of performance", quote := "responsible for adding the component to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.260», "j/2/iv", some 19⟩, rules := [{ kind := .duty, who := "batch production record", what := "include initials of person verifying component addition", when := "at time of performance", quote := "responsible for verifying the addition of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.260», "k", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.260», "k/1", some 21⟩, rules := [{ kind := .duty, who := "batch production record", what := "include packaging and label identifiers and reconciliation", when := "at time of performance", quote := "unique identifier that you assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.260», "k/2", some 22⟩, rules := [{ kind := .duty, who := "batch production record", what := "include actual or representative label or cross-reference", when := "at time of performance", quote := "actual or representative label, or a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.260», "k/3", some 23⟩, rules := [{ kind := .duty, who := "batch production record", what := "include packaging test results or cross-reference", when := "at time of performance", quote := "results of any tests or examinations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.260», "l", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.260», "l/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.260», "l/1/i", some 26⟩, rules := [{ kind := .duty, who := "batch production record", what := "document quality control reviewed monitoring operations", when := "at time of performance", quote := "Review of any monitoring operation required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.260», "l/1/ii", some 27⟩, rules := [{ kind := .duty, who := "batch production record", what := "document quality control reviewed test examination results", when := "at time of performance", quote := "Review of the results of any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.260», "l/2", some 28⟩, rules := [{ kind := .duty, who := "batch production record", what := "document quality control reprocessing or repackaging disposition", when := "at time of performance", quote := "Approved or rejected any reprocessing or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.260», "l/3", some 29⟩, rules := [{ kind := .duty, who := "batch production record", what := "document quality control batch distribution disposition", when := "at time of performance", quote := "Approved and released, or rejected, the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.260», "l/4", some 30⟩, rules := [{ kind := .duty, who := "batch production record", what := "document quality control packaged supplement disposition", when := "at time of performance", quote := "Approved and released, or rejected, the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.260», "m", some 31⟩, rules := [{ kind := .duty, who := "batch production record", what := "document material review and disposition decisions", when := "at time of performance", quote := "Documentation at the time of performance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.260», "n", some 32⟩, rules := [{ kind := .duty, who := "batch production record", what := "document any reprocessing", when := "at time of performance", quote := "Documentation at the time of performance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s111_27 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "use equipment and utensils suitable for intended use, cleanable, maintained", quote := "You must use equipment and utensils" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "a/2", some 7⟩, rules := [{ kind := .duty, who := "you", what := "use equipment and utensils designed to prevent contamination from materials", quote := "You must use equipment and utensils" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "a/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "a/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "a/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "a/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "a/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "a/2/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "a/2/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "a/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "a/3/i", some 16⟩, rules := [{ kind := .duty, who := "equipment and utensils", what := "be installed and maintained to facilitate cleaning", quote := "Installed and maintained to facilitate cleaning" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "a/3/ii", some 17⟩, rules := [{ kind := .duty, who := "equipment and utensils", what := "be corrosion-resistant if contacting components or dietary supplements", quote := "Corrosion-resistant if the equipment or utensils" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "a/3/iii", some 18⟩, rules := [{ kind := .duty, who := "equipment and utensils", what := "be made of nontoxic materials", quote := "Made of nontoxic materials;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "a/3/iv", some 19⟩, rules := [{ kind := .duty, who := "equipment and utensils", what := "be designed to withstand environment, components, and cleaning agents", quote := "Designed and constructed to withstand the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "a/3/v", some 20⟩, rules := [{ kind := .duty, who := "equipment and utensils", what := "be maintained to protect items from contamination", quote := "Maintained to protect components and dietary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "a/4", some 21⟩, rules := [{ kind := .duty, who := "equipment and utensils", what := "have smoothly bonded or maintained seams minimizing dirt accumulation", quote := "have seams that are smoothly bonded" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "a/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "a/5/i", some 23⟩, rules := [{ kind := .duty, who := "cold storage compartment", what := "be fitted with device accurately indicating and recording temperature", quote := "Must be fitted with an indicating" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "a/5/ii", some 24⟩, rules := [{ kind := .duty, who := "cold storage compartment", what := "have automated regulating device or alarm for temperature change", quote := "Must have an automated device for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "a/6", some 25⟩, rules := [{ kind := .duty, who := "instruments and controls", what := "be accurate, precise, adequately maintained, and adequate in number", quote := "Instruments or controls used in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "a/6/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "a/6/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "a/6/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "a/7", some 29⟩, rules := [{ kind := .duty, who := "compressed air or gases", what := "be treated to prevent contamination of component, supplement, or surface", quote := "Compressed air or other gases you" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "b", some 30⟩, rules := [{ kind := .duty, who := "you", what := "calibrate instruments and controls used in manufacturing or testing", when := "before first use, at manufacturer frequency, or routine intervals", quote := "You must calibrate instruments and controls" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "b/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "b/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "b/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "c", some 34⟩, rules := [{ kind := .duty, who := "you", what := "repair or replace instruments or controls failing reference standard adjustment", quote := "You must repair or replace instruments" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "d", some 35⟩, rules := [{ kind := .duty, who := "you", what := "maintain, clean, and sanitize equipment, utensils, and contact surfaces", quote := "You must maintain, clean, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "d/1", some 36⟩, rules := [{ kind := .duty, who := "equipment and utensils", what := "be taken apart as necessary for maintenance, cleaning, and sanitizing", quote := "Equipment and utensils must be taken" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "d/2", some 37⟩, rules := [{ kind := .duty, who := "you", what := "ensure contact surfaces for low-moisture items are dry and sanitary", quote := "You must ensure that all contact" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "d/3", some 38⟩, rules := [{ kind := .duty, who := "you", what := "clean and sanitize contact surfaces in wet processing before use", quote := "clean and sanitize all contact surfaces," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "d/4", some 39⟩, rules := [{ kind := .duty, who := "you", what := "clean non-contact surfaces as frequently as necessary to prevent contamination", quote := "You must clean surfaces that do" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "d/5", some 40⟩, rules := [{ kind := .duty, who := "single-service articles", what := "be stored in containers, handled, and disposed of preventing contamination", quote := "Single-service articles (such as utensils" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "d/5/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "d/5/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "d/6", some 43⟩, rules := [{ kind := .duty, who := "cleaning compounds and sanitizing agents", what := "be adequate for intended use and safe under use conditions", quote := "Cleaning compounds and sanitizing agents must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "d/7", some 44⟩, rules := [{ kind := .duty, who := "you", what := "store cleaned and sanitized portable equipment and utensils preventing contamination", quote := "You must store cleaned and sanitized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s111_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.3», "", none⟩, rules := [{ kind := .effect, who := "definitions in section 201 of FD&C Act", what := "apply to such terms when used in this part", quote := "definitions and interpretations of terms in" },
        { kind := .definition, who := "Actual yield", what := "quantity actually produced at any step of manufacture or packaging", quote := "Actual yield means the quantity that" },
        { kind := .definition, who := "Batch", what := "specific uniform quantity intended to meet specifications produced during specified period", quote := "Batch means a specific quantity of" },
        { kind := .definition, who := "Batch number, lot number, or control number", what := "distinctive group of characters determining complete history of batch or lot", quote := "Batch number, lot number, or control" },
        { kind := .definition, who := "Component", what := "any substance intended for use in manufacturing a dietary supplement", quote := "Component means any substance intended for" },
        { kind := .definition, who := "Contact surface", what := "surface contacting component or supplement, or draining onto such surfaces", quote := "Contact surface means any surface that" },
        { kind := .definition, who := "Ingredient", what := "substance used in manufacture intended to be present in finished batch", quote := "Ingredient means any substance that is" },
        { kind := .definition, who := "In-process material", what := "material processed in any way for use in manufacturing dietary supplement", quote := "In-process material means any material that" },
        { kind := .definition, who := "Lot", what := "uniform batch or identified portion intended to meet specifications", quote := "Lot means a batch, or a" },
        { kind := .definition, who := "Microorganisms", what := "yeasts, molds, bacteria, viruses, and microscopic organisms of health concern", quote := "Microorganisms means yeasts, molds, bacteria, viruses" },
        { kind := .definition, who := "Must", what := "term used to state a requirement", quote := "" },
        { kind := .definition, who := "Pest", what := "any objectionable insect or other animal", quote := "" },
        { kind := .definition, who := "Physical plant", what := "all or part of building or facility used for dietary supplements", quote := "" },
        { kind := .definition, who := "Product complaint", what := "communication expressing concern with dietary supplement quality related to CGMP", quote := "" },
        { kind := .definition, who := "Quality", what := "dietary supplement consistently meets specifications and limits and avoids adulteration", quote := "" },
        { kind := .definition, who := "Quality control", what := "planned and systematic operation or procedure for ensuring dietary supplement quality", quote := "" },
        { kind := .definition, who := "Quality control personnel", what := "person or group designated to be responsible for quality control operations", quote := "" },
        { kind := .definition, who := "Representative sample", what := "sample of adequate units drawn on rational criteria portraying the material", quote := "" },
        { kind := .definition, who := "Reprocessing", what := "using clean, uncontaminated components or supplements previously removed and made suitable", quote := "" },
        { kind := .definition, who := "Reserve sample", what := "representative sample of product held for a designated period of time", quote := "" },
        { kind := .definition, who := "Sanitize", what := "adequately treat cleaned contact surface to effectively destroy public health microorganisms", quote := "" },
        { kind := .definition, who := "Theoretical yield", what := "quantity produced based on components and packaging in absence of loss", quote := "" },
        { kind := .definition, who := "Water activity (aw)", what := "measure of free moisture equal to vapor pressure quotient", quote := "" },
        { kind := .definition, who := "We", what := "the U.S. Food and Drug Administration (FDA)", quote := "" },
        { kind := .definition, who := "You", what := "person who manufactures, packages, labels, or holds dietary supplements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.3», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.3», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s111_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.30», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "design or select equipment ensuring dietary supplement specifications met", quote := "Design or select equipment to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.30», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "determine equipment suitability for operating within process limits", quote := "Determine the suitability of the equipment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.30», "c", some 2⟩, rules := [{ kind := .duty, who := "you", what := "calibrate, inspect, or check equipment and have quality control review", quote := "Routinely calibrate, inspect, or check" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.30», "d", some 3⟩, rules := [{ kind := .duty, who := "you", what := "establish controls ensuring equipment changes approved by QC and authorized", quote := "Establish and use appropriate controls for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.30», "e", some 4⟩, rules := [{ kind := .duty, who := "you", what := "establish QC-approved controls ensuring equipment functions for intended use", quote := "Establish and use appropriate controls to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s111_303 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.303», "", none⟩, rules := [{ kind := .duty, who := "you", what := "establish and follow written laboratory procedures", quote := "establish and follow written procedures for" }] }],
    worded := [none] }

noncomputable def c_s111_310 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.310», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.310», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "use adequate laboratory facilities testing components", quote := "use adequate laboratory facilities to perform" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.310», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "use adequate laboratory facilities testing in-process specifications", quote := "In-process specifications are met as specified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.310», "c", some 2⟩, rules := [{ kind := .duty, who := "you", what := "use adequate laboratory facilities testing dietary supplements", quote := "Dietary supplements that you manufacture meet" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s111_315 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.315», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.315», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "use criteria for establishing appropriate specifications", quote := "establish and follow laboratory control processes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.315», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.315», "b/1", some 2⟩, rules := [{ kind := .duty, who := "you", what := "use sampling plans for components packaging labels", quote := "Use of sampling plans for obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.315», "b/2", some 3⟩, rules := [{ kind := .duty, who := "you", what := "use sampling plans for in-process materials", quote := "Use of sampling plans for obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.315», "b/3", some 4⟩, rules := [{ kind := .duty, who := "you", what := "use sampling plans for finished supplement batches", quote := "Finished batches of dietary supplements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.315», "b/4", some 5⟩, rules := [{ kind := .duty, who := "you", what := "use sampling plans for received product", quote := "Product that you receive for packaging" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.315», "b/5", some 6⟩, rules := [{ kind := .duty, who := "you", what := "use sampling plans for packaged dietary supplements", quote := "Packaged and labeled dietary supplements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.315», "c", some 7⟩, rules := [{ kind := .duty, who := "you", what := "use criteria for selecting testing methods", quote := "selecting appropriate examination and testing methods" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.315», "d", some 8⟩, rules := [{ kind := .duty, who := "you", what := "use criteria for selecting standard reference materials", quote := "selecting standard reference materials used in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.315», "e", some 9⟩, rules := [{ kind := .duty, who := "you", what := "use test methods under established criteria", quote := "in accordance with established criteria" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s111_320 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.320», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "verify laboratory methodologies are appropriate", quote := "verify that the laboratory examination and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.320», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "use scientifically valid method for each specification", quote := "identify and use an appropriate scientifically" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s111_325 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.325», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "make and keep subpart J records", quote := "make and keep records required under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.325», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.325», "b/1", some 2⟩, rules := [{ kind := .duty, who := "you", what := "make and keep laboratory written procedures", quote := "make and keep the following records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.325», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.325», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "person conducting test", what := "document that established laboratory methodology is followed", when := "at time of performance", quote := "document, at the time of performance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.325», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "documentation", what := "include results of testing and examination", quote := "documentation for laboratory tests and examinations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s111_35 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.35», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "make and keep subpart D records", quote := "make and keep records required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.35», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.35», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.35», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "you", what := "keep written procedures for calibrating instruments and controls", quote := "Calibrating instruments and controls that you" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.35», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "you", what := "keep written procedures for calibrating, inspecting, checking equipment", quote := "Calibrating, inspecting, and checking automated," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.35», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "you", what := "keep written procedures for maintaining, cleaning, sanitizing surfaces", quote := "Maintaining, cleaning, and sanitizing, as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.35», "b/2", some 6⟩, rules := [{ kind := .duty, who := "you", what := "document date of use, maintenance, cleaning equipment", exc := ["kept with batch record"], quote := "Documentation, in individual equipment logs," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.35», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.35», "b/3/i", some 8⟩, rules := [{ kind := .duty, who := "you", what := "identify instrument or control calibrated in documentation", quote := "Identify the instrument or control calibrated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.35», "b/3/ii", some 9⟩, rules := [{ kind := .duty, who := "you", what := "provide date of calibration in documentation", quote := "Provide the date of calibration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.35», "b/3/iii", some 10⟩, rules := [{ kind := .duty, who := "you", what := "identify reference standard used and accuracy history", quote := "Identify the reference standard used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.35», "b/3/iv", some 11⟩, rules := [{ kind := .duty, who := "you", what := "identify calibration method used including appropriate limits", quote := "Identify the calibration method used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.35», "b/3/v", some 12⟩, rules := [{ kind := .duty, who := "you", what := "provide calibration readings found in documentation", quote := "Provide the calibration reading or readings" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.35», "b/3/vi", some 13⟩, rules := [{ kind := .duty, who := "you", what := "identify recalibration method and readings if limits unmet", cond := ["accuracy or precision limits not met"], quote := "Identify the recalibration method used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.35», "b/3/vii", some 14⟩, rules := [{ kind := .duty, who := "you", what := "include initials of person performing calibration or recalibration", quote := "Include the initials of the person" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.35», "b/4", some 15⟩, rules := [{ kind := .duty, who := "you", what := "keep written records of automated equipment calibrations", quote := "Written records of calibrations, inspections," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.35», "b/5", some 16⟩, rules := [{ kind := .duty, who := "you", what := "keep backup files of software programs and data", quote := "Backup file(s) of current software programs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.35», "b/5/i", some 17⟩, rules := [{ kind := .duty, who := "you", what := "maintain backup file as exact complete data record", quote := "must be an exact and complete" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.35», "b/5/ii", some 18⟩, rules := [{ kind := .duty, who := "you", what := "keep backup software programs and data secure", quote := "keep your backup software programs and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.35», "b/6", some 19⟩, rules := [{ kind := .duty, who := "you", what := "document controls ensuring equipment functions for intended use", quote := "Documentation of the controls that you" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s111_353 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.353», "", none⟩, rules := [{ kind := .duty, who := "you", what := "establish and follow written manufacturing procedures", quote := "establish and follow written procedures for" }] }],
    worded := [none] }

noncomputable def c_s111_355 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.355», "", none⟩, rules := [{ kind := .duty, who := "you", what := "design or select manufacturing processes", quote := "design or select manufacturing processes to" }] }],
    worded := [none] }

noncomputable def c_s111_360 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.360», "", none⟩, rules := [{ kind := .duty, who := "you", what := "conduct manufacturing under sanitation principles", quote := "conduct all manufacturing operations in accordance" }] }],
    worded := [none] }

noncomputable def c_s111_365 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.365», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.365», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "perform manufacturing under microbial growth controls", quote := "Performing manufacturing operations under conditions and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.365», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "wash or clean contaminated components", quote := "Washing or cleaning components that contain" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.365», "c", some 2⟩, rules := [{ kind := .duty, who := "you", what := "use water complying with law that avoids contamination", quote := "Using water that, at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.365», "d", some 3⟩, rules := [{ kind := .duty, who := "you", what := "perform testing to prevent contaminated component use", quote := "Performing chemical, microbiological, or other testing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.365», "e", some 4⟩, rules := [{ kind := .duty, who := "you", what := "control microbial growth and decomposition", quote := "Sterilizing, pasteurizing, freezing, refrigerating, controlling" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.365», "f", some 5⟩, rules := [{ kind := .duty, who := "you", what := "hold microbial-growth-supporting materials preventing adulteration", quote := "Holding components and dietary supplements that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.365», "g", some 6⟩, rules := [{ kind := .duty, who := "you", what := "segregate components or supplements under material review", quote := "Identifying and holding any components or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.365», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.365», "h/1", some 8⟩, rules := [{ kind := .duty, who := "you", what := "clean and sanitize mechanical contact surfaces", quote := "Cleaning and sanitizing contact surfaces" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.365», "h/2", some 9⟩, rules := [{ kind := .duty, who := "you", what := "use temperature controls in mechanical steps", quote := "Using temperature controls" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.365», "h/3", some 10⟩, rules := [{ kind := .duty, who := "you", what := "use time controls in mechanical steps", quote := "Using time controls" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.365», "i", some 11⟩, rules := [{ kind := .duty, who := "you", what := "protect against inclusion of foreign materials", quote := "Using effective measures to protect against" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.365», "i/4", some 15⟩, rules := [{ kind := .duty, who := "you", what := "use electronic metal detectors", quote := "Electronic metal detectors" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.365», "j", some 16⟩, rules := [{ kind := .duty, who := "you", what := "segregate and identify batch containers", quote := "Segregating and identifying all containers for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.365», "k", some 17⟩, rules := [{ kind := .duty, who := "you", what := "identify processing lines and equipment contents", quote := "Identifying all processing lines and major" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15, some 16, some 17] }

noncomputable def c_s111_370 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.370», "", none⟩, rules := [{ kind := .duty, who := "you", what := "identify quarantine and control rejected supplements", quote := "clearly identify, hold, and control under" }] }],
    worded := [none] }

noncomputable def c_s111_375 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.375», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "make and keep subpart K records", quote := "make and keep records required under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.375», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "make and keep manufacturing procedures records", quote := "make and keep records of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s111_403 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.403», "", none⟩, rules := [{ kind := .duty, who := "you", what := "establish and follow packaging and labeling procedures", quote := "establish and follow written procedures for" }] }],
    worded := [none] }

noncomputable def c_s111_410 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.410», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "determine whether packaging meets specifications", quote := "determine whether packaging for dietary supplements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.410», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "control packaging and label issuance and reconciliation", exc := ["100-percent examination performed by appropriate equipment"], quote := "control the issuance and use of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.410», "c", some 2⟩, rules := [{ kind := .duty, who := "you", what := "examine packaging and labels before operations", quote := "examine, before packaging and labeling operations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.410», "d", some 3⟩, rules := [{ kind := .duty, who := "you", what := "be able to determine manufacturing history", quote := "able to determine the complete manufacturing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s111_415 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.415», "", none⟩, rules := [{ kind := .duty, who := "you", what := "execute packaging operations ensuring dietary supplement quality", quote := "fill, assemble, package, label, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.415», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "clean and sanitize filling packaging equipment", quote := "Cleaning and sanitizing all filling and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.415», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "protect manufactured supplements from contamination", quote := "Protecting manufactured dietary supplements from contamination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.415», "c", some 2⟩, rules := [{ kind := .duty, who := "you", what := "use sanitary handling procedures", quote := "Using sanitary handling procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.415», "d", some 3⟩, rules := [{ kind := .duty, who := "you", what := "separate packaging operations from other operations", quote := "Establishing physical or spatial separation of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.415», "e", some 4⟩, rules := [{ kind := .duty, who := "you", what := "identify unlabeled filled dietary supplement containers", quote := "Identifying, by any effective means, filled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.415», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.415», "f/1", some 6⟩, rules := [{ kind := .duty, who := "you", what := "assign control number to packaged lots", quote := "Each lot of packaged and labeled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.415», "f/2", some 7⟩, rules := [{ kind := .duty, who := "you", what := "assign control number to distributed bulk lots", quote := "Each lot of dietary supplement, from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.415», "g", some 8⟩, rules := [{ kind := .duty, who := "you", what := "examine representative sample against specifications", refs := [⟨UsLaw.Cfr.T21.«s111.70», "g", some 12⟩], quote := "Examining a representative sample of each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.415», "h", some 9⟩, rules := [{ kind := .duty, who := "you", what := "dispose of obsolete or incorrect packaging", quote := "Suitably disposing of labels and packaging" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s111_420 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.420», "a", some 0⟩, rules := [{ kind := .permission, who := "you", what := "repackage or relabel dietary supplements", cond := ["quality control personnel approve"], quote := "repackage or relabel dietary supplements only" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.420», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "examine representative sample of repackaged supplements", refs := [⟨UsLaw.Cfr.T21.«s111.70», "g", some 12⟩], quote := "examine a representative sample of each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.420», "c", some 2⟩, rules := [{ kind := .duty, who := "quality control personnel", what := "approve or reject repackaged supplement before release", quote := "approve or reject each batch of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s111_425 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.425», "", none⟩, rules := [{ kind := .duty, who := "you", what := "identify quarantine and control rejected supplements", quote := "clearly identify, hold, and control under" }] }],
    worded := [none] }

noncomputable def c_s111_430 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.430», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "make and keep subpart L records", quote := "make and keep records required under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.430», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "make and keep packaging labeling procedures records", quote := "make and keep records of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s111_453 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.453», "", none⟩, rules := [{ kind := .duty, who := "you", what := "establish and follow holding distributing procedures", quote := "establish and follow written procedures for" }] }],
    worded := [none] }

noncomputable def c_s111_455 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.455», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "hold components and supplements under appropriate conditions", quote := "hold components and dietary supplements under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.455», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "hold packaging and labels under appropriate conditions", quote := "hold packaging and labels under appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.455», "c", some 2⟩, rules := [{ kind := .duty, who := "you", what := "hold materials preventing mixup contamination deterioration", quote := "hold components, dietary supplements, packaging, and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s111_460 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.460», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "hold in-process material preventing mixup contamination", quote := "identify and hold in-process material under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.460», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "hold in-process material under appropriate conditions", quote := "hold in-process material under appropriate conditions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s111_465 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.465»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.465», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.465», "a/1", some 1⟩, rules := [{ kind := .duty, who := "you", what := "hold reserve samples under labeled conditions", quote := "Holding the reserve samples under conditions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.465», "a/2", some 2⟩, rules := [{ kind := .duty, who := "you", what := "hold reserve samples in equivalent container closure", quote := "Using the same container-closure system in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.465», "b", some 3⟩, rules := [{ kind := .duty, who := "you", what := "retain reserve samples for specified retention period", amt := "1 year past shelf life or 2 years", quote := "retain reserve samples for 1 year" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s111_470 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.470», "", none⟩, rules := [{ kind := .duty, who := "you", what := "distribute supplements under conditions preventing contamination", quote := "distribute dietary supplements under conditions that" }] }],
    worded := [none] }

noncomputable def c_s111_475 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.475»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.475», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "make and keep subpart M records", quote := "make and keep records required under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.475», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.475», "b/1", some 2⟩, rules := [{ kind := .duty, who := "you", what := "make and keep holding distributing procedures", quote := "Written procedures for holding and distributing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.475», "b/2", some 3⟩, rules := [{ kind := .duty, who := "you", what := "make and keep records of product distribution", quote := "Records of product distribution" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s111_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.5», "", none⟩, rules := [{ kind := .duty, who := "person subject to this part", what := "comply with other applicable statutory provisions and regulations under the act", quote := "you must comply with other applicable" }] }],
    worded := [none] }

noncomputable def c_s111_503 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.503», "", none⟩, rules := [{ kind := .duty, who := "you", what := "establish and follow written procedures for subpart", quote := "establish and follow written procedures to" }] }],
    worded := [none] }

noncomputable def c_s111_510 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.510», "", none⟩, rules := [{ kind := .duty, who := "you", what := "identify and quarantine returned dietary supplements", quote := "identify and quarantine returned dietary supplements" }] }],
    worded := [none] }

noncomputable def c_s111_515 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.515», "", none⟩, rules := [{ kind := .duty, who := "you", what := "destroy or dispose of returned dietary supplements", exc := ["quality control approves salvage or reprocessing"], refs := [⟨UsLaw.Cfr.T21.«s111.515», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s111.515», "b", some 1⟩], quote := "destroy, or otherwise suitably dispose of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.515», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.515», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s111_520 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.520», "", none⟩, rules := [{ kind := .permission, who := "you", what := "salvage returned dietary supplement", cond := ["quality control decides to allow salvage"], quote := "salvage a returned dietary supplement only" }] }],
    worded := [none] }

noncomputable def c_s111_525 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.525», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "ensure reprocessed returned supplements meet specifications", refs := [⟨UsLaw.Cfr.T21.«s111.70», "e", some 10⟩], quote := "returned dietary supplements that are reprocessed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.525», "b", some 1⟩, rules := [{ kind := .duty, who := "quality control personnel", what := "approve or reject reprocessed returned supplement release", quote := "approve or reject the release for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s111_530 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.530», "", none⟩, rules := [{ kind := .duty, who := "you", what := "investigate manufacturing processes and other batches", cond := ["returned supplement reason implicates other batches"], quote := "conduct an investigation of your manufacturing" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s109_15, c_s109_16, c_s109_3, c_s109_30, c_s109_4, c_s109_6, c_s109_7, c_s11_1, c_s11_10, c_s11_100, c_s11_2, c_s11_200, c_s11_3, c_s11_30, c_s11_300, c_s11_50, c_s11_70, c_s110_10, c_s110_110, c_s110_19, c_s110_20, c_s110_3, c_s110_35, c_s110_37, c_s110_40, c_s110_5, c_s110_80, c_s110_93, c_s1100_1, c_s1100_2, c_s1100_200, c_s1100_202, c_s1100_204, c_s1100_3, c_s1100_5, c_s1105_10, c_s1107_1, c_s1107_10, c_s1107_12, c_s1107_16, c_s1107_18, c_s1107_19, c_s1107_20, c_s1107_22, c_s1107_24, c_s1107_3, c_s1107_40, c_s1107_42, c_s1107_44, c_s1107_46, c_s1107_48, c_s1107_50, c_s1107_58, c_s1107_60, c_s1107_62, c_s111_1, c_s111_10, c_s111_103, c_s111_105, c_s111_110, c_s111_113, c_s111_117, c_s111_12, c_s111_120, c_s111_123, c_s111_127, c_s111_13, c_s111_130, c_s111_135, c_s111_14, c_s111_140, c_s111_15, c_s111_153, c_s111_155, c_s111_16, c_s111_160, c_s111_165, c_s111_170, c_s111_180, c_s111_20, c_s111_205, c_s111_210, c_s111_23, c_s111_25, c_s111_255, c_s111_260, c_s111_27, c_s111_3, c_s111_30, c_s111_303, c_s111_310, c_s111_315, c_s111_320, c_s111_325, c_s111_35, c_s111_353, c_s111_355, c_s111_360, c_s111_365, c_s111_370, c_s111_375, c_s111_403, c_s111_410, c_s111_415, c_s111_420, c_s111_425, c_s111_430, c_s111_453, c_s111_455, c_s111_460, c_s111_465, c_s111_470, c_s111_475, c_s111_5, c_s111_503, c_s111_510, c_s111_515, c_s111_520, c_s111_525, c_s111_530]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s109_15, c_s109_16, c_s109_3, c_s109_30, c_s109_4, c_s109_6, c_s109_7, c_s11_1, c_s11_10, c_s11_100, c_s11_2, c_s11_200, c_s11_3, c_s11_30, c_s11_300, c_s11_50, c_s11_70, c_s110_10, c_s110_110, c_s110_19, c_s110_20, c_s110_3, c_s110_35, c_s110_37, c_s110_40, c_s110_5, c_s110_80, c_s110_93, c_s1100_1, c_s1100_2, c_s1100_200, c_s1100_202, c_s1100_204, c_s1100_3, c_s1100_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1105_10, c_s1107_1, c_s1107_10, c_s1107_12, c_s1107_16, c_s1107_18, c_s1107_19, c_s1107_20, c_s1107_22, c_s1107_24, c_s1107_3, c_s1107_40, c_s1107_42, c_s1107_44, c_s1107_46, c_s1107_48, c_s1107_50, c_s1107_58, c_s1107_60, c_s1107_62, c_s111_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s111_10, c_s111_103, c_s111_105, c_s111_110, c_s111_113, c_s111_117, c_s111_12, c_s111_120, c_s111_123, c_s111_127, c_s111_13, c_s111_130, c_s111_135, c_s111_14, c_s111_140, c_s111_15, c_s111_153, c_s111_155, c_s111_16, c_s111_160, c_s111_165, c_s111_170, c_s111_180, c_s111_20, c_s111_205, c_s111_210, c_s111_23, c_s111_25, c_s111_255, c_s111_260, c_s111_27].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s111_3, c_s111_30, c_s111_303, c_s111_310, c_s111_315, c_s111_320, c_s111_325, c_s111_35, c_s111_353, c_s111_355, c_s111_360, c_s111_365, c_s111_370, c_s111_375, c_s111_403, c_s111_410, c_s111_415, c_s111_420, c_s111_425, c_s111_430, c_s111_453, c_s111_455, c_s111_460, c_s111_465, c_s111_470, c_s111_475, c_s111_5, c_s111_503, c_s111_510, c_s111_515, c_s111_520, c_s111_525, c_s111_530].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N4
