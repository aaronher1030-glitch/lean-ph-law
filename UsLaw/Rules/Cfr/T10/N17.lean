import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S14
import UsLaw.Cfr.T10.S15
import UsLaw.Cfr.T10.S16
import UsLaw.Cfr.T29.S15
import UsLaw.Cfr.T29.S16
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T10.N17
open UsLaw

noncomputable def c_p960_app_Appendix_IV_to_Part_960 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p960/app-Appendix-IV-to-Part-960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p960/app-Appendix-IV-to-Part-960», "", none⟩, rules := [{ kind := .procedure, who := "DOE", what := "use specified information to evaluate guidelines for site nomination", exc := ["findings arrived at by alternative means", "information not required for site"], refs := [⟨UsLaw.Cfr.T10.«s960.3-1-4-2», "", none⟩, ⟨UsLaw.Cfr.T10.«p960/app-Appendix-III-to-Part-960», "", none⟩], quote := "types of information specified in this appendix" }] }],
    worded := [none] }

noncomputable def c_s1002_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1002.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1002.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Energy", what := "describe official seal and distinguishing flag and prescribe rules", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s1002_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1002.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1002.11», "", none⟩, rules := [{ kind := .effect, who := "Department of Energy", what := "prescribe official seal of which judicial notice shall be taken", refs := [⟨UsLaw.Usc.T42.«s7264», "", none⟩], quote := "prescribes as its official seal, of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.11», "a/1", some 1⟩, rules := [{ kind := .other, who := "Department of Energy", what := "describe configuration and elements of the official seal", quote := "The official seal includes a green" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.11», "a/2", some 2⟩, rules := [{ kind := .other, who := "Department of Energy", what := "specify colors used in official seal configuration", quote := "The colors used in the configuration" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.11», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Department of Energy", what := "describe symbolism of elements in the official seal", quote := "The eagle represents the care in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.11», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Department of Energy", what := "describe symbolism of the official seal color scheme", quote := "The color scheme is derived from" }] }],
    worded := [none, some 1, some 2, some 3, some 4] }

noncomputable def c_s1002_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1002.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1002.12», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary and designees", what := "affix replicas, reproductions, and embossing seals to appropriate materials", refs := [⟨UsLaw.Cfr.T10.«s1002.12», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s1002.12», "c", some 10⟩, ⟨UsLaw.Cfr.T10.«s1002.12», "d", some 19⟩], quote := "authorized to affix replicas, reproductions, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.12», "b", some 1⟩, rules := [{ kind := .permission, who := "DOE", what := "use replicas only for authorized facilities, awards, media, publications", refs := [⟨UsLaw.Cfr.T10.«s1002.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s1002.12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s1002.12», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s1002.12», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s1002.12», "b/5", some 6⟩, ⟨UsLaw.Cfr.T10.«s1002.12», "b/6", some 7⟩, ⟨UsLaw.Cfr.T10.«s1002.12», "b/7", some 8⟩, ⟨UsLaw.Cfr.T10.«s1002.12», "b/8", some 9⟩], quote := "Replicas may be used only for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.12», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.12», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.12», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.12», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.12», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.12», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.12», "c", some 10⟩, rules := [{ kind := .permission, who := "DOE", what := "use reproductions only on authorized stationery, credentials, signs, publications", refs := [⟨UsLaw.Cfr.T10.«s1002.12», "c/1", some 11⟩, ⟨UsLaw.Cfr.T10.«s1002.12», "c/2", some 12⟩, ⟨UsLaw.Cfr.T10.«s1002.12», "c/3", some 13⟩, ⟨UsLaw.Cfr.T10.«s1002.12», "c/4", some 14⟩, ⟨UsLaw.Cfr.T10.«s1002.12», "c/5", some 15⟩, ⟨UsLaw.Cfr.T10.«s1002.12», "c/6", some 16⟩, ⟨UsLaw.Cfr.T10.«s1002.12», "c/7", some 17⟩, ⟨UsLaw.Cfr.T10.«s1002.12», "c/8", some 18⟩], quote := "Reproductions may be used only on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.12», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.12», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.12», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.12», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.12», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.12», "c/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.12», "c/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.12», "c/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.12», "d", some 19⟩, rules := [{ kind := .permission, who := "DOE", what := "use embossing seals only on legal documents or determined purposes", refs := [⟨UsLaw.Cfr.T10.«s1002.12», "d/1", some 20⟩, ⟨UsLaw.Cfr.T10.«s1002.12», "d/2", some 21⟩], quote := "Embossing seals may be used only" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.12», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.12», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.12», "e", some 22⟩, rules := [{ kind := .penalty, who := "any person", what := "subject to penalties of 18 U.S.C. 1017 for inconsistent use", cond := ["uses seal, replicas, reproductions, or embossing seals inconsistently"], refs := [⟨UsLaw.Usc.T18.«s1017», "", none⟩], quote := "shall be subject to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.12», "f", some 23⟩, rules := [{ kind := .other, who := "Department of Energy", what := "register official seal with World Intellectual Property Organization", quote := "The official seal is being registered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1002_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1002.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1002.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.2», "a", some 0⟩, rules := [{ kind := .definition, who := "DOE", what := "all organizational units of the Department of Energy", quote := "DOE means all organizational units" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Embossing seal", what := "display of official seal on die for paper embossing", quote := "Embossing seal means a display of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Official seal", what := "originals of seal showing exact form, content, and colors", quote := "Official seal means the original(s) of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Replica", what := "copy of official seal displaying identical form, content, colors", quote := "Replica means a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Reproduction means", what := "copy of official seal in only one color", quote := "Reproduction means a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of DOE", quote := "Secretary means the Secretary of DOE" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1002_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1002.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1002.21», "a", some 0⟩, rules := [{ kind := .effect, who := "distinguishing flag", what := "base shall be white with official seal replica on both sides", quote := "The base or field of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.21», "b/1", some 2⟩, rules := [{ kind := .effect, who := "indoor flag", what := "meet specified rayon material, size, and fringe dimensions", amt := "4'4\" hoist, 5'6\" fly, 2 1/2\" fringe", quote := "The indoor flag shall be of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.21», "b/2", some 3⟩, rules := [{ kind := .effect, who := "outdoor flag", what := "meet specified nylon material and hoist/fly dimensions", amt := "3'x5' or 5'x8'", quote := "The outdoor flag shall be of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.21», "c", some 4⟩, rules := [{ kind := .effect, who := "distinguishing flag", what := "manufacture per DoD Mil-F-2692, screen printed seal, Type II headings", quote := "Each flag shall be manufactured in" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s1002_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1002.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1002.22», "a", some 0⟩, rules := [{ kind := .permission, who := "DOE", what := "use distinguishing flags only in authorized offices, ceremonies, and buildings", refs := [⟨UsLaw.Cfr.T10.«s1002.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s1002.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s1002.22», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s1002.22», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s1002.22», "a/5", some 5⟩], quote := "DOE distinguishing flags may be used" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.22», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.22», "a/5", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1002_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1002.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1002.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "have custody of official seal, prototypes, masters, molds, and dies", refs := [⟨UsLaw.Cfr.T10.«s1002.3», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "maintain production, inventory, and loan records relating to paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T10.«s1002.3», "a/1", some 1⟩], quote := "Production, inventory and loan records relating" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.3», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "have custody of distinguishing flags and maintain related records", quote := "Have custody of distinguishing flags, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1002_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1002.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1002.31», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "use official seal and flag without Director of Administration authorization", exc := ["authorized by the Director of Administration"], refs := [⟨UsLaw.Cfr.T10.«s1002.31», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s1002.31», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s1002.31», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s1002.31», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s1002.31», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s1002.31», "f", some 5⟩, ⟨UsLaw.Cfr.T10.«s1002.31», "g", some 6⟩, ⟨UsLaw.Cfr.T10.«s1002.31», "h", some 7⟩], quote := "The official seal and distinguishing flag" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.31», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.31», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.31», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.31», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.31», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1002.31», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1003_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1003.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1003.1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of Hearings and Appeals", what := "establish procedures for certain proceedings before OHA", quote := "This part establishes the procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.1», "b", some 1⟩, rules := [{ kind := .effect, who := "previous part references", what := "references to subparts in previous iteration apply procedures of this part", quote := "the procedures set forth in this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1003_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1003.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1003.10», "", none⟩, rules := [{ kind := .duty, who := "OHA", what := "maintain electronic public reference room", quote := "maintains an electronic public reference" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.10», "a", some 0⟩, rules := [{ kind := .duty, who := "OHA", what := "include list of filers and digest of each petition", scope := "/us/cfr/t10/s1003.10/§", quote := "A list of all persons" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.10», "b", some 1⟩, rules := [{ kind := .duty, who := "OHA", what := "include each Decision and Order with confidential information deleted", scope := "/us/cfr/t10/s1003.10/§", quote := "Each Decision and Order, with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.10», "c", some 2⟩, rules := [{ kind := .duty, who := "OHA", what := "include other legally required information or information deemed appropriate", scope := "/us/cfr/t10/s1003.10/§", quote := "Any other information in the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1003_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1003.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1003.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Action", what := "affirmative act by DOE carrying the force of law", refs := [⟨UsLaw.Cfr.T10.«s1003.2», "a/i", some 1⟩, ⟨UsLaw.Cfr.T10.«s1003.2», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T10.«s1003.2», "a/iii", some 3⟩], quote := "Action means an affirmative act by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.2», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.2», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.2», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.2», "b", some 4⟩, rules := [{ kind := .other, who := "any person", what := "singular includes plural and male pronoun is gender neutral", quote := "the use of a word or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1003_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1003.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1003.3», "a", some 0⟩, rules := [{ kind := .right, who := "interested person", what := "make appearance and participate in proceeding personally or by representative", quote := "An interested person may make an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.3», "b", some 1⟩, rules := [{ kind := .power, who := "OHA", what := "deny privilege of participating in proceedings to disruptive or false individual", refs := [⟨UsLaw.Cfr.T10.«s1003.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s1003.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s1003.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s1003.3», "b/4", some 5⟩], quote := "The OHA may deny, temporarily or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.3», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1003_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1003.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1003.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "any person", what := "compute time periods excluding initial day and extending over weekend/holiday", quote := "in computing any period of time" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "any person", what := "compute hourly periods from actual notice running without interruption", quote := "the period of time begins to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "any person", what := "add 3 days to prescribed period when served solely by mail", cond := ["served solely by mail"], amt := "3 days", quote := "3 days will be added to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1003_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1003.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1003.5», "", none⟩, rules := [{ kind := .power, who := "OHA", what := "grant extension of time to file upon good cause shown", cond := ["good cause shown"], quote := "an extension of time to file" }] }],
    worded := [none] }

noncomputable def c_s1003_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1003.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1003.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "any person", what := "serve required documents personally, by first-class mail, or verified email", exc := ["otherwise provided"], quote := "All documents required to be served" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.6», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "service upon person's duly authorized representative constitutes service upon person", quote := "Service upon a person's duly authorized" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.6», "c", some 2⟩, rules := [{ kind := .effect, who := "sender", what := "USPS certified mail and email receipts constitute evidence of service", quote := "Official United States Postal Service receipts" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.6», "d", some 3⟩, rules := [{ kind := .power, who := "OHA", what := "allow alternate forms of service at its discretion", quote := "allow for alternate forms of service" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1003_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1003.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1003.7», "a", some 0⟩, rules := [{ kind := .other, who := "OHA", what := "section applies to all documents required or permitted filed", quote := "apply to all documents required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.7», "b", some 1⟩, rules := [{ kind := .duty, who := "person filing document", what := "sign any document required to be signed", quote := "must be signed by the person" },
        { kind := .duty, who := "authorized representative", what := "certify that he is a duly authorized representative", quote := "certifying that he is a duly" },
        { kind := .effect, who := "signature by filer", what := "constitutes certificate that document is well grounded and good faith", quote := "constitutes a certificate by the signer" },
        { kind := .power, who := "OHA", what := "impose sanctions specified in § 1003.3 or other appropriate sanctions", cond := ["document signed in violation of section"], refs := [⟨UsLaw.Cfr.T10.«s1003.3», "", none⟩], quote := "may impose the sanctions specified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.7», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "clearly label petition according to action nature", quote := "A petition must be clearly" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.7», "d", some 3⟩, rules := [{ kind := .duty, who := "person filing petition", what := "provide OHA with new or newly discovered relevant information", when := "during the proceeding", quote := "continuing obligation during the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.7», "e", some 4⟩, rules := [{ kind := .duty, who := "person filing petition", what := "state whether same or related action is considered elsewhere", quote := "must state whether, to the" },
        { kind := .duty, who := "person filing petition", what := "state whether contact was made with DOE employees and details", quote := "In addition, the person must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.7», "f/1", some 6⟩, rules := [{ kind := .duty, who := "person filing document", what := "file redacted copy and statement justifying non-disclosure", cond := ["claiming confidential treatment and requesting non-disclosure"], quote := "such person must file together" },
        { kind := .duty, who := "person filing document", what := "indicate in original document that it is confidential", cond := ["claiming confidential treatment"], quote := "indicate in the original document" },
        { kind := .permission, who := "OHA", what := "assume no objection to public disclosure", cond := ["filer does not submit redacted copy"], quote := "may assume that there is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.7», "f/2", some 7⟩, rules := [{ kind := .duty, who := "OHA", what := "determine confidentiality claims under 10 CFR 1004.11", refs := [⟨UsLaw.Cfr.T10.«s1004.11», "", none⟩], quote := "will make a determination regarding" },
        { kind := .duty, who := "OHA", what := "give notice of denial and opportunity to respond", when := "no less than five days prior", quote := "will be given to a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1003.7», "g", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit each petition to OHA as separate document", quote := "must be submitted as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s1003_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1003.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1003.8», "", none⟩, rules := [{ kind := .effect, who := "order under this part", what := "effective upon issuance against persons with actual or constructive notice", exc := ["stayed or suspended"], quote := "effective as against all persons" },
        { kind := .effect, who := "order under this part", what := "deemed issued on date signed by Director", exc := ["order provides otherwise"], quote := "deemed to be issued on" }] }],
    worded := [none] }

noncomputable def c_s1003_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1003.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1003.9», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "file submissions electronically in accordance with OHA website instructions", exc := ["exceptional circumstances exist", "OHA grants permission otherwise"], quote := "all submissions to the OHA" },
        { kind := .power, who := "OHA", what := "grant permission to file via mail or facsimile", quote := "may grant permission to file" },
        { kind := .effect, who := "hard copy submissions", what := "will not be returned", quote := "hard copy will not be" }] }],
    worded := [none] }

noncomputable def c_s835_1001 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.1001», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "maintain radiation exposure in controlled areas ALARA primarily through physical design", quote := "Measures shall be taken to maintain radiation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1001», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "use administrative controls to maintain exposures ALARA where engineered controls impractical", quote := "administrative controls shall be used to maintain" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s835_1002 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.1002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1002», "a", some 0⟩, rules := [{ kind := .duty, who := "facility designer", what := "use optimization methods to maintain occupational exposure ALARA", when := "designing new or modifying existing facilities", quote := "Optimization methods shall be used to assure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1002», "b", some 1⟩, rules := [{ kind := .duty, who := "facility designer", what := "adopt external exposure design objectives for occupancy areas", when := "designing new or modifying existing facilities", amt := "< 0.5 millirem per hour", refs := [⟨UsLaw.Cfr.T10.«s835.202», "", none⟩], quote := "design objective for controlling personnel exposure from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1002», "c", some 2⟩, rules := [{ kind := .duty, who := "facility designer", what := "adopt design objective to avoid airborne releases and control worker inhalation", when := "designing new or modifying existing facilities", quote := "Regarding the control of airborne radioactive material," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1002», "d", some 3⟩, rules := [{ kind := .duty, who := "facility designer", what := "include features facilitating operations maintenance decontamination and decommissioning", when := "designing new or modifying existing facilities", quote := "design or modification of a facility and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s835_1003 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.1003», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1003», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "provide that anticipated occupational dose to general employees meets § 835.202", when := "during routine operations", refs := [⟨UsLaw.Cfr.T10.«s835.202», "", none⟩], quote := "anticipated occupational dose to general employees shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1003», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "provide that ALARA process is utilized for personnel ionizing radiation exposures", when := "during routine operations", quote := "The ALARA process is utilized for personnel" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s835_1101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.1101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1101», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "DOE-regulated entity", what := "must not release material or equipment to controlled area", cond := ["in contamination or airborne area", "accessible removable contamination exceeds appendix D"], quote := "material and equipment in contamination areas, high" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1101», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "DOE-regulated entity", what := "must not release material or equipment to controlled area", cond := ["in contamination or airborne area", "inaccessible contamination likely exceeds appendix D"], quote := "Prior use suggests that the removable surface" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1101», "b", some 3⟩, rules := [{ kind := .permission, who := "DOE-regulated entity", what := "conditionally release exceeding material for immediate movement between radiological areas", cond := ["appropriate monitoring performed", "movement controls established"], quote := "conditionally released for movement on-site from one" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1101», "c", some 4⟩, rules := [{ kind := .permission, who := "DOE-regulated entity", what := "release fixed contamination material exceeding appendix D for controlled area use", cond := ["removable contamination under appendix D", "routinely monitored and marked"], refs := [⟨UsLaw.Cfr.T10.«s835.1101», "c/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s835.1101», "c/2", some 6⟩], quote := "released for use in controlled areas outside" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1101», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1101», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s835_1102 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.1102», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "maintain controls preventing inadvertent transfer of removable contamination outside radiological areas", quote := "Appropriate controls shall be maintained and verified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1102», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "control any area exceeding appendix D contamination levels commensurate with hazards", quote := "Any area in which contamination levels exceed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1102», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "routinely monitor and conspicuously mark accessible areas exceeding total contamination levels", cond := ["outside radiological areas", "removable levels under appendix D"], refs := [⟨UsLaw.Cfr.T10.«s835.1102», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s835.1102», "c/2", some 4⟩], quote := "controlled as follows when located outside of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1102», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1102», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1102», "d", some 5⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "monitor individuals exiting contamination or airborne radioactivity areas for surface contamination", quote := "Individuals exiting contamination, high contamination, or airborne" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1102», "e", some 6⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "require protective clothing for entry where removable contamination exceeds appendix D", quote := "Protective clothing shall be required for entry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s835_1201 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.1201», "", none⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "handle and store sealed radioactive sources commensurate with hazards", quote := "Sealed radioactive sources shall be used, handled," }] }],
    worded := [none] }

noncomputable def c_s835_1202 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.1202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.1202», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "inventory each accountable sealed radioactive source at intervals not exceeding 6 months", when := "every 6 months", refs := [⟨UsLaw.Cfr.T10.«s835.1202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s835.1202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s835.1202», "a/3", some 3⟩], quote := "Each accountable sealed radioactive source shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1202», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1202», "b", some 4⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "test accountable sealed source for leaks upon receipt suspected damage and semiannually", exc := ["source consists solely of gaseous radioactive material or tritium"], when := "upon receipt, suspected damage, every 6 months", amt := ">= 0.005 µCi", quote := "each accountable sealed radioactive source shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1202», "c", some 5⟩, rules := [{ kind := .exemption, who := "accountable sealed radioactive source", what := "periodic source leak testing does not apply", cond := ["source has been removed from service"], refs := [⟨UsLaw.Cfr.T10.«s835.1202», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s835.1202», "b", some 4⟩], quote := "source is not subject to periodic source" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1202», "d", some 6⟩, rules := [{ kind := .exemption, who := "accountable sealed radioactive source", what := "periodic inventory and leak testing do not apply", cond := ["located in unsafe or inaccessible area"], refs := [⟨UsLaw.Cfr.T10.«s835.1202», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s835.1202», "b", some 4⟩], quote := "source is not subject to periodic inventory" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1202», "e", some 7⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "control leaking accountable sealed radioactive source to minimize spread of contamination", cond := ["found to be leaking radioactive material"], quote := "found to be leaking radioactive material shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s835_1301 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.1301», "a", some 0⟩, rules := [{ kind := .permission, who := "DOE-regulated entity", what := "permit general employee exceeding § 835.202 limits from emergency exposure to work", cond := ["management approvals obtained", "counseling received", "employee agrees"], refs := [⟨UsLaw.Cfr.T10.«s835.202», "", none⟩, ⟨UsLaw.Cfr.T10.«s835.1301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s835.1301», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s835.1301», "a/3", some 3⟩], quote := "permitted to return to work in radiological" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1301», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1301», "b", some 4⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "record all doses exceeding § 835.202 limits in individual's dose record", refs := [⟨UsLaw.Cfr.T10.«s835.202», "", none⟩], quote := "recorded in the affected individual's occupational" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1301», "c", some 5⟩, rules := [{ kind := .duty, who := "operating management", what := "notify Head of responsible DOE field organization when excess dose conditions eliminated", exc := ["received in accordance with § 835.204"], refs := [⟨UsLaw.Cfr.T10.«s835.202», "", none⟩, ⟨UsLaw.Cfr.T10.«s835.204», "", none⟩], quote := "operating management shall notify the Head of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1301», "d", some 6⟩, rules := [{ kind := .power, who := "DOE", what := "approve resumption of operations suspended due to dose exceeding § 835.202 limits", exc := ["received in accordance with § 835.204"], refs := [⟨UsLaw.Cfr.T10.«s835.202», "", none⟩, ⟨UsLaw.Cfr.T10.«s835.204», "", none⟩], quote := "resumed only with the approval of DOE." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s835_1302 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.1302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.1302», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "minimize risk of injury to individuals involved in rescue and recovery", quote := "risk of injury to those individuals involved" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1302», "b", some 1⟩, rules := [{ kind := .duty, who := "operating management", what := "weigh actual and potential risks against benefits to be gained", quote := "Operating management shall weigh actual and potential" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1302», "c", some 2⟩, rules := [{ kind := .prohibition, who := "DOE-regulated entity", what := "must not require individual to perform rescue action involving substantial personal risk", quote := "No individual shall be required to perform" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1302», "d", some 3⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "train under § 835.901(b) and brief individuals performing high-dose emergency actions", cond := ["doses likely exceed § 835.202(a) limits"], refs := [⟨UsLaw.Cfr.T10.«s835.202», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s835.901», "b", some 3⟩], quote := "trained in accordance with § 835.901(b) and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s835_1304 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.1304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.1304», "a", some 0⟩, rules := [{ kind := .duty, who := "installation possessing critical mass", what := "provide nuclear accident dosimetry for individuals exposed to nuclear accident radiation", cond := ["fissile material quantities potentially constitute critical mass"], quote := "shall provide nuclear accident dosimetry for those" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1304», "b", some 1⟩, rules := [{ kind := .duty, who := "installation possessing critical mass", what := "provide nuclear accident dosimetry including screening biological analysis fixed and personal dosimeters", refs := [⟨UsLaw.Cfr.T10.«s835.1304», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s835.1304», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s835.1304», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s835.1304», "b/4", some 5⟩], quote := "Nuclear accident dosimetry shall include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1304», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1304», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1304», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1304», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s835_604 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.604», "a", some 0⟩, rules := [{ kind := .exemption, who := "areas", what := "exempt from posting requirements for under 8 continuous hours", cond := ["continuous observation and control by knowledgeable individual"], when := "less than 8 continuous hours", refs := [⟨UsLaw.Cfr.T10.«s835.603», "", none⟩], quote := "Areas may be excepted from the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.604», "b", some 1⟩, rules := [{ kind := .exemption, who := "areas", what := "exempt from radioactive material area posting requirements", cond := ["posted per (a)-(f)", "labeled", "or activated structures"], refs := [⟨UsLaw.Cfr.T10.«s835.603», "g", some 6⟩, ⟨UsLaw.Cfr.T10.«s835.604», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s835.604», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s835.604», "b/3", some 4⟩], quote := "Areas may be excepted from the radioactive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.604», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.604», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.604», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.604», "c", some 5⟩, rules := [{ kind := .exemption, who := "areas containing packages", what := "exempt from posting requirements until packages monitored", refs := [⟨UsLaw.Cfr.T10.«s835.405», "", none⟩, ⟨UsLaw.Cfr.T10.«s835.603», "", none⟩], quote := "need not be posted in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s835_605 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.605», "", none⟩, rules := [{ kind := .duty, who := "DOE activity", what := "label each radioactive material item with trefoil and specified wording", exc := ["/us/cfr/t10/s835.606"], refs := [⟨UsLaw.Cfr.T10.«s835.606», "", none⟩], quote := "each item or container of radioactive" },
        { kind := .duty, who := "DOE activity", what := "provide sufficient precaution information on label", exc := ["/us/cfr/t10/s835.606"], refs := [⟨UsLaw.Cfr.T10.«s835.606», "", none⟩], quote := "label shall also provide sufficient information" }] }],
    worded := [none] }

noncomputable def c_s835_606 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.606», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.606», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "items and containers", what := "radioactive material labeling requirements of § 835.605 do not apply", cond := ["used handled stored in posted controlled areas", "sufficient information provided to avoid exposures"], refs := [⟨UsLaw.Cfr.T10.«s835.605», "", none⟩], quote := "Items and containers may be excepted from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.606», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "items and containers", what := "radioactive material labeling requirements of § 835.605 do not apply", cond := ["material under one tenth appendix E values", "material quantity is under 0.1 Ci"], amt := "< 0.1 Ci", refs := [⟨UsLaw.Cfr.T10.«s835.605», "", none⟩], quote := "Items and containers may be excepted from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.606», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "items and containers", what := "radioactive material labeling requirements of § 835.605 do not apply", cond := ["packaged labeled marked under DOT or DOE Orders"], refs := [⟨UsLaw.Cfr.T10.«s835.605», "", none⟩], quote := "Items and containers may be excepted from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.606», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "items and containers", what := "radioactive material labeling requirements of § 835.605 do not apply", cond := ["inaccessible or accessible only to authorized individuals"], refs := [⟨UsLaw.Cfr.T10.«s835.605», "", none⟩], quote := "Items and containers may be excepted from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.606», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "items and containers", what := "radioactive material labeling requirements of § 835.605 do not apply", cond := ["installed in manufacturing process or other equipment"], refs := [⟨UsLaw.Cfr.T10.«s835.605», "", none⟩], quote := "Items and containers may be excepted from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.606», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "items and containers", what := "radioactive material labeling requirements of § 835.605 do not apply", cond := ["material consists solely of nuclear weapons components"], refs := [⟨UsLaw.Cfr.T10.«s835.605», "", none⟩], quote := "Items and containers may be excepted from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.606», "b", some 7⟩, rules := [{ kind := .exemption, who := "radioactive material labels", what := "color specifications of § 835.601(a) do not apply", cond := ["applied to sealed radioactive sources"], refs := [⟨UsLaw.Cfr.T10.«s835.601», "a", some 0⟩], quote := "Radioactive material labels applied to sealed radioactive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s835_701 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.701», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "maintain records documenting compliance with part and radiation protection programs", refs := [⟨UsLaw.Cfr.T10.«s835.101», "", none⟩], quote := "Records shall be maintained to document compliance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.701», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "retain records until final disposition is authorized by DOE", exc := ["otherwise specified in this subpart"], quote := "records shall be retained until final disposition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s835_702 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.702», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "maintain records documenting individual doses and special or emergency doses", exc := ["authorized by § 835.702(b)"], refs := [⟨UsLaw.Cfr.T10.«s835.402», "", none⟩, ⟨UsLaw.Cfr.T10.«s835.702», "b", some 1⟩], quote := "records shall be maintained to document doses" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.702», "b", some 1⟩, rules := [{ kind := .exemption, who := "DOE-regulated entity", what := "recording non-uniform skin dose or low internal dose not required", cond := ["skin dose < 2 percent limit", "internal dose < 0.01 rem"], amt := "< 0.01 rem, < 0.1 mSv", refs := [⟨UsLaw.Cfr.T10.«s835.202», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s835.402», "c", some 12⟩, ⟨UsLaw.Cfr.T10.«s835.703», "b", some 1⟩], quote := "Recording of the non-uniform equivalent dose to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.702», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.702», "c/1", some 3⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "maintain monitoring records sufficient to evaluate compliance with subpart C", quote := "The records required by this section shall:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.702», "c/2", some 4⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "maintain records sufficient to provide info for subpart I reports", quote := "Be sufficient to provide dose information necessary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.702», "c/3", some 5⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "include monitoring results assessing external dose quantities for the year", refs := [⟨UsLaw.Cfr.T10.«s835.702», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T10.«s835.702», "c/3/ii", some 7⟩, ⟨UsLaw.Cfr.T10.«s835.702», "c/3/iii", some 8⟩, ⟨UsLaw.Cfr.T10.«s835.702», "c/3/iv", some 9⟩], quote := "Include the results of monitoring used to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.702», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.702», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.702», "c/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.702», "c/3/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.702», "c/4", some 10⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "include specified information for internal dose resulting from intakes", refs := [⟨UsLaw.Cfr.T10.«s835.702», "c/4/i", some 11⟩, ⟨UsLaw.Cfr.T10.«s835.702», "c/4/ii", some 12⟩, ⟨UsLaw.Cfr.T10.«s835.702», "c/4/iii", some 13⟩], quote := "Include the following information for internal dose" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.702», "c/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.702», "c/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.702», "c/4/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.702», "c/5", some 14⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "include specified quantities for summation of external and internal dose", refs := [⟨UsLaw.Cfr.T10.«s835.702», "c/5/i", some 15⟩, ⟨UsLaw.Cfr.T10.«s835.702», "c/5/ii", some 16⟩, ⟨UsLaw.Cfr.T10.«s835.702», "c/5/iii", some 17⟩], quote := "Include the following quantities for the summation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.702», "c/5/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.702», "c/5/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.702», "c/5/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.702», "c/6", some 18⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "include equivalent dose to embryo or fetus of declared pregnant worker", quote := "Include the equivalent dose to the embryo/fetus" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.702», "d", some 19⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "obtain documentation of current year occupational doses to demonstrate compliance", exc := ["resulting from planned special or authorized emergency exposures"], refs := [⟨UsLaw.Cfr.T10.«s835.1302», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s835.202», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s835.204», "", none⟩], quote := "Documentation of all occupational doses received during" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.702», "e", some 20⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "make reasonable efforts to obtain prior years occupational dose records", cond := ["radiological workers monitored under § 835.402"], refs := [⟨UsLaw.Cfr.T10.«s835.402», "", none⟩], quote := "reasonable efforts shall be made to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.702», "f", some 21⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "make individual-identified monitoring records readily available to that individual", quote := "identified with a specific individual shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.702», "g", some 22⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "record data necessary to allow future verification of recorded doses", quote := "Data necessary to allow future verification or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.702», "h", some 23⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "transfer required records to DOE upon cessation of site exposure activities", when := "cessation of activities at the site", quote := "All records required by this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s835_703 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.703», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "document and maintain results of radiation and radioactive material monitoring", exc := ["monitoring required by § 835.1102(d)"], refs := [⟨UsLaw.Cfr.T10.«s835.1102», "d", some 5⟩], quote := "Results of monitoring for radiation and radioactive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.703», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "document and maintain monitoring results determining individual occupational dose", quote := "Results of monitoring used to determine individual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.703», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "document and maintain monitoring results for release of material and equipment", refs := [⟨UsLaw.Cfr.T10.«s835.1101», "", none⟩], quote := "Results of monitoring for the release and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.703», "d", some 3⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "document and maintain results of instrument and equipment maintenance and calibration", refs := [⟨UsLaw.Cfr.T10.«s835.401», "b", some 7⟩], quote := "Results of maintenance and calibration performed on" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s835_704 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.704», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "maintain training records to demonstrate compliance with § 835.901", refs := [⟨UsLaw.Cfr.T10.«s835.901», "", none⟩], quote := "Training records shall be maintained, as necessary," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.704», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "document ALARA actions and facility design and control actions", refs := [⟨UsLaw.Cfr.T10.«s835.1001», "", none⟩, ⟨UsLaw.Cfr.T10.«s835.1002», "", none⟩, ⟨UsLaw.Cfr.T10.«s835.1003», "", none⟩, ⟨UsLaw.Cfr.T10.«s835.101», "", none⟩], quote := "Actions taken to maintain occupational exposures as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.704», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "maintain records documenting internal audits and program reviews", quote := "Records shall be maintained to document the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.704», "d", some 3⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "maintain pregnancy declarations with conception date and pregnancy revocations", quote := "Written declarations of pregnancy, including the estimated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.704», "e", some 4⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "document changes in equipment techniques and procedures used for monitoring", quote := "Changes in equipment, techniques, and procedures used" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.704», "f", some 5⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "maintain records to demonstrate sealed radioactive source compliance", refs := [⟨UsLaw.Cfr.T10.«s835.1201», "", none⟩, ⟨UsLaw.Cfr.T10.«s835.1202», "", none⟩], quote := "Records shall be maintained as necessary to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s835_801 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.801», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "report exposure data including § 835.702(c) info in writing", refs := [⟨UsLaw.Cfr.T10.«s835.402», "", none⟩, ⟨UsLaw.Cfr.T10.«s835.702», "c", some 2⟩], quote := "Radiation exposure data for individuals monitored in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.801», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "provide exposure records within 90 days and dose estimate at termination", cond := ["requested by individual terminating employment"], when := "within 90 days after termination", quote := "Upon the request from an individual terminating" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.801», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE- or DOE-contractor-operated facility", what := "provide annual radiation dose report to each monitored individual", when := "annually", refs := [⟨UsLaw.Cfr.T10.«s835.402», "", none⟩], quote := "provide a radiation dose report to each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.801», "d", some 3⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "make detailed exposure information available to individual upon request", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Detailed information concerning any individual's exposure shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.801», "e", some 4⟩, rules := [{ kind := .duty, who := "DOE contractor", what := "provide individual with report on exposure data included in departmental occurrence report", when := "not later than transmittal to Department", refs := [⟨UsLaw.Cfr.T10.«s835.204», "e", some 12⟩], quote := "contractor shall also provide that individual with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s835_901 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.901», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.901», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "complete radiation safety training on § 835.901(c) topics", when := "before unescorted access to controlled areas", refs := [⟨UsLaw.Cfr.T10.«s835.901», "c", some 6⟩], quote := "Before being permitted unescorted access to controlled" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.901», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "complete radiation safety training on § 835.901(c) topics", when := "before receiving occupational dose in controlled areas", refs := [⟨UsLaw.Cfr.T10.«s835.901», "c", some 6⟩], quote := "Before receiving occupational dose during access to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.901», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.901», "b/1", some 4⟩, rules := [{ kind := .duty, who := "individual", what := "demonstrate knowledge of § 835.901(c) topics by examination and demonstration", when := "before unescorted access to radiological areas", refs := [⟨UsLaw.Cfr.T10.«s835.901», "c", some 6⟩], quote := "Before being permitted unescorted access to radiological" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.901», "b/2", some 5⟩, rules := [{ kind := .duty, who := "individual", what := "demonstrate knowledge of § 835.901(c) topics by examination and demonstration", when := "before unescorted assignments as radiological worker", refs := [⟨UsLaw.Cfr.T10.«s835.901», "c", some 6⟩], quote := "Before performing unescorted assignments as a radiological" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.901», "c", some 6⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "include specified radiation safety training topics commensurate with hazards", refs := [⟨UsLaw.Cfr.T10.«s835.901», "c/1", some 7⟩, ⟨UsLaw.Cfr.T10.«s835.901», "c/2", some 8⟩, ⟨UsLaw.Cfr.T10.«s835.901», "c/3", some 9⟩, ⟨UsLaw.Cfr.T10.«s835.901», "c/4", some 10⟩, ⟨UsLaw.Cfr.T10.«s835.901», "c/5", some 11⟩, ⟨UsLaw.Cfr.T10.«s835.901», "c/6", some 12⟩], quote := "Radiation safety training shall include the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.901», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.901», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.901», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.901», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.901», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.901», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.901», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.901», "d/1", some 14⟩, rules := [{ kind := .duty, who := "escort", what := "complete radiation safety training examinations and performance demonstrations", cond := ["escort used in lieu of training"], refs := [⟨UsLaw.Cfr.T10.«s835.901», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s835.901», "b", some 3⟩], quote := "Have completed radiation safety training, examinations, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.901», "d/2", some 15⟩, rules := [{ kind := .duty, who := "escort", what := "ensure all escorted individuals comply with radiation protection program", cond := ["escort used in lieu of training"], refs := [⟨UsLaw.Cfr.T10.«s835.901», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s835.901», "b", some 3⟩], quote := "Ensure that all escorted individuals comply with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.901», "e", some 16⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "provide training upon policy changes and at intervals not exceeding 24 months", when := "every 24 months or upon change", refs := [⟨UsLaw.Cfr.T10.«s835.901», "b/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s835.901», "b/2", some 5⟩], quote := "Radiation safety training shall be provided to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s840_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s840.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s840.1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to indemnified DOE contractor activities and persons", quote := "subpart applies to those DOE contractor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s840.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "DOE", what := "set criteria for extraordinary nuclear occurrences and defense waivers", quote := "One purpose of this subpart is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s840.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s840.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s840.1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s840.1», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s840_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s840.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s840.2», "a", some 0⟩, rules := [{ kind := .power, who := "DOE", what := "initiate determination of extraordinary nuclear occurrence", quote := "DOE may initiate, on its own" },
        { kind := .right, who := "affected or indemnified person", what := "petition DOE for determination", cond := ["DOE does not initiate determination"], quote := "may petition DOE for a determination" },
        { kind := .duty, who := "DOE", what := "publish notice in Federal Register", cond := ["insufficient info within 7 days"], when := "within 7 days after notification", quote := "DOE will publish a notice in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s840.2», "b", some 1⟩, rules := [{ kind := .establishment, who := "DOE", what := "staff to assemble info and prepare report", when := "procedure is initiated under paragraph (a)", refs := [⟨UsLaw.Cfr.T10.«s840.2», "a", some 0⟩], quote := "principal staff which will begin immediately" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s840_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s840.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s840.3», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "determine extraordinary nuclear occurrence", cond := ["criteria in §§ 840.4 and 840.5 met"], refs := [⟨UsLaw.Cfr.T10.«s840.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s840.5», "", none⟩], quote := "it will make the determination that" },
        { kind := .effect, who := "alleged event", what := "deemed not extraordinary nuclear occurrence", cond := ["notice published", "no determination within 90 days"], when := "within 90 days after notice", refs := [⟨UsLaw.Cfr.T10.«s840.2», "a", some 0⟩], quote := "deemed not to be an extraordinary" },
        { kind := .power, who := "DOE", what := "extend time for determination by Federal Register notice", quote := "time for the making of a" }] }],
    worded := [none] }

noncomputable def c_s840_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s840.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s840.4», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "determine substantial offsite discharge or radiation levels", cond := ["release or offsite radiation", "and § 840.4(a) or (b) found"], refs := [⟨UsLaw.Cfr.T10.«s840.4», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s840.4», "b", some 4⟩], quote := "DOE will determine that there has" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s840.4», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "include specified sources in exposure evaluation", refs := [⟨UsLaw.Cfr.T10.«s840.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s840.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s840.4», "a/3", some 3⟩], quote := "Exposures from the following types of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s840.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s840.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s840.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s840.4», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s840.4», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s840.4», "b/2", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s840_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s840.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s840.5», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "determine event resulted or will result in substantial damages", cond := ["Criterion I satisfied", "and paragraph (a)(1), (2), or (3) found"], refs := [⟨UsLaw.Cfr.T10.«s840.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s840.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s840.5», "a/3", some 3⟩], quote := "DOE will determine that the event" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s840.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "finding under paragraph (a)", what := "met by 5 or more offsite deaths or hospitalizations", when := "within 30 days of event", amt := "5 people", refs := [⟨UsLaw.Cfr.T10.«s840.5», "a", some 0⟩], quote := "resulted in the death or hospitalization" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s840.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "finding under paragraph (a)", what := "met by $2.5M single or $5M aggregate damage", amt := "$2,500,000, $5,000,000", refs := [⟨UsLaw.Cfr.T10.«s840.5», "a", some 0⟩], quote := "$2,500,000 or more of damage offsite" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s840.5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "finding under paragraph (a)", what := "met by $5k damage for 50+ persons and $1M aggregate", amt := "$5,000, 50 persons, $1,000,000", refs := [⟨UsLaw.Cfr.T10.«s840.5», "a", some 0⟩], quote := "$5,000 or more of damage offsite" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s840.5», "b", some 4⟩, rules := [{ kind := .definition, who := "damage", what := "damage from nuclear material based on enumerated estimates", refs := [⟨UsLaw.Cfr.T10.«s840.5», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s840.5», "b/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s840.5», "b/3", some 7⟩, ⟨UsLaw.Cfr.T10.«s840.5», "b/4", some 8⟩], quote := "As used in paragraphs (a) (2)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s840.5», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s840.5», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s840.5», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s840.5», "b/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s850_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s850.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s850.1», "", none⟩, rules := [{ kind := .effect, who := "chronic beryllium disease prevention program", what := "supplements and is integral part of part 851 program", quote := "deemed an integral part of the" }] }],
    worded := [none] }

noncomputable def c_s850_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s850.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s850.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible employer", what := "submit CBDPP to Head of DOE Field Element", when := "before beginning beryllium activities, but <= April 6, 2000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Head of DOE Field Element", what := "designate single DOE contractor to consolidate CBDPP", cond := ["CBDPP addresses activities of multiple contractors"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.10», "b", some 3⟩, rules := [{ kind := .duty, who := "Head of DOE Field Element", what := "review and approve the CBDPP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.10», "b/1", some 4⟩, rules := [{ kind := .effect, who := "initial CBDPP and updates", what := "deemed approved 90 days after submission unless specifically approved or rejected", when := "90 days after submission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.10», "b/2", some 5⟩, rules := [{ kind := .duty, who := "responsible employer", what := "furnish approved CBDPP copy upon request to specified officials and workers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.10», "c", some 6⟩, rules := [{ kind := .duty, who := "responsible employer", what := "submit CBDPP update to Head of DOE Field Element", when := "significant change or addition made or contractor changes", quote := "" },
        { kind := .duty, who := "Head of DOE Field Element", what := "review CBDPP at least annually and require updates if necessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.10», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.10», "d/1", some 8⟩, rules := [{ kind := .duty, who := "responsible employer", what := "give timely CBDPP notice to representing labor organization", cond := ["workers represented by labor organization"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.10», "d/2", some 9⟩, rules := [{ kind := .duty, who := "responsible employer", what := "bargain concerning implementation of this part upon timely request", cond := ["workers represented by labor organization"], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s850_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s850.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s850.11», "a", some 0⟩, rules := [{ kind := .duty, who := "CBDPP", what := "specify existing and planned operational tasks and augment worker protection programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CBDPP", what := "include plans and measures to maintain exposures at or below PEL", refs := [⟨UsLaw.Cfr.T10.«s850.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CBDPP", what := "satisfy each requirement in subpart C of this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.11», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "CBDPP", what := "contain provisions for minimizing number of workers exposed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.11», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "CBDPP", what := "contain provisions for minimizing opportunities for beryllium exposure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.11», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "CBDPP", what := "contain provisions for minimizing disability and lost work time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.11», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "CBDPP", what := "set specific exposure reduction and minimization goals below PEL", refs := [⟨UsLaw.Cfr.T10.«s850.22», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s850_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s850.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s850.12», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible employer", what := "manage and control beryllium exposures consistent with approved CBDPP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person employed by DOE or DOE contractor", what := "take or cause action inconsistent with part, CBDPP, or Federal laws", refs := [⟨UsLaw.Cfr.T10.«s850.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s850.12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s850.12», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.12», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.12», "c", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "initiate task with potential airborne beryllium outside CBDPP scope", exc := ["update approved, or unexpected situation with approval"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.12», "d", some 6⟩, rules := [{ kind := .permission, who := "responsible employer", what := "take additional protective action determined necessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.12», "e", some 7⟩, rules := [{ kind := .effect, who := "section", what := "does not affect responsibilities under 29 CFR part 1960 or directives", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s850_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s850.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s850.13», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible employer", what := "conduct activities in compliance with its CBDPP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.13», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible employer", what := "achieve compliance with all CBDPP elements no later than January 7, 2002", when := "by January 7, 2002", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.13», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor in charge", what := "comply with this part regarding particular beryllium activity", quote := "" },
        { kind := .duty, who := "DOE", what := "ensure implementation of and compliance with this part", cond := ["no contractor is responsible for beryllium activity"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s850_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s850.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s850.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "part 850", what := "applies to DOE offices with beryllium exposure", quote := "DOE offices responsible for operations or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "part 850", what := "applies to DOE contractors with beryllium exposure", quote := "DOE contractors with operations or activities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "part 850", what := "applies to exposed workers at DOE facilities", quote := "current DOE employee, DOE contractor employee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.2», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.2», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "beryllium articles", what := "exempt from part 850", quote := "This part does not apply to:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.2», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "DOE laboratory operations meeting 29 CFR 1910.1450 definition", what := "exempt from part 850", refs := [⟨UsLaw.Cfr.T29.«s1910.1450», "", none⟩], quote := "DOE laboratory operations that meet the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s850_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s850.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s850.20», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible employer", what := "develop baseline inventory of beryllium operations and identify exposed workers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "responsible employer", what := "review current and historical records for baseline inventory", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "responsible employer", what := "interview workers for baseline inventory", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.20», "b/3", some 4⟩, rules := [{ kind := .duty, who := "responsible employer", what := "document characteristics and locations of beryllium at facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.20», "b/4", some 5⟩, rules := [{ kind := .duty, who := "responsible employer", what := "conduct air, surface, and bulk sampling for baseline inventory", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.20», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.20», "c/1", some 7⟩, rules := [{ kind := .duty, who := "responsible employer", what := "ensure baseline inventory is managed by qualified individual", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.20», "c/2", some 8⟩, rules := [{ kind := .duty, who := "responsible employer", what := "ensure assigned individuals have sufficient knowledge and experience", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s850_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s850.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s850.21», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible employer", what := "conduct prioritized hazard assessment", cond := ["baseline inventory establishes presence of beryllium"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "responsible employer", what := "ensure hazard assessment is managed by qualified individual", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "responsible employer", what := "ensure assigned individuals have sufficient knowledge and experience", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s850_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s850.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s850.22», "", none⟩, rules := [{ kind := .duty, who := "responsible employer", what := "assure worker exposure does not exceed PEL in 29 CFR 1910.1000", refs := [⟨UsLaw.Cfr.T29.«s1910.1000», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s850_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s850.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s850.23», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible employer", what := "include action level <= 0.2 µg/m3 8-hour TWA in CBDPP", amt := "<= 0.2 µg/m3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.23», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible employer", what := "implement specified protective provisions", cond := ["airborne concentration is at or above action level"], refs := [⟨UsLaw.Cfr.T10.«s850.24», "c", some 6⟩, ⟨UsLaw.Cfr.T10.«s850.25», "", none⟩, ⟨UsLaw.Cfr.T10.«s850.26», "", none⟩, ⟨UsLaw.Cfr.T10.«s850.27», "", none⟩, ⟨UsLaw.Cfr.T10.«s850.28», "", none⟩, ⟨UsLaw.Cfr.T10.«s850.29», "", none⟩, ⟨UsLaw.Cfr.T10.«s850.38», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s850_24 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s850.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s850.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible employer", what := "ensure exposure monitoring is managed by qualified individual", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responsible employer", what := "ensure assigned individuals have sufficient industrial hygiene knowledge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.24», "b", some 3⟩, rules := [{ kind := .duty, who := "responsible employer", what := "perform initial monitoring using statistical strategies in potential exposure areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.24», "b/1", some 4⟩, rules := [{ kind := .duty, who := "responsible employer", what := "determine workers' 8-hour TWA exposure by personal breathing zone sampling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.24», "b/2", some 5⟩, rules := [{ kind := .permission, who := "responsible employer", what := "use exposure monitoring results from 12 months before effective date", refs := [⟨UsLaw.Cfr.T10.«s850.24», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.24», "c", some 6⟩, rules := [{ kind := .duty, who := "responsible employer", what := "conduct periodic monitoring of workers at least quarterly", cond := ["airborne beryllium at or above action level"], when := "at least quarterly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.24», "d", some 7⟩, rules := [{ kind := .duty, who := "responsible employer", what := "perform additional monitoring upon actual or suspected procedure changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.24», "e", some 8⟩, rules := [{ kind := .duty, who := "responsible employer", what := "use monitoring method with >=95% confidence accuracy within +-25%", amt := "+- 25%, 95% confidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.24», "f", some 9⟩, rules := [{ kind := .duty, who := "responsible employer", what := "have monitoring samples analyzed by AIHA-accredited or equivalent laboratory", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.24», "g/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.24», "g/1/i", some 12⟩, rules := [{ kind := .duty, who := "responsible employer", what := "notify affected worker personally in writing of results", when := "within 10 working days after receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.24», "g/1/ii", some 13⟩, rules := [{ kind := .duty, who := "responsible employer", what := "post written monitoring results without identifying individual", when := "within 10 working days after receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.24», "g/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.24», "g/2/i", some 15⟩, rules := [{ kind := .duty, who := "responsible employer", what := "include in notice statement that action level was met or exceeded", cond := ["monitoring results at or above action level"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.24», "g/2/ii", some 16⟩, rules := [{ kind := .duty, who := "responsible employer", what := "include in notice corrective action description to reduce exposure", cond := ["monitoring results at or above action level"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.24», "g/3", some 17⟩, rules := [{ kind := .duty, who := "responsible employer", what := "notify DOE and SOMD of results", cond := ["monitoring results at or above action level"], when := "within 10 working days after receipt", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s850_25 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s850.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s850.25», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible employer", what := "ensure no worker is exposed above exposure limit in § 850.22", refs := [⟨UsLaw.Cfr.T10.«s850.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "responsible employer", what := "establish formal exposure reduction program in CBDPP", cond := ["exposure levels at or above action level"], refs := [⟨UsLaw.Cfr.T10.«s850.25», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s850.25», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T10.«s850.25», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T10.«s850.25», "b/1/iv", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.25», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.25», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.25», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.25», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.25», "b/2", some 7⟩, rules := [{ kind := .duty, who := "responsible employer", what := "implement exposure reduction actions and describe in CBDPP", cond := ["exposure levels below action level"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.25», "c", some 8⟩, rules := [{ kind := .duty, who := "responsible employer", what := "implement exposure reduction actions using conventional hierarchy of controls", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s850_26 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s850.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s850.26», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible employer", what := "establish regulated areas", cond := ["airborne concentrations at or above action level"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.26», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible employer", what := "demarcate regulated areas to alert workers to boundaries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.26», "c", some 2⟩, rules := [{ kind := .duty, who := "responsible employer", what := "limit access to regulated areas to authorized persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.26», "d", some 3⟩, rules := [{ kind := .duty, who := "responsible employer", what := "keep records of all individuals entering regulated areas", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s850_27 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s850.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s850.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible employer", what := "assure food, beverage, and tobacco products not used", scope := "areas at or above action level", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.27», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responsible employer", what := "assure cosmetics not applied except in required change/shower facilities", scope := "areas at or above action level", refs := [⟨UsLaw.Cfr.T10.«s850.27», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s850.27», "c/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.27», "a/3", some 3⟩, rules := [{ kind := .duty, who := "responsible employer", what := "prevent beryllium workers exiting with contamination on bodies/personal clothes", scope := "areas containing beryllium", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.27», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.27», "b/1", some 5⟩, rules := [{ kind := .duty, who := "responsible employer", what := "provide clean change rooms and separate facilities for clothes storage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.27», "b/2", some 6⟩, rules := [{ kind := .duty, who := "responsible employer", what := "maintain contaminated clothing removal rooms under negative pressure or isolated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.27», "c/1", some 8⟩, rules := [{ kind := .duty, who := "responsible employer", what := "provide handwashing and shower facilities for regulated area workers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.27», "c/2", some 9⟩, rules := [{ kind := .duty, who := "responsible employer", what := "assure regulated area beryllium workers shower at shift end", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.27», "d/1", some 11⟩, rules := [{ kind := .duty, who := "responsible employer", what := "provide accessible lunchroom facilities free of beryllium below action level", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.27», "d/2", some 12⟩, rules := [{ kind := .duty, who := "responsible employer", what := "assure workers enter lunchroom only after removing surface beryllium", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.27», "e", some 13⟩, rules := [{ kind := .duty, who := "responsible employer", what := "ensure hygiene and lunchroom facilities comply with 29 CFR 1910.141", refs := [⟨UsLaw.Cfr.T29.«s1910.141», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s850_28 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s850.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s850.28», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible employer", what := "establish respiratory protection program complying with 29 CFR 1910.134", refs := [⟨UsLaw.Cfr.T29.«s1910.134», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.28», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible employer", what := "provide respirators to and ensure use by workers at/above action level", refs := [⟨UsLaw.Cfr.T10.«s850.28», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s850.28», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.28», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.28», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.28», "c", some 4⟩, rules := [{ kind := .duty, who := "responsible employer", what := "include in respiratory protection program any requesting beryllium-associated worker", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.28», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.28», "d/1", some 6⟩, rules := [{ kind := .duty, who := "responsible employer", what := "select NIOSH-approved respirators", cond := ["NIOSH-approved respirators exist for task"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.28», "d/2", some 7⟩, rules := [{ kind := .duty, who := "responsible employer", what := "select respirators accepted under DOE Acceptance Program", cond := ["NIOSH-approved respirators do not exist"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s850_29 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s850.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s850.29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.29», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible employer", what := "provide PPE and ensure maintenance", cond := ["airborne beryllium at or above action level"], refs := [⟨UsLaw.Cfr.T10.«s850.29», "a", some 0⟩], quote := "provide protective clothing and equipment to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.29», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responsible employer", what := "provide PPE and ensure maintenance", cond := ["surface contamination exceeds s850.30 level"], refs := [⟨UsLaw.Cfr.T10.«s850.29», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s850.30», "", none⟩], quote := "provide protective clothing and equipment to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.29», "a/3", some 3⟩, rules := [{ kind := .duty, who := "responsible employer", what := "provide PPE and ensure maintenance", cond := ["housekeeping check exceeds s850.30 level"], refs := [⟨UsLaw.Cfr.T10.«s850.29», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s850.30», "", none⟩], quote := "provide protective clothing and equipment to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.29», "a/4", some 4⟩, rules := [{ kind := .duty, who := "responsible employer", what := "provide PPE and ensure maintenance", cond := ["worker requests PPE against airborne beryllium"], refs := [⟨UsLaw.Cfr.T10.«s850.29», "a", some 0⟩], quote := "provide protective clothing and equipment to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.29», "b", some 5⟩, rules := [{ kind := .duty, who := "responsible employer", what := "comply with 29 CFR 1910.132", refs := [⟨UsLaw.Cfr.T29.«s1910.132», "", none⟩], quote := "must comply with 29 CFR 1910.132" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.29», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.29», "c/1", some 7⟩, rules := [{ kind := .duty, who := "responsible employer", what := "establish procedures preventing workers exiting with contamination", quote := "Prevent beryllium workers from exiting areas" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.29», "c/2", some 8⟩, rules := [{ kind := .duty, who := "responsible employer", what := "establish procedures requiring clothing exchange before work", quote := "Include beryllium workers exchanging their personal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.29», "d", some 9⟩, rules := [{ kind := .duty, who := "responsible employer", what := "ensure workers do not remove contaminated PPE", exc := ["worker authorized to launder, clean, dispose"], quote := "ensure that no worker removes beryllium-contaminated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.29», "e", some 10⟩, rules := [{ kind := .duty, who := "responsible employer", what := "prohibit removing beryllium by blowing or shaking", quote := "must prohibit the removal of beryllium" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.29», "f", some 11⟩, rules := [{ kind := .duty, who := "responsible employer", what := "ensure PPE cleaned, laundered, repaired, or replaced", quote := "ensure that protective clothing and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.29», "f/1", some 12⟩, rules := [{ kind := .duty, who := "responsible employer", what := "place contaminated PPE in labeled sealed containers", refs := [⟨UsLaw.Cfr.T10.«s850.38», "", none⟩], quote := "is placed in containers that prevent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.29», "f/2", some 13⟩, rules := [{ kind := .duty, who := "responsible employer", what := "inform laundering organizations of beryllium hazards", quote := "Inform organizations that launder or clean" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s850_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s850.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s850.3», "a", some 0⟩, rules := [{ kind := .definition, who := "action level", what := "airborne beryllium level requiring worker protection provisions", refs := [⟨UsLaw.Cfr.T10.«s850.23», "", none⟩], quote := "" },
        { kind := .definition, who := "authorized person", what := "person required by work duties to be in regulated area", quote := "" },
        { kind := .definition, who := "beryllium", what := "elemental beryllium, insoluble beryllium compound or alloy with >=0.1% beryllium", amt := ">= 0.1%", quote := "" },
        { kind := .definition, who := "beryllium activity", what := "activity for or by DOE that can expose workers", quote := "" },
        { kind := .definition, who := "beryllium article", what := "shaped manufactured item not releasing beryllium under normal use", quote := "" },
        { kind := .definition, who := "beryllium-associated worker", what := "current worker exposed or potentially exposed to airborne beryllium", refs := [⟨UsLaw.Cfr.T10.«s850.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s850.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s850.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s850.3», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "beryllium-associated worker", what := "beryllium worker", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "beryllium-associated worker", what := "current worker whose work history shows potential beryllium exposure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.3», "a/3", some 3⟩, rules := [{ kind := .definition, who := "beryllium-associated worker", what := "current worker exhibiting signs or symptoms of beryllium exposure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.3», "a/4", some 4⟩, rules := [{ kind := .definition, who := "beryllium-associated worker", what := "current worker receiving medical removal protection benefits", quote := "" },
        { kind := .definition, who := "beryllium emergency", what := "occurrence resulting in unexpected significant beryllium release", quote := "" },
        { kind := .definition, who := "beryllium-induced lymphocyte proliferation test (Be-LPT)", what := "in vitro measure of beryllium antigen-specific immune response", quote := "" },
        { kind := .definition, who := "beryllium worker", what := "current worker regularly employed in DOE beryllium activity", quote := "" },
        { kind := .definition, who := "breathing zone", what := "hemisphere forward of shoulders, centered on mouth/nose, 6-9 inches radius", amt := "6 to 9 inches", quote := "" },
        { kind := .definition, who := "DOE", what := "U.S. Department of Energy", quote := "" },
        { kind := .definition, who := "DOE contractor", what := "entity under contract with DOE performing beryllium activities", quote := "" },
        { kind := .definition, who := "DOE facility", what := "facility operated by or for DOE", quote := "" },
        { kind := .definition, who := "Head of DOE Field Element", what := "manager of DOE operations or field office, or delegate", quote := "" },
        { kind := .definition, who := "high-efficiency particulate air (HEPA) filter", what := "filter retaining at least 99.97 percent of 0.3 micrometer particles", amt := ">= 99.97%", quote := "" },
        { kind := .definition, who := "immune response", what := "series of cellular events reacting to antigen challenge", quote := "" },
        { kind := .definition, who := "medical removal protection benefits", what := "employment rights established by section 850.35 for medical removal", refs := [⟨UsLaw.Cfr.T10.«s850.35», "", none⟩], quote := "" },
        { kind := .definition, who := "operational area", what := "area where workers are routinely in presence of beryllium", quote := "" },
        { kind := .definition, who := "regulated area", what := "demarcated area where airborne beryllium exceeds or may exceed action level", quote := "" },
        { kind := .definition, who := "removable contamination", what := "beryllium contamination removable by nondestructive means", quote := "" },
        { kind := .definition, who := "responsible employer", what := "DOE office, contractor office, or agent responsible for safety and health", quote := "" },
        { kind := .definition, who := "Site Occupational Medical Director (SOMD)", what := "physician responsible for site occupational medicine program", quote := "" },
        { kind := .definition, who := "unique identifier", what := "part of paired labels in confidential records not identifying individual", quote := "" },
        { kind := .definition, who := "worker", what := "person who performs work for or on behalf of DOE", quote := "" },
        { kind := .definition, who := "worker exposure", what := "airborne beryllium exposure occurring without respiratory protective equipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.3», "b", some 5⟩, rules := [{ kind := .effect, who := "undefined terms", what := "undefined terms defined in AEA 1954 have meaning under that Act", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s850_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s850.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s850.30», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible employer", what := "conduct routine surface sampling for housekeeping", scope := "operational areas of DOE facilities", quote := "must conduct routine surface sampling to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.30», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible employer", what := "clean surfaces using wet method or vacuum", scope := "areas where beryllium is present", quote := "must clean beryllium-contaminated floors and surfaces" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.30», "c", some 2⟩, rules := [{ kind := .duty, who := "responsible employer", what := "equip cleaning vacuums with HEPA filters", quote := "must equip the portable or mobile" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.30», "d", some 3⟩, rules := [{ kind := .duty, who := "responsible employer", what := "ensure cleaning equipment is labeled and controlled", quote := "ensure that the cleaning equipment that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s850_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s850.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s850.31», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible employer", what := "clean items to lowest practicable contamination level", refs := [⟨UsLaw.Cfr.T10.«s850.31», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s850.31», "c", some 5⟩], quote := "must clean beryllium-contaminated equipment and other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.31», "b/1", some 2⟩, rules := [{ kind := .duty, who := "responsible employer", what := "ensure removable contamination does not exceed limit", amt := "0.2 µg/100 cm2", refs := [⟨UsLaw.Cfr.T10.«s850.31», "b", some 1⟩], quote := "removable contamination level of equipment or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.31», "b/2", some 3⟩, rules := [{ kind := .duty, who := "responsible employer", what := "label released equipment under s850.38(b)", refs := [⟨UsLaw.Cfr.T10.«s850.31», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s850.38», "b", some 1⟩], quote := "equipment or item is labeled in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.31», "b/3", some 4⟩, rules := [{ kind := .duty, who := "responsible employer", what := "condition release on recipient implementing exposure controls", refs := [⟨UsLaw.Cfr.T10.«s850.31», "b", some 1⟩], quote := "release is conditioned on the recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.31», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.31», "c/1", some 6⟩, rules := [{ kind := .duty, who := "responsible employer", what := "ensure removable contamination does not exceed 3ug/100cm2", amt := "3 µg/100 cm2", refs := [⟨UsLaw.Cfr.T10.«s850.31», "c", some 5⟩], quote := "removable contamination level of equipment or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.31», "c/2", some 7⟩, rules := [{ kind := .duty, who := "responsible employer", what := "label released equipment under s850.38(b)", refs := [⟨UsLaw.Cfr.T10.«s850.31», "c", some 5⟩, ⟨UsLaw.Cfr.T10.«s850.38», "b", some 1⟩], quote := "equipment or item is labeled in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.31», "c/3", some 8⟩, rules := [{ kind := .duty, who := "responsible employer", what := "enclose equipment in sealed impermeable containers", refs := [⟨UsLaw.Cfr.T10.«s850.31», "c", some 5⟩], quote := "enclosed or placed in sealed, impermeable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s850_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s850.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s850.32», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible employer", what := "control beryllium waste through waste minimization", quote := "must control the generation of beryllium-containing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.32», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible employer", what := "dispose of waste in labeled sealed containers", refs := [⟨UsLaw.Cfr.T10.«s850.38», "", none⟩], quote := "must be disposed of in sealed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s850_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s850.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s850.33», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible employer", what := "comply with 29 CFR 1910.120(l)", quote := "must comply with 29 CFR 1910.120(l)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.33», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible employer", what := "comply with 29 CFR 1910.120(q)", quote := "must comply with 29 CFR 1910.120(q)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s850_34 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s850.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible employer", what := "establish medical surveillance program for voluntary workers", quote := "must establish and implement a medical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responsible employer", what := "designate Site Occupational Medical Director", quote := "must designate a Site Occupational Medical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "a/3", some 3⟩, rules := [{ kind := .duty, who := "responsible employer", what := "ensure licensed physician conducts required evaluations", quote := "ensure that the medical evaluations and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "a/4", some 4⟩, rules := [{ kind := .duty, who := "responsible employer", what := "establish and maintain eligible beryllium worker list", refs := [⟨UsLaw.Cfr.T10.«s850.34», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T10.«s850.34», "a/4/ii", some 6⟩], quote := "must establish, and maintain, a list" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "a/5", some 7⟩, rules := [{ kind := .duty, who := "responsible employer", what := "provide SOMD with needed program information", refs := [⟨UsLaw.Cfr.T10.«s850.34», "a/5/i", some 8⟩, ⟨UsLaw.Cfr.T10.«s850.34», "a/5/ii", some 9⟩, ⟨UsLaw.Cfr.T10.«s850.34», "a/5/iii", some 10⟩, ⟨UsLaw.Cfr.T10.«s850.34», "a/5/iv", some 11⟩, ⟨UsLaw.Cfr.T10.«s850.34», "a/5/v", some 12⟩], quote := "must provide the SOMD with the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "a/5/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "a/5/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "a/5/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "a/5/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "a/5/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "a/6", some 13⟩, rules := [{ kind := .duty, who := "responsible employer", what := "provide specified information to SOMD and physician", refs := [⟨UsLaw.Cfr.T10.«s850.34», "a/6/i", some 14⟩, ⟨UsLaw.Cfr.T10.«s850.34», "a/6/ii", some 15⟩, ⟨UsLaw.Cfr.T10.«s850.34», "a/6/iii", some 16⟩, ⟨UsLaw.Cfr.T10.«s850.34», "a/6/iv", some 17⟩], quote := "provide the following information to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "a/6/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "a/6/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "a/6/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "a/6/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "b", some 18⟩, rules := [{ kind := .duty, who := "responsible employer", what := "provide required medical evaluations at no cost", refs := [⟨UsLaw.Cfr.T10.«s850.34», "b/1", some 19⟩, ⟨UsLaw.Cfr.T10.«s850.34», "b/2/i", some 28⟩, ⟨UsLaw.Cfr.T10.«s850.34», "b/2/ii", some 34⟩, ⟨UsLaw.Cfr.T10.«s850.34», "b/3", some 35⟩], quote := "must provide, to beryllium-associated workers who" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "b/1", some 19⟩, rules := [{ kind := .duty, who := "responsible employer", what := "provide baseline medical evaluation to workers", refs := [⟨UsLaw.Cfr.T10.«s850.34», "b/1/i", some 20⟩, ⟨UsLaw.Cfr.T10.«s850.34», "b/1/ii", some 21⟩, ⟨UsLaw.Cfr.T10.«s850.34», "b/1/iii", some 22⟩, ⟨UsLaw.Cfr.T10.«s850.34», "b/1/iv", some 23⟩, ⟨UsLaw.Cfr.T10.«s850.34», "b/1/v", some 24⟩, ⟨UsLaw.Cfr.T10.«s850.34», "b/1/vi", some 25⟩, ⟨UsLaw.Cfr.T10.«s850.34», "b/1/vii", some 26⟩], quote := "must provide a baseline medical evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "b/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "b/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "b/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "b/1/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "b/1/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "b/1/vi", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "b/1/vii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "b/2/i", some 28⟩, rules := [{ kind := .duty, who := "responsible employer", what := "provide periodic medical evaluation annually or triennially", refs := [⟨UsLaw.Cfr.T10.«s850.34», "b/2/i/A", some 29⟩, ⟨UsLaw.Cfr.T10.«s850.34», "b/2/i/B", some 30⟩, ⟨UsLaw.Cfr.T10.«s850.34», "b/2/i/C", some 31⟩, ⟨UsLaw.Cfr.T10.«s850.34», "b/2/i/D", some 32⟩, ⟨UsLaw.Cfr.T10.«s850.34», "b/2/i/E", some 33⟩], quote := "provide to beryllium workers a medical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "b/2/i/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "b/2/i/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "b/2/i/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "b/2/i/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "b/2/i/E", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "b/2/ii", some 34⟩, rules := [{ kind := .duty, who := "responsible employer", what := "provide chest radiograph every five years", when := "every five years", quote := "provide to beryllium-associated workers a chest" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "b/3", some 35⟩, rules := [{ kind := .duty, who := "responsible employer", what := "provide emergency evaluation after beryllium emergency", when := "as soon as possible", refs := [⟨UsLaw.Cfr.T10.«s850.34», "b/2/i", some 28⟩], quote := "provide a medical evaluation as soon" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "c", some 36⟩, rules := [{ kind := .duty, who := "responsible employer", what := "establish multiple physician review process", refs := [⟨UsLaw.Cfr.T10.«s850.34», "b", some 18⟩], quote := "must establish a multiple physician review" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "c/1", some 37⟩, rules := [{ kind := .right, who := "beryllium-associated worker", what := "designate second physician to review initial opinion", refs := [⟨UsLaw.Cfr.T10.«s850.34», "c/1/i", some 38⟩, ⟨UsLaw.Cfr.T10.«s850.34», "c/1/ii", some 39⟩], quote := "worker may designate a second physician" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "c/1/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "c/1/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "c/2", some 40⟩, rules := [{ kind := .duty, who := "responsible employer", what := "notify worker in writing of second opinion", when := "promptly after initial examination", quote := "must promptly notify a beryllium-associated worker" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "c/3", some 41⟩, rules := [{ kind := .permission, who := "responsible employer", what := "condition review payment on timely worker notice", when := "within 15 days of notice", refs := [⟨UsLaw.Cfr.T10.«s850.34», "c/3/i", some 42⟩, ⟨UsLaw.Cfr.T10.«s850.34», "c/3/ii", some 43⟩], quote := "may condition its participation in, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "c/3/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "c/3/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "c/4", some 44⟩, rules := [{ kind := .duty, who := "responsible employer and worker", what := "encourage and assist physicians to resolve disagreement", cond := ["second physician differs from initial physician"], quote := "must make efforts to encourage and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "c/5", some 45⟩, rules := [{ kind := .duty, who := "responsible employer and worker", what := "designate third physician to resolve disagreement", cond := ["two physicians unable to resolve disagreement"], refs := [⟨UsLaw.Cfr.T10.«s850.34», "c/5/i", some 46⟩, ⟨UsLaw.Cfr.T10.«s850.34», "c/5/ii", some 47⟩], quote := "must designate a third physician to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "c/5/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "c/5/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "c/6", some 48⟩, rules := [{ kind := .duty, who := "SOMD", what := "act consistently with third physician's findings", exc := ["agreement consistent with another examining physician"], quote := "must act consistently with the findings" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "d", some 49⟩, rules := [{ kind := .permission, who := "employer and worker", what := "agree upon alternate physician determination", cond := ["alternate is expeditious and protective"], refs := [⟨UsLaw.Cfr.T10.«s850.34», "c", some 36⟩], quote := "may agree upon the use of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "e/1", some 51⟩, rules := [{ kind := .duty, who := "SOMD", what := "provide written medical opinion to employer", when := "within 2 weeks of results", refs := [⟨UsLaw.Cfr.T10.«s850.34», "e/1/i", some 52⟩, ⟨UsLaw.Cfr.T10.«s850.34», "e/1/ii", some 53⟩, ⟨UsLaw.Cfr.T10.«s850.34», "e/1/iii", some 54⟩], quote := "provide to the responsible employer a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "e/1/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "e/1/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "e/1/iii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "e/2", some 55⟩, rules := [{ kind := .prohibition, who := "SOMD", what := "reveal unrelated medical records, findings, or diagnoses", quote := "written medical opinion must not reveal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "f/1", some 57⟩, rules := [{ kind := .duty, who := "SOMD", what := "provide worker written opinion with test results", when := "within 10 working days of receipt", quote := "must provide each beryllium-associated worker with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "f/2", some 58⟩, rules := [{ kind := .duty, who := "responsible employer", what := "provide worker information under paragraph (a)(6)", when := "within 30 days after request", refs := [⟨UsLaw.Cfr.T10.«s850.34», "a/6", some 13⟩], quote := "must, within 30 days after a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "g", some 59⟩, rules := [{ kind := .duty, who := "responsible employer", what := "report beryllium-related conditions on OSHA form", quote := "must report on the applicable OSHA" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "h/1", some 61⟩, rules := [{ kind := .duty, who := "responsible employer", what := "analyze medical, job, and exposure data", quote := "must routinely and systematically analyze medical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "h/2", some 62⟩, rules := [{ kind := .duty, who := "responsible employer", what := "use data analyses to identify surveillance needs", refs := [⟨UsLaw.Cfr.T10.«s850.34», "h/1", some 61⟩], quote := "must use the results of these" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 61, some 62] }

noncomputable def c_s850_35 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s850.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s850.35», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible employer", what := "offer worker medical removal from exposure to beryllium", cond := ["SOMD determines removal is medically appropriate"], quote := "The responsible employer must offer a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible employer", what := "offer worker temporary medical removal from beryllium exposure", cond := ["SOMD determines temporary removal pending final determination"], quote := "The responsible employer must offer a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.35», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "final medical determination", what := "outcome of multiple physician review or alternate process", refs := [⟨UsLaw.Cfr.T10.«s850.34», "c", some 36⟩, ⟨UsLaw.Cfr.T10.«s850.34», "d", some 49⟩], quote := "“final medical determination” means the outcome" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.35», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "responsible employer", what := "transfer worker to comparable qualifying low-exposure job", cond := ["worker temporarily removed from beryllium exposure"], quote := "the responsible employer must transfer the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.35», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "responsible employer", what := "maintain worker total normal earnings, seniority, and benefits", cond := ["worker temporarily removed from beryllium exposure"], quote := "The responsible employer must maintain the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.35», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "responsible employer", what := "provide medical removal protection benefits", cond := ["no comparable job available"], when := "until job available or one year", refs := [⟨UsLaw.Cfr.T10.«s850.35», "b/2", some 21⟩], quote := "the responsible employer must provide to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.35», "a/2/i", some 7⟩, rules := [{ kind := .duty, who := "responsible employer", what := "offer worker permanent medical removal from beryllium exposure", cond := ["SOMD determines worker permanently removed from exposure"], quote := "The responsible employer must offer a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.35», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "responsible employer", what := "provide medical removal protection benefits", cond := ["worker permanently removed based on SOMD recommendation"], refs := [⟨UsLaw.Cfr.T10.«s850.35», "b", some 17⟩], quote := "the responsible employer must provide the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.35», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.35», "a/3/i", some 10⟩, rules := [{ kind := .duty, who := "SOMD", what := "advise worker medical removal is necessary", cond := ["SOMD determines worker temporarily or permanently removed"], refs := [⟨UsLaw.Cfr.T10.«s850.35», "a/3", some 9⟩], quote := "Advise the beryllium-associated worker of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.35», "a/3/ii", some 11⟩, rules := [{ kind := .duty, who := "SOMD", what := "provide worker rule copy, preamble, and risk information", cond := ["SOMD determines worker temporarily or permanently removed"], refs := [⟨UsLaw.Cfr.T10.«s850.35», "a/3", some 9⟩], quote := "Provide the beryllium-associated worker with a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.35», "a/3/iii", some 12⟩, rules := [{ kind := .duty, who := "SOMD", what := "provide worker opportunity to have questions answered", cond := ["SOMD determines worker temporarily or permanently removed"], refs := [⟨UsLaw.Cfr.T10.«s850.35», "a/3", some 9⟩], quote := "Provide the beryllium-associated worker the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.35», "a/3/iv", some 13⟩, rules := [{ kind := .duty, who := "SOMD", what := "obtain worker signature acknowledging advice and information", cond := ["SOMD determines worker temporarily or permanently removed"], refs := [⟨UsLaw.Cfr.T10.«s850.35», "a/3", some 9⟩], quote := "Obtain the beryllium-associated worker's signature" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.35», "a/4/i", some 15⟩, rules := [{ kind := .prohibition, who := "responsible employer", what := "return permanently removed worker to former job status", exc := ["SOMD determines continued removal no longer necessary"], refs := [⟨UsLaw.Cfr.T10.«s850.35», "a/4/ii", some 16⟩], quote := "must not return a beryllium-associated worker" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.35», "a/4/ii", some 16⟩, rules := [{ kind := .duty, who := "SOMD", what := "discuss matters with worker", cond := ["SOMD finds no increased risk and removal inappropriate"], quote := "the SOMD must fully discuss these" },
        { kind := .power, who := "SOMD", what := "authorize employer in writing to return worker", cond := ["SOMD finds no increased risk and removal inappropriate"], quote := "may authorize the responsible employer to" },
        { kind := .duty, who := "responsible employer", what := "continue providing medical surveillance under § 850.34", when := "after worker returned to former job status", refs := [⟨UsLaw.Cfr.T10.«s850.34», "", none⟩], quote := "must continue to be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.35», "b/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.35», "b/1/i", some 19⟩, rules := [{ kind := .duty, who := "responsible employer", what := "provide opportunity to transfer to available qualified position", cond := ["worker permanently removed from beryllium exposure"], refs := [⟨UsLaw.Cfr.T10.«s850.35», "a/2", some 6⟩], quote := "The opportunity to transfer to another" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.35», "b/1/ii", some 20⟩, rules := [{ kind := .duty, who := "responsible employer", what := "provide maximum 2 years permanent protection benefits", cond := ["worker cannot be transferred to comparable job"], amt := "2 years", refs := [⟨UsLaw.Cfr.T10.«s850.35», "b/2", some 21⟩], quote := "a maximum of 2 years of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.35», "b/2", some 21⟩, rules := [{ kind := .duty, who := "responsible employer", what := "maintain total normal earnings, seniority, and other benefits", cond := ["required to provide medical removal protection benefits"], quote := "the responsible employer must maintain the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.35», "b/3", some 22⟩, rules := [{ kind := .duty, who := "responsible employer", what := "continue medical removal protection benefits pending claim disposition", cond := ["worker files beryllium-related disability workers' compensation claim"], quote := "the responsible employer must continue to" },
        { kind := .prohibition, who := "responsible employer", what := "receive credit for workers' compensation treatment expense payments", quote := "The responsible employer must receive no" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.35», "b/4", some 23⟩, rules := [{ kind := .effect, who := "responsible employer's benefit obligation", what := "reduced by earnings compensation from programs or other employment", quote := "The responsible employer's obligation to provide" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.35», "b/5", some 24⟩, rules := [{ kind := .other, who := "responsible employer", what := "benefit requirement does not alter collective bargaining agreement rights", quote := "is not intended to expand upon," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.35», "b/6", some 25⟩, rules := [{ kind := .permission, who := "responsible employer", what := "condition protection benefits on participation in medical surveillance", refs := [⟨UsLaw.Cfr.T10.«s850.34», "", none⟩], quote := "may condition the provision of medical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s850_36 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s850.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s850.36», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible employer", what := "provide worker summary of medical surveillance program", when := "1 week before first evaluation or when requested", refs := [⟨UsLaw.Cfr.T10.«s850.34», "", none⟩, ⟨UsLaw.Cfr.T10.«s850.36», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s850.36», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s850.36», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s850.36», "a/4", some 4⟩], quote := "The responsible employer must provide each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.36», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.36», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.36», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.36», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.36», "b", some 5⟩, rules := [{ kind := .duty, who := "responsible employer", what := "provide info on tests and opportunity for questions", when := "at least one week prior to test", quote := "Responsible employers must also provide each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.36», "c", some 6⟩, rules := [{ kind := .duty, who := "responsible employer", what := "have SOMD obtain worker signature on consent form", when := "before performing medical evaluations or tests", refs := [⟨UsLaw.Cfr.T10.«p850/app-Appendix-A-to-Part-850», "", none⟩], quote := "The responsible employer must have the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s850_37 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s850.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s850.37», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.37», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible employer", what := "develop, implement training program and ensure participation", scope := "beryllium-associated workers", refs := [⟨UsLaw.Cfr.T10.«s850.37», "b", some 3⟩], quote := "develop and implement a beryllium training" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.37», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responsible employer", what := "develop, implement training program and ensure participation", scope := "individuals working where beryllium activities conducted", refs := [⟨UsLaw.Cfr.T10.«s850.37», "c", some 7⟩], quote := "develop and implement a beryllium training" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.37», "b", some 3⟩, rules := [{ kind := .duty, who := "responsible employer", what := "provide training meeting specified requirements", scope := "beryllium-associated workers", refs := [⟨UsLaw.Cfr.T10.«s850.37», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1910.1200», "", none⟩, ⟨UsLaw.Cfr.T10.«s850.37», "b/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s850.37», "b/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s850.37», "b/3", some 6⟩], quote := "The training provided for workers identified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.37», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.37», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.37», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.37», "c", some 7⟩, rules := [{ kind := .effect, who := "training for other individuals", what := "consist of general awareness about beryllium hazards", refs := [⟨UsLaw.Cfr.T10.«s850.37», "a/2", some 2⟩], quote := "The training provided for workers identified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.37», "d", some 8⟩, rules := [{ kind := .duty, who := "responsible employer", what := "provide required training initially and at least biennially", when := "before initial assignment and every two years", quote := "The responsible employer must provide the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.37», "e", some 9⟩, rules := [{ kind := .duty, who := "responsible employer", what := "provide retraining when worker lacks required proficiency", refs := [⟨UsLaw.Cfr.T10.«s850.37», "e/1", some 10⟩, ⟨UsLaw.Cfr.T10.«s850.37», "e/2", some 11⟩], quote := "The employer must provide retraining when" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.37», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.37», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.37», "f", some 12⟩, rules := [{ kind := .duty, who := "responsible employer", what := "develop and implement counseling program for diagnosed workers", refs := [⟨UsLaw.Cfr.T10.«s850.37», "f/1", some 13⟩, ⟨UsLaw.Cfr.T10.«s850.37», "f/2", some 14⟩, ⟨UsLaw.Cfr.T10.«s850.37», "f/3", some 15⟩, ⟨UsLaw.Cfr.T10.«s850.37», "f/4", some 16⟩, ⟨UsLaw.Cfr.T10.«s850.37», "f/5", some 17⟩, ⟨UsLaw.Cfr.T10.«s850.37», "f/6", some 18⟩, ⟨UsLaw.Cfr.T10.«s850.37», "f/7", some 19⟩], quote := "The responsible employer must develop and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.37», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.37», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.37», "f/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.37», "f/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.37», "f/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.37», "f/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.37», "f/7", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s850_38 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s850.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s850.38», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible employer", what := "post specified warning signs at regulated area access", quote := "The responsible employer must post warning" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.38», "b/1", some 2⟩, rules := [{ kind := .duty, who := "responsible employer", what := "affix warning labels to beryllium containers and items", refs := [⟨UsLaw.Cfr.T10.«s850.38», "b/2", some 3⟩], quote := "The responsible employer must affix warning" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.38», "b/2", some 3⟩, rules := [{ kind := .duty, who := "responsible employer", what := "include specified danger text on warning labels", refs := [⟨UsLaw.Cfr.T10.«s850.38», "b/1", some 2⟩], quote := "Warning labels must contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.38», "c", some 4⟩, rules := [{ kind := .duty, who := "responsible employer", what := "ensure warning signs and labels accord with 29 CFR 1910.1200", refs := [⟨UsLaw.Cfr.T29.«s1910.1200», "", none⟩], quote := "Warning signs and labels must be" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s850_39 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s850.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s850.39», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible employer", what := "establish and maintain accurate beryllium records", quote := "The responsible employer must establish and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.39», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.39», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Heads of DOE Departmental Elements", what := "designate all required record series as agency records", refs := [⟨UsLaw.Cfr.T10.«s850.39», "b", some 1⟩], quote := "Designate all record series as required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.39», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Heads of DOE Departmental Elements", what := "ensure record series are retained for seventy-five years", amt := "75 years", refs := [⟨UsLaw.Cfr.T10.«s850.39», "b", some 1⟩], quote := "Ensure that these record series are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.39», "c", some 4⟩, rules := [{ kind := .duty, who := "responsible employer", what := "convey all required record series to DOE", cond := ["employer ceases involvement in CBDPP"], quote := "The responsible employer must convey to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.39», "d", some 5⟩, rules := [{ kind := .duty, who := "responsible employer", what := "link workplace conditions data and health outcomes", quote := "The responsible employer must link data" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.39», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.39», "e/1", some 7⟩, rules := [{ kind := .duty, who := "responsible employer", what := "ensure transmitted records contain no individual identifying variables", refs := [⟨UsLaw.Cfr.T10.«s850.39», "e", some 6⟩], quote := "All records that are transmitted to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.39», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.39», "e/2/i", some 9⟩, rules := [{ kind := .duty, who := "responsible employer", what := "include medical info in site records or designated physician", refs := [⟨UsLaw.Cfr.T10.«s850.39», "e", some 6⟩, ⟨UsLaw.Cfr.T10.«s850.39», "e/2", some 8⟩], quote := "Either included as part of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.39», "e/2/ii", some 10⟩, rules := [{ kind := .duty, who := "responsible employer", what := "maintain individual medical information separately from other records", refs := [⟨UsLaw.Cfr.T10.«s850.39», "e", some 6⟩, ⟨UsLaw.Cfr.T10.«s850.39», "e/2", some 8⟩], quote := "Maintained separately from other records; and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.39», "e/2/iii", some 11⟩, rules := [{ kind := .duty, who := "responsible employer", what := "use or disclose medical info only conforming to law", refs := [⟨UsLaw.Cfr.T10.«s850.39», "e", some 6⟩, ⟨UsLaw.Cfr.T10.«s850.39», "e/2", some 8⟩], quote := "Used or disclosed by the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.39», "f", some 12⟩, rules := [{ kind := .duty, who := "responsible employer", what := "maintain records in current, accessible electronic systems", quote := "The responsible employer must maintain all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.39», "g", some 13⟩, rules := [{ kind := .duty, who := "responsible employer", what := "transmit generated records in confidential format to Director", when := "on request", quote := "The responsible employer must transmit all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.39», "h", some 14⟩, rules := [{ kind := .duty, who := "responsible employer", what := "semi-annually transmit electronic registry of beryllium-associated workers", when := "semi-annually", quote := "The responsible employer must semi-annually transmit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s850_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s850.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s850.4», "", none⟩, rules := [{ kind := .power, who := "DOE", what := "take steps under part 851 to enforce compliance", quote := "" }] }],
    worded := [none] }

noncomputable def c_s850_40 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s850.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s850.40», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible employer", what := "conduct periodic analyses and assessments", quote := "The responsible employer must conduct periodic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.40», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible employer", what := "give analyses and assessment results to requesting parties", cond := ["requested"], quote := "the responsible employer must give results" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s850_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s850.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s850.5», "a", some 0⟩, rules := [{ kind := .right, who := "worker", what := "petition Office of Hearings and Appeals for relief", refs := [⟨UsLaw.Cfr.T10.«s850.5», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s850.5», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Office of Hearings and Appeals", what := "accept worker petition", exc := ["worker requested correction and employer refused or failed timely"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.5», "c", some 2⟩, rules := [{ kind := .duty, who := "worker", what := "exhaust collective bargaining grievance-arbitration procedures before petitioning", refs := [⟨UsLaw.Cfr.T10.«s850.5», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "worker", what := "deemed to have exhausted grievance-arbitration procedures", when := "150 days after filing grievance without decision", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s851_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s851.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s851.1», "a", some 0⟩, rules := [{ kind := .effect, who := "worker safety and health requirements", what := "govern conduct of contractor activities at DOE sites", quote := "The worker safety and health requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "10 CFR part 851", what := "establish worker safety and health program requirements", refs := [⟨UsLaw.Cfr.T10.«s851.1», "b", some 1⟩], quote := "Requirements for a worker safety and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "10 CFR part 851", what := "establish investigation, violation determination, and remedy procedures", refs := [⟨UsLaw.Cfr.T10.«s851.1», "b", some 1⟩], quote := "Procedures for investigating whether a violation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s851_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s851.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s851.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "provide workplace free from recognized hazards causing serious harm", scope := "covered workplace responsible for", quote := "Provide a place of employment that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "ensure work complies with applicable part requirements and safety program", scope := "covered workplace responsible for", refs := [⟨UsLaw.Cfr.T10.«s851.10», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s851.10», "a/2/ii", some 4⟩], quote := "Ensure that work is performed in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.10», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.10», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.10», "b", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "describe in program compliance with subpart C and compliance orders", refs := [⟨UsLaw.Cfr.T10.«s851.10», "b/1", some 6⟩, ⟨UsLaw.Cfr.T10.«s851.10», "b/2", some 7⟩], quote := "written worker safety and health program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.10», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.10», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s851_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s851.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s851.11», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "submit written worker safety and health program to Head of Element", when := "by February 26, 2007", quote := "contractors must submit to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "establish single safety program across multiple covered workplaces", cond := ["contractor responsible for multiple workplaces"], quote := "contractor must establish and maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.11», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "establish safety program for responsible covered workplaces", cond := ["multiple contractors responsible for workplaces"], quote := "Establish and maintain a worker safety" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.11», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "coordinate clear roles, responsibilities, and procedures with other contractors", cond := ["multiple contractors responsible for workplaces"], quote := "Coordinate with the other contractors responsible" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.11», "a/3", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "describe subpart C compliance methods and integration with ISMS", refs := [⟨UsLaw.Cfr.T10.«s851.11», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T10.«s851.11», "a/3/ii", some 7⟩], quote := "worker safety and health program must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.11», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.11», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.11», "b", some 8⟩, rules := [{ kind := .duty, who := "Head of DOE Field Element", what := "review and provide written approval of safety program", when := "within 90 days of receipt", quote := "Head of DOE Field Element must" },
        { kind := .effect, who := "worker safety and health program", what := "deemed approved 90 days after submission", exc := ["specifically approved or rejected earlier"], when := "90 days after submission", quote := "are deemed approved 90 days after" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.11», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "perform work at covered workplace without approved safety program", when := "beginning May 25, 2007", quote := "no work may be performed at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.11», "b/2", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "send copy of approved program to EHSS Director", quote := "Contractors must send a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.11», "b/3", some 11⟩, rules := [{ kind := .duty, who := "contractor", what := "furnish copy of approved program upon written request to workers", quote := "Contractors must furnish a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.11», "c/1", some 13⟩, rules := [{ kind := .duty, who := "contractor", what := "submit program update to Head of Field Element for approval", when := "upon significant change, addition, or contractor change", quote := "Contractors must submit an update of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.11», "c/2", some 14⟩, rules := [{ kind := .duty, who := "contractor", what := "submit annually updated program or letter stating no changes necessary", quote := "Contractors must submit annually to DOE" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.11», "c/3", some 15⟩, rules := [{ kind := .duty, who := "contractor", what := "incorporate in program DOE-directed changes, conditions, or standards", quote := "Contactors must incorporate in the worker" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.11», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.11», "d/1", some 17⟩, rules := [{ kind := .duty, who := "contractor", what := "give labor organization timely notice of program development and updates", cond := ["contractor employs/supervises represented workers"], quote := "Give the labor organization timely notice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.11», "d/2", some 18⟩, rules := [{ kind := .duty, who := "contractor", what := "bargain upon timely request concerning implementation consistent with labor laws", cond := ["contractor employs/supervises represented workers"], quote := "Upon timely request, bargain concerning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s851_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s851.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s851.12», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "implement requirements of this part", quote := "Contractors must implement the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.12», "b", some 1⟩, rules := [{ kind := .right, who := "contractor", what := "take additional protective action necessary for worker safety and health", quote := "taking any additional protective action that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s851_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s851.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s851.13», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "achieve compliance with subpart C and approved safety program", when := "no later than May 25, 2007", quote := "Contractors must achieve compliance with all" },
        { kind := .effect, who := "contractual compliance", what := "may be required contractually before February 9, 2007", when := "before February 9, 2007", quote := "Contractors may be required to comply" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.13», "b", some 1⟩, rules := [{ kind := .permission, who := "contractor", what := "use preexisting safety program, ISMS description, or WSS process", cond := ["approved by Head of Field Element"], quote := "Contractor may use that program, description" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.13», "c", some 2⟩, rules := [{ kind := .effect, who := "contractual obligations", what := "contractual requirements not inconsistent with this part remain effective", quote := "Nothing in this part shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s851_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s851.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s851.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.2», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "work at a DOE site", what := "exempt from 10 CFR part 851", cond := ["regulated by OSHA"], refs := [⟨UsLaw.Cfr.T10.«s851.2», "a", some 0⟩], quote := "Regulated by the Occupational Safety and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.2», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "work at a DOE site", what := "exempt from 10 CFR part 851", cond := ["operated under Director, Naval Nuclear Propulsion"], refs := [⟨UsLaw.Cfr.T10.«s851.2», "a", some 0⟩], quote := "Operated under the authority of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.2», "b", some 3⟩, rules := [{ kind := .exemption, who := "radiological hazards or nuclear explosives operations", what := "exempt from 10 CFR part 851", scope := "to extent regulated by specified rules", quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.2», "c", some 4⟩, rules := [{ kind := .exemption, who := "transportation to or from a DOE site", what := "exempt from 10 CFR part 851", quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.2», "d", some 5⟩, rules := [{ kind := .exemption, who := "contractor activities at DOE sites", what := "OSHA beryllium requirements not required compliance", exc := ["as provided in 10 CFR part 850"], quote := "This part does not require compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s851_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s851.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s851.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor management", what := "establish written policy, goals, and objectives for safety and health", scope := "covered workplace", quote := "Establish written policy, goals, and objectives" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor management", what := "use qualified staff to direct and manage the program", scope := "covered workplace", quote := "Use qualified worker safety and health staff" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contractor management", what := "assign responsibilities, evaluate performance, and hold personnel accountable", scope := "covered workplace", quote := "Assign worker safety and health program responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.20», "a/4", some 4⟩, rules := [{ kind := .duty, who := "contractor management", what := "provide mechanisms to involve workers and representatives in hazard control", scope := "covered workplace", quote := "Provide mechanisms to involve workers and their" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.20», "a/5", some 5⟩, rules := [{ kind := .duty, who := "contractor management", what := "provide workers with access to safety and health program information", scope := "covered workplace", quote := "Provide workers with access to information relevant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.20», "a/6", some 6⟩, rules := [{ kind := .duty, who := "contractor management", what := "establish procedures for reporting fatalities, injuries, and hazards without reprisal", scope := "covered workplace", quote := "Establish procedures for workers to report without" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.20», "a/7", some 7⟩, rules := [{ kind := .duty, who := "contractor management", what := "provide prompt response to hazard reports and recommendations", scope := "covered workplace", quote := "Provide for prompt response to such reports" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.20», "a/8", some 8⟩, rules := [{ kind := .duty, who := "contractor management", what := "provide regular communication with workers about safety and health", scope := "covered workplace", quote := "Provide for regular communication with workers about" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.20», "a/9", some 9⟩, rules := [{ kind := .duty, who := "contractor management", what := "establish procedures permitting workers to stop work or decline tasks", scope := "covered workplace", quote := "Establish procedures to permit workers to stop" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.20», "a/10", some 10⟩, rules := [{ kind := .duty, who := "contractor management", what := "inform workers of rights and responsibilities, including posting Worker Protection Poster", scope := "covered workplace", quote := "Inform workers of their rights and responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.20», "b", some 11⟩, rules := [{ kind := .duty, who := "workers", what := "comply with requirements applicable to own actions and conduct", quote := "Workers must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.20», "b/1", some 12⟩, rules := [{ kind := .right, who := "workers", what := "participate in described activities on official time without reprisal", scope := "covered workplace", quote := "Participate in activities described in this section" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.20», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.20», "b/2/i", some 14⟩, rules := [{ kind := .right, who := "workers", what := "access DOE safety and health publications without reprisal", scope := "covered workplace", quote := "DOE safety and health publications" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.20», "b/2/ii", some 15⟩, rules := [{ kind := .right, who := "workers", what := "access worker safety and health program for covered workplace", scope := "covered workplace", quote := "The worker safety and health program for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.20», "b/2/iii", some 16⟩, rules := [{ kind := .right, who := "workers", what := "access standards, controls, and procedures applicable to covered workplace", scope := "covered workplace", quote := "The standards, controls, and procedures applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.20», "b/2/iv", some 17⟩, rules := [{ kind := .right, who := "workers", what := "access safety and health poster informing of rights and responsibilities", scope := "covered workplace", quote := "The safety and health poster that informs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.20», "b/2/v", some 18⟩, rules := [{ kind := .right, who := "workers", what := "access limited information on any recordkeeping log (OSHA Form 300)", scope := "covered workplace", quote := "Limited information on any recordkeeping log" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.20», "b/2/vi", some 19⟩, rules := [{ kind := .right, who := "workers", what := "access DOE Form 5484.3 containing employee's name as injured worker", scope := "covered workplace", quote := "The DOE Form 5484.3 (the DOE equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.20», "b/3", some 20⟩, rules := [{ kind := .right, who := "workers", what := "be notified when monitoring indicates overexposure to hazardous materials", scope := "covered workplace", quote := "Be notified when monitoring results indicate the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.20», "b/4", some 21⟩, rules := [{ kind := .right, who := "workers", what := "observe monitoring and receive results of own exposure monitoring", scope := "covered workplace", quote := "Observe monitoring or measuring of hazardous agents" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.20», "b/5", some 22⟩, rules := [{ kind := .right, who := "employees", what := "have authorized representative accompany Enforcement Director during physical inspection", scope := "covered workplace", quote := "Have a representative authorized by employees accompany" },
        { kind := .duty, who := "Enforcement Director or authorized representative", what := "consult with employees on safety and health matters", when := "no authorized employee representative is available", scope := "covered workplace", quote := "Enforcement Director or his authorized representative must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.20», "b/6", some 23⟩, rules := [{ kind := .right, who := "workers", what := "request and receive results of inspections and accident investigations", scope := "covered workplace", quote := "Request and receive results of inspections and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.20», "b/7", some 24⟩, rules := [{ kind := .right, who := "workers", what := "express concerns related to worker safety and health without reprisal", scope := "covered workplace", quote := "Express concerns related to worker safety and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.20», "b/8", some 25⟩, rules := [{ kind := .right, who := "workers", what := "decline assigned task posing imminent risk without time for normal redress", scope := "covered workplace", quote := "Decline to perform an assigned task because" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.20», "b/9", some 26⟩, rules := [{ kind := .right, who := "workers", what := "stop work upon discovering imminently dangerous conditions or serious hazards", scope := "covered workplace", quote := "Stop work when the worker discovers employee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s851_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s851.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s851.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractors", what := "assess worker exposure to hazards through appropriate workplace monitoring", quote := "Assess worker exposure to chemical, physical, biological" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractors", what := "document hazard assessment using recognized methodologies and accredited laboratories", quote := "Document assessment for chemical, physical, biological, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contractors", what := "record observations, testing, and monitoring results", quote := "Record observations, testing and monitoring results" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.21», "a/4", some 4⟩, rules := [{ kind := .duty, who := "contractors", what := "analyze facility and equipment designs and modifications for potential hazards", quote := "Analyze designs of new facilities and modifications" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.21», "a/5", some 5⟩, rules := [{ kind := .duty, who := "contractors", what := "evaluate operations, procedures, and facilities to identify workplace hazards", quote := "Evaluate operations, procedures, and facilities to identify" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.21», "a/6", some 6⟩, rules := [{ kind := .duty, who := "contractors", what := "perform routine job activity-level hazard analyses", quote := "Perform routine job activity-level hazard analyses" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.21», "a/7", some 7⟩, rules := [{ kind := .duty, who := "contractors", what := "review site safety and health experience information", quote := "Review site safety and health experience information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.21», "a/8", some 8⟩, rules := [{ kind := .duty, who := "contractors", what := "consider interaction between workplace hazards and other hazards", quote := "Consider interaction between workplace hazards and other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.21», "b", some 9⟩, rules := [{ kind := .duty, who := "contractors", what := "submit closure facility hazards and established controls list", when := "within 90 days after identifying hazards", refs := [⟨UsLaw.Cfr.T10.«s851.21», "b/1", some 10⟩, ⟨UsLaw.Cfr.T10.«s851.21», "b/2", some 11⟩], quote := "submit to the Head of DOE Field" },
        { kind := .power, who := "Head of DOE Field Element", what := "accept closure facility hazard controls or direct additional actions", when := "within 90 days", refs := [⟨UsLaw.Cfr.T10.«s851.21», "b/1", some 10⟩, ⟨UsLaw.Cfr.T10.«s851.21», "b/2", some 11⟩], quote := "has 90 days to accept the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.21», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.21», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.21», "c", some 12⟩, rules := [{ kind := .duty, who := "contractors", what := "perform paragraph (a) activities initially and as necessary thereafter", refs := [⟨UsLaw.Cfr.T10.«s851.21», "a", some 0⟩], quote := "perform the activities identified in paragraph (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s851_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s851.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s851.22», "a", some 0⟩, rules := [{ kind := .duty, who := "contractors", what := "establish and implement hazard prevention and abatement process", quote := "establish and implement a hazard prevention and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractors", what := "incorporate controls in appropriate facility design or procedure", cond := ["hazards identified in design or procedure development"], quote := "controls must be incorporated in the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.22», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "contractors", what := "prioritize and implement abatement actions according to risk to workers", cond := ["existing hazards identified in the workplace"], quote := "Prioritize and implement abatement actions according to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.22», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "contractors", what := "implement interim protective measures pending final abatement", cond := ["existing hazards identified in the workplace"], quote := "Implement interim protective measures pending final abatement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.22», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "contractors", what := "protect workers from dangerous safety and health conditions", cond := ["existing hazards identified in the workplace"], quote := "Protect workers from dangerous safety and health" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.22», "b", some 6⟩, rules := [{ kind := .duty, who := "contractors", what := "select hazard controls based on specified hierarchy", refs := [⟨UsLaw.Cfr.T10.«s851.22», "b/1", some 7⟩, ⟨UsLaw.Cfr.T10.«s851.22», "b/2", some 8⟩, ⟨UsLaw.Cfr.T10.«s851.22», "b/3", some 9⟩, ⟨UsLaw.Cfr.T10.«s851.22», "b/4", some 10⟩], quote := "select hazard controls based on the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.22», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.22», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.22», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.22», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.22», "c", some 11⟩, rules := [{ kind := .duty, who := "contractors", what := "address hazards when selecting or purchasing equipment, products, and services", quote := "address hazards when selecting or purchasing equipment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s851_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s851.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s851.23», "a", some 0⟩, rules := [{ kind := .duty, who := "contractors", what := "comply with applicable safety and health standards at covered workplace", refs := [⟨UsLaw.Cfr.T10.«s851.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s851.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s851.23», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s851.23», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s851.23», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s851.23», "a/6", some 6⟩, ⟨UsLaw.Cfr.T10.«s851.23», "a/7", some 7⟩, ⟨UsLaw.Cfr.T10.«s851.23», "a/8", some 8⟩, ⟨UsLaw.Cfr.T10.«s851.23», "a/9", some 9⟩, ⟨UsLaw.Cfr.T10.«s851.23», "a/10", some 10⟩, ⟨UsLaw.Cfr.T10.«s851.23», "a/11", some 11⟩, ⟨UsLaw.Cfr.T10.«s851.23», "a/12", some 12⟩, ⟨UsLaw.Cfr.T10.«s851.23», "a/13", some 13⟩, ⟨UsLaw.Cfr.T10.«s851.23», "a/14", some 14⟩], quote := "comply with the following safety and health" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.23», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.23», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.23», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.23», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.23», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.23», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.23», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.23», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.23», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.23», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.23», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.23», "b", some 15⟩, rules := [{ kind := .effect, who := "contractors", what := "compliance with additional necessary safety and health requirements not relieved", quote := "Nothing in this part relieves contractors from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s851_24 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s851.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s851.24», "a", some 0⟩, rules := [{ kind := .duty, who := "contractors", what := "maintain structured approach including specified functional areas in safety program", quote := "have a structured approach to their worker" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.24», "b", some 1⟩, rules := [{ kind := .duty, who := "contractors", what := "comply with applicable standards and provisions in appendix A", refs := [⟨UsLaw.Cfr.T10.«s851.24», "a", some 0⟩], quote := "comply with the applicable standards and provisions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s851_25 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s851.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s851.25», "a", some 0⟩, rules := [{ kind := .duty, who := "contractors", what := "develop and implement worker safety and health training program", quote := "develop and implement a worker safety and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "provide training and information for new workers before or at initial assignment", quote := "Training and information for new workers, before" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "provide periodic training as often as necessary", quote := "Periodic training as often as necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.25», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "provide additional training when new or increased hazard exists", quote := "Additional training when safety and health information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.25», "c", some 5⟩, rules := [{ kind := .duty, who := "contractors", what := "provide necessary training and information to workers with safety responsibilities", quote := "provide training and information to workers who" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s851_26 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s851.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s851.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractors", what := "establish and maintain complete and accurate hazard and exposure records", quote := "Establish and maintain complete and accurate records" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractors", what := "ensure work-related injuries and illnesses are recorded and reported accurately", quote := "Ensure that the work-related injuries and illnesses" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.26», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contractors", what := "comply with applicable injury and illness recordkeeping and reporting standards", exc := ["otherwise directed by DOE"], refs := [⟨UsLaw.Cfr.T10.«s851.23», "", none⟩], quote := "Comply with the applicable occupational injury and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.26», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "contractors", what := "conceal or destroy information concerning non-compliance or potential noncompliance", quote := "Not conceal nor destroy any information concerning" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.26», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.26», "b/1", some 6⟩, rules := [{ kind := .duty, who := "contractors", what := "report and investigate accidents, injuries, and illness", quote := "Report and investigate accidents, injuries and illness" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.26», "b/2", some 7⟩, rules := [{ kind := .duty, who := "contractors", what := "analyze related data for trends and lessons learned", quote := "Analyze related data for trends and lessons" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s851_27 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s851.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "a", some 0⟩, rules := [{ kind := .procedure, who := "DOE", what := "publish document in Federal Register to enforce other edition of IBR material", quote := "To enforce any edition other than that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ACGIH TLVs and BEIs (2016)", what := "incorporated by reference for § 851.23", refs := [⟨UsLaw.Cfr.T10.«s851.23», "", none⟩], quote := "IBR approved for § 851.23" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "c/1", some 5⟩, rules := [{ kind := .effect, who := "ANSI Z49.1-2012", what := "incorporated by reference for § 851.23", refs := [⟨UsLaw.Cfr.T10.«s851.23», "", none⟩], quote := "IBR approved for § 851.23" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "c/2", some 6⟩, rules := [{ kind := .effect, who := "ANSI/ASSE Z88.2-2015", what := "incorporated by reference for § 851.23", refs := [⟨UsLaw.Cfr.T10.«s851.23», "", none⟩], quote := "IBR approved for § 851.23" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "c/3", some 7⟩, rules := [{ kind := .effect, who := "ANSI Z136.1-2014", what := "incorporated by reference for § 851.23", refs := [⟨UsLaw.Cfr.T10.«s851.23», "", none⟩], quote := "IBR approved for § 851.23" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/1/i", some 10⟩, rules := [{ kind := .effect, who := "BPVC.I-2015", what := "incorporated by reference for appendix A, section 4", quote := "IBR approved for appendix A, section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/1/ii", some 11⟩, rules := [{ kind := .effect, who := "BPVC.II.A-2015 (Beginning to SA-450)", what := "incorporated by reference for appendix A, section 4", quote := "IBR approved for appendix A, section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/1/iii", some 12⟩, rules := [{ kind := .effect, who := "BPVC.II.A-2015 (SA-451 to End)", what := "incorporated by reference for appendix A, section 4", quote := "IBR approved for appendix A, section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/1/iv", some 13⟩, rules := [{ kind := .effect, who := "BPVC.II.B-2015", what := "incorporated by reference for appendix A, section 4", quote := "IBR approved for appendix A, section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/1/v", some 14⟩, rules := [{ kind := .effect, who := "BPVC.II.C-2015", what := "incorporated by reference for appendix A, section 4", quote := "IBR approved for appendix A, section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/1/vi", some 15⟩, rules := [{ kind := .effect, who := "BPVC.II.D.C-2015", what := "incorporated by reference for appendix A, section 4", quote := "IBR approved for appendix A, section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/1/vii", some 16⟩, rules := [{ kind := .effect, who := "BPVC.II.D.M-2015", what := "incorporated by reference for appendix A, section 4", quote := "IBR approved for appendix A, section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/1/viii", some 17⟩, rules := [{ kind := .effect, who := "BPVC.III.A-2015", what := "incorporated by reference for appendix A, section 4", quote := "IBR approved for appendix A, section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/1/ix", some 18⟩, rules := [{ kind := .effect, who := "BPVC.III.1.NB-2015", what := "incorporated by reference for appendix A, section 4", quote := "IBR approved for appendix A, section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/1/x", some 19⟩, rules := [{ kind := .effect, who := "BPVC.III.1.NC-2015", what := "incorporated by reference for appendix A, section 4", quote := "IBR approved for appendix A, section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/1/xi", some 20⟩, rules := [{ kind := .effect, who := "BPVC.III.1.ND-2015", what := "incorporated by reference for appendix A, section 4", quote := "IBR approved for appendix A, section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/1/xii", some 21⟩, rules := [{ kind := .effect, who := "BPVC.III.1.NE-2015", what := "incorporated by reference for appendix A, section 4", quote := "IBR approved for appendix A, section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/1/xiii", some 22⟩, rules := [{ kind := .effect, who := "BPVC.III.1.NF-2015", what := "incorporated by reference for appendix A, section 4", quote := "IBR approved for appendix A, section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/1/xiv", some 23⟩, rules := [{ kind := .effect, who := "BPVC.III.1.NG-2015", what := "incorporated by reference for appendix A, section 4", quote := "IBR approved for appendix A, section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/1/xv", some 24⟩, rules := [{ kind := .effect, who := "BPVC.III.1.NH-2015", what := "incorporated by reference for appendix A, section 4", quote := "IBR approved for appendix A, section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/1/xvi", some 25⟩, rules := [{ kind := .effect, who := "BPVC.III.NCA-2015", what := "incorporated by reference for appendix A, section 4", quote := "IBR approved for appendix A, section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/1/xvii", some 26⟩, rules := [{ kind := .effect, who := "BPVC.III.2-2015 and BPVC.III.3-2015", what := "incorporated by reference for appendix A, section 4", quote := "IBR approved for appendix A, section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/1/xix", some 27⟩, rules := [{ kind := .effect, who := "BPVC.III.5-2015", what := "incorporated by reference for appendix A, section 4", quote := "IBR approved for appendix A, section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/1/xx", some 28⟩, rules := [{ kind := .effect, who := "BPVC.IV-2015", what := "incorporated by reference for appendix A, section 4", quote := "IBR approved for appendix A, section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/1/xxi", some 29⟩, rules := [{ kind := .effect, who := "BPVC.V-2015", what := "incorporated by reference for appendix A, section 4", quote := "IBR approved for appendix A, section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/1/xxii", some 30⟩, rules := [{ kind := .effect, who := "BPVC.VI-2015 and BPVC.VII-2015", what := "incorporated by reference for appendix A, section 4", quote := "IBR approved for appendix A, section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/1/xxiv", some 31⟩, rules := [{ kind := .effect, who := "BPVC.VIII.1-2015", what := "incorporated by reference for appendix A, section 4", quote := "IBR approved for appendix A, section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/1/xxv", some 32⟩, rules := [{ kind := .effect, who := "BPVC.VIII.2-2015", what := "incorporated by reference for appendix A, section 4", quote := "IBR approved for appendix A, section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/1/xxvi", some 33⟩, rules := [{ kind := .effect, who := "BPVC.VIII.3-2015, BPVC.IX-2015, and BPVC.X-2015", what := "incorporated by reference for appendix A, section 4", quote := "IBR approved for appendix A, section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/1/xxix", some 34⟩, rules := [{ kind := .effect, who := "BPVC.XI-2015", what := "incorporated by reference for appendix A, section 4", quote := "IBR approved for appendix A, section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/1/xxx", some 35⟩, rules := [{ kind := .effect, who := "BPVC.XII-2015", what := "incorporated by reference for appendix A, section 4", quote := "IBR approved for appendix A, section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/1/xxxi", some 36⟩, rules := [{ kind := .effect, who := "BPVC.CC.BPV-2015 and BPVC.CC.NC-2015", what := "incorporated by reference for appendix A, section 4", quote := "IBR approved for appendix A, section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/2/i", some 38⟩, rules := [{ kind := .effect, who := "B31.1-2016", what := "incorporated by reference for appendix A, Section 4", quote := "IBR approved for appendix A, Section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/2/ii", some 39⟩, rules := [{ kind := .effect, who := "B31.3-2014", what := "incorporated by reference for appendix A, Section 4", quote := "IBR approved for appendix A, Section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/2/iii", some 40⟩, rules := [{ kind := .effect, who := "B31.4-2016", what := "incorporated by reference for appendix A, Section 4", quote := "IBR approved for appendix A, Section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/2/iv", some 41⟩, rules := [{ kind := .effect, who := "B31.5-2016", what := "incorporated by reference for appendix A, Section 4", quote := "IBR approved for appendix A, Section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/2/v", some 42⟩, rules := [{ kind := .effect, who := "B31.8-2016", what := "incorporated by reference for appendix A, Section 4", quote := "IBR approved for appendix A, Section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/2/vi", some 43⟩, rules := [{ kind := .effect, who := "B31.8S-2014", what := "incorporated by reference for appendix A, Section 4", quote := "IBR approved for appendix A, Section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/2/vii", some 44⟩, rules := [{ kind := .effect, who := "B31.9-2014", what := "incorporated by reference for appendix A, Section 4", quote := "IBR approved for appendix A, Section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/2/viii", some 45⟩, rules := [{ kind := .effect, who := "B31G-2012", what := "incorporated by reference for appendix A, Section 4", quote := "IBR approved for appendix A, Section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "e", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "e/1", some 47⟩, rules := [{ kind := .effect, who := "NFPA 70 (2017)", what := "incorporated by reference for § 851.23", refs := [⟨UsLaw.Cfr.T10.«s851.23», "", none⟩], quote := "IBR approved for § 851.23" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "e/2", some 48⟩, rules := [{ kind := .effect, who := "NFPA 70E (2015 edition)", what := "incorporated by reference for § 851.23", refs := [⟨UsLaw.Cfr.T10.«s851.23», "", none⟩], quote := "IBR approved for § 851.23" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s851_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s851.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s851.3», "a", some 0⟩, rules := [{ kind := .definition, who := "AEA", what := "Atomic Energy Act of 1954", quote := "AEA means the Atomic Energy Act" },
        { kind := .definition, who := "Affected worker", what := "worker affected by variance grant or denial, or representative", quote := "Affected worker means a worker who" },
        { kind := .definition, who := "Closure facility", what := "facility non-operational and permanently closed, demolished, or transferred", quote := "Closure facility means a facility that" },
        { kind := .definition, who := "Closure facility hazard", what := "facility condition requiring costly/extensive modifications to comply", refs := [⟨UsLaw.Cfr.T10.«s851.23», "", none⟩], quote := "Closure facility hazard means a facility-related" },
        { kind := .definition, who := "Cognizant Secretarial Officer", what := "DOE official with primary line management responsibility", quote := "Cognizant Secretarial Officer means, with respect" },
        { kind := .definition, who := "Compliance order", what := "order by Secretary mandating remedy, work stoppage, or action", quote := "Compliance order means an order issued" },
        { kind := .definition, who := "Consent order", what := "written document signed by Enforcement Director and contractor", quote := "Consent order means any written document" },
        { kind := .definition, who := "Construction", what := "combination of activities to create, alter, or remove facility", quote := "Construction means combination of erection" },
        { kind := .definition, who := "Construction contractor", what := "lowest tiered contractor with primary responsibility for execution", quote := "Construction contractor means the lowest tiered" },
        { kind := .definition, who := "Construction manager", what := "individual or firm responsible to DOE for supervision", quote := "Construction manager means the individual or" },
        { kind := .definition, who := "Construction project", what := "full scope of activities required on construction worksite", quote := "Construction project means the full scope" },
        { kind := .definition, who := "Construction worksite", what := "area within limits necessary to perform described work", quote := "Construction worksite is the area within" },
        { kind := .definition, who := "Contractor", what := "entity under contract with DOE performing work at site", quote := "Contractor means any entity, including affiliated" },
        { kind := .definition, who := "Covered workplace", what := "place at DOE site where contractor performs work", quote := "Covered workplace means a place at" },
        { kind := .definition, who := "Director of the Office of Enforcement (Enforcement Director)", what := "designated DOE official carrying out subpart E authorities", quote := "Director of the Office of Enforcement" },
        { kind := .definition, who := "Director of the Office of Environment, Health, Safety and Security (EHSS Director)", what := "assigned DOE official developing policy, assistance, analysis, programs", quote := "Director of the Office of Environment" },
        { kind := .definition, who := "DOE", what := "United States Department of Energy, including NNSA", quote := "DOE means the United States Department" },
        { kind := .definition, who := "DOE Enforcement Officer", what := "official assigned to investigate compliance nature and extent", quote := "DOE Enforcement Officer means a DOE" },
        { kind := .definition, who := "DOE site", what := "DOE-owned, -leased, or -controlled area where activities performed", quote := "DOE site means a DOE-owned" },
        { kind := .definition, who := "Final notice of violation", what := "document determining contractor violation with specified contents", refs := [⟨UsLaw.Cfr.T10.«s851.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s851.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s851.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s851.3», "a/4", some 4⟩], quote := "Final notice of violation means a" },
        { kind := .definition, who := "Final Order", what := "order representing final agency action and imposing remedy", quote := "Final Order means an order of" },
        { kind := .definition, who := "General Counsel", what := "General Counsel of DOE", quote := "General Counsel means the General Counsel" },
        { kind := .definition, who := "Head of DOE Field Element", what := "manager or head of operations or field office", quote := "Head of DOE Field Element means" },
        { kind := .definition, who := "Interpretative ruling", what := "statement by General Counsel concerning meaning or effect", quote := "Interpretative ruling means a statement by" },
        { kind := .definition, who := "National defense variance", what := "relief from standard to avoid impairing defense mission", quote := "National defense variance means relief from" },
        { kind := .definition, who := "NNSA", what := "National Nuclear Security Administration", quote := "NNSA means the National Nuclear Security" },
        { kind := .definition, who := "Nuclear explosive", what := "assembly containing fissionable/fusionable materials and high-explosives producing detonation", quote := "Nuclear explosive means an assembly containing" },
        { kind := .definition, who := "Nuclear explosive operation", what := "activity involving nuclear explosive, including collocated parts", quote := "Nuclear explosive operation means any activity" },
        { kind := .definition, who := "Occupational medicine provider", what := "designated site occupational medicine director or medical services provider", quote := "Occupational medicine provider means the designated" },
        { kind := .definition, who := "Permanent variance", what := "relief from standard to contractors proving equivalent safety", quote := "Permanent variance means relief from a" },
        { kind := .definition, who := "Preliminary notice of violation", what := "document setting forth preliminary conclusions of violation", quote := "Preliminary notice of violation means a" },
        { kind := .definition, who := "Pressure systems", what := "all pressure vessels, pressure sources, vacuum, and associated hardware", quote := "Pressure systems means all pressure vessels" },
        { kind := .definition, who := "Remedy", what := "action necessary or appropriate to rectify, prevent, penalize violation", quote := "Remedy means any action (including, but" },
        { kind := .definition, who := "Safety and health standard", what := "standard addressing workplace hazard reasonably necessary for safety", quote := "Safety and health standard means a" },
        { kind := .definition, who := "Secretary", what := "Secretary of Energy", quote := "Secretary means the Secretary of Energy" },
        { kind := .definition, who := "Temporary variance", what := "short-term relief when contractor cannot comply by date", quote := "Temporary variance means a short-term relief" },
        { kind := .definition, who := "Unauthorized discharge", what := "firearm discharge other than training down-range or authorized defense", quote := "Unauthorized discharge means the discharge of" },
        { kind := .definition, who := "Under Secretary", what := "DOE Under Secretary with primary line management responsibility", quote := "Under Secretary means, with respect to" },
        { kind := .definition, who := "Variance", what := "exception to safety standard granted by Under Secretary", quote := "Variance means an exception to compliance" },
        { kind := .definition, who := "Worker", what := "employee of DOE contractor performing work at covered workplace", quote := "Worker means an employee of a" },
        { kind := .definition, who := "Workplace hazard", what := "hazard with potential to cause illness, injury, or death", quote := "Workplace hazard means a physical, chemical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.3», "b", some 5⟩, rules := [{ kind := .effect, who := "undefined terms", what := "undefined terms have meanings given in Atomic Energy Act", quote := "Terms undefined in this part that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s851_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s851.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s851.30», "a", some 0⟩, rules := [{ kind := .power, who := "Under Secretary", what := "grant variances after considering EHSS Director recommendation", quote := "Variances shall be granted by the Under" },
        { kind := .prohibition, who := "Under Secretary", what := "delegate authority to grant a variance", quote := "authority to grant a variance cannot be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.30», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy application requirements specified in § 851.31", refs := [⟨UsLaw.Cfr.T10.«s851.31», "", none⟩], quote := "application must satisfy the requirements for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s851_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s851.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s851.31», "a", some 0⟩, rules := [{ kind := .permission, who := "Contractors", what := "submit written variance application to appropriate CSO", refs := [⟨UsLaw.Cfr.T10.«s851.31», "c", some 10⟩, ⟨UsLaw.Cfr.T10.«s851.31», "d", some 17⟩], quote := "may submit a written application containing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.31», "a/1", some 1⟩, rules := [{ kind := .permission, who := "CSO", what := "forward application to the EHSS Director", quote := "CSO may forward the application to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CSO", what := "return application to contractor with written explanatory statement", exc := ["CSO forwards application to EHSS Director"], quote := "CSO must return the application to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "EHSS Director", what := "review application and make written recommendation", when := "upon receipt of application from CSO", refs := [⟨UsLaw.Cfr.T10.«s851.31», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T10.«s851.31», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T10.«s851.31», "a/3/iii", some 6⟩], quote := "EHSS Director must review the application" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.31», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.31», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.31», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.31», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.31», "b/1", some 8⟩, rules := [{ kind := .permission, who := "EHSS Director", what := "return incomplete application with written explanation of needed information", cond := ["application determined incomplete by EHSS Director"], refs := [⟨UsLaw.Cfr.T10.«s851.31», "a", some 0⟩], quote := "Return the application to the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.31», "b/2", some 9⟩, rules := [{ kind := .permission, who := "EHSS Director", what := "request contractor to provide necessary information", cond := ["application determined incomplete by EHSS Director"], refs := [⟨UsLaw.Cfr.T10.«s851.31», "a", some 0⟩], quote := "Request the contractor to provide necessary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.31», "c", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "include specified information in variance applications", refs := [⟨UsLaw.Cfr.T10.«s851.31», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s851.31», "c/1", some 11⟩, ⟨UsLaw.Cfr.T10.«s851.31», "c/2", some 12⟩, ⟨UsLaw.Cfr.T10.«s851.31», "c/3", some 13⟩, ⟨UsLaw.Cfr.T10.«s851.31», "c/4", some 14⟩, ⟨UsLaw.Cfr.T10.«s851.31», "c/5", some 15⟩, ⟨UsLaw.Cfr.T10.«s851.31», "c/6", some 16⟩], quote := "All variance applications submitted pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.31», "c/1", some 11⟩, rules := [{ kind := .duty, who := "contractor", what := "include name and address of contractor", quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.31», "c/2", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "include address of DOE site or sites involved", quote := "The address of the DOE site" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.31», "c/3", some 13⟩, rules := [{ kind := .duty, who := "contractor", what := "include specification of standard seeking variance from", quote := "A specification of the standard, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.31», "c/4", some 14⟩, rules := [{ kind := .duty, who := "contractor", what := "include description of steps taken to inform affected workers", quote := "A description of the steps that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.31», "c/5", some 15⟩, rules := [{ kind := .duty, who := "contractor", what := "include description of informing workers of conference petition right", quote := "A description of how affected workers" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.31», "c/6", some 16⟩, rules := [{ kind := .duty, who := "contractor", what := "include any requests for a conference", refs := [⟨UsLaw.Cfr.T10.«s851.34», "", none⟩], quote := "Any requests for a conference, as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.31», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.31», "d/1", some 18⟩, rules := [{ kind := .duty, who := "contractor", what := "submit temporary variance application at least 30 days before", when := "at least 30 days before effective date", refs := [⟨UsLaw.Cfr.T10.«s851.31», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s851.31», "c", some 10⟩, ⟨UsLaw.Cfr.T10.«s851.31», "d/1/i", some 19⟩, ⟨UsLaw.Cfr.T10.«s851.31», "d/1/ii", some 20⟩, ⟨UsLaw.Cfr.T10.«s851.31», "d/1/iii", some 21⟩, ⟨UsLaw.Cfr.T10.«s851.31», "d/1/iv", some 22⟩], quote := "must be submitted at least 30" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.31», "d/1/i", some 19⟩, rules := [{ kind := .duty, who := "contractor", what := "include explanation of inability to comply with factual basis", quote := "A statement by the contractor explaining" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.31», "d/1/ii", some 20⟩, rules := [{ kind := .duty, who := "contractor", what := "include statement of steps taken and planned to protect workers", quote := "A statement of the steps the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.31», "d/1/iii", some 21⟩, rules := [{ kind := .duty, who := "contractor", what := "include statement of expected compliance date and compliance steps", quote := "A statement of when the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.31», "d/1/iv", some 22⟩, rules := [{ kind := .duty, who := "contractor", what := "include statement of facts establishing required compliance elements", refs := [⟨UsLaw.Cfr.T10.«s851.31», "d/1/iv/A", some 23⟩, ⟨UsLaw.Cfr.T10.«s851.31», "d/1/iv/B", some 24⟩, ⟨UsLaw.Cfr.T10.«s851.31», "d/1/iv/C", some 25⟩], quote := "A statement of the facts the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.31», "d/1/iv/A", some 23⟩, rules := [{ kind := .procedure, who := "contractor", what := "show inability to timely comply due to specified unavailability", quote := "The contractor is unable to comply" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.31», "d/1/iv/B", some 24⟩, rules := [{ kind := .procedure, who := "contractor", what := "show taking all available steps to safeguard workers", quote := "The contractor is taking all available" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.31», "d/1/iv/C", some 25⟩, rules := [{ kind := .procedure, who := "contractor", what := "show effective program for compliance as quickly as practicable", quote := "The contractor has an effective program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.31», "d/2", some 26⟩, rules := [{ kind := .duty, who := "contractor", what := "include permanent variance application content", refs := [⟨UsLaw.Cfr.T10.«s851.31», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s851.31», "c", some 10⟩, ⟨UsLaw.Cfr.T10.«s851.31», "d/2/i", some 27⟩, ⟨UsLaw.Cfr.T10.«s851.31», "d/2/ii", some 28⟩], quote := "must, in addition to the content" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.31», "d/2/i", some 27⟩, rules := [{ kind := .duty, who := "contractor", what := "include description of conditions, practices, means, methods, operations", quote := "A description of the conditions, practices," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.31», "d/2/ii", some 28⟩, rules := [{ kind := .duty, who := "contractor", what := "include statement showing equivalent worker safety and health", quote := "A statement showing how the conditions," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.31», "d/3/i", some 30⟩, rules := [{ kind := .duty, who := "contractor", what := "include national defense variance application content", refs := [⟨UsLaw.Cfr.T10.«s851.31», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s851.31», "c", some 10⟩, ⟨UsLaw.Cfr.T10.«s851.31», "d/3/i/A", some 31⟩, ⟨UsLaw.Cfr.T10.«s851.31», "d/3/i/B", some 32⟩], quote := "must, in addition to the content" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.31», "d/3/i/A", some 31⟩, rules := [{ kind := .duty, who := "contractor", what := "include statement showing variance necessary to avoid defense impairment", quote := "A statement by the contractor showing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.31», "d/3/i/B", some 32⟩, rules := [{ kind := .duty, who := "contractor", what := "include statement showing safe and healthful place consistent practical", quote := "A statement showing how the conditions," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.31», "d/3/ii", some 33⟩, rules := [{ kind := .power, who := "Under Secretary", what := "grant national defense variance for maximum six months", exc := ["showing longer period essential to defense mission"], amt := "6 months", quote := "variance may be granted for a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33] }

noncomputable def c_s851_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s851.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s851.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EHSS Director", what := "forward application, recommendation, basis discussion, proposed terms to Under Secretary", cond := ["recommending approval of variance application"], quote := "EHSS Director must forward to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "notify EHSS Director", cond := ["approving a variance"], refs := [⟨UsLaw.Cfr.T10.«s851.32», "a/3", some 3⟩], quote := "Under Secretary must notify the EHSS" },
        { kind := .duty, who := "EHSS Director", what := "notify Office of Enforcement and CSO", cond := ["Under Secretary approves a variance"], refs := [⟨UsLaw.Cfr.T10.«s851.32», "a/3", some 3⟩], quote := "who must notify the Office of" },
        { kind := .duty, who := "CSO", what := "promptly notify contractor of variance approval", cond := ["Under Secretary approves a variance"], refs := [⟨UsLaw.Cfr.T10.«s851.32», "a/3", some 3⟩], quote := "who must promptly notify the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.32», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "include standard reference, detailed description, basis, and terms in notification", quote := "The notification must include a reference" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.32», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "notify EHSS Director of variance denial", cond := ["denying a variance"], refs := [⟨UsLaw.Cfr.T10.«s851.32», "a/5", some 5⟩], quote := "Under Secretary must notify the EHSS" },
        { kind := .duty, who := "EHSS Director", what := "notify appropriate CSO of variance denial", cond := ["Under Secretary denies a variance"], refs := [⟨UsLaw.Cfr.T10.«s851.32», "a/5", some 5⟩], quote := "who must notify the appropriate CSO" },
        { kind := .duty, who := "CSO", what := "notify contractor of variance denial", cond := ["Under Secretary denies a variance"], refs := [⟨UsLaw.Cfr.T10.«s851.32», "a/5", some 5⟩], quote := "who must notify the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.32», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "include grounds for denial in notification", quote := "The notification must include the grounds" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.32», "b", some 6⟩, rules := [{ kind := .power, who := "Under Secretary", what := "grant variance", cond := ["criteria in paragraphs (b)(1)-(4) are met"], refs := [⟨UsLaw.Cfr.T10.«s851.32», "b/1", some 7⟩, ⟨UsLaw.Cfr.T10.«s851.32», "b/2", some 8⟩, ⟨UsLaw.Cfr.T10.«s851.32», "b/3", some 9⟩, ⟨UsLaw.Cfr.T10.«s851.32», "b/4", some 10⟩], quote := "A variance may be granted if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.32», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "Under Secretary", what := "require consistency with NDAA section 3173 for grant", quote := "Is consistent with section 3173" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.32», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "Under Secretary", what := "require absence of undue risk to worker safety", quote := "Does not present an undue risk" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.32», "b/3", some 9⟩, rules := [{ kind := .procedure, who := "Under Secretary", what := "require variance to be warranted under circumstances", quote := "Is warranted under the circumstances;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.32», "b/4", some 10⟩, rules := [{ kind := .procedure, who := "Under Secretary", what := "require satisfaction of § 851.31 variance type requirements", refs := [⟨UsLaw.Cfr.T10.«s851.31», "", none⟩], quote := "Satisfies the requirements of § 851.31" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.32», "c/1", some 12⟩, rules := [{ kind := .duty, who := "EHSS Director", what := "notify CSO of denial recommendation and grounds", cond := ["recommending denial of variance application"], quote := "EHSS Director must notify the CSO" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.32», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.32», "c/2/i", some 14⟩, rules := [{ kind := .permission, who := "CSO", what := "notify contractor variance application is denied on EHSS grounds", when := "upon receipt of denial recommendation", quote := "Notify the contractor that the variance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.32», "c/2/ii", some 15⟩, rules := [{ kind := .permission, who := "CSO", what := "forward application, recommendation, grounds, and supporting information to Under Secretary", when := "upon receipt of denial recommendation", quote := "Forward to the Under Secretary the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.32», "c/3", some 16⟩, rules := [{ kind := .procedure, who := "CSO", what := "apply procedures in paragraphs (a)(2)-(5)", cond := ["CSO forwards application to Under Secretary"], refs := [⟨UsLaw.Cfr.T10.«s851.32», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s851.32», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s851.32», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s851.32», "a/5", some 5⟩], quote := "procedures in paragraphs (a)(2), (3)," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.32», "c/4", some 17⟩, rules := [{ kind := .effect, who := "application denial", what := "be without prejudice to submitting another application", quote := "denial of an application pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.32», "d", some 18⟩, rules := [{ kind := .power, who := "Under Secretary", what := "deny variance", cond := ["any ground in paragraphs (d)(1)-(3) met"], refs := [⟨UsLaw.Cfr.T10.«s851.32», "d/1", some 19⟩, ⟨UsLaw.Cfr.T10.«s851.32», "d/2", some 20⟩, ⟨UsLaw.Cfr.T10.«s851.32», "d/3", some 21⟩], quote := "A variance may be denied if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.32», "d/1", some 19⟩, rules := [{ kind := .procedure, who := "Under Secretary", what := "deny variance if violation handled as de minimis", quote := "Enforcement of the violation would be" },
        { kind := .definition, who := "de minimis violation", what := "deviation from standard with no direct/immediate safety relationship", quote := "defined as a deviation from the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.32», "d/2", some 20⟩, rules := [{ kind := .procedure, who := "Under Secretary", what := "deny variance when unnecessary for contractor's practices", quote := "When a variance is not necessary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.32», "d/3", some 21⟩, rules := [{ kind := .procedure, who := "Under Secretary", what := "deny variance if contractor fails to demonstrate approval criteria", refs := [⟨UsLaw.Cfr.T10.«s851.32», "b", some 6⟩], quote := "Contractor does not demonstrate that the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s851_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s851.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s851.33», "", none⟩, rules := [{ kind := .permission, who := "Under Secretary", what := "include appropriate terms and conditions in variance", refs := [⟨UsLaw.Cfr.T10.«s851.33», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s851.33», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s851.33», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s851.33», "d", some 3⟩], quote := "A variance may contain appropriate terms" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.33», "a", some 0⟩, rules := [{ kind := .permission, who := "Under Secretary", what := "limit duration of variance", quote := "Limit its duration;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.33», "b", some 1⟩, rules := [{ kind := .permission, who := "Under Secretary", what := "require alternative action", quote := "Require alternative action;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.33», "c", some 2⟩, rules := [{ kind := .permission, who := "Under Secretary", what := "require partial compliance", quote := "Require partial compliance; and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.33», "d", some 3⟩, rules := [{ kind := .permission, who := "Under Secretary", what := "establish schedule for full or partial compliance", quote := "Establish a schedule for full or" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s851_34 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s851.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s851.34», "a", some 0⟩, rules := [{ kind := .right, who := "affected contractor or worker", what := "file request with EHSS Director for conference on variance", when := "within time allotted by application notice", quote := "any affected contractor or worker may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.34», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor or worker", what := "include required elements in conference request", refs := [⟨UsLaw.Cfr.T10.«s851.34», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s851.34», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s851.34», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s851.34», "b/3", some 4⟩], quote := "A request for a conference filed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.34», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contractor or worker", what := "include concise statement explaining how affected including facts", quote := "A concise statement explaining how the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.34», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contractor or worker", what := "include specification of denied statements and summary of evidence", quote := "A specification of any statement or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.34», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contractor or worker", what := "include other views or arguments on presented issues", quote := "Any other views or arguments on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.34», "c", some 5⟩, rules := [{ kind := .duty, who := "EHSS Director or designee", what := "respond to conference request within fifteen days", when := "within fifteen days", amt := "15 days", quote := "must respond to a request within" },
        { kind := .duty, who := "EHSS Director or designee", what := "indicate time, place, and DOE participants", cond := ["conference request is granted"], quote := "indicate the time and place of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s851_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s851.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s851.4», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "issue Compliance Order to contractor identifying violation, remedy, reasons", refs := [⟨UsLaw.Cfr.T10.«s851.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s851.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s851.4», "a/3", some 3⟩], quote := "The Secretary may issue to any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.4», "b", some 4⟩, rules := [{ kind := .effect, who := "Compliance Order", what := "constitutes final order effective immediately", exc := ["order specifies a different effective date"], quote := "A Compliance Order is a final" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.4», "c", some 5⟩, rules := [{ kind := .right, who := "recipient of Compliance Order", what := "request Secretary rescind or modify Compliance Order", when := "within 15 calendar days of issuance", quote := "recipient of the Order may request" },
        { kind := .effect, who := "request to rescind or modify", what := "does not stay effectiveness of Compliance Order", exc := ["Secretary issues order staying effectiveness"], quote := "A request does not stay the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.4», "d", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "prominently post Compliance Order copy at or near violation location", when := "once issued until corrected", quote := "must be prominently posted, once issued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s851_40 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s851.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s851.40», "a", some 0⟩, rules := [{ kind := .power, who := "Enforcement Director", what := "initiate and conduct compliance investigations and inspections", quote := "Enforcement Director may initiate and conduct" },
        { kind := .power, who := "Enforcement Director", what := "take action deemed necessary and appropriate to conduct investigation", quote := "take such action as the Enforcement" },
        { kind := .right, who := "DOE Enforcement Officers", what := "enter work areas without delay to conduct inspections", scope := "to the extent practicable", quote := "have the right to enter work" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.40», "b", some 1⟩, rules := [{ kind := .duty, who := "Contractors", what := "fully cooperate with Enforcement Director during enforcement process", quote := "Contractors must fully cooperate with the" },
        { kind := .duty, who := "Contractors", what := "provide complete and accurate records and documentation requested", quote := "provide complete and accurate records and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.40», "c", some 2⟩, rules := [{ kind := .right, who := "worker or worker representative", what := "request Enforcement Director initiate investigation or inspection", refs := [⟨UsLaw.Cfr.T10.«s851.40», "a", some 0⟩], quote := "Any worker or worker representative may" },
        { kind := .duty, who := "worker or worker representative", what := "describe subject matter or activity fully and include documentation", quote := "A request for an investigation or" },
        { kind := .right, who := "worker or worker representative", what := "remain anonymous upon filing investigation request", quote := "has the right to remain anonymous" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.40», "d", some 3⟩, rules := [{ kind := .duty, who := "Enforcement Director", what := "inform contractor in writing of investigation initiation and purpose", when := "at initiation of investigation", quote := "Enforcement Director must inform any contractor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.40», "e", some 4⟩, rules := [{ kind := .prohibition, who := "DOE", what := "disclose information or documents obtained during investigation", exc := ["Enforcement Director authorizes public disclosure"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "DOE shall not disclose information or" },
        { kind := .duty, who := "DOE", what := "determine FOIA does not preclude disclosure", when := "prior to authorization of disclosure", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Prior to such authorization, DOE must" },
        { kind := .effect, who := "disclosed investigation information", what := "be matter of public record", when := "once disclosed pursuant to authorization", quote := "information or documents are a matter" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.40», "f", some 5⟩, rules := [{ kind := .effect, who := "FOIA confidential treatment request", what := "not prevent disclosure by Enforcement Director", cond := ["determined in public interest and lawful"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "does not prevent disclosure by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.40», "g", some 6⟩, rules := [{ kind := .permission, who := "contractor", what := "submit document, factual statement, or legal memorandum during investigation", quote := "any contractor may submit any document," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.40», "h", some 7⟩, rules := [{ kind := .power, who := "Enforcement Director", what := "convene informal conference to discuss potential violation", quote := "Enforcement Director may convene an informal" },
        { kind := .effect, who := "informal conference", what := "not normally be open to public and not transcribed", quote := "conference is not normally open to" },
        { kind := .power, who := "Enforcement Director", what := "compel contractor to attend informal conference", quote := "Enforcement Director may compel a contractor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.40», "i", some 8⟩, rules := [{ kind := .power, who := "Enforcement Director", what := "close investigation without prejudice", cond := ["further action is unnecessary or unwarranted"], quote := "Enforcement Director may close the investigation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.40», "j", some 9⟩, rules := [{ kind := .power, who := "Enforcement Director", what := "issue enforcement letters communicating DOE expectations", quote := "Enforcement Director may issue enforcement letters" },
        { kind := .prohibition, who := "enforcement letter", what := "create basis for legally enforceable requirement under part", quote := "letter may not create the basis" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.40», "k", some 10⟩, rules := [{ kind := .power, who := "Enforcement Director", what := "sign, issue and serve subpoenas", quote := "Enforcement Director may sign, issue and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s851_41 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s851.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s851.41», "a", some 0⟩, rules := [{ kind := .permission, who := "Enforcement Director and contractor", what := "confer at any time concerning settlement", quote := "Enforcement Director and a contractor may" },
        { kind := .effect, who := "settlement conference", what := "not be open to public and not transcribed", quote := "settlement conference is not open to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.41», "b", some 1⟩, rules := [{ kind := .power, who := "Enforcement Director", what := "resolve outstanding proceeding issues with consent order", quote := "Enforcement Director may resolve any issues" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.41», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Enforcement Director and contractor", what := "sign consent order and indicate agreement to terms", quote := "must sign the consent order and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.41», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "contractor", what := "admission of violation of this part in consent order", quote := "contractor is not required to admit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.41», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "DOE", what := "finding that contractor violated requirement in consent order", quote := "DOE is not required to make" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.41», "b/4", some 5⟩, rules := [{ kind := .duty, who := "DOE and contractor", what := "set forth relevant basis facts and remedy in order", quote := "consent order must set forth the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.41», "b/5", some 6⟩, rules := [{ kind := .effect, who := "consent order", what := "constitute a final order", quote := "consent order shall constitute a final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s851_42 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s851.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s851.42», "a", some 0⟩, rules := [{ kind := .power, who := "Enforcement Director", what := "issue preliminary notice of violation to contractor", cond := ["reasonable basis to believe violation exists"], quote := "Enforcement Director may issue a preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.42», "b", some 1⟩, rules := [{ kind := .duty, who := "Enforcement Director", what := "indicate required elements in PNOV", refs := [⟨UsLaw.Cfr.T10.«s851.42», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s851.42», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s851.42», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s851.42», "b/4", some 5⟩], quote := "A PNOV must indicate:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.42», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Enforcement Director", what := "indicate date, facts, and nature of alleged violation", quote := "The date, facts, and nature of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.42», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Enforcement Director", what := "indicate particular requirement involved in alleged violation", quote := "The particular requirement involved in each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.42», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Enforcement Director", what := "indicate proposed remedy including civil penalty amount", quote := "The proposed remedy for each alleged" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.42», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Enforcement Director", what := "indicate obligation to reply in writing within 30 days", amt := "30 days", quote := "obligation of the contractor to submit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.42», "c", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "include statement of relevant facts in PNOV reply", quote := "reply to a PNOV must contain" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.42», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.42», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "state facts, explanations and arguments supporting denial", quote := "State any facts, explanations and arguments" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.42», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "demonstrate extenuating circumstances or why remedy should mitigate", quote := "Demonstrate any extenuating circumstances or other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.42», "c/1/iii", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "discuss relevant authorities supporting asserted position", quote := "Discuss the relevant authorities that support" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.42», "c/1/iv", some 11⟩, rules := [{ kind := .duty, who := "contractor", what := "furnish full and complete answers to PNOV questions", quote := "Furnish full and complete answers to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.42», "c/2", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "submit copies of all relevant documents with reply", quote := "Copies of all relevant documents must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.42», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.42», "d/1", some 14⟩, rules := [{ kind := .penalty, who := "contractor", what := "forfeit right to appeal preliminary notice matter", cond := ["failure to submit written reply within 30 days"], amt := "30 days", quote := "contractor relinquishes any right to appeal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.42», "d/2", some 15⟩, rules := [{ kind := .effect, who := "preliminary notice", what := "constitute final order", cond := ["contractor fails to submit written reply within 30 days"], amt := "30 days", quote := "preliminary notice, including any proposed remedies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.42», "e", some 16⟩, rules := [{ kind := .duty, who := "contractor", what := "prominently post final PNOV at or near violation location", when := "once final, until violation corrected", quote := "copy of the PNOV must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s851_43 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s851.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s851.43», "a", some 0⟩, rules := [{ kind := .duty, who := "Enforcement Director", what := "review reply and make final determination on violation", cond := ["contractor timely submits reply disagreeing with PNOV"], amt := "30 days", quote := "Enforcement Director must review the submitted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.43», "b", some 1⟩, rules := [{ kind := .power, who := "Enforcement Director", what := "issue final notice of violation with remedy and penalty", cond := ["determination that contractor violated requirement"], quote := "Enforcement Director may issue to the" },
        { kind := .duty, who := "Enforcement Director", what := "state OHA review petition right under part 1003", quote := "final notice of violation must state" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.43», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.43», "c/1", some 3⟩, rules := [{ kind := .penalty, who := "contractor", what := "forfeit right to appeal final notice matter", cond := ["failure to submit petition within 30 days"], amt := "30 days", refs := [⟨UsLaw.Cfr.T10.«s851.42», "", none⟩], quote := "contractor relinquishes any right to appeal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.43», "c/2", some 4⟩, rules := [{ kind := .effect, who := "final notice", what := "constitute final order", cond := ["contractor fails to submit petition within 30 days"], amt := "30 days", refs := [⟨UsLaw.Cfr.T10.«s851.42», "", none⟩], quote := "final notice, including any remedies therein," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s851_44 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s851.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s851.44», "a", some 0⟩, rules := [{ kind := .right, who := "contractor receiving final notice", what := "petition OHA for review under part 1003", when := "within 30 calendar days from receipt", amt := "30 days", quote := "Any contractor that receives a final" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.44», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "petition OHA for review to exhaust administrative remedies", refs := [⟨UsLaw.Cfr.T10.«s851.44», "a", some 0⟩], quote := "contractor must petition the Office of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s851_45 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s851.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s851.45», "a", some 0⟩, rules := [{ kind := .power, who := "NNSA Administrator", what := "sign, issue and serve specified actions directing NNSA contractors", refs := [⟨UsLaw.Cfr.T10.«s851.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s851.45», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s851.45», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s851.45», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s851.45», "a/5", some 5⟩], quote := "NNSA Administrator, rather than the Enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.45», "a/1", some 1⟩, rules := [{ kind := .power, who := "NNSA Administrator", what := "sign, issue and serve subpoenas directing NNSA contractors", quote := "Subpoenas;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.45», "a/2", some 2⟩, rules := [{ kind := .power, who := "NNSA Administrator", what := "sign, issue and serve orders to compel attendance", quote := "Orders to compel attendance;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.45», "a/3", some 3⟩, rules := [{ kind := .power, who := "NNSA Administrator", what := "disclose investigation or inspection information or documents", quote := "Disclosures of information or documents obtained" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.45», "a/4", some 4⟩, rules := [{ kind := .power, who := "NNSA Administrator", what := "sign, issue and serve preliminary notices of violations", quote := "Preliminary notices of violations; and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.45», "a/5", some 5⟩, rules := [{ kind := .power, who := "NNSA Administrator", what := "sign, issue and serve final notices of violations", quote := "Final notices of violations." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.45», "b", some 6⟩, rules := [{ kind := .duty, who := "NNSA Administrator", what := "act after considering Enforcement Director's recommendation", quote := "NNSA Administrator shall act after consideration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s851_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s851.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s851.5», "a", some 0⟩, rules := [{ kind := .penalty, who := "contractor indemnified under AEA 170d.", what := "subject to civil penalty for each violation", amt := "up to $121,876 per day per violation", quote := "shall be subject to a civil" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.5», "b", some 1⟩, rules := [{ kind := .penalty, who := "contractor", what := "subject to reduction in fees or payments under contract", quote := "may be subject to a reduction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "DOE", what := "penalize contractor under both paragraph a and b for same violation", refs := [⟨UsLaw.Cfr.T10.«s851.5», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s851.5», "b", some 1⟩], quote := "DOE may not penalize a contractor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.5», "d", some 3⟩, rules := [{ kind := .effect, who := "total penalties", what := "civil and contract penalties capped at fiscal year fees paid", scope := "contractors in AEA 234A(d)", refs := [⟨UsLaw.Cfr.T10.«s851.5», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s851.5», "b", some 1⟩], quote := "may not exceed the total amount" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.5», "e", some 4⟩, rules := [{ kind := .prohibition, who := "DOE", what := "penalize contractor under both AEA 234A and 234C", quote := "DOE shall not penalize a contractor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.5», "f", some 5⟩, rules := [{ kind := .effect, who := "civil penalty enforcement actions", what := "commence on February 9, 2007", when := "starting February 9, 2007", refs := [⟨UsLaw.Cfr.T10.«s851.5», "a", some 0⟩], quote := "start on February 9, 2007" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s851_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s851.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s851.6», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "file petition for generally applicable rulemaking", quote := "Any person may file a petition" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "any person filing petition", what := "file by mail or messenger addressed to Office of General Counsel", quote := "must file by mail or messenger" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.6», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "include required label, provision descriptions, and policy precedent explanation", refs := [⟨UsLaw.Cfr.T10.«s851.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s851.6», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s851.6», "c/3", some 5⟩], quote := "A petition under this section must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.6», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.6», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.6», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.6», "d", some 6⟩, rules := [{ kind := .power, who := "DOE", what := "grant rulemaking petition or deny for enumerated reasons or good cause", refs := [⟨UsLaw.Cfr.T10.«s851.6», "d/1", some 7⟩, ⟨UsLaw.Cfr.T10.«s851.6», "d/2", some 8⟩, ⟨UsLaw.Cfr.T10.«s851.6», "d/3", some 9⟩], quote := "DOE may grant the petition and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.6», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.6», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.6», "d/3", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s851_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s851.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s851.7», "a", some 0⟩, rules := [{ kind := .right, who := "person subject to this part", what := "file request for binding interpretive ruling", quote := "have the right to file a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "person requesting interpretive ruling", what := "file by mail or messenger addressed to Office of General Counsel", quote := "must file by mail or messenger" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.7», "c", some 2⟩, rules := [{ kind := .duty, who := "person requesting interpretive ruling", what := "submit written request containing specified contents and supporting documents", refs := [⟨UsLaw.Cfr.T10.«s851.7», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s851.7», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s851.7», "c/3", some 5⟩, ⟨UsLaw.Cfr.T10.«s851.7», "c/4", some 6⟩, ⟨UsLaw.Cfr.T10.«s851.7», "c/5", some 7⟩, ⟨UsLaw.Cfr.T10.«s851.7», "c/6", some 8⟩, ⟨UsLaw.Cfr.T10.«s851.7», "c/7", some 9⟩], quote := "A request under this section must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.7», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.7», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.7», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.7», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.7», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.7», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.7», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.7», "d", some 10⟩, rules := [{ kind := .permission, who := "DOE", what := "give public notice of request and provide comment opportunity", quote := "DOE may give public notice of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.7», "e", some 11⟩, rules := [{ kind := .permission, who := "DOE", what := "provide opportunity to requestor to respond to public comments", quote := "DOE may provide an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.7», "f", some 12⟩, rules := [{ kind := .power, who := "DOE", what := "investigate request, consider other info, rely on prior rulings", refs := [⟨UsLaw.Cfr.T10.«s851.7», "f/1", some 13⟩, ⟨UsLaw.Cfr.T10.«s851.7», "f/2", some 14⟩, ⟨UsLaw.Cfr.T10.«s851.7», "f/3", some 15⟩], quote := "DOE may:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.7», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.7», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.7», "f/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.7», "g", some 16⟩, rules := [{ kind := .permission, who := "DOE", what := "convene informal conference with person requesting interpretive ruling", quote := "DOE may convene an informal conference" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.7», "h", some 17⟩, rules := [{ kind := .effect, who := "interpretive ruling", what := "binding on DOE only regarding the person requesting ruling", exc := ["paragraph (i) applies"], refs := [⟨UsLaw.Cfr.T10.«s851.7», "i", some 18⟩], quote := "is binding on DOE only with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.7», "i", some 18⟩, rules := [{ kind := .effect, who := "interpretive ruling", what := "protects requestor from civil penalties for actions in reasonable reliance", exc := ["ruling rescinded, modified, invalidated, or overruled"], refs := [⟨UsLaw.Cfr.T10.«s851.5», "a", some 0⟩], quote := "DOE may not subject the person" },
        { kind := .prohibition, who := "person", what := "act in reliance on rescinded, modified, invalidated, or overruled ruling", quote := "person may not act in reliance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.7», "j", some 19⟩, rules := [{ kind := .power, who := "DOE", what := "deny request for interpretive ruling on enumerated grounds", refs := [⟨UsLaw.Cfr.T10.«s851.7», "j/1", some 20⟩, ⟨UsLaw.Cfr.T10.«s851.7», "j/2", some 21⟩, ⟨UsLaw.Cfr.T10.«s851.7», "j/3", some 22⟩, ⟨UsLaw.Cfr.T10.«s851.7», "j/4", some 23⟩], quote := "DOE may deny a request for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.7», "j/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.7», "j/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.7», "j/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.7», "j/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.7», "k", some 24⟩, rules := [{ kind := .permission, who := "DOE", what := "file copy of interpretive rulings on DOE internet website", quote := "DOE may file a copy of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s851_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s851.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s851.8», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "informally request information regarding compliance", quote := "Any person may informally request information" },
        { kind := .effect, who := "informal responses", what := "not binding on DOE and do not preclude enforcement actions", quote := "are not binding on DOE and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "person inquiring", what := "direct technical inquiries to Office of Environment, Health, Safety and Security", quote := "must be directed to the Office" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.8», "c", some 2⟩, rules := [{ kind := .procedure, who := "person inquiring", what := "direct enforcement policy inquiries to Office of Enterprise Assessments", quote := "must be directed to the Office" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s860_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s860.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s860.1», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "issue regulations for protection of facilities and property", quote := "regulations in this part are issued" }] }],
    worded := [none] }

noncomputable def c_s860_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s860.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s860.2», "", none⟩, rules := [{ kind := .effect, who := "regulations", what := "apply to posted DOE facilities and real property", quote := "apply to all facilities, installations" }] }],
    worded := [none] }

noncomputable def c_s860_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s860.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s860.3», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter DOE facility, installation, or real property", exc := ["authorized"], refs := [⟨UsLaw.Cfr.T10.«s860.2», "", none⟩], quote := "Unauthorized entry upon any facility" }] }],
    worded := [none] }

noncomputable def c_s860_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s860.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s860.4», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "introduce dangerous weapons or materials into DOE property", exc := ["authorized"], refs := [⟨UsLaw.Cfr.T10.«s860.2», "", none⟩], quote := "Unauthorized carrying, transporting, or otherwise" }] }],
    worded := [none] }

noncomputable def c_s860_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s860.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s860.5», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "conviction of infraction", cond := ["willfully violates § 860.3 or § 860.4"], amt := "fine <= $5,000", refs := [⟨UsLaw.Cfr.T10.«s860.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s860.4», "", none⟩], quote := "guilty of an infraction punishable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s860.5», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "conviction of Class A misdemeanor", cond := ["property enclosed by structural barrier", "willfully violates § 860.3 or § 860.4"], amt := "fine <= $100,000, imprisonment <= 1 year", refs := [⟨UsLaw.Cfr.T10.«s860.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s860.4», "", none⟩], quote := "guilty of a Class A misdemeanor" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s860_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s860.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s860.6», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "conspicuously post notices of prohibitions and penalties", refs := [⟨UsLaw.Cfr.T10.«s860.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s860.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s860.5», "", none⟩], quote := "will be conspicuously posted at all" }] }],
    worded := [none] }

noncomputable def c_s860_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s860.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s860.7», "", none⟩, rules := [{ kind := .effect, who := "prohibitions", what := "take effect upon publication and posting", refs := [⟨UsLaw.Cfr.T10.«s860.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s860.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s860.6», "", none⟩], quote := "shall take effect as to any" }] }],
    worded := [none] }

noncomputable def c_s860_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s860.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s860.8», "", none⟩, rules := [{ kind := .effect, who := "State and Federal laws", what := "applicability not affected by this part", quote := "Nothing in this part shall be" }] }],
    worded := [none] }

noncomputable def c_s862_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s862.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s862.1», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "set security policy regarding aircraft on nuclear sites", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s862_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s862.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s862.2», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "apply to persons or aircraft at designated sites", refs := [⟨UsLaw.Cfr.T10.«s862.7», "", none⟩], quote := "applies to all persons or aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.2», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "aircraft", what := "exempt from this part", cond := ["operating pursuant to official Federal Government business"], quote := "Aircraft operating pursuant to official business" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.2», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "aircraft", what := "exempt from this part", cond := ["state or local law enforcement with prior notice"], quote := "Aircraft over-flying or in the process" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.2», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "aircraft", what := "exempt from this part", cond := ["landing due to circumstances beyond control"], quote := "Aircraft in the process of landing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.2», "c", some 5⟩, rules := [{ kind := .effect, who := "aircraft", what := "within scope of this part upon landing", refs := [⟨UsLaw.Cfr.T10.«s862.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s862.2», "b/3", some 4⟩], quote := "within the scope of this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s862_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s862.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s862.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Air delivery", what := "delivering or retrieving person or object by airborne means", quote := "Delivering or retrieving a person or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Aircraft", what := "manned or unmanned device commonly used for air flight", quote := "device or any portion thereof, that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Boundary", what := "delineation on map of Federal interest in land/water", refs := [⟨UsLaw.Cfr.T10.«s862.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s862.3», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s862.3», "c/3", some 5⟩], quote := "A delineation on a map of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.3», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.3», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.3», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.3», "d", some 6⟩, rules := [{ kind := .definition, who := "Designated site", what := "area of land or water identified under § 862.7", refs := [⟨UsLaw.Cfr.T10.«s862.7», "", none⟩], quote := "An area of land or water" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.3», "e", some 7⟩, rules := [{ kind := .definition, who := "Downed aircraft", what := "aircraft on designated site due to emergency or otherwise", quote := "An aircraft that is on a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.3», "f", some 8⟩, rules := [{ kind := .definition, who := "Manager of Operations", what := "designated field office managers or Chief Health/Safety Officer", quote := "The manager of a DOE field" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s862_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s862.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s862.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.4», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate or use aircraft on designated sites", quote := "Operation or use of aircraft on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.4», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "perform air delivery to or from designated sites", quote := "Air delivery to or from designated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.4», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "remove, move, or help move downed aircraft", exc := ["prior authorization obtained under § 862.5"], refs := [⟨UsLaw.Cfr.T10.«s862.5», "", none⟩], quote := "Removal or movement of downed aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.4», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to remove downed aircraft pursuant to order", refs := [⟨UsLaw.Cfr.T10.«s862.5», "", none⟩], quote := "Failure to remove a downed aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.4», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "violate FAA altitude and maneuver regulations over site", quote := "Violation of Federal Aviation Administration regulations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.4», "b", some 6⟩, rules := [{ kind := .penalty, who := "person willfully violating", what := "criminal penalties under Atomic Energy Act", quote := "subject to the imposition of criminal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s862_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s862.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s862.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "move or remove aircraft from designated site", exc := ["provided in this section"], refs := [⟨UsLaw.Cfr.T10.«s862.2», "b/1", some 2⟩], quote := "shall not be moved within or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.5», "b/1", some 2⟩, rules := [{ kind := .power, who := "Manager of Operations", what := "issue written order requiring removal of downed aircraft", when := "within 20 days of notice", refs := [⟨UsLaw.Cfr.T10.«s862.5», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s862.5», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T10.«s862.5», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T10.«s862.5», "b/1/iv", some 6⟩], quote := "issue a written order to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.5», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.5», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.5», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.5», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.5», "b/2", some 7⟩, rules := [{ kind := .right, who := "owner or operator", what := "file written petition requesting modification of removal order", when := "at least 10 days before removal", refs := [⟨UsLaw.Cfr.T10.«s862.5», "b/1", some 2⟩], quote := "may file a written petition, supported" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.5», "c/1", some 9⟩, rules := [{ kind := .right, who := "owner of downed aircraft", what := "petition Manager of Operations to move downed aircraft", quote := "may petition the cognizant Manager of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.5», "c/2", some 10⟩, rules := [{ kind := .power, who := "Manager of Operations", what := "deny petition and prohibit removal of downed aircraft", refs := [⟨UsLaw.Cfr.T10.«s862.5», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T10.«s862.5», "c/2/ii", some 12⟩, ⟨UsLaw.Cfr.T10.«s862.5», "c/2/iii", some 13⟩, ⟨UsLaw.Cfr.T10.«s862.5», "c/2/iv", some 14⟩, ⟨UsLaw.Cfr.T10.«s862.5», "c/2/v", some 15⟩], quote := "deny such petition in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.5», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.5», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.5», "c/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.5», "c/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.5», "c/2/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.5», "c/3", some 16⟩, rules := [{ kind := .power, who := "Manager of Operations", what := "issue order granting or written decision denying petition", refs := [⟨UsLaw.Cfr.T10.«s862.5», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s862.5», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T10.«s862.5», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T10.«s862.5», "b/1/iv", some 6⟩], quote := "issue an order, as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.5», "d", some 17⟩, rules := [{ kind := .power, who := "DOE", what := "consider downed aircraft abandoned property and take measures", cond := ["owner fails to comply with order"], quote := "consider the downed aircraft to be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.5», "e", some 18⟩, rules := [{ kind := .power, who := "Manager of Operations", what := "move or remove downed aircraft upon finding necessity", quote := "move or remove a downed aircraft" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s862_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s862.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s862.6», "", none⟩, rules := [{ kind := .other, who := "aircraft", what := "requested to maintain minimum altitude of 2,000 feet", quote := "requested to maintain a minimum altitude" }] }],
    worded := [none] }

noncomputable def c_s862_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s862.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s862.7», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "designate sites by notice in Federal Register", quote := "DOE shall designate sites covered by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.7», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "effective upon publication of designation notice", quote := "This part shall be effective as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.7», "c", some 2⟩, rules := [{ kind := .permission, who := "Manager of Operations", what := "inform public of site designation", quote := "may inform the public of such" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s871_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s871.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s871.1», "a", some 0⟩, rules := [{ kind := .definition, who := "DOE air shipments for national security", what := "air shipments of plutonium satisfying specified criteria", refs := [⟨UsLaw.Cfr.T10.«s871.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s871.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s871.1», "a/3", some 3⟩], quote := "considered as being made for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s871.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s871.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s871.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s871.1», "b", some 4⟩, rules := [{ kind := .power, who := "Deputy Administrator for Defense Programs", what := "authorize case-by-case national security plutonium air shipments", refs := [⟨UsLaw.Cfr.T10.«s871.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s871.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s871.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s871.1», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s871.1», "b/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s871.1», "b/3", some 7⟩, ⟨UsLaw.Cfr.T10.«s871.1», "b/4", some 8⟩], quote := "may authorize air shipments falling within" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s871.1», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s871.1», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s871.1», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s871.1», "b/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_p960_app_Appendix_IV_to_Part_960, c_s1002_1, c_s1002_11, c_s1002_12, c_s1002_2, c_s1002_21, c_s1002_22, c_s1002_3, c_s1002_31, c_s1003_1, c_s1003_10, c_s1003_2, c_s1003_3, c_s1003_4, c_s1003_5, c_s1003_6, c_s1003_7, c_s1003_8, c_s1003_9, c_s835_1001, c_s835_1002, c_s835_1003, c_s835_1101, c_s835_1102, c_s835_1201, c_s835_1202, c_s835_1301, c_s835_1302, c_s835_1304, c_s835_604, c_s835_605, c_s835_606, c_s835_701, c_s835_702, c_s835_703, c_s835_704, c_s835_801, c_s835_901, c_s840_1, c_s840_2, c_s840_3, c_s840_4, c_s840_5, c_s850_1, c_s850_10, c_s850_11, c_s850_12, c_s850_13, c_s850_2, c_s850_20, c_s850_21, c_s850_22, c_s850_23, c_s850_24, c_s850_25, c_s850_26, c_s850_27, c_s850_28, c_s850_29, c_s850_3, c_s850_30, c_s850_31, c_s850_32, c_s850_33, c_s850_34, c_s850_35, c_s850_36, c_s850_37, c_s850_38, c_s850_39, c_s850_4, c_s850_40, c_s850_5, c_s851_1, c_s851_10, c_s851_11, c_s851_12, c_s851_13, c_s851_2, c_s851_20, c_s851_21, c_s851_22, c_s851_23, c_s851_24, c_s851_25, c_s851_26, c_s851_27, c_s851_3, c_s851_30, c_s851_31, c_s851_32, c_s851_33, c_s851_34, c_s851_4, c_s851_40, c_s851_41, c_s851_42, c_s851_43, c_s851_44, c_s851_45, c_s851_5, c_s851_6, c_s851_7, c_s851_8, c_s860_1, c_s860_2, c_s860_3, c_s860_4, c_s860_5, c_s860_6, c_s860_7, c_s860_8, c_s862_1, c_s862_2, c_s862_3, c_s862_4, c_s862_5, c_s862_6, c_s862_7, c_s871_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p960_app_Appendix_IV_to_Part_960, c_s1002_1, c_s1002_11, c_s1002_12, c_s1002_2, c_s1002_21, c_s1002_22, c_s1002_3, c_s1002_31, c_s1003_1, c_s1003_10, c_s1003_2, c_s1003_3, c_s1003_4, c_s1003_5, c_s1003_6, c_s1003_7, c_s1003_8, c_s1003_9, c_s835_1001, c_s835_1002, c_s835_1003, c_s835_1101, c_s835_1102, c_s835_1201, c_s835_1202, c_s835_1301, c_s835_1302, c_s835_1304, c_s835_604, c_s835_605, c_s835_606, c_s835_701, c_s835_702, c_s835_703, c_s835_704, c_s835_801, c_s835_901, c_s840_1, c_s840_2, c_s840_3, c_s840_4, c_s840_5, c_s850_1, c_s850_10, c_s850_11, c_s850_12, c_s850_13, c_s850_2, c_s850_20, c_s850_21, c_s850_22, c_s850_23].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s850_24, c_s850_25, c_s850_26, c_s850_27, c_s850_28, c_s850_29, c_s850_3, c_s850_30, c_s850_31, c_s850_32, c_s850_33, c_s850_34, c_s850_35, c_s850_36, c_s850_37, c_s850_38, c_s850_39, c_s850_4, c_s850_40, c_s850_5, c_s851_1, c_s851_10, c_s851_11, c_s851_12, c_s851_13, c_s851_2, c_s851_20, c_s851_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s851_22, c_s851_23, c_s851_24, c_s851_25, c_s851_26, c_s851_27, c_s851_3, c_s851_30, c_s851_31, c_s851_32, c_s851_33, c_s851_34, c_s851_4, c_s851_40, c_s851_41, c_s851_42, c_s851_43, c_s851_44, c_s851_45, c_s851_5, c_s851_6, c_s851_7, c_s851_8, c_s860_1, c_s860_2, c_s860_3, c_s860_4, c_s860_5, c_s860_6, c_s860_7, c_s860_8, c_s862_1, c_s862_2, c_s862_3, c_s862_4, c_s862_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s862_6, c_s862_7, c_s871_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N17
