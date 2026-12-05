import UsLaw.Kernel.Norm
import UsLaw.Cfr.T27.S0
import UsLaw.Cfr.T27.S2
import UsLaw.Cfr.T27.S3
import UsLaw.Cfr.T27.S4
import UsLaw.Cfr.T27.S5
import UsLaw.Cfr.T27.S8
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T27.S0

namespace UsLaw.Rules.Cfr.T27.N14
open UsLaw

noncomputable def c_s18_23 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s18.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s18.23», "", none⟩, rules := [{ kind := .effect, who := "still or distilling apparatus at concentrate plant", what := "subject to 27 CFR part 29 subpart C", quote := "provisions of subpart C of part" },
        { kind := .effect, who := "still listed in approved application", what := "constitutes registration of still under 27 CFR 29.55", refs := [⟨UsLaw.Cfr.T27.«s29.55», "", none⟩], quote := "listing of a still in the" }] }],
    worded := [none] }

noncomputable def c_s18_24 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s18.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s18.24», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "incorporate by reference accurate and complete information on file with TTB", refs := [⟨UsLaw.Cfr.T27.«s18.24», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s18.24», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s18.24», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s18.24», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s18.24», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s18.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s18.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s18.24», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s18.24», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s18.24», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s18_25 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s18.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s18.25», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicable organizational documents supporting proprietorship information", refs := [⟨UsLaw.Cfr.T27.«s18.24», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s18.25», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s18.25», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s18.25», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s18.25», "d", some 3⟩], quote := "supporting information required by paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s18.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s18.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s18.25», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s18.25», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s18_26 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s18.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s18.26», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "execute and file power of attorney on form TTB F 5000.8", exc := ["authority is furnished in the application"], quote := "shall execute and file a power" }] }],
    worded := [none] }

noncomputable def c_s18_27 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s18.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s18.27», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require additional information, marks, apparatus, and security devices", refs := [⟨UsLaw.Cfr.T27.«s18.27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s18.27», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s18.27», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s18.27», "a/4", some 4⟩], quote := "may require:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s18.27», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s18.27», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s18.27», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s18.27», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s18.27», "b", some 5⟩, rules := [{ kind := .prohibition, who := "proprietor refusing or neglecting to comply with § 18.27", what := "be permitted to operate", refs := [⟨UsLaw.Cfr.T27.«s18.27», "", none⟩], quote := "shall not be permitted to operate." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s18_3 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s18.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s18.3», "a", some 0⟩, rules := [{ kind := .penalty, who := "concentrate manufacturer violating /us/cfr/t27/s18.2", what := "subject to 26 USC Chapter 51 taxes and penalties", refs := [⟨UsLaw.Cfr.T27.«s18.2», "", none⟩, ⟨UsLaw.Usc.T26.«stE», "ch51", some 0⟩], quote := "subject to the taxes and penalties" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s18.3», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator selling, transporting, or using concentrate, mash, or juice", what := "subject to 26 USC Chapter 51 provisions on spirits and wines", refs := [⟨UsLaw.Usc.T26.«stE», "ch51", some 0⟩], quote := "subject to all the provisions of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_31 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s18.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s18.31», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "submit amended application on form TTB F 5520.3", when := "within 30 days of change", quote := "shall submit, within 30 days" }] }],
    worded := [none] }

noncomputable def c_s18_32 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s18.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s18.32», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "submit amended application to cover change in individual, firm, or corporate name", quote := "shall submit an amended application to" }] }],
    worded := [none] }

noncomputable def c_s18_33 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s18.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s18.33», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "submit amended application to cover change in plant location", quote := "shall submit an amended application to" },
        { kind := .prohibition, who := "proprietor", what := "commence operation at new location prior to amended application approval", quote := "may not be commenced at the" }] }],
    worded := [none] }

noncomputable def c_s18_34 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s18.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s18.34», "", none⟩, rules := [{ kind := .permission, who := "surviving partner", what := "continue plant operations under prior qualification during winding up", cond := ["State law continues partnership and gives exclusive control"], quote := "surviving partner may continue to operate" },
        { kind := .duty, who := "surviving partner acquiring business", what := "qualify in own name from date of acquisition", refs := [⟨UsLaw.Cfr.T27.«s18.35», "", none⟩], quote := "such partner shall qualify in their" }] }],
    worded := [none] }

noncomputable def c_s18_35 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s18.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s18.35», "a", some 0⟩, rules := [{ kind := .duty, who := "outgoing proprietor", what := "comply with requirements of § 18.38 upon proprietorship change", refs := [⟨UsLaw.Cfr.T27.«s18.38», "", none⟩], quote := "outgoing proprietor shall comply with the" },
        { kind := .duty, who := "successor proprietor", what := "file application and receive approval before commencing operations", quote := "successor shall, before commencing operations, file" },
        { kind := .permission, who := "outgoing proprietor", what := "transfer processing material, concentrate, and other materials to successor", quote := "Processing material, concentrate and other materials" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s18.35», "b", some 1⟩, rules := [{ kind := .duty, who := "fiduciary succeeding to proprietorship", what := "comply with paragraph (a) requirements", refs := [⟨UsLaw.Cfr.T27.«s18.35», "a", some 0⟩], quote := "fiduciary shall comply with the provisions" },
        { kind := .effect, who := "qualifying documents filed by court-appointed fiduciary", what := "effective on court order date or date specified therein", quote := "effective dates of the qualifying documents" },
        { kind := .effect, who := "control date for non-court-appointed fiduciary", what := "coincides with effective date of filed qualifying documents", quote := "date the fiduciary assumes control shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_36 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s18.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s18.36», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "submit amended application for changes in officers and directors", refs := [⟨UsLaw.Cfr.T27.«s18.25», "", none⟩], quote := "shall submit an amended application to" }] }],
    worded := [none] }

noncomputable def c_s18_37 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s18.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s18.37», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "submit changes in list of stockholders annually on May 1", when := "annually on May 1", refs := [⟨UsLaw.Cfr.T27.«s18.25», "", none⟩], quote := "submit changes in the list of" },
        { kind := .duty, who := "proprietor", what := "comply with § 18.35 when stock transfer changes control or management", refs := [⟨UsLaw.Cfr.T27.«s18.35», "", none⟩], quote := "proprietor shall comply with the provisions" }] }],
    worded := [none] }

noncomputable def c_s18_38 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s18.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s18.38», "", none⟩, rules := [{ kind := .duty, who := "proprietor permanently discontinuing business", what := "file application on form TTB F 5520.3 giving date", when := "after completion of operations", quote := "shall, after completion of operations, file" }] }],
    worded := [none] }

noncomputable def c_s18_39 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s18.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s18.39», "", none⟩, rules := [{ kind := .permission, who := "proprietor operating contiguous distilled spirits plant", what := "alternate premises use between functions through extension and curtailment", cond := ["filing forms, diagram, and required bond or consent"], refs := [⟨UsLaw.Cfr.T27.«s18.39», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s18.39», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s18.39», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.151», "", none⟩], quote := "may alternate the use of such" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s18.39», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s18.39», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s18.39», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s18_40 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s18.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s18.40», "", none⟩, rules := [{ kind := .permission, who := "proprietor operating contiguous bonded wine cellar", what := "alternate premises use through extension and curtailment", cond := ["filing forms, diagram, and required bond or consent"], refs := [⟨UsLaw.Cfr.T27.«s18.40», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s18.40», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s18.40», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s24.146», "", none⟩], quote := "may alternate the use of each" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s18.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s18.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s18.40», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s18_41 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s18.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s18.41», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "specify additional means of separating plant from distilled spirits or wine premises", quote := "may specify additional means of separating" }] }],
    worded := [none] }

noncomputable def c_s18_42 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s18.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s18.42», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "execute record each time premises are alternated", when := "after approval of qualifying alternation documents", refs := [⟨UsLaw.Cfr.T27.«s18.42», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s18.42», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s18.42», "c", some 2⟩], quote := "proprietor must execute a record each" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s18.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s18.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s18.42», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s18_43 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s18.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s18.43», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "remove all concentrate, mash, and juice from alternated plant", exc := ["simultaneously transferred to distilled spirits plant or bonded wine cellar"], quote := "proprietor must remove all concentrate, fruit" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s18.43», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "remove all spirits, denatured spirits, articles, and wine", exc := ["concentrate, mash, or juice simultaneously transferred to plant"], quote := "proprietor must remove all spirits, denatured" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s18.43», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "remove all wine and spirits from alternated bonded wine cellar", exc := ["concentrate, mash, or juice simultaneously transferred to plant"], quote := "proprietor must remove all wine and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s18_51 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s18.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s18.51», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "produce processing material or receive processing material produced elsewhere", quote := "may produce processing material or receive" },
        { kind := .prohibition, who := "proprietor", what := "use fermented processing material in manufacture of concentrate", quote := "Fermented processing material may not be" },
        { kind := .permission, who := "proprietor", what := "use processing material containing no more alcohol than reasonably unavoidable", quote := "Processing material may be used if" },
        { kind := .duty, who := "proprietor", what := "use processing material when produced or as soon as practicable", quote := "must be used when produced, or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s18.51», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain record by kind and quantity of processing material used", quote := "maintain a record, by kind and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_52 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s18.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s18.52», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "produce high-proof concentrate in concentrate plant", quote := "High-proof concentrate may be produced in" },
        { kind := .prohibition, who := "proprietor", what := "produce potable concentrate exceeding 24 percent alcohol by volume", quote := "fit for beverage use may not" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s18.52», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "determine whether concentrate is high-proof concentrate", quote := "proprietor shall determine whether a particular" },
        { kind := .permission, who := "proprietor", what := "submit written request with 8-ounce sample for beverage fitness determination", quote := "may at any time submit a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_53 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s18.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s18.53», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "use concentrate in authorized other business on premises", cond := ["product contains less than 0.5 percent alcohol by volume"], refs := [⟨UsLaw.Cfr.T27.«s18.22», "", none⟩], quote := "Concentrate may be used in the" }] }],
    worded := [none] }

noncomputable def c_s18_54 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s18.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s18.54», "a", some 0⟩, rules := [{ kind := .permission, who := "transferor", what := "transfer concentrate unfit for beverage use for any lawful purpose", refs := [⟨UsLaw.Cfr.T27.«s18.54», "c", some 2⟩], quote := "unfit for beverage use may be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s18.54», "b", some 1⟩, rules := [{ kind := .permission, who := "transferor", what := "transfer concentrate fit for beverage use only to bonded wine cellar", exc := ["rendered unfit for beverage use"], refs := [⟨UsLaw.Cfr.T27.«s18.54», "a", some 0⟩], quote := "fit for beverage use may be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s18.54», "c", some 2⟩, rules := [{ kind := .permission, who := "proprietor", what := "render concentrate unfit by alcohol reduction and specified additives", refs := [⟨UsLaw.Cfr.T27.«s18.54», "c/1", some 3⟩, ⟨UsLaw.Cfr.T27.«s18.54», "c/2", some 4⟩, ⟨UsLaw.Cfr.T27.«s18.54», "c/3", some 5⟩], quote := "Concentrate may be rendered unfit for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s18.54», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s18.54», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s18.54», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s18.54», "d", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "record transfers of concentrate on transfer record", refs := [⟨UsLaw.Cfr.T27.«s18.62», "", none⟩, ⟨UsLaw.Cfr.T27.«s18.63», "", none⟩], quote := "record transfers of concentrate (including high-proof" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s18_55 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s18.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s18.55», "", none⟩, rules := [{ kind := .duty, who := "transferor", what := "affix identifying label with required items to concentrate container", when := "before transfer", quote := "Each container of concentrate will have" }] }],
    worded := [none] }

noncomputable def c_s18_56 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s18.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s18.56», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor of a concentrate plant", what := "accept return of concentrate that proprietor shipped", quote := "may accept the return of concentrate" },
        { kind := .permission, who := "proprietor of a concentrate plant", what := "receive unfit concentrate from another plant for processing", quote := "may be received from another concentrate plant" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s18.56», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor of a concentrate plant", what := "record receipt of concentrate, consignor, and transit discrepancies", when := "concentrate is received", quote := "must record the receipt, including" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_61 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s18.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s18.61», "a", some 0⟩, rules := [{ kind := .duty, who := "each proprietor", what := "keep records and reports required by this part", quote := "Each proprietor shall keep records and reports" },
        { kind := .duty, who := "each proprietor", what := "maintain records and reports convenient to plant for TTB inspection", when := "during business hours", quote := "will be maintained on or convenient to" },
        { kind := .duty, who := "each proprietor", what := "retain records and reports for three years", quote := "retained by the proprietor for three years" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s18.61», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s18.61», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "each proprietor", what := "keep production, transfer, or return records enabling TTB verification", refs := [⟨UsLaw.Cfr.T27.«s18.61», "b/1", some 2⟩], quote := "Each proprietor shall keep such records" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s18.61», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "each proprietor", what := "keep records enabling preparation of Form 1695", refs := [⟨UsLaw.Cfr.T27.«s18.61», "b/1", some 2⟩], quote := "Enable the proprietor to prepare Form 1695" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s18.61», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "proprietor", what := "preparing a specific record to meet record requirements", quote := "need not prepare a specific record" },
        { kind := .permission, who := "proprietor", what := "use commercial documents showing required information", cond := ["all required information is shown"], quote := "Any book, paper, invoice, bill" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s18.61», "c", some 6⟩, rules := [{ kind := .duty, who := "each proprietor", what := "prepare and submit reports and applications required by this part", quote := "prepare and submit reports (including applications)" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s18_62 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s18.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s18.62», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "prepare duplicate transfer record when transferring concentrate, juice, or mash", when := "transferred from the concentrate plant premises", quote := "shall prepare, in duplicate, a record" },
        { kind := .permission, who := "proprietor", what := "use commercial invoice, bill of lading, or similar document", quote := "may consist of a commercial invoice" },
        { kind := .duty, who := "proprietor", what := "forward original transfer record to consignee and retain copy", quote := "forward the original of the record" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s18.62», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "show plant name, registry number, and address on record", refs := [⟨UsLaw.Cfr.T27.«s18.62», "", none⟩], quote := "Name, registry number, and address" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s18.62», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "show consignee name and address on transfer record", refs := [⟨UsLaw.Cfr.T27.«s18.62», "", none⟩], quote := "Name and address of the consignee" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s18.62», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "show product kind and description on transfer record", refs := [⟨UsLaw.Cfr.T27.«s18.62», "", none⟩], quote := "Kind (by fruit from which produced)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s18.62», "d", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "show quantity in wine gallons on transfer record", refs := [⟨UsLaw.Cfr.T27.«s18.62», "", none⟩], quote := "Quantity (in wine gallons)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s18.62», "e", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "show percent alcohol by volume on concentrate transfer record", refs := [⟨UsLaw.Cfr.T27.«s18.62», "", none⟩], quote := "For concentrate, percent of alcohol" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s18_63 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s18.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s18.63», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "prepare transfer record when transferring to bonded wine cellar", refs := [⟨UsLaw.Cfr.T27.«s18.62», "", none⟩], quote := "prepare a record of transfer as required" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s18.63», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "enter registry number of bonded wine cellar on record", refs := [⟨UsLaw.Cfr.T27.«s18.63», "", none⟩], quote := "Registry number of the bonded wine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s18.63», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "enter variety of grape or berry on record", cond := ["product manufactured from grapes or berries"], refs := [⟨UsLaw.Cfr.T27.«s18.63», "", none⟩], quote := "variety of grape or berry" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s18.63», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "enter fold on concentrate transfer record", refs := [⟨UsLaw.Cfr.T27.«s18.63», "", none⟩], quote := "For concentrate, fold" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s18.63», "d", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "enter flavor removal and restoration status on record", cond := ["juice and fruit mash"], refs := [⟨UsLaw.Cfr.T27.«s18.63», "", none⟩], quote := "whether volatile fruit flavor has been removed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s18.63», "e", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "enter total solids content before and after concentration", cond := ["concentrated juice"], refs := [⟨UsLaw.Cfr.T27.«s18.63», "", none⟩], quote := "total solids content before and after concentration" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s18_64 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s18.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s18.64», "", none⟩, rules := [{ kind := .permission, who := "proprietors", what := "record, copy, or reproduce required records by durable process", quote := "may record, copy, or reproduce records" },
        { kind := .duty, who := "proprietors", what := "preserve reproduced records in accessible files for examination", when := "records are reproduced under this section", quote := "preserved in conveniently accessible files" },
        { kind := .effect, who := "reproduced record", what := "treated and considered as original record", quote := "treated and considered for all purposes as" },
        { kind := .effect, who := "reproduced record", what := "subject to all laws and regulations applicable to original", quote := "All provisions of law and regulation applicable" }] }],
    worded := [none] }

noncomputable def c_s18_65 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s18.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s18.65», "", none⟩, rules := [{ kind := .duty, who := "each proprietor", what := "prepare and forward annual report on form TTB F 5520.2", quote := "An annual report, on form TTB" },
        { kind := .duty, who := "proprietor", what := "submit annual report when permanently discontinuing concentrate manufacturing", when := "permanently discontinues the business of manufacturing", quote := "submit the annual report in accordance" }] }],
    worded := [none] }

noncomputable def c_s19_0 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.0», "", none⟩, rules := [{ kind := .purpose, who := "part 19", what := "concerns operation of distilled spirits plants in United States", quote := "concerns the operation of distilled spirits" }] }],
    worded := [none] }

noncomputable def c_s19_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.1», "", none⟩, rules := [{ kind := .definition, who := "accurate mass flow meter", what := "mass flow meter certified within specified tolerance for bulk spirits", quote := "Accurate mass flow meter. A mass flow" },
        { kind := .definition, who := "administrator", what := "Administrator of TTB or delegate", quote := "Administrator. The Administrator of the Alcohol" },
        { kind := .definition, who := "alcoholic flavoring materials", what := "nonbeverage drawback product or tax-free unfit flavor", refs := [⟨UsLaw.Usc.T26.«s5111», "", none⟩, ⟨UsLaw.Usc.T26.«s5112», "", none⟩, ⟨UsLaw.Usc.T26.«s5113», "", none⟩, ⟨UsLaw.Usc.T26.«s5114», "", none⟩], quote := "Alcoholic flavoring materials. Any nonbeverage product" },
        { kind := .definition, who := "application for registration", what := "application for registration required by 26 U.S.C. 5171(c)", refs := [⟨UsLaw.Usc.T26.«s5171», "c", some 2⟩], quote := "Application for registration. The application for" },
        { kind := .definition, who := "appropriate TTB officer", what := "officer or employee authorized by TTB Order 1135.19", quote := "Appropriate TTB officer. An officer or" },
        { kind := .definition, who := "article", what := "product containing denatured spirits manufactured under part 19 or 20", quote := "Article. A product containing denatured spirits" },
        { kind := .definition, who := "bank", what := "any commercial bank", quote := "Bank. Any commercial bank." },
        { kind := .definition, who := "banking day", what := "any day bank is open for substantially all functions", quote := "Banking day. Any day that a" },
        { kind := .definition, who := "basic permit", what := "document authorizing business or activity under FAA Act", quote := "Basic permit. The document that authorizes" },
        { kind := .definition, who := "bond", what := "formal guarantee for payment of monies due to TTB", quote := "Bond. A bond is a formal" },
        { kind := .definition, who := "bonded premises", what := "distilled spirits plant premises authorized for distilled spirits operations", refs := [⟨UsLaw.Usc.T26.«s5002», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.151», "d", some 3⟩], quote := "Bonded premises. The premises of a" },
        { kind := .definition, who := "bottler", what := "distilled spirits plant proprietor qualified as processor that bottles", quote := "Bottler. A proprietor of a distilled" },
        { kind := .definition, who := "bulk container", what := "approved container having capacity over one wine gallon", quote := "Bulk container. Any container approved by" },
        { kind := .definition, who := "bulk conveyance", what := "tank conveyance or approved container for comparable quantities", quote := "Bulk conveyance. A tank car, tank" },
        { kind := .definition, who := "bulk distilled spirits", what := "distilled spirits in container exceeding one wine gallon capacity", quote := "Bulk distilled spirits. Distilled spirits in" },
        { kind := .definition, who := "business day", what := "any day other than Saturday, Sunday, or legal holiday", quote := "Business day. Any day, other than" },
        { kind := .definition, who := "calendar quarter and quarterly", what := "three-month periods ending March 31, June 30, September 30, December 31", quote := "Calendar quarter and quarterly. These terms" },
        { kind := .definition, who := "carrier", what := "person or entity transporting distilled spirits, denatured spirits, or wine", quote := "Carrier. Any person, company, corporation" },
        { kind := .definition, who := "CFR", what := "the Code of Federal Regulations", quote := "CFR. The Code of Federal Regulations." },
        { kind := .definition, who := "commercial bank", what := "bank with access to Fedwire", quote := "Commercial bank. A bank, whether or" },
        { kind := .definition, who := "container", what := "receptacle used or capable of holding spirits or denatured spirits", quote := "Container. A receptacle, vessel, or form" },
        { kind := .definition, who := "denaturant or denaturing material", what := "material authorized by part 21 for producing denatured spirits", quote := "Denaturant or denaturing material. Any material" },
        { kind := .definition, who := "denatured spirits", what := "spirits with added denaturants under part 21", quote := "Denatured spirits. Spirits to which denaturants" },
        { kind := .definition, who := "director of the service center", what := "director of an Internal Revenue Service Center", quote := "Director of the service center. A" },
        { kind := .definition, who := "distilled spirits operations", what := "authorized distilling, warehousing, or processing operation on bonded premises", quote := "Distilled spirits operations. Any authorized distilling" },
        { kind := .definition, who := "distilled spirits plant", what := "establishment qualified under this part for distilled spirits operations", quote := "Distilled spirits plant. An establishment which" },
        { kind := .definition, who := "distilling material", what := "fermented or alcoholic substance capable of distillation or original processing", quote := "" },
        { kind := .definition, who := "district director", what := "district director of the Internal Revenue Service", quote := "" },
        { kind := .definition, who := "effective tax rate", what := "net tax rate after wine and flavor credit reduction", refs := [⟨UsLaw.Usc.T26.«s5001», "", none⟩, ⟨UsLaw.Usc.T26.«s5010», "", none⟩, ⟨UsLaw.Usc.T26.«s7652», "", none⟩], quote := "" },
        { kind := .definition, who := "electronic fund transfer or EFT", what := "transfer of funds via Fedwire to Treasury Account", quote := "" },
        { kind := .definition, who := "eligible flavor", what := "flavor eligible for drawback, not made or distilled on plant", refs := [⟨UsLaw.Usc.T26.«s5114», "", none⟩], quote := "" },
        { kind := .definition, who := "eligible wine", what := "taxable wine removed to plant without subsequent plant distillation", refs := [⟨UsLaw.Usc.T26.«s5041», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "export or exportation", what := "separation of goods from US mass for foreign destination", quote := "" },
        { kind := .definition, who := "fermenting material", what := "material subject to fermentation to produce distilling material", quote := "" },
        { kind := .definition, who := "fiduciary", what := "person acting in any fiduciary capacity for any person", quote := "" },
        { kind := .definition, who := "fiscal year", what := "period October 1st through September 30th of following year", quote := "" },
        { kind := .definition, who := "from bond", what := "includes withdrawals from plant premises even without bond provided", refs := [⟨UsLaw.Cfr.T27.«s19.151», "d", some 3⟩], quote := "" },
        { kind := .definition, who := "gallon or wine gallon", what := "liquid measure equivalent to volume of 231 cubic inches", quote := "" },
        { kind := .definition, who := "general premises", what := "plant premises described in notice of registration other than bonded premises", quote := "" },
        { kind := .definition, who := "in bond", what := "held under bond to secure taxes, or in transit", refs := [⟨UsLaw.Usc.T26.«s5005», "e/2", some 10⟩, ⟨UsLaw.Usc.T26.«s5214», "", none⟩], quote := "" },
        { kind := .definition, who := "industrial use", what := "meaning given in 27 CFR 19.472", refs := [⟨UsLaw.Cfr.T27.«s19.472», "", none⟩], quote := "" },
        { kind := .definition, who := "intermediate product", what := "product under approved formula for use in distilled spirits product", quote := "" },
        { kind := .definition, who := "IRC", what := "Internal Revenue Code of 1986, as amended", quote := "" },
        { kind := .definition, who := "kind", what := "class and type under 27 CFR part 4 or 5", refs := [⟨UsLaw.Cfr.T27.«s19.487», "", none⟩], quote := "" },
        { kind := .definition, who := "letterhead application", what := "signed letterhead request subject to TTB approval prior to change", quote := "" },
        { kind := .definition, who := "letterhead notice", what := "signed letterhead communication not requiring prior TTB approval", quote := "" },
        { kind := .definition, who := "liquor bottle", what := "approved bottle designed for distilled spirits for beverage sale", quote := "" },
        { kind := .definition, who := "liter", what := "metric unit equal to 1,000 cubic centimeters or milliliters", amt := "1000 cm3", quote := "" },
        { kind := .definition, who := "lot identification number", what := "package identification number described in 27 CFR 19.485", refs := [⟨UsLaw.Cfr.T27.«s19.485», "", none⟩], quote := "" },
        { kind := .definition, who := "mash, wort, wash", what := "fermented material capable of or intended as distilling material", quote := "" },
        { kind := .definition, who := "National Revenue Center", what := "TTB's National Revenue Center in Cincinnati, Ohio", quote := "" },
        { kind := .definition, who := "nonindustrial use", what := "meaning given in 27 CFR 19.472", refs := [⟨UsLaw.Cfr.T27.«s19.472», "", none⟩], quote := "" },
        { kind := .definition, who := "operating permit", what := "document issued under 26 U.S.C. 5171(d) authorizing designated operations", refs := [⟨UsLaw.Usc.T26.«s5171», "d", some 7⟩], quote := "" },
        { kind := .definition, who := "package", what := "cask, barrel, drum, or similar wooden or metal container", quote := "" },
        { kind := .definition, who := "package identification number", what := "lot identification number described in 27 CFR 19.490", refs := [⟨UsLaw.Cfr.T27.«s19.490», "", none⟩], quote := "" },
        { kind := .definition, who := "person", what := "individual or legal entity recognized by law as person", quote := "" },
        { kind := .definition, who := "plant or distilled spirits plant", what := "establishment qualified for distilling, warehousing, or processing", quote := "" },
        { kind := .definition, who := "plant number", what := "number assigned to distilled spirits plant by TTB", quote := "" },
        { kind := .definition, who := "processor", what := "person qualified to process distilled spirits, denatured spirits, or articles", refs := [⟨UsLaw.Usc.T26.«s5002», "a/6", some 14⟩], quote := "" },
        { kind := .definition, who := "proof", what := "ethyl alcohol content at 60 degrees Fahrenheit stated as twice volume", quote := "" },
        { kind := .definition, who := "proof gallon", what := "gallon of liquid at 60°F containing 50 percent ethyl alcohol", quote := "" },
        { kind := .definition, who := "proof of distillation", what := "composite proof at production gauge or prior to reduction", quote := "" },
        { kind := .definition, who := "proprietor", what := "person qualified under this part to operate distilled spirits plant", quote := "" },
        { kind := .definition, who := "reconditioning", what := "dumping bonded spirits after bottling or packaging for processing", exc := ["destruction, denaturation, redistillation, or rebottling"], quote := "" },
        { kind := .definition, who := "recovered article", what := "article containing specially or completely denatured spirits salvaged without ingredients", quote := "" },
        { kind := .definition, who := "season", what := "spring season (Jan 1-Jun 30) or fall season (Jul 1-Dec 31)", quote := "" },
        { kind := .definition, who := "Secretary of the Treasury or Secretary", what := "Secretary of the Treasury or delegate", quote := "" },
        { kind := .definition, who := "service center", what := "Internal Revenue Service Center", quote := "" },
        { kind := .definition, who := "spirits or distilled spirits", what := "ethyl alcohol, ethanol, or spirits of wine in any form", quote := "" },
        { kind := .definition, who := "spirits residues", what := "residues containing distilled spirits from article production under part 20", quote := "" },
        { kind := .definition, who := "tax-determined or determined", what := "taxable quantity of spirits has been established", quote := "" },
        { kind := .definition, who := "taxpaid", what := "all applicable taxes on spirits have been determined or paid", quote := "" },
        { kind := .definition, who := "this chapter", what := "Title 27 CFR Chapter I", quote := "" },
        { kind := .definition, who := "to bond", what := "returns to distilled spirits plant premises even without bond provided", refs := [⟨UsLaw.Cfr.T27.«s19.151», "d", some 3⟩], quote := "" },
        { kind := .definition, who := "transfer in bond", what := "removal of spirits, denatured spirits, or wines between bonded premises", quote := "" },
        { kind := .definition, who := "Treasury Account", what := "General Account of Treasury at Federal Reserve Bank of NY", quote := "" },
        { kind := .definition, who := "TTB", what := "Alcohol and Tobacco Tax and Trade Bureau", quote := "" },
        { kind := .definition, who := "TTB officer", what := "officer or employee of TTB authorized to perform part 19 functions", quote := "TTB officer. An officer or employee" },
        { kind := .definition, who := "unfinished spirits", what := "spirits in production system prior to production gauge", quote := "" },
        { kind := .definition, who := "U.S.C.", what := "the United States Code", quote := "" },
        { kind := .definition, who := "warehouseman", what := "proprietor qualified under part 19 to store bulk distilled spirits", quote := "" },
        { kind := .definition, who := "we", what := "TTB and TTB officers", quote := "" },
        { kind := .definition, who := "wine gallon", what := "liquid measure equivalent to volume of 231 cubic inches", quote := "" },
        { kind := .definition, who := "wine spirits", what := "spirits authorized for wine production by 26 U.S.C. 5373", refs := [⟨UsLaw.Usc.T26.«s5373», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.1», "1", some 0⟩, rules := [{ kind := .definition, who := "distiller", what := "person who produces distilled spirits from any source", refs := [⟨UsLaw.Cfr.T27.«s19.1», "", none⟩], quote := "Produces distilled spirits from any source" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.1», "2", some 1⟩, rules := [{ kind := .definition, who := "distiller", what := "person who brews or makes mash, wort, or wash for distillation", exc := ["authorized wine, beer, or vinegar production"], refs := [⟨UsLaw.Cfr.T27.«s19.1», "", none⟩], quote := "Brews or makes mash, wort, or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.1», "3", some 2⟩, rules := [{ kind := .definition, who := "distiller", what := "person who separates alcoholic spirits from fermented substance", refs := [⟨UsLaw.Cfr.T27.«s19.1», "", none⟩], quote := "separates alcoholic spirits from any fermented" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.1», "4", some 3⟩, rules := [{ kind := .definition, who := "distiller", what := "person who has still while making or keeping mash", refs := [⟨UsLaw.Cfr.T27.«s19.1», "", none⟩], quote := "Making or keeping mash, wort, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s19_11 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.11», "", none⟩, rules := [{ kind := .power, who := "TTB officer", what := "enter any distilled spirits plant or related place", quote := "" },
        { kind := .power, who := "TTB officer", what := "examine materials, equipment, facilities, and make gauges and inventories", quote := "" },
        { kind := .power, who := "TTB officer", what := "use all necessary force to gain entry", cond := ["admittance is demanded but not admitted"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_111 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.111», "", none⟩, rules := [{ kind := .purpose, who := "TTB", what := "explain requirements for amending plant registration and operating permit", quote := "This subpart explains the requirements for amending" }] }],
    worded := [none] }

noncomputable def c_s19_112 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.112», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "amend registration by submitting written info to TTB officer", cond := ["change in information in approved registration"], when := "within 30 days of change", quote := "proprietor must amend the registration within 30" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.112», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "submit amended form TTB F 5110.41 for changes", exc := ["letterhead application or notice procedure is allowed"], quote := "proprietor must submit an amended form TTB" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.112», "b", some 1⟩, rules := [{ kind := .permission, who := "proprietor", what := "submit letterhead application instead of amended TTB F 5110.41", cond := ["specified change"], quote := "proprietor may submit a letterhead application" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.112», "c", some 2⟩, rules := [{ kind := .permission, who := "proprietor", what := "submit only letterhead notice without TTB approval", cond := ["specified change"], quote := "only a letterhead notice is required" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s19_113 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.113», "", none⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "conduct operations under new name before amended registration approval", cond := ["proprietor name changes"], quote := "proprietor may not conduct operations under the" }] }],
    worded := [none] }

noncomputable def c_s19_114 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.114», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "notify TTB of changes in stockholders or interested persons", refs := [⟨UsLaw.Cfr.T27.«s19.93», "", none⟩], quote := "proprietor must notify TTB of any changes" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.114», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "file letterhead notice to amend registration", exc := ["change results in change of control"], quote := "May file a letterhead notice to amend" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.114», "b", some 1⟩, rules := [{ kind := .permission, who := "proprietor", what := "file amended notice on May 1 or approved date", exc := ["change results in change of control"], quote := "May file the amended notice on May" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.114», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "incorporate letterhead notice changes in next TTB F 5110.41", exc := ["change results in change of control"], quote := "Must incorporate all changes submitted by letterhead" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s19_115 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "file amended TTB F 5110.41 or letterhead notice", cond := ["change in officers directors members or managers"], refs := [⟨UsLaw.Cfr.T27.«s19.93», "", none⟩], quote := "proprietor must file an amended form TTB" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "provide name and address of new officer director manager", cond := ["change in officers directors members or managers"], quote := "proprietor must provide the name and address" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.115», "a/3", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "incorporate letterhead notice changes into next TTB F 5110.41", cond := ["change in officers directors members or managers"], quote := "proprietor must incorporate all changes submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.115», "b", some 4⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "waive requirement to amend registration for departed corporate officers", quote := "appropriate TTB officer may waive the requirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_116 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.116», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.116», "a/1", some 1⟩, rules := [{ kind := .duty, who := "outgoing proprietor", what := "comply with 19.147 and optionally transfer spirits under 19.141", cond := ["change in proprietorship"], refs := [⟨UsLaw.Cfr.T27.«s19.147», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.141», "", none⟩], quote := "outgoing proprietor must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.116», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.116», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "successor proprietor", what := "file TTB F 5110.41 and receive approved registration", cond := ["change in proprietorship"], quote := "Must file form TTB F 5110.41" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.116», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "successor proprietor", what := "file required bonds", exc := ["exempt under 19.151(d)"], refs := [⟨UsLaw.Cfr.T27.«s19.151», "d", some 3⟩], quote := "Must file the required bonds, subject to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.116», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "successor proprietor", what := "adopt approved formulas of predecessor under 5.194 and 20.63", refs := [⟨UsLaw.Cfr.T27.«s5.194», "", none⟩, ⟨UsLaw.Cfr.T27.«s20.63», "", none⟩], quote := "May adopt the approved formulas of its" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.116», "b", some 6⟩, rules := [{ kind := .duty, who := "fiduciary successor", what := "comply with paragraph (a)(2) requirements", refs := [⟨UsLaw.Cfr.T27.«s19.116», "a/2", some 2⟩], quote := "successor must comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.116», "b/1", some 7⟩, rules := [{ kind := .permission, who := "fiduciary successor", what := "furnish consent of surety extending predecessor's bond", quote := "fiduciary may furnish a consent of surety" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.116», "b/2", some 8⟩, rules := [{ kind := .permission, who := "fiduciary successor", what := "incorporate predecessor's current registration info by reference", quote := "fiduciary may incorporate by reference in the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.116», "b/3", some 9⟩, rules := [{ kind := .duty, who := "fiduciary successor", what := "furnish certified order or document showing fiduciary qualification", quote := "successor must furnish a certified copy of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.116», "b/4", some 10⟩, rules := [{ kind := .effect, who := "fiduciary qualifying documents", what := "effective on court order date control assumption date", quote := "effective date of the qualifying documents that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s19_117 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.117», "a", some 0⟩, rules := [{ kind := .permission, who := "surviving partner", what := "continue operating under notice of registration", cond := ["partner dies or insolvent", "conditions in (1)-(3) met"], refs := [⟨UsLaw.Cfr.T27.«s19.117», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.117», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.117», "a/3", some 3⟩], quote := "surviving partner or partners may continue to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.117», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.117», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.117», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.117», "b", some 4⟩, rules := [{ kind := .duty, who := "surviving partner", what := "file as incoming proprietor and receive approved registration", cond := ["acquiring business upon partnership settlement"], refs := [⟨UsLaw.Cfr.T27.«s19.116», "a", some 0⟩], quote := "surviving partner or partners must file as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_118 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.118», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.118», "a/1", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "file TTB F 5110.41 to amend registration", cond := ["plant location changes"], quote := "File form TTB F 5110.41, Registration" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.118», "a/2", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "file new bond or consent of surety", cond := ["plant location changes"], exc := ["exempt under 19.151(d)"], refs := [⟨UsLaw.Cfr.T27.«s19.151», "d", some 3⟩], quote := "File a new bond or a consent" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.118», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "begin operations at new location before amended registration approval", cond := ["plant location changes"], quote := "Not begin operations at the new location" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.118», "b", some 4⟩, rules := [{ kind := .permission, who := "proprietor", what := "file letterhead notice to temporarily amend registration", cond := ["temporary delivery address change within plant"], quote := "proprietor may file a letterhead notice to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_119 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.119», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "file TTB F 5110.41 before extending or curtailing premises", exc := ["alternate operations covered by 19.142 and 19.143"], refs := [⟨UsLaw.Cfr.T27.«s19.142», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.143», "", none⟩], quote := "proprietor must file form TTB F 5110.41" }] }],
    worded := [none] }

noncomputable def c_s19_12 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.12», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "provide TTB officers necessary facilities and assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.12», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "open doors and containers on premises for examination", cond := ["requested by a TTB officer"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.12», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "provide exact locations of portable approved containers and stored cases", cond := ["requested by a TTB officer"], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s19_120 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.120», "a/1", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "file TTB F 5110.41 to amend registration", cond := ["conducting additional spirit operations"], quote := "File form TTB F 5110.41, Registration" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.120», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "engage in additional operations prior to amended registration approval", cond := ["conducting additional spirit operations"], quote := "Not engage in the additional operations prior" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.120», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.120», "b/1", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "file TTB F 5110.41 to amend registration", cond := ["engaging in another business under 19.55"], refs := [⟨UsLaw.Cfr.T27.«s19.55», "", none⟩], quote := "File TTB F 5110.41 to amend" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.120», "b/2", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "include information required under 19.73(b)", cond := ["engaging in another business under 19.55"], refs := [⟨UsLaw.Cfr.T27.«s19.73», "b", some 24⟩], quote := "Include the information required under § 19.73(b)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.120», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "engage in other business until amended registration approved", cond := ["engaging in another business under 19.55"], quote := "Not engage in the other business until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_13 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.13», "a", some 0⟩, rules := [{ kind := .power, who := "TTB", what := "assign officers and utilize controls at distilled spirits plant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "obtain approval of plant hours of operations", cond := ["TTB decides supervision is necessary"], refs := [⟨UsLaw.Cfr.T27.«s19.13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.13», "a/2", some 2⟩, rules := [{ kind := .power, who := "TTB", what := "require proprietor to submit schedule of operations", cond := ["TTB decides supervision is necessary"], refs := [⟨UsLaw.Cfr.T27.«s19.13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.13», "a/3", some 3⟩, rules := [{ kind := .power, who := "TTB", what := "require proprietor to delay operation until officer is present", cond := ["TTB decides supervision is necessary"], refs := [⟨UsLaw.Cfr.T27.«s19.13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.13», "b", some 4⟩, rules := [{ kind := .duty, who := "TTB", what := "notify proprietor of extent of intended supervision", cond := ["TTB determines supervision is necessary"], refs := [⟨UsLaw.Cfr.T27.«s19.13», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "appropriate TTB officer", what := "notify proprietor that supervision is no longer necessary", cond := ["TTB determines supervision no longer necessary"], refs := [⟨UsLaw.Cfr.T27.«s19.13», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_14 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.14», "", none⟩, rules := [{ kind := .effect, who := "regulatory authorities of Administrator", what := "delegated to appropriate TTB officers specified in TTB Order 1135.19", quote := "" },
        { kind := .right, who := "interested person", what := "obtain copy of delegation order", quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_15 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.15», "a", some 0⟩, rules := [{ kind := .power, who := "TTB", what := "prescribe and make available required forms", quote := "" },
        { kind := .duty, who := "person completing form", what := "furnish all information required by each form", quote := "" },
        { kind := .duty, who := "person completing form", what := "file form in accordance with part and instructions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.15», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "obtain TTB forms via Web site or mail", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_16 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.16», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "submit application with proposed form copy before using modified form", refs := [⟨UsLaw.Cfr.T27.«s19.26», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.27», "", none⟩], quote := "" },
        { kind := .prohibition, who := "proprietor", what := "use modified form | until: TTB approves application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.16», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "accompany application to modify form with explanatory statement", refs := [⟨UsLaw.Cfr.T27.«s19.26», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.27», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s19_17 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.17», "a", some 0⟩, rules := [{ kind := .power, who := "TTB officer", what := "detain container containing or supposed to contain spirits", quote := "" },
        { kind := .duty, who := "appropriate TTB officer", what := "hold detained container at safe place until forfeiture determination", refs := [⟨UsLaw.Cfr.T27.«s19.17», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.17», "b", some 1⟩, rules := [{ kind := .prohibition, who := "TTB officer", what := "detain container exceeding 72 hours without process or intervention", exc := ["possessor executes waiver of 72-hour limitation"], amt := "72 hours", refs := [⟨UsLaw.Cfr.T27.«s19.17», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "appropriate TTB officer", what := "keep detained container on premises beyond 72 hours", cond := ["possessor executes waiver of limitation"], amt := "72 hours", refs := [⟨UsLaw.Cfr.T27.«s19.17», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_18 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.18», "", none⟩, rules := [{ kind := .power, who := "TTB officer", what := "take samples of spirits, denatured spirits, articles, wines, or materials", quote := "" },
        { kind := .duty, who := "TTB", what := "give proprietor receipt for sample removed from plant", quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_19 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.19», "", none⟩, rules := [{ kind := .power, who := "TTB", what := "require proprietor discontinue using bonded storage facility", cond := ["facility is unsafe, unfit, or causes waste"], quote := "" },
        { kind := .power, who := "TTB", what := "require transfer of spirits to another storage facility", cond := ["bonded storage facility unsafe or unfit"], quote := "" },
        { kind := .power, who := "TTB", what := "seize and sell spirits", cond := ["owner or warehouseman fails to transfer or pay"], quote := "" },
        { kind := .duty, who := "TTB", what := "apply sale proceeds to taxes then expenses, remainder to owner", cond := ["spirits are sold"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_2 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.2», "", none⟩, rules := [{ kind := .effect, who := "part 19", what := "applies to all States and District of Columbia", scope := "United States and District of Columbia", quote := "applies to all States of the" }] }],
    worded := [none] }

noncomputable def c_s19_20 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.20», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require proprietor install meters, tanks, pipes, or apparatus", cond := ["necessary for protection of revenue"], quote := "" },
        { kind := .prohibition, who := "proprietor", what := "conduct business as distilled spirits plant", cond := ["proprietor refuses or fails to install apparatus"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_26 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.26», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "approve alternate method or procedure", refs := [⟨UsLaw.Cfr.T27.«s19.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.26», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.26», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.26», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.26», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.26», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.26», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.26», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.26», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.26», "b", some 6⟩, rules := [{ kind := .prohibition, who := "TTB", what := "authorize alternate method relating to bond or tax", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.26», "c", some 7⟩, rules := [{ kind := .effect, who := "prior alternate method or procedure", what := "preserved until renewed", exc := ["revoked by operation of law"], when := "in effect prior to April 18, 2011", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s19_27 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.27», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "submit written letterhead application to appropriate TTB officer", cond := ["proprietor wishes to use alternate method"], refs := [⟨UsLaw.Cfr.T27.«s19.26», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.27», "b", some 1⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "use alternate method or procedure | until: appropriate TTB officer approves application in writing", refs := [⟨UsLaw.Cfr.T27.«s19.27», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "proprietor", what := "comply with any conditions imposed by TTB", when := "authorized to use alternate method", refs := [⟨UsLaw.Cfr.T27.«s19.27», "a", some 0⟩], quote := "" },
        { kind := .power, who := "TTB", what := "withdraw approval to use alternate method or procedure", refs := [⟨UsLaw.Cfr.T27.«s19.27», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.27», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "retain approval in records and make available for examination", refs := [⟨UsLaw.Cfr.T27.«s19.27», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_28 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.28», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "request emergency approval of variance method or procedure", quote := "" },
        { kind := .duty, who := "proprietor", what := "submit written application describing emergency method and situation", cond := ["proprietor wishes to use emergency method"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.28», "b", some 1⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "approve in writing emergency method or procedure", refs := [⟨UsLaw.Cfr.T27.«s19.28», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.28», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.28», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.28», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.28», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.28», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.28», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.28», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.28», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "use emergency method or procedure | until: application approved by TTB", exc := ["emergency method requires immediate implementation"], refs := [⟨UsLaw.Cfr.T27.«s19.28», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "proprietor", what := "implement corrective action concurrently notifying officer and filing application", cond := ["situation threatens life or property"], refs := [⟨UsLaw.Cfr.T27.«s19.28», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "proprietor", what := "conform use of emergency method to approval conditions", refs := [⟨UsLaw.Cfr.T27.«s19.28», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.28», "c/2", some 8⟩, rules := [{ kind := .duty, who := "proprietor", what := "retain approval in records and make available for examination", refs := [⟨UsLaw.Cfr.T27.«s19.28», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.28», "c/3", some 9⟩, rules := [{ kind := .effect, who := "emergency method or procedure", what := "automatically terminates when situation creating emergency no longer exists", refs := [⟨UsLaw.Cfr.T27.«s19.28», "b", some 1⟩], quote := "" },
        { kind := .power, who := "TTB", what := "withdraw approval to use emergency method or procedure", refs := [⟨UsLaw.Cfr.T27.«s19.28», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "proprietor", what := "revert to full regulatory compliance", when := "emergency method or procedure terminates", refs := [⟨UsLaw.Cfr.T27.«s19.28», "c/3", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s19_29 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.29», "", none⟩, rules := [{ kind := .power, who := "TTB", what := "temporarily exempt proprietor from internal revenue laws and regulations", exc := ["provision requires payment of tax"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_3 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.3», "", none⟩, rules := [{ kind := .other, who := "TTB", what := "lists other regulations relating to distilled spirits and plants", quote := "Other regulations relating to distilled spirits" }] }],
    worded := [none] }

noncomputable def c_s19_31 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.31», "", none⟩, rules := [{ kind := .power, who := "TTB", what := "waive regulatory provision for temporary pilot or experimental operations", exc := ["provision for bond or tax under 26 USC 51"], quote := "" },
        { kind := .power, who := "appropriate TTB officer", what := "designate plant for pilot operations with proprietor approval", refs := [⟨UsLaw.Cfr.T27.«s19.31», "", none⟩], quote := "" },
        { kind := .duty, who := "appropriate TTB officer", what := "issue waiver in writing identifying provisions waived and duration", refs := [⟨UsLaw.Cfr.T27.«s19.31», "", none⟩], quote := "" },
        { kind := .power, who := "appropriate TTB officer", what := "terminate waiver if waiver jeopardizes revenue", refs := [⟨UsLaw.Cfr.T27.«s19.31», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_32 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.32», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "authorize experimental plants for experimentation or development", refs := [⟨UsLaw.Cfr.T27.«s19.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.32», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.32», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.32», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.32», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.32», "b", some 4⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "waive provisions of 26 USC chapter 51 and part 19", exc := ["26 USC 5312", "ref /us/cfr/t27/s19.33"], refs := [⟨UsLaw.Usc.T26.«s5312», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.33», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.32», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "TTB", what := "waive payment of tax on spirits removed from experimental plant", refs := [⟨UsLaw.Cfr.T27.«s19.32», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_33 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.33», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written application and obtain approval for experimental plant", refs := [⟨UsLaw.Cfr.T27.«s19.32», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.33», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.33», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.33», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.33», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.33», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "file bond with application in required form and penal sum", refs := [⟨UsLaw.Cfr.T27.«s19.33», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.33», "c", some 6⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require applicant submit additional information before approval", refs := [⟨UsLaw.Cfr.T27.«s19.33», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "TTB", what := "approve application and permit operations | until: plant conforms and applicant complies with law", refs := [⟨UsLaw.Cfr.T27.«s19.33», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_34 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.34», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "authorize scientific institution to produce, receive, test, store spirits", exc := ["for consumption or sale"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.34», "b", some 1⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "waive provisions of 26 USC chapter 51 or part 19", exc := ["26 USC 5312", "ref a", "ref /us/cfr/t27/s19.35"], refs := [⟨UsLaw.Usc.T26.«s5312», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.35», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.34», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "TTB", what := "waive payment of tax on spirits removed from institution", refs := [⟨UsLaw.Cfr.T27.«s19.34», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_35 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.35», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "submit written application and obtain approval for experimental operations", refs := [⟨UsLaw.Cfr.T27.«s19.34», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.35», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.35», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.35», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.35», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.35», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.35», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "file bond with application in required form and amount", refs := [⟨UsLaw.Cfr.T27.«s19.35», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.35», "c", some 6⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require applicant submit additional information before approval", refs := [⟨UsLaw.Cfr.T27.«s19.35», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "applicant", what := "commence operations | until: authorized by appropriate TTB officer", refs := [⟨UsLaw.Cfr.T27.«s19.35», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.35», "d", some 7⟩, rules := [{ kind := .duty, who := "authorized institution", what := "maintain daily records of spirits and make available for inspection", refs := [⟨UsLaw.Cfr.T27.«s19.35», "a", some 0⟩], quote := "" },
        { kind := .exemption, who := "authorized institution", what := "need not submit reports of operations", exc := ["specifically required by appropriate TTB officer"], refs := [⟨UsLaw.Cfr.T27.«s19.35», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.35», "e", some 8⟩, rules := [{ kind := .duty, who := "institution", what := "destroy remaining spirits and notify TTB when operations discontinued", refs := [⟨UsLaw.Cfr.T27.«s19.35», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s19_36 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.36», "a", some 0⟩, rules := [{ kind := .effect, who := "industrial spirit producer", what := "considered distiller required to qualify and register plant", exc := ["ref b"], refs := [⟨UsLaw.Cfr.T27.«s19.36», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.36», "b", some 1⟩, rules := [{ kind := .power, who := "TTB", what := "waive 26 USC chapter 51 and part 19 provisions", cond := ["mixture meets transfer or byproduct criteria"], exc := ["dealer registration requirement"], refs := [⟨UsLaw.Cfr.T27.«s19.36», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.36», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.36», "b/2/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.36», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.36», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.36», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.36», "b/2/ii", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s19_37 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.37», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "submit written waiver application to appropriate TTB officer", cond := ["producer wishes waiver under § 19.36"], refs := [⟨UsLaw.Cfr.T27.«s19.36», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.37», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.37», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.37», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.37», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.37», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s19.37», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.37», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.37», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.37», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.37», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.37», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.37», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.37», "b", some 7⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "approve waiver if revenue protected and supervision unhindered", refs := [⟨UsLaw.Cfr.T27.«s19.37», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s19_38 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.38», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "approve all documents, bonds, and consents of surety", quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_4 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.4», "", none⟩, rules := [{ kind := .exemption, who := "manufacturers recovering spirits in specified activities", what := "part 19 coverage", refs := [⟨UsLaw.Cfr.T27.«s19.4», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.4», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.4», "c", some 2⟩], quote := "not covered by this part" },
        { kind := .duty, who := "manufacturers engaging in specified activities", what := "comply with part 20 regulations on use and recovery", refs := [⟨UsLaw.Cfr.T27.«s19.4», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.4», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.4», "c", some 2⟩], quote := "required to comply with the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.4», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s19_45 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.45», "a", some 0⟩, rules := [{ kind := .duty, who := "person executing document", what := "include required perjury declaration in document", cond := ["TTB requires execution under penalties of perjury"], refs := [⟨UsLaw.Cfr.T27.«s19.45», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.45», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor or authorized representative", what := "sign declaration with signature and title", refs := [⟨UsLaw.Cfr.T27.«s19.45», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_5 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.5», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "qualifying manufacturer", what := "need not register or qualify as distilled spirits plant", exc := ["ref b", "ref c"], refs := [⟨UsLaw.Cfr.T27.«s19.5», "b", some 6⟩, ⟨UsLaw.Cfr.T27.«s19.5», "c", some 7⟩, ⟨UsLaw.Cfr.T27.«s17.131», "", none⟩, ⟨UsLaw.Cfr.T27.«s17.137», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.5», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "qualifying manufacturer", what := "need not register or qualify as distilled spirits plant", exc := ["ref b"], refs := [⟨UsLaw.Cfr.T27.«s19.5», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.5», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "qualifying manufacturer", what := "need not register or qualify as distilled spirits plant", exc := ["ref b"], refs := [⟨UsLaw.Cfr.T27.«s19.5», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.5», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "qualifying manufacturer", what := "need not register or qualify as distilled spirits plant", exc := ["ref b"], refs := [⟨UsLaw.Cfr.T27.«s19.5», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.5», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "qualifying manufacturer", what := "need not register or qualify as distilled spirits plant", exc := ["ref b"], refs := [⟨UsLaw.Cfr.T27.«s19.5», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.5», "b", some 6⟩, rules := [{ kind := .duty, who := "manufacturer of beverage products", what := "manufacture products on bonded premises of distilled spirits plant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.5», "c", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit formula and sample to appropriate TTB officer", refs := [⟨UsLaw.Cfr.T27.«s19.5», "a", some 0⟩], quote := "" },
        { kind := .power, who := "TTB", what := "determine unfitness for beverage use and qualification exemption", refs := [⟨UsLaw.Cfr.T27.«s19.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.5», "d", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "stop manufacturing product until formula is changed and approved", cond := ["TTB finds product used for beverage purposes"], refs := [⟨UsLaw.Cfr.T27.«s19.5», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "person", what := "use products unfit for beverage use for flavoring drinks", amt := "small quantities", refs := [⟨UsLaw.Cfr.T27.«s19.5», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s19_51 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.51», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "produce distilled spirits at home for personal use", quote := "" },
        { kind := .prohibition, who := "person", what := "produce distilled spirits outside registered distilled spirits plant", exc := ["otherwise provided by law"], refs := [⟨UsLaw.Usc.T26.«s5171», "", none⟩], quote := "" },
        { kind := .effect, who := "distilled spirits produced in United States", what := "subject to tax imposed by 26 U.S.C. 5001", refs := [⟨UsLaw.Usc.T26.«s5001», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_52 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.52», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.52», "a", some 0⟩, rules := [{ kind := .prohibition, who := "prospective plant founder", what := "locate plant in residence, shed, yard, or connected enclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.52», "b", some 1⟩, rules := [{ kind := .prohibition, who := "prospective plant founder", what := "locate plant on vessel or boat", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.52», "c", some 2⟩, rules := [{ kind := .prohibition, who := "prospective plant founder", what := "locate plant where beer or wine is produced", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.52», "d", some 3⟩, rules := [{ kind := .prohibition, who := "prospective plant founder", what := "locate plant where liquors are sold at retail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.52», "e", some 4⟩, rules := [{ kind := .prohibition, who := "prospective plant founder", what := "locate plant where other business is conducted", exc := ["ref /us/cfr/t27/s19.54"], refs := [⟨UsLaw.Cfr.T27.«s19.54», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_53 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.53», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain continuous premises", exc := ["separated by waterways, roads, or carrier rights-of-way", "approved by TTB under paragraphs (a) and (b)"], quote := "premises of a distilled spirits plant must be continuous" },
        { kind := .power, who := "appropriate TTB officer", what := "approve registration of separated plant", cond := ["all parts in same general location", "revenue not jeopardized", "no administrative problems"], refs := [⟨UsLaw.Cfr.T27.«s19.53», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.53», "b", some 1⟩], quote := "appropriate TTB officer may approve the registration" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.53», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s19_54 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.54», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct business on premises", exc := ["authorized by registration or under § 19.55"], refs := [⟨UsLaw.Cfr.T27.«s19.55», "", none⟩], quote := "may not conduct any business or operation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.54», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "use bonded premises exclusively for distilled spirits operations", quote := "must use the bonded premises of a distilled" },
        { kind := .duty, who := "proprietor", what := "store packaged spirits in bonded room or building", exc := ["alternate method approved by TTB"], refs := [⟨UsLaw.Cfr.T27.«s19.27», "", none⟩], quote := "must store packaged spirits, cases of spirits" },
        { kind := .power, who := "TTB", what := "approve alternate method of storage", refs := [⟨UsLaw.Cfr.T27.«s19.27», "", none⟩], quote := "TTB may approve another method of storage" },
        { kind := .duty, who := "proprietor", what := "apply and receive approval before using alternate storage", refs := [⟨UsLaw.Cfr.T27.«s19.27», "", none⟩], quote := "proprietor must apply for, and receive approval" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.54», "c", some 2⟩, rules := [{ kind := .definition, who := "general premises", what := "portion of plant described in registration other than bonded", quote := "General premises are any portion of the distilled" },
        { kind := .prohibition, who := "person", what := "use general premises for bonded-required operations", quote := "may not use the general premises of a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_55 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.55», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "authorize other business on plant premises", cond := ["not prohibited by statute", "revenue not jeopardized", "will not hinder administration", "not contrary to law"], refs := [⟨UsLaw.Usc.T26.«s5601», "a/6", some 6⟩, ⟨UsLaw.Cfr.T27.«s19.55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.55», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.55», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.55», "a/4", some 4⟩], quote := "appropriate TTB officer may authorize the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.55», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.55», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.55», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.55», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.55», "b", some 5⟩, rules := [{ kind := .duty, who := "person", what := "apply and receive approval before operating other business", refs := [⟨UsLaw.Cfr.T27.«s19.73», "b", some 24⟩, ⟨UsLaw.Cfr.T27.«s19.120», "b", some 3⟩], quote := "must apply for such authorization in accordance with" },
        { kind := .effect, who := "approval", what := "specify conduct on bonded or general premises", quote := "approval will specify whether the other business" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s19_56 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.56», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "have 250,000 wine gallon capacity and show need", exc := ["qualified for production, contiguous, or less capacity approved"], amt := "250,000 wine gallons", quote := "proposed warehouse must have a minimum capacity" },
        { kind := .power, who := "TTB", what := "consider application for warehouse with less capacity", cond := ["need is clearly shown"], quote := "TTB may consider an application to establish" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.56», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit separate written request explaining warehouse need", quote := "applicant must submit a separate written request" },
        { kind := .power, who := "TTB", what := "approve application for registration", cond := ["location will not jeopardize revenue", "sufficient need shown"], refs := [⟨UsLaw.Cfr.T27.«s19.56», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.56», "b/2", some 3⟩], quote := "TTB may approve the application for registration" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.56», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.56», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.56», "c", some 4⟩, rules := [{ kind := .power, who := "TTB", what := "limit operations conducted at bonded warehouse", quote := "TTB may limit the type of operations" },
        { kind := .prohibition, who := "proprietor", what := "expand or change limited warehouse operation", exc := ["applied to and approved by TTB officer"], quote := "may not expand or change the operation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_58 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.58», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "move taxpaid or tax-determined spirits or wines across bonded premises", quote := "proprietor may move tax paid or tax determined" },
        { kind := .prohibition, who := "proprietor", what := "store taxpaid spirits or wines on bonded premises", exc := ["returned under 26 U.S.C. 5215"], refs := [⟨UsLaw.Usc.T26.«s5215», "", none⟩], quote := "tax paid or tax determined spirits or wines may not be stored" },
        { kind := .duty, who := "proprietor", what := "keep taxpaid spirits or wines separate from untaxpaid", quote := "proprietor must keep tax paid or tax determined" },
        { kind := .permission, who := "proprietor", what := "keep spirits returned under 26 U.S.C. 5215 on bonded premises", refs := [⟨UsLaw.Usc.T26.«s5215», "", none⟩], quote := "Spirits returned to bonded premises under the provisions" }] }],
    worded := [none] }

noncomputable def c_s19_59 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.59», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "move untaxpaid spirits or wines within plant or over thoroughfares", refs := [⟨UsLaw.Cfr.T27.«s19.59», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.59», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.59», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.59», "b", some 4⟩], quote := "proprietor may move untaxpaid spirits or wines" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.59», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.59», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.59», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or lessee of private roadway", what := "agree in writing to allow TTB officer access", when := "untaxpaid spirits moved over private roadway", quote := "owner or lessee of the private roadway must agree" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.59», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.59», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "store untaxpaid spirits on non-bonded premises", quote := "May not store or allow the untaxpaid spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.59», "b/2", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "keep untaxpaid spirits separate from taxpaid spirits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.59», "b/3", some 7⟩, rules := [{ kind := .duty, who := "proprietor", what := "submit description of route and roadway agreements", quote := "Must submit to the appropriate TTB officer" },
        { kind := .duty, who := "appropriate TTB officer", what := "approve proposed means, route, and agreements", quote := "appropriate TTB officer must approve the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.59», "b/4", some 8⟩, rules := [{ kind := .duty, who := "proprietor", what := "provide consent of surety extending bond coverage", refs := [⟨UsLaw.Cfr.T27.«s19.59», "a", some 0⟩], quote := "Must provide a consent of surety on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s19_60 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.60», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "move customs custody spirits across plant premises", cond := ["conditions in paragraphs (a) through (d) met"], refs := [⟨UsLaw.Cfr.T27.«s19.60», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.60», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.60», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.60», "d", some 3⟩], quote := "proprietor may move distilled spirits that are" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.60», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "submit route description and receive approval from TTB", quote := "Submits to the appropriate TTB officer a description" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.60», "b", some 1⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "store customs custody spirits on plant premises", quote := "Does not store or allow the spirits to remain" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.60», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "move customs custody spirits expeditiously and keep separate", quote := "Moves the spirits expeditiously, and keeps the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.60», "d", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "provide consent of surety covering conveyance", quote := "Provides a consent of surety on the operations" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s19_71 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.71», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct distiller, warehouseman, processor operations off bonded premises", exc := ["otherwise provided in this part"], quote := "person may only conduct operations as a distiller" },
        { kind := .duty, who := "person", what := "register plant with TTB and obtain permits", when := "establishing a distilled spirits plant", refs := [⟨UsLaw.Usc.T27.«s203», "", none⟩, ⟨UsLaw.Usc.T27.«s204», "", none⟩], quote := "person must register the plant with TTB" },
        { kind := .other, who := "TTB", what := "state scope of subpart and Part 1 regulations", quote := "This subpart covers the requirements for registering" }] }],
    worded := [none] }

noncomputable def c_s19_72 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.72», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "intend to operate as distiller, warehouseman, or both", when := "establishing distilled spirits plant", quote := "must intend to conduct operations as a distiller" },
        { kind := .prohibition, who := "person", what := "establish distilled spirits plant solely for processing spirits", quote := "person cannot establish a distilled spirits plant solely" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.72», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "submit registration application and receive approval from TTB", when := "before beginning operations", quote := "person must submit an application for registration" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.72», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "apply on TTB F 5110.41 to appropriate TTB officer", quote := "applicant must apply for registration on form TTB" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.72», "b/2", some 3⟩, rules := [{ kind := .effect, who := "TTB", what := "consider supporting documents as part of application", quote := "TTB will consider all written statements, affidavits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.72», "b/3", some 4⟩, rules := [{ kind := .power, who := "TTB", what := "require additional form or documentation for incomplete application", quote := "TTB may require that the applicant file" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.72», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "file requested additional documentation within 60 days", when := "within 60 days of request", quote := "applicant must file any additional forms or submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s19_73 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.73», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include listed information on TTB F 5110.41", refs := [⟨UsLaw.Cfr.T27.«s19.73», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.73», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.73», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.73», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.73», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s19.73», "a/6", some 6⟩, ⟨UsLaw.Cfr.T27.«s19.73», "a/7", some 7⟩, ⟨UsLaw.Cfr.T27.«s19.73», "a/8", some 8⟩, ⟨UsLaw.Cfr.T27.«s19.73», "a/9", some 9⟩, ⟨UsLaw.Cfr.T27.«s19.73», "a/10", some 10⟩, ⟨UsLaw.Cfr.T27.«s19.73», "a/11", some 11⟩, ⟨UsLaw.Cfr.T27.«s19.73», "a/12", some 12⟩, ⟨UsLaw.Cfr.T27.«s19.73», "a/13", some 13⟩, ⟨UsLaw.Cfr.T27.«s19.73», "a/14", some 17⟩, ⟨UsLaw.Cfr.T27.«s19.73», "a/15", some 20⟩, ⟨UsLaw.Cfr.T27.«s19.73», "a/16", some 23⟩], quote := "must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.73», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.73», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.73», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.73», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.73», "a/5", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "incorporate by reference information already on file", refs := [⟨UsLaw.Cfr.T27.«s19.93», "", none⟩], quote := "applicant may advise TTB that the information" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.73», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.73», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.73», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.73», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.73», "a/10", some 10⟩, rules := [{ kind := .exemption, who := "applicant", what := "statement of 15-day maximum proof gallons", cond := ["operations or unit bond in maximum amount"], quote := "statement is not required if the operations or unit" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.73», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.73», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.73», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.73», "a/13/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.73», "a/13/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.73», "a/13/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.73», "a/14", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.73», "a/14/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.73», "a/14/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.73», "a/15", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.73», "a/15/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.73», "a/15/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.73», "a/16", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.73», "b", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "submit business description, equipment list, and relationship statement", cond := ["conducting other business under § 19.55"], refs := [⟨UsLaw.Cfr.T27.«s19.55», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.73», "b/1", some 25⟩, ⟨UsLaw.Cfr.T27.«s19.73», "b/2", some 26⟩, ⟨UsLaw.Cfr.T27.«s19.73», "b/3", some 27⟩], quote := "following information must be submitted with the application" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.73», "b/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.73», "b/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.73», "b/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.73», "c", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish additional information needed by TTB for registration", quote := "applicant must furnish any additional information needed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s19_74 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.74», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "describe distilled spirits plant meeting paragraph criteria", refs := [⟨UsLaw.Cfr.T27.«s19.73», "a/8", some 8⟩, ⟨UsLaw.Cfr.T27.«s19.74», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.74», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.74», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.74», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.74», "e", some 4⟩], quote := "application for registration must include a description" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.74», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.74», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.74», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.74», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.74», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_75 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.75», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "list major equipment including tank, still, condenser details", refs := [⟨UsLaw.Cfr.T27.«s19.73», "a/9", some 9⟩, ⟨UsLaw.Cfr.T27.«s19.75», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.75», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.75», "c", some 2⟩], quote := "list must provide the following information" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.75», "a", some 0⟩, rules := [{ kind := .exemption, who := "applicant", what := "list bulk containers under 101 wine gallons", cond := ["containers do not meet § 19.182 tank criteria"], amt := "101 wine gallons", refs := [⟨UsLaw.Cfr.T27.«s19.182», "", none⟩], quote := "does not need to include any bulk" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.75», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.75», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s19_76 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.76», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement of plant security covering specified items", refs := [⟨UsLaw.Cfr.T27.«s19.73», "a/12", some 12⟩, ⟨UsLaw.Cfr.T27.«s19.76», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.76», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.76», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.76», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.76», "e", some 4⟩], quote := "statement must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.76», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.76», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.76», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.76», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.76», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_77 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.77», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include step-by-step production procedure statement", refs := [⟨UsLaw.Cfr.T27.«s19.73», "a/13/ii", some 15⟩], quote := "application for registration must include a statement" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.77», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit and receive approval on TTB F 5110.38", cond := ["intending to redistill spirits in production account"], quote := "applicant must submit and receive approval for such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_78 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.78», "", none⟩, rules := [{ kind := .duty, who := "applicant or proprietor", what := "execute and submit TTB F 5000.8 for representatives", exc := ["authority granted in registration application"], quote := "must execute and submit to the appropriate TTB" }] }],
    worded := [none] }

noncomputable def c_s19_79 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.79», "", none⟩, rules := [{ kind := .effect, who := "person", what := "listing still in registration fulfills 27 CFR 29.55", refs := [⟨UsLaw.Cfr.T27.«s19.75», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s29.55», "", none⟩], quote := "has fulfilled the requirement to register the still" }] }],
    worded := [none] }

noncomputable def c_s19_80 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.80», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate distilled spirits plant without approved registration notice", quote := "person may not operate a distilled spirits plant" },
        { kind := .effect, who := "application for registration", what := "constitute notice of registration upon approval", quote := "application for registration constitutes the notice of registration" },
        { kind := .prohibition, who := "TTB", what := "register plant until applicant complies with law", quote := "distilled spirits plant will not be registered" },
        { kind := .effect, who := "notice of registration", what := "becomes invalid if required bond or permit invalidates", quote := "notice of registration also becomes invalid" },
        { kind := .duty, who := "applicant", what := "file application and obtain new notice before resuming", when := "notice of registration becomes invalid", quote := "Another application for registration must be filed" },
        { kind := .exemption, who := "applicant", what := "reregistration of plant", cond := ["new bond or strengthening bond filed"], refs := [⟨UsLaw.Cfr.T27.«s19.167», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.168», "", none⟩], quote := "Reregistration of a plant is not required" }] }],
    worded := [none] }

noncomputable def c_s19_81 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.81», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain registration documents in loose-leaf file on premises", quote := "proprietor must maintain the registration documents on" }] }],
    worded := [none] }

noncomputable def c_s19_91 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.91», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "obtain IRC operating permit for specified activities", exc := ["agency of State or political subdivision"], refs := [⟨UsLaw.Cfr.T27.«s19.91», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.91», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.91», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.91», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.91», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s19.91», "a/6", some 6⟩, ⟨UsLaw.Cfr.T27.«s19.91», "a/7", some 7⟩, ⟨UsLaw.Cfr.T27.«s19.91», "b", some 8⟩], quote := "person must obtain an operating permit under" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.91», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.91», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.91», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.91», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.91», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.91», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.91», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.91», "b", some 8⟩, rules := [{ kind := .exemption, who := "State agency or officer", what := "operating permit requirement", quote := "requirement to obtain an operating permit does" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s19_92 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.92», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "apply for operating permit on TTB F 5110.25", refs := [⟨UsLaw.Usc.T26.«s5171», "d", some 7⟩], quote := "person must complete an application on form" },
        { kind := .effect, who := "TTB", what := "treat supporting documents as part of application", quote := "TTB will consider all written statements, affidavits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.92», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include required business information on TTB F 5110.25", refs := [⟨UsLaw.Cfr.T27.«s19.93», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.94», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.92», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.92», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.92», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.92», "b/4", some 5⟩, ⟨UsLaw.Cfr.T27.«s19.92», "b/5", some 6⟩], quote := "application on TTB F 5110.25 must include" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.92», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.92», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.92», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.92», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.92», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.92», "c", some 7⟩, rules := [{ kind := .power, who := "TTB officer", what := "request conviction, arrest, or permit history statements", refs := [⟨UsLaw.Cfr.T27.«s19.93», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.93», "a/3/iii", some 10⟩, ⟨UsLaw.Cfr.T27.«s19.92», "c/1", some 8⟩, ⟨UsLaw.Cfr.T27.«s19.92», "c/2", some 9⟩, ⟨UsLaw.Cfr.T27.«s19.92», "c/3", some 10⟩], quote := "TTB officer may request that any person" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.92», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.92», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.92», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.92», "d", some 11⟩, rules := [{ kind := .permission, who := "applicant", what := "incorporate by reference information already on file", cond := ["information required in paragraphs (b)(4) or (c)(3)"], refs := [⟨UsLaw.Cfr.T27.«s19.92», "b/4", some 5⟩, ⟨UsLaw.Cfr.T27.«s19.92», "c/3", some 10⟩], quote := "applicant may, by incorporation by reference, state" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.92», "e", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide requested additional information to TTB officer", quote := "applicant must provide any additional information that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s19_93 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.93», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide corporate, partnership, or LLC organizational documents", refs := [⟨UsLaw.Cfr.T27.«s19.73», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s19.93», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.93», "a/2", some 6⟩, ⟨UsLaw.Cfr.T27.«s19.93», "a/3", some 7⟩], quote := "applicant must provide the following information as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.93», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.93», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.93», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.93», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.93», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.93», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.93», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.93», "a/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.93», "a/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.93», "a/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.93», "b", some 11⟩, rules := [{ kind := .duty, who := "individual or partnership applicant", what := "provide names and addresses of interested persons", quote := "applicant must provide the name and address" },
        { kind := .duty, who := "limited liability entity applicant", what := "provide ownership details for top 10 owners", refs := [⟨UsLaw.Cfr.T27.«s19.93», "b/i", some 12⟩, ⟨UsLaw.Cfr.T27.«s19.93», "b/ii", some 13⟩], quote := "applicant must provide the following information about" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.93», "b/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.93», "b/ii", some 13⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "request parent corporation ownership information", cond := ["wholly owned or controlled by parent"], quote := "appropriate TTB officer may request the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s19_94 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.94», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include trade names and operations on TTB F 5110.25", refs := [⟨UsLaw.Usc.T26.«s5171», "d", some 7⟩], quote := "applicant must include a list of any" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.94», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "follow FAA Act regulations for trade names", cond := ["required to have basic permit under FAA Act"], refs := [⟨UsLaw.Usc.T27.«s203», "", none⟩, ⟨UsLaw.Usc.T27.«s204», "", none⟩], quote := "applicant must follow the regulations under that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_95 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.95», "", none⟩, rules := [{ kind := .effect, who := "TTB", what := "issue only one operating permit per plant", quote := "TTB will issue only one operating permit" },
        { kind := .effect, who := "operating permit", what := "designate authorized operations at plant", quote := "permit will designate the operations that are" },
        { kind := .duty, who := "proprietor", what := "post permit and maintain availability for inspection", quote := "proprietor must post the permit at the" }] }],
    worded := [none] }

noncomputable def c_s19_96 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.96», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.96», "a", some 0⟩, rules := [{ kind := .procedure, who := "TTB", what := "conduct permit denial proceedings under part 71", cond := ["reason to believe applicant unlikely to comply with law", "corporate officer partner not likely to comply"], quote := "TTB will conduct proceedings for the denial" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.96», "b", some 1⟩, rules := [{ kind := .procedure, who := "TTB", what := "conduct permit denial proceedings under part 71", cond := ["applicant omitted material info or made false statement"], quote := "TTB will conduct proceedings for the denial" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.96», "c", some 2⟩, rules := [{ kind := .procedure, who := "TTB", what := "conduct permit denial proceedings under part 71", cond := ["proposed premises not adequate to protect revenue"], quote := "TTB will conduct proceedings for the denial" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s19_97 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.97», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "return operating permit containing error for correction", cond := ["requested by appropriate TTB officer"], quote := "a proprietor must immediately return for correction" }] }],
    worded := [none] }

noncomputable def c_s19_98 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.98», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "conduct operations authorized by permit on continuing basis", exc := ["a", "b", "c"], refs := [⟨UsLaw.Cfr.T27.«s19.98», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.98», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.98», "c", some 2⟩], quote := "proprietor may conduct the operations authorized" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.98», "a", some 0⟩, rules := [{ kind := .effect, who := "proprietor", what := "permit terminated by voluntary surrender", quote := "The proprietor voluntarily surrenders the permit" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.98», "b", some 1⟩, rules := [{ kind := .effect, who := "TTB", what := "permit suspended or revoked pursuant to 19.99", refs := [⟨UsLaw.Cfr.T27.«s19.99», "", none⟩], quote := "TTB suspends or revokes the permit" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.98», "c", some 2⟩, rules := [{ kind := .effect, who := "operating permit", what := "automatically terminated under terms or 19.127", refs := [⟨UsLaw.Cfr.T27.«s19.127», "", none⟩], quote := "permit is automatically terminated under its own" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s19_99 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.99», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.99», "a", some 0⟩, rules := [{ kind := .procedure, who := "TTB", what := "conduct proceedings to revoke or suspend operating permit", cond := ["reason to believe proprietor noncompliant with chapter 51"], quote := "TTB will conduct proceedings to revoke" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.99», "b", some 1⟩, rules := [{ kind := .procedure, who := "TTB", what := "conduct proceedings to revoke or suspend operating permit", cond := ["reason to believe proprietor violated permit conditions"], quote := "TTB will conduct proceedings to revoke" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.99», "c", some 2⟩, rules := [{ kind := .procedure, who := "TTB", what := "conduct proceedings to revoke or suspend operating permit", cond := ["reason to believe false material statement made"], quote := "TTB will conduct proceedings to revoke" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.99», "d", some 3⟩, rules := [{ kind := .procedure, who := "TTB", what := "conduct proceedings to revoke or suspend operating permit", cond := ["reason to believe proprietor failed to disclose material info"], quote := "TTB will conduct proceedings to revoke" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.99», "e", some 4⟩, rules := [{ kind := .procedure, who := "TTB", what := "conduct proceedings to revoke or suspend operating permit", cond := ["reason to believe violation of intoxicating liquor laws"], quote := "TTB will conduct proceedings to revoke" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.99», "f", some 5⟩, rules := [{ kind := .procedure, who := "TTB", what := "conduct proceedings to revoke or suspend operating permit", cond := ["reason to believe convicted of title 26 felony"], quote := "TTB will conduct proceedings to revoke" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.99», "g", some 6⟩, rules := [{ kind := .procedure, who := "TTB", what := "conduct proceedings to revoke or suspend operating permit", cond := ["reason to believe no authorized operations for 2 years"], quote := "TTB will conduct proceedings to revoke" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9_265 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s9.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s9.265», "a", some 0⟩, rules := [{ kind := .definition, who := "Van Duzer Corridor", what := "name of viticultural area described in this section", refs := [⟨UsLaw.Cfr.T27.«s9.265», "c", some 7⟩], quote := "name of the viticultural area" },
        { kind := .effect, who := "Van Duzer Corridor", what := "term of viticultural significance", scope := "/us/cfr/t27/pt4", quote := "is a term of viticultural significance" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.265», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.265», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.265», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.265», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.265», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.265», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.265», "c", some 7⟩, rules := [{ kind := .effect, who := "Van Duzer Corridor viticultural area", what := "viticultural area located in Polk and Yamhill Counties, Oregon", quote := "located in Polk and Yamhill Counties" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.265», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.265», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.265», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.265», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.265», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.265», "c/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.265», "c/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.265», "c/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.265», "c/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.265», "c/10", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s9_266 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s9.266»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s9.266», "a", some 0⟩, rules := [{ kind := .definition, who := "Crest of the Blue Ridge Henderson County", what := "name of viticultural area described in this section", refs := [⟨UsLaw.Cfr.T27.«s9.266», "c", some 11⟩], quote := "name of the viticultural area" },
        { kind := .effect, who := "Crest of the Blue Ridge Henderson County", what := "term of viticultural significance", scope := "/us/cfr/t27/pt4", quote := "is a term of viticultural significance" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.266», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.266», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.266», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.266», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.266», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.266», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.266», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.266», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.266», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.266», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.266», "c", some 11⟩, rules := [{ kind := .effect, who := "Crest of the Blue Ridge Henderson County viticultural area", what := "viticultural area located in Henderson County, North Carolina", quote := "located in Henderson County, North Carolina" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.266», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.266», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.266», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.266», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.266», "c/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.266», "c/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.266», "c/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.266», "c/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.266», "c/9", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.266», "c/10", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.266», "c/11", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.266», "c/12", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.266», "c/13", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.266», "c/14", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.266», "c/15", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.266», "c/16", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.266», "c/17", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.266», "c/18", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.266», "c/19", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.266», "c/20", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.266», "c/21", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.266», "c/22", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.266», "c/23", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.266», "c/24", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.266», "c/25", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.266», "c/26", some 37⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s9_267 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s9.267»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s9.267», "a", some 0⟩, rules := [{ kind := .definition, who := "Eastern Connecticut Highlands", what := "name of viticultural area described in this section", refs := [⟨UsLaw.Cfr.T27.«s9.267», "c", some 2⟩], quote := "name of the viticultural area" },
        { kind := .effect, who := "Eastern Connecticut Highlands", what := "term of viticultural significance", scope := "/us/cfr/t27/pt4", quote := "is a term of viticultural significance" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.267», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.267», "c", some 2⟩, rules := [{ kind := .effect, who := "Eastern Connecticut Highlands viticultural area", what := "viticultural area located in named Connecticut counties", quote := "located in Hartford, New Haven" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.267», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.267», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.267», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.267», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.267», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.267», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.267», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.267», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.267», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.267», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.267», "c/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.267», "c/12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.267», "c/13", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.267», "c/14", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.267», "c/15", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.267», "c/16", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.267», "c/17", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.267», "c/18", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.267», "c/19", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.267», "c/20", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.267», "c/21", some 23⟩, rules := [{ kind := .procedure, who := "boundary of Eastern Connecticut Highlands", what := "proceeds north along concurrent SH 17-9", amt := "approximately 0.75 mile", quote := "Proceed north along concurrent State Highway" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.267», "c/22", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.267», "c/23", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.267», "c/24", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.267», "c/25", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.267», "c/26", some 28⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s9_268 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s9.268»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s9.268», "a", some 0⟩, rules := [{ kind := .definition, who := "Tualatin Hills", what := "name of viticultural area described in this section", refs := [⟨UsLaw.Cfr.T27.«s9.268», "c", some 9⟩], quote := "name of the viticultural area" },
        { kind := .effect, who := "Tualatin Hills", what := "term of viticultural significance", scope := "/us/cfr/t27/pt4", quote := "is a term of viticultural significance" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.268», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.268», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.268», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.268», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.268», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.268», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.268», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.268», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.268», "c", some 9⟩, rules := [{ kind := .effect, who := "Tualatin Hills viticultural area", what := "viticultural area located in Clackamas, Multnomah, Washington Counties, Oregon", quote := "located in Clackamas, Multnomah and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.268», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.268», "c/2", some 11⟩, rules := [{ kind := .procedure, who := "boundary of Tualatin Hills viticultural area", what := "proceeds south along Multnomah-Washington County line", amt := "approximately 1.2 miles", quote := "Proceed south along the Multnomah-Washington" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.268», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.268», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.268», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.268», "c/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.268», "c/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.268», "c/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.268», "c/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.268», "c/10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.268», "c/11", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.268», "c/12", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.268», "c/13", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.268», "c/14", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.268», "c/15", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.268», "c/16", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.268», "c/17", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.268», "c/18", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.268», "c/19", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.268», "c/20", some 29⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s9_269 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s9.269»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s9.269», "a", some 0⟩, rules := [{ kind := .definition, who := "Laurelwood District", what := "name of viticultural area and term of viticultural significance", quote := "“Laurelwood District” is a term of viticultural" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.269», "b", some 1⟩, rules := [{ kind := .definition, who := "approved maps", what := "six USGS 1:24,000 scale topographic maps identified", refs := [⟨UsLaw.Cfr.T27.«s9.269», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s9.269», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s9.269», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s9.269», "b/4", some 5⟩, ⟨UsLaw.Cfr.T27.«s9.269», "b/5", some 6⟩, ⟨UsLaw.Cfr.T27.«s9.269», "b/6", some 7⟩], quote := "The six United States Geological Survey" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.269», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.269», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.269», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.269», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.269», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.269», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.269», "c", some 8⟩, rules := [{ kind := .effect, who := "Laurelwood District viticultural area", what := "bounded as described in paragraphs (c)(1) through (34)", scope := "Washington and Yamhill Counties, Oregon", refs := [⟨UsLaw.Cfr.T27.«s9.269», "c/1", some 9⟩, ⟨UsLaw.Cfr.T27.«s9.269», "c/2", some 10⟩, ⟨UsLaw.Cfr.T27.«s9.269», "c/3", some 11⟩, ⟨UsLaw.Cfr.T27.«s9.269», "c/4", some 12⟩, ⟨UsLaw.Cfr.T27.«s9.269», "c/5", some 13⟩, ⟨UsLaw.Cfr.T27.«s9.269», "c/6", some 14⟩, ⟨UsLaw.Cfr.T27.«s9.269», "c/7", some 15⟩, ⟨UsLaw.Cfr.T27.«s9.269», "c/8", some 16⟩, ⟨UsLaw.Cfr.T27.«s9.269», "c/9", some 17⟩, ⟨UsLaw.Cfr.T27.«s9.269», "c/10", some 18⟩, ⟨UsLaw.Cfr.T27.«s9.269», "c/11", some 19⟩, ⟨UsLaw.Cfr.T27.«s9.269», "c/12", some 20⟩, ⟨UsLaw.Cfr.T27.«s9.269», "c/13", some 21⟩, ⟨UsLaw.Cfr.T27.«s9.269», "c/14", some 22⟩, ⟨UsLaw.Cfr.T27.«s9.269», "c/15", some 23⟩, ⟨UsLaw.Cfr.T27.«s9.269», "c/16", some 24⟩, ⟨UsLaw.Cfr.T27.«s9.269», "c/17", some 25⟩, ⟨UsLaw.Cfr.T27.«s9.269», "c/18", some 26⟩, ⟨UsLaw.Cfr.T27.«s9.269», "c/19", some 27⟩, ⟨UsLaw.Cfr.T27.«s9.269», "c/20", some 28⟩, ⟨UsLaw.Cfr.T27.«s9.269», "c/21", some 29⟩, ⟨UsLaw.Cfr.T27.«s9.269», "c/22", some 30⟩, ⟨UsLaw.Cfr.T27.«s9.269», "c/23", some 31⟩, ⟨UsLaw.Cfr.T27.«s9.269», "c/24", some 32⟩, ⟨UsLaw.Cfr.T27.«s9.269», "c/25", some 33⟩, ⟨UsLaw.Cfr.T27.«s9.269», "c/26", some 34⟩, ⟨UsLaw.Cfr.T27.«s9.269», "c/27", some 35⟩, ⟨UsLaw.Cfr.T27.«s9.269», "c/28", some 36⟩, ⟨UsLaw.Cfr.T27.«s9.269», "c/29", some 37⟩, ⟨UsLaw.Cfr.T27.«s9.269», "c/30", some 38⟩, ⟨UsLaw.Cfr.T27.«s9.269», "c/31", some 39⟩, ⟨UsLaw.Cfr.T27.«s9.269», "c/32", some 40⟩, ⟨UsLaw.Cfr.T27.«s9.269», "c/33", some 41⟩, ⟨UsLaw.Cfr.T27.«s9.269», "c/34", some 42⟩], quote := "The boundary of the Laurelwood District viticultural area" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.269», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.269», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.269», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.269», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.269», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.269», "c/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.269», "c/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.269», "c/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.269», "c/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.269», "c/10", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.269», "c/11", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.269», "c/12", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.269», "c/13", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.269», "c/14", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.269», "c/15", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.269», "c/16", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.269», "c/17", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.269», "c/18", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.269», "c/19", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.269», "c/20", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.269», "c/21", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.269», "c/22", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.269», "c/23", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.269», "c/24", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.269», "c/25", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.269», "c/26", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.269», "c/27", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.269», "c/28", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.269», "c/29", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.269», "c/30", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.269», "c/31", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.269», "c/32", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.269», "c/33", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.269», "c/34", some 42⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s9_270 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s9.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s9.270», "a", some 0⟩, rules := [{ kind := .definition, who := "Alisos Canyon", what := "name of viticultural area and term of viticultural significance", quote := "“Alisos Canyon” is a term of viticultural" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.270», "b", some 1⟩, rules := [{ kind := .definition, who := "approved maps", what := "two USGS 1:24,000 scale topographic maps identified", refs := [⟨UsLaw.Cfr.T27.«s9.270», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s9.270», "b/2", some 3⟩], quote := "The two United States Geological Survey" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.270», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.270», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.270», "c", some 4⟩, rules := [{ kind := .effect, who := "Alisos Canyon viticultural area", what := "bounded as described in paragraphs (c)(1) through (8)", scope := "Santa Barbara County, California", refs := [⟨UsLaw.Cfr.T27.«s9.270», "c/1", some 5⟩, ⟨UsLaw.Cfr.T27.«s9.270», "c/2", some 6⟩, ⟨UsLaw.Cfr.T27.«s9.270», "c/3", some 7⟩, ⟨UsLaw.Cfr.T27.«s9.270», "c/4", some 8⟩, ⟨UsLaw.Cfr.T27.«s9.270», "c/5", some 9⟩, ⟨UsLaw.Cfr.T27.«s9.270», "c/6", some 10⟩, ⟨UsLaw.Cfr.T27.«s9.270», "c/7", some 11⟩, ⟨UsLaw.Cfr.T27.«s9.270», "c/8", some 12⟩], quote := "The boundary of the Alisos Canyon viticultural area" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.270», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.270», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.270», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.270», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.270», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.270», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.270», "c/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.270», "c/8", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s9_271 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s9.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s9.271», "a", some 0⟩, rules := [{ kind := .definition, who := "Royal Slope", what := "name of viticultural area and term of viticultural significance", quote := "“Royal Slope” is a term of viticultural" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.271», "b", some 1⟩, rules := [{ kind := .definition, who := "approved maps", what := "USGS 1:100,000 scale topographic map titled Priest Rapids, WA", quote := "The one United States Geological Survey" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.271», "c", some 2⟩, rules := [{ kind := .effect, who := "Royal Slope viticultural area", what := "bounded as described in paragraphs (c)(1) through (17)", scope := "Grant and Adams Counties, Washington", refs := [⟨UsLaw.Cfr.T27.«s9.271», "c/1", some 3⟩, ⟨UsLaw.Cfr.T27.«s9.271», "c/2", some 4⟩, ⟨UsLaw.Cfr.T27.«s9.271», "c/3", some 5⟩, ⟨UsLaw.Cfr.T27.«s9.271», "c/4", some 6⟩, ⟨UsLaw.Cfr.T27.«s9.271», "c/5", some 7⟩, ⟨UsLaw.Cfr.T27.«s9.271», "c/6", some 8⟩, ⟨UsLaw.Cfr.T27.«s9.271», "c/7", some 9⟩, ⟨UsLaw.Cfr.T27.«s9.271», "c/8", some 10⟩, ⟨UsLaw.Cfr.T27.«s9.271», "c/9", some 11⟩, ⟨UsLaw.Cfr.T27.«s9.271», "c/10", some 12⟩, ⟨UsLaw.Cfr.T27.«s9.271», "c/11", some 13⟩, ⟨UsLaw.Cfr.T27.«s9.271», "c/12", some 14⟩, ⟨UsLaw.Cfr.T27.«s9.271», "c/13", some 15⟩, ⟨UsLaw.Cfr.T27.«s9.271», "c/14", some 16⟩, ⟨UsLaw.Cfr.T27.«s9.271», "c/15", some 17⟩, ⟨UsLaw.Cfr.T27.«s9.271», "c/16", some 18⟩, ⟨UsLaw.Cfr.T27.«s9.271», "c/17", some 19⟩], quote := "The boundary of the Royal Slope viticultural area" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.271», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.271», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.271», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.271», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.271», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.271», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.271», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.271», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.271», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.271», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.271», "c/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.271», "c/12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.271», "c/13", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.271», "c/14", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.271», "c/15", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.271», "c/16", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.271», "c/17", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s9_272 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s9.272»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s9.272», "a", some 0⟩, rules := [{ kind := .definition, who := "Candy Mountain", what := "name of viticultural area and term of viticultural significance", quote := "“Candy Mountain” is a term of viticultural" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.272», "b", some 1⟩, rules := [{ kind := .definition, who := "approved maps", what := "three USGS 1:24,000 scale topographic maps identified", refs := [⟨UsLaw.Cfr.T27.«s9.272», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s9.272», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s9.272», "b/3", some 4⟩], quote := "The three United States Geological Survey" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.272», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.272», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.272», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.272», "c", some 5⟩, rules := [{ kind := .effect, who := "Candy Mountain viticultural area", what := "bounded as described in paragraphs (c)(1) through (7)", scope := "Benton County, Washington", refs := [⟨UsLaw.Cfr.T27.«s9.272», "c/1", some 6⟩, ⟨UsLaw.Cfr.T27.«s9.272», "c/2", some 7⟩, ⟨UsLaw.Cfr.T27.«s9.272», "c/3", some 8⟩, ⟨UsLaw.Cfr.T27.«s9.272», "c/4", some 9⟩, ⟨UsLaw.Cfr.T27.«s9.272», "c/5", some 10⟩, ⟨UsLaw.Cfr.T27.«s9.272», "c/6", some 11⟩, ⟨UsLaw.Cfr.T27.«s9.272», "c/7", some 12⟩], quote := "The boundary of the Candy Mountain viticultural area" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.272», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.272», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.272», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.272», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.272», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.272», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.272», "c/7", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s9_273 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s9.273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s9.273», "a", some 0⟩, rules := [{ kind := .definition, who := "Tehachapi Mountains", what := "name of viticultural area and term of viticultural significance", quote := "“Tehachapi Mountains” is a term of viticultural" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.273», "b", some 1⟩, rules := [{ kind := .definition, who := "approved maps", what := "eight USGS 1:24,000 scale topographic maps identified", refs := [⟨UsLaw.Cfr.T27.«s9.273», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s9.273», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s9.273», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s9.273», "b/4", some 5⟩, ⟨UsLaw.Cfr.T27.«s9.273», "b/5", some 6⟩, ⟨UsLaw.Cfr.T27.«s9.273», "b/6", some 7⟩, ⟨UsLaw.Cfr.T27.«s9.273», "b/7", some 8⟩, ⟨UsLaw.Cfr.T27.«s9.273», "b/8", some 9⟩], quote := "The eight United States Geological Survey" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.273», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.273», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.273», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.273», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.273», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.273», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.273», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.273», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.273», "c", some 10⟩, rules := [{ kind := .effect, who := "Tehachapi Mountains viticultural area", what := "bounded as described in paragraphs (c)(1) through (37)", scope := "Kern County, California", refs := [⟨UsLaw.Cfr.T27.«s9.273», "c/1", some 11⟩, ⟨UsLaw.Cfr.T27.«s9.273», "c/2", some 12⟩, ⟨UsLaw.Cfr.T27.«s9.273», "c/3", some 13⟩, ⟨UsLaw.Cfr.T27.«s9.273», "c/4", some 14⟩, ⟨UsLaw.Cfr.T27.«s9.273», "c/5", some 15⟩, ⟨UsLaw.Cfr.T27.«s9.273», "c/6", some 16⟩, ⟨UsLaw.Cfr.T27.«s9.273», "c/7", some 17⟩, ⟨UsLaw.Cfr.T27.«s9.273», "c/8", some 18⟩, ⟨UsLaw.Cfr.T27.«s9.273», "c/9", some 19⟩, ⟨UsLaw.Cfr.T27.«s9.273», "c/10", some 20⟩, ⟨UsLaw.Cfr.T27.«s9.273», "c/11", some 21⟩, ⟨UsLaw.Cfr.T27.«s9.273», "c/12", some 22⟩, ⟨UsLaw.Cfr.T27.«s9.273», "c/13", some 23⟩, ⟨UsLaw.Cfr.T27.«s9.273», "c/14", some 24⟩, ⟨UsLaw.Cfr.T27.«s9.273», "c/15", some 25⟩, ⟨UsLaw.Cfr.T27.«s9.273», "c/16", some 26⟩, ⟨UsLaw.Cfr.T27.«s9.273», "c/17", some 27⟩, ⟨UsLaw.Cfr.T27.«s9.273», "c/18", some 28⟩, ⟨UsLaw.Cfr.T27.«s9.273», "c/19", some 29⟩, ⟨UsLaw.Cfr.T27.«s9.273», "c/20", some 30⟩, ⟨UsLaw.Cfr.T27.«s9.273», "c/21", some 31⟩, ⟨UsLaw.Cfr.T27.«s9.273», "c/22", some 32⟩, ⟨UsLaw.Cfr.T27.«s9.273», "c/23", some 33⟩, ⟨UsLaw.Cfr.T27.«s9.273», "c/24", some 34⟩, ⟨UsLaw.Cfr.T27.«s9.273», "c/25", some 35⟩, ⟨UsLaw.Cfr.T27.«s9.273», "c/26", some 36⟩, ⟨UsLaw.Cfr.T27.«s9.273», "c/27", some 37⟩, ⟨UsLaw.Cfr.T27.«s9.273», "c/28", some 38⟩, ⟨UsLaw.Cfr.T27.«s9.273», "c/29", some 39⟩, ⟨UsLaw.Cfr.T27.«s9.273», "c/30", some 40⟩, ⟨UsLaw.Cfr.T27.«s9.273», "c/31", some 41⟩, ⟨UsLaw.Cfr.T27.«s9.273», "c/32", some 42⟩, ⟨UsLaw.Cfr.T27.«s9.273», "c/33", some 43⟩, ⟨UsLaw.Cfr.T27.«s9.273», "c/34", some 44⟩, ⟨UsLaw.Cfr.T27.«s9.273», "c/35", some 45⟩, ⟨UsLaw.Cfr.T27.«s9.273», "c/36", some 46⟩, ⟨UsLaw.Cfr.T27.«s9.273», "c/37", some 47⟩], quote := "The boundary of the Tehachapi Mountains viticultural area" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.273», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.273», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.273», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.273», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.273», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.273», "c/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.273», "c/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.273», "c/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.273», "c/9", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.273», "c/10", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.273», "c/11", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.273», "c/12", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.273», "c/13", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.273», "c/14", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.273», "c/15", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.273», "c/16", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.273», "c/17", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.273», "c/18", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.273», "c/19", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.273», "c/20", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.273», "c/21", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.273», "c/22", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.273», "c/23", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.273», "c/24", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.273», "c/25", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.273», "c/26", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.273», "c/27", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.273», "c/28", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.273», "c/29", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.273», "c/30", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.273», "c/31", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.273», "c/32", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.273», "c/33", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.273», "c/34", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.273», "c/35", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.273», "c/36", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.273», "c/37", some 47⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s9_274 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s9.274»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s9.274», "a", some 0⟩, rules := [{ kind := .definition, who := "Palos Verdes Peninsula", what := "name of viticultural area and term of viticultural significance", quote := "“Palos Verdes Peninsula” is a term of viticultural" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.274», "b", some 1⟩, rules := [{ kind := .definition, who := "approved maps", what := "three USGS 1:24,000 scale topographic maps identified", refs := [⟨UsLaw.Cfr.T27.«s9.274», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s9.274», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s9.274», "b/3", some 4⟩], quote := "The three United States Geological Survey" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.274», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.274», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.274», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.274», "c", some 5⟩, rules := [{ kind := .effect, who := "Palos Verdes Peninsula viticultural area", what := "bounded as described in paragraphs (c)(1) through (6)", scope := "Los Angeles County, California", refs := [⟨UsLaw.Cfr.T27.«s9.274», "c/1", some 6⟩, ⟨UsLaw.Cfr.T27.«s9.274», "c/2", some 7⟩, ⟨UsLaw.Cfr.T27.«s9.274», "c/3", some 8⟩, ⟨UsLaw.Cfr.T27.«s9.274», "c/4", some 9⟩, ⟨UsLaw.Cfr.T27.«s9.274», "c/5", some 10⟩, ⟨UsLaw.Cfr.T27.«s9.274», "c/6", some 11⟩], quote := "The boundary of the Palos Verdes Peninsula viticultural area" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.274», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.274», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.274», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.274», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.274», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.274», "c/6", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s9_275 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s9.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s9.275», "a", some 0⟩, rules := [{ kind := .definition, who := "White Bluffs", what := "viticultural area name and term of viticultural significance", quote := "“White Bluffs” is a term of viticultural significance." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.275», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.275», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.275», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.275», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.275», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.275», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.275», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.275», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.275», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.275», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.275», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.275», "c", some 12⟩, rules := [{ kind := .effect, who := "White Bluffs viticultural area", what := "bounded as described in paragraphs (c)(1) through (22)", scope := "Franklin County, Washington", refs := [⟨UsLaw.Cfr.T27.«s9.275», "c/1", some 13⟩, ⟨UsLaw.Cfr.T27.«s9.275», "c/2", some 14⟩, ⟨UsLaw.Cfr.T27.«s9.275», "c/3", some 15⟩, ⟨UsLaw.Cfr.T27.«s9.275», "c/4", some 16⟩, ⟨UsLaw.Cfr.T27.«s9.275», "c/5", some 17⟩, ⟨UsLaw.Cfr.T27.«s9.275», "c/6", some 18⟩, ⟨UsLaw.Cfr.T27.«s9.275», "c/7", some 19⟩, ⟨UsLaw.Cfr.T27.«s9.275», "c/8", some 20⟩, ⟨UsLaw.Cfr.T27.«s9.275», "c/9", some 21⟩, ⟨UsLaw.Cfr.T27.«s9.275», "c/10", some 22⟩, ⟨UsLaw.Cfr.T27.«s9.275», "c/11", some 23⟩, ⟨UsLaw.Cfr.T27.«s9.275», "c/12", some 24⟩, ⟨UsLaw.Cfr.T27.«s9.275», "c/13", some 25⟩, ⟨UsLaw.Cfr.T27.«s9.275», "c/14", some 26⟩, ⟨UsLaw.Cfr.T27.«s9.275», "c/15", some 27⟩, ⟨UsLaw.Cfr.T27.«s9.275», "c/16", some 28⟩, ⟨UsLaw.Cfr.T27.«s9.275», "c/17", some 29⟩, ⟨UsLaw.Cfr.T27.«s9.275», "c/18", some 30⟩, ⟨UsLaw.Cfr.T27.«s9.275», "c/19", some 31⟩, ⟨UsLaw.Cfr.T27.«s9.275», "c/20", some 32⟩, ⟨UsLaw.Cfr.T27.«s9.275», "c/21", some 33⟩, ⟨UsLaw.Cfr.T27.«s9.275», "c/22", some 34⟩], quote := "The boundary of the White Bluffs viticultural area" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.275», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.275», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.275», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.275», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.275», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.275», "c/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.275», "c/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.275», "c/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.275», "c/9", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.275», "c/10", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.275», "c/11", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.275», "c/12", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.275», "c/13", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.275», "c/14", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.275», "c/15", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.275», "c/16", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.275», "c/17", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.275», "c/18", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.275», "c/19", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.275», "c/20", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.275», "c/21", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.275», "c/22", some 34⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s9_276 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s9.276»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s9.276», "a", some 0⟩, rules := [{ kind := .definition, who := "The Burn of Columbia Valley", what := "viticultural area name and term of viticultural significance", quote := "“The Burn of Columbia Valley” is a term" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.276», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.276», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.276», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.276», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.276», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.276», "c", some 6⟩, rules := [{ kind := .effect, who := "The Burn of Columbia Valley viticultural area", what := "bounded as described in paragraphs (c)(1) through (7)", scope := "Klickitat County, Washington", refs := [⟨UsLaw.Cfr.T27.«s9.276», "c/1", some 7⟩, ⟨UsLaw.Cfr.T27.«s9.276», "c/2", some 8⟩, ⟨UsLaw.Cfr.T27.«s9.276», "c/3", some 9⟩, ⟨UsLaw.Cfr.T27.«s9.276», "c/4", some 10⟩, ⟨UsLaw.Cfr.T27.«s9.276», "c/5", some 11⟩, ⟨UsLaw.Cfr.T27.«s9.276», "c/6", some 12⟩, ⟨UsLaw.Cfr.T27.«s9.276», "c/7", some 13⟩], quote := "The boundary of The Burn of Columbia Valley" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.276», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.276», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.276», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.276», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.276», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.276», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.276», "c/7", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s9_277 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s9.277»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s9.277», "a", some 0⟩, rules := [{ kind := .definition, who := "Goose Gap", what := "viticultural area name and term of viticultural significance", quote := "“Goose Gap” is a term of viticultural significance." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.277», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.277», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.277», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.277», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.277», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.277», "c", some 6⟩, rules := [{ kind := .effect, who := "Goose Gap viticultural area", what := "bounded as described in paragraphs (c)(1) through (12)", scope := "Benton County, Washington", refs := [⟨UsLaw.Cfr.T27.«s9.277», "c/1", some 7⟩, ⟨UsLaw.Cfr.T27.«s9.277», "c/2", some 8⟩, ⟨UsLaw.Cfr.T27.«s9.277», "c/3", some 9⟩, ⟨UsLaw.Cfr.T27.«s9.277», "c/4", some 10⟩, ⟨UsLaw.Cfr.T27.«s9.277», "c/5", some 11⟩, ⟨UsLaw.Cfr.T27.«s9.277», "c/6", some 12⟩, ⟨UsLaw.Cfr.T27.«s9.277», "c/7", some 13⟩, ⟨UsLaw.Cfr.T27.«s9.277», "c/8", some 14⟩, ⟨UsLaw.Cfr.T27.«s9.277», "c/9", some 15⟩, ⟨UsLaw.Cfr.T27.«s9.277», "c/10", some 16⟩, ⟨UsLaw.Cfr.T27.«s9.277», "c/11", some 17⟩, ⟨UsLaw.Cfr.T27.«s9.277», "c/12", some 18⟩], quote := "The boundary of the Goose Gap viticultural area" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.277», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.277», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.277», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.277», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.277», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.277», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.277», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.277», "c/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.277», "c/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.277», "c/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.277», "c/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.277», "c/12", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s9_278 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s9.278»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s9.278», "a", some 0⟩, rules := [{ kind := .definition, who := "Ulupalakua", what := "viticultural area name and term of viticultural significance", quote := "“Ulupalakua” is a term of viticultural significance." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.278», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.278», "c", some 2⟩, rules := [{ kind := .effect, who := "Ulupalakua viticultural area", what := "bounded as described in paragraphs (c)(1) through (6)", scope := "island of Maui, Hawaii", refs := [⟨UsLaw.Cfr.T27.«s9.278», "c/1", some 3⟩, ⟨UsLaw.Cfr.T27.«s9.278», "c/2", some 4⟩, ⟨UsLaw.Cfr.T27.«s9.278», "c/3", some 5⟩, ⟨UsLaw.Cfr.T27.«s9.278», "c/4", some 6⟩, ⟨UsLaw.Cfr.T27.«s9.278», "c/5", some 7⟩, ⟨UsLaw.Cfr.T27.«s9.278», "c/6", some 8⟩], quote := "The boundary of the Ulupalakua viticultural area" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.278», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.278», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.278», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.278», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.278», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.278», "c/6", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9_279 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s9.279»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s9.279», "a", some 0⟩, rules := [{ kind := .definition, who := "Virginia Peninsula", what := "viticultural area name and term of viticultural significance", quote := "“Virginia Peninsula” is a term of viticultural significance." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.279», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.279», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.279», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.279», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.279», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.279», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.279», "c", some 7⟩, rules := [{ kind := .effect, who := "Virginia Peninsula viticultural area", what := "bounded as described in paragraphs (c)(1) through (13)", scope := "Virginia", refs := [⟨UsLaw.Cfr.T27.«s9.279», "c/1", some 8⟩, ⟨UsLaw.Cfr.T27.«s9.279», "c/2", some 9⟩, ⟨UsLaw.Cfr.T27.«s9.279», "c/3", some 10⟩, ⟨UsLaw.Cfr.T27.«s9.279», "c/4", some 11⟩, ⟨UsLaw.Cfr.T27.«s9.279», "c/5", some 12⟩, ⟨UsLaw.Cfr.T27.«s9.279», "c/6", some 13⟩, ⟨UsLaw.Cfr.T27.«s9.279», "c/7", some 14⟩, ⟨UsLaw.Cfr.T27.«s9.279», "c/8", some 15⟩, ⟨UsLaw.Cfr.T27.«s9.279», "c/9", some 16⟩, ⟨UsLaw.Cfr.T27.«s9.279», "c/10", some 17⟩, ⟨UsLaw.Cfr.T27.«s9.279», "c/11", some 18⟩, ⟨UsLaw.Cfr.T27.«s9.279», "c/12", some 19⟩, ⟨UsLaw.Cfr.T27.«s9.279», "c/13", some 20⟩], quote := "The boundary of the Virginia Peninsula viticultural area" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.279», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.279», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.279», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.279», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.279», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.279», "c/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.279», "c/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.279», "c/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.279», "c/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.279», "c/10", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.279», "c/11", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.279», "c/12", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.279», "c/13", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s9_280 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s9.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s9.280», "a", some 0⟩, rules := [{ kind := .definition, who := "Verde Valley", what := "viticultural area name and term of viticultural significance", quote := "“Verde Valley” is a term of viticultural significance." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.280», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.280», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.280», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.280», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.280», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.280», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.280», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.280», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.280», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.280», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.280», "c", some 11⟩, rules := [{ kind := .effect, who := "Verde Valley viticultural area", what := "bounded as described in paragraphs (c)(1) through (26)", scope := "Yavapai County, Arizona", refs := [⟨UsLaw.Cfr.T27.«s9.280», "c/1", some 12⟩, ⟨UsLaw.Cfr.T27.«s9.280», "c/2", some 13⟩, ⟨UsLaw.Cfr.T27.«s9.280», "c/3", some 14⟩, ⟨UsLaw.Cfr.T27.«s9.280», "c/4", some 15⟩, ⟨UsLaw.Cfr.T27.«s9.280», "c/5", some 16⟩, ⟨UsLaw.Cfr.T27.«s9.280», "c/6", some 17⟩, ⟨UsLaw.Cfr.T27.«s9.280», "c/7", some 18⟩, ⟨UsLaw.Cfr.T27.«s9.280», "c/8", some 19⟩, ⟨UsLaw.Cfr.T27.«s9.280», "c/9", some 20⟩, ⟨UsLaw.Cfr.T27.«s9.280», "c/10", some 21⟩, ⟨UsLaw.Cfr.T27.«s9.280», "c/11", some 22⟩, ⟨UsLaw.Cfr.T27.«s9.280», "c/12", some 23⟩, ⟨UsLaw.Cfr.T27.«s9.280», "c/13", some 24⟩, ⟨UsLaw.Cfr.T27.«s9.280», "c/14", some 25⟩, ⟨UsLaw.Cfr.T27.«s9.280», "c/15", some 26⟩, ⟨UsLaw.Cfr.T27.«s9.280», "c/16", some 27⟩, ⟨UsLaw.Cfr.T27.«s9.280», "c/17", some 28⟩, ⟨UsLaw.Cfr.T27.«s9.280», "c/18", some 29⟩, ⟨UsLaw.Cfr.T27.«s9.280», "c/19", some 30⟩, ⟨UsLaw.Cfr.T27.«s9.280», "c/20", some 31⟩, ⟨UsLaw.Cfr.T27.«s9.280», "c/21", some 32⟩, ⟨UsLaw.Cfr.T27.«s9.280», "c/22", some 33⟩, ⟨UsLaw.Cfr.T27.«s9.280», "c/23", some 34⟩, ⟨UsLaw.Cfr.T27.«s9.280», "c/24", some 35⟩, ⟨UsLaw.Cfr.T27.«s9.280», "c/25", some 36⟩, ⟨UsLaw.Cfr.T27.«s9.280», "c/26", some 37⟩], quote := "The boundary of the Verde Valley viticultural area" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.280», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.280», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.280», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.280», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.280», "c/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.280», "c/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.280», "c/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.280», "c/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.280», "c/9", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.280», "c/10", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.280», "c/11", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.280», "c/12", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.280», "c/13", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.280», "c/14", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.280», "c/15", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.280», "c/16", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.280», "c/17", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.280», "c/18", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.280», "c/19", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.280», "c/20", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.280», "c/21", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.280», "c/22", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.280», "c/23", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.280», "c/24", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.280», "c/25", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.280», "c/26", some 37⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s9_281 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s9.281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s9.281», "a", some 0⟩, rules := [{ kind := .definition, who := "Lower Long Tom", what := "name of the viticultural area and term of viticultural significance", quote := "“Lower Long Tom” is a term" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.281», "b", some 1⟩, rules := [{ kind := .other, who := "Lower Long Tom viticultural area", what := "determined by four titled USGS 1:24,000 scale topographic maps", quote := "four United States Geological Survey" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.281», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.281», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.281», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.281», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.281», "c", some 6⟩, rules := [{ kind := .other, who := "Lower Long Tom viticultural area", what := "located in Benton and Lane Counties, Oregon, within specified boundary", quote := "located in Benton and Lane Counties" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.281», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.281», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.281», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.281», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.281», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.281», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.281», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.281», "c/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.281», "c/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.281», "c/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.281», "c/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.281», "c/12", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.281», "c/13", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.281», "c/14", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.281», "c/15", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.281», "c/16", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.281», "c/17", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.281», "c/18", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.281», "c/19", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.281», "c/20", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.281», "c/21", some 27⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s9_282 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s9.282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "a", some 0⟩, rules := [{ kind := .definition, who := "San Luis Obispo Coast", what := "name of the viticultural area and term of viticultural significance", quote := "“San Luis Obispo Coast” and “SLO Coast”" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "b", some 1⟩, rules := [{ kind := .other, who := "San Luis Obispo Coast viticultural area", what := "determined by 24 titled USGS 1:24,000 scale topographic maps", quote := "24 United States Geological Survey" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "b/17", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "b/18", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "b/19", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "b/20", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "b/21", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "b/22", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "b/23", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "b/24", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "c", some 26⟩, rules := [{ kind := .other, who := "San Luis Obispo Coast viticultural area", what := "located in San Luis Obispo County, California, within specified boundary", quote := "located in San Luis Obispo County" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "c/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "c/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "c/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "c/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "c/5", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "c/6", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "c/7", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "c/8", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "c/9", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "c/10", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "c/11", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "c/12", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "c/13", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "c/14", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "c/15", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "c/16", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "c/17", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "c/18", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "c/19", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "c/20", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "c/21", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "c/22", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "c/23", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "c/24", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "c/25", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "c/26", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "c/27", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "c/28", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "c/29", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "c/30", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "c/31", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "c/32", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "c/33", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "c/34", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "c/35", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "c/36", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "c/37", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "c/38", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "c/39", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "c/40", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "c/41", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "c/42", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "c/43", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "c/44", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "c/45", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "c/46", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "c/47", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "c/48", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "c/49", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "c/50", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "c/51", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "c/52", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "c/53", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "c/54", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "c/55", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "c/56", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "c/57", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "c/58", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.282», "c/59", some 85⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85] }

noncomputable def c_s9_283 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s9.283»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s9.283», "a", some 0⟩, rules := [{ kind := .definition, who := "West Sonoma Coast", what := "name of viticultural area and term of viticultural significance", quote := "“West Sonoma Coast” is a term" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.283», "b", some 1⟩, rules := [{ kind := .effect, who := "approved maps", what := "14 USGS topographic maps used to determine boundary", refs := [⟨UsLaw.Cfr.T27.«s9.283», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s9.283», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s9.283», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s9.283», "b/4", some 5⟩, ⟨UsLaw.Cfr.T27.«s9.283», "b/5", some 6⟩, ⟨UsLaw.Cfr.T27.«s9.283», "b/6", some 7⟩, ⟨UsLaw.Cfr.T27.«s9.283», "b/7", some 8⟩, ⟨UsLaw.Cfr.T27.«s9.283», "b/8", some 9⟩, ⟨UsLaw.Cfr.T27.«s9.283», "b/9", some 10⟩, ⟨UsLaw.Cfr.T27.«s9.283», "b/10", some 11⟩, ⟨UsLaw.Cfr.T27.«s9.283», "b/11", some 12⟩, ⟨UsLaw.Cfr.T27.«s9.283», "b/12", some 13⟩, ⟨UsLaw.Cfr.T27.«s9.283», "b/13", some 14⟩, ⟨UsLaw.Cfr.T27.«s9.283», "b/14", some 15⟩], quote := "The 14 United States Geological Survey" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.283», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.283», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.283», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.283», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.283», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.283», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.283», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.283», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.283», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.283», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.283», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.283», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.283», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.283», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.283», "c", some 16⟩, rules := [{ kind := .effect, who := "West Sonoma Coast boundary", what := "boundary located in Sonoma County, California described by subsections", refs := [⟨UsLaw.Cfr.T27.«s9.283», "c/1", some 17⟩, ⟨UsLaw.Cfr.T27.«s9.283», "c/2", some 18⟩, ⟨UsLaw.Cfr.T27.«s9.283», "c/3", some 19⟩, ⟨UsLaw.Cfr.T27.«s9.283», "c/4", some 20⟩, ⟨UsLaw.Cfr.T27.«s9.283», "c/5", some 21⟩, ⟨UsLaw.Cfr.T27.«s9.283», "c/6", some 22⟩, ⟨UsLaw.Cfr.T27.«s9.283», "c/7", some 23⟩, ⟨UsLaw.Cfr.T27.«s9.283», "c/8", some 24⟩, ⟨UsLaw.Cfr.T27.«s9.283», "c/9", some 25⟩, ⟨UsLaw.Cfr.T27.«s9.283», "c/10", some 26⟩, ⟨UsLaw.Cfr.T27.«s9.283», "c/11", some 27⟩, ⟨UsLaw.Cfr.T27.«s9.283», "c/12", some 28⟩, ⟨UsLaw.Cfr.T27.«s9.283», "c/13", some 29⟩, ⟨UsLaw.Cfr.T27.«s9.283», "c/14", some 30⟩, ⟨UsLaw.Cfr.T27.«s9.283», "c/15", some 31⟩, ⟨UsLaw.Cfr.T27.«s9.283», "c/16", some 32⟩, ⟨UsLaw.Cfr.T27.«s9.283», "c/17", some 33⟩, ⟨UsLaw.Cfr.T27.«s9.283», "c/18", some 34⟩, ⟨UsLaw.Cfr.T27.«s9.283», "c/19", some 35⟩, ⟨UsLaw.Cfr.T27.«s9.283», "c/20", some 36⟩, ⟨UsLaw.Cfr.T27.«s9.283», "c/21", some 37⟩, ⟨UsLaw.Cfr.T27.«s9.283», "c/22", some 38⟩, ⟨UsLaw.Cfr.T27.«s9.283», "c/23", some 39⟩, ⟨UsLaw.Cfr.T27.«s9.283», "c/24", some 40⟩, ⟨UsLaw.Cfr.T27.«s9.283», "c/25", some 41⟩, ⟨UsLaw.Cfr.T27.«s9.283», "c/26", some 42⟩, ⟨UsLaw.Cfr.T27.«s9.283», "c/27", some 43⟩, ⟨UsLaw.Cfr.T27.«s9.283», "c/28", some 44⟩, ⟨UsLaw.Cfr.T27.«s9.283», "c/29", some 45⟩, ⟨UsLaw.Cfr.T27.«s9.283», "c/30", some 46⟩, ⟨UsLaw.Cfr.T27.«s9.283», "c/31", some 47⟩, ⟨UsLaw.Cfr.T27.«s9.283», "c/32", some 48⟩, ⟨UsLaw.Cfr.T27.«s9.283», "c/33", some 49⟩, ⟨UsLaw.Cfr.T27.«s9.283», "c/34", some 50⟩, ⟨UsLaw.Cfr.T27.«s9.283», "c/35", some 51⟩, ⟨UsLaw.Cfr.T27.«s9.283», "c/36", some 52⟩, ⟨UsLaw.Cfr.T27.«s9.283», "c/37", some 53⟩, ⟨UsLaw.Cfr.T27.«s9.283», "c/38", some 54⟩, ⟨UsLaw.Cfr.T27.«s9.283», "c/39", some 55⟩, ⟨UsLaw.Cfr.T27.«s9.283», "c/40", some 56⟩, ⟨UsLaw.Cfr.T27.«s9.283», "c/41", some 57⟩, ⟨UsLaw.Cfr.T27.«s9.283», "c/42", some 58⟩, ⟨UsLaw.Cfr.T27.«s9.283», "c/43", some 59⟩], quote := "The West Sonoma Coast viticultural area" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.283», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.283», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.283», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.283», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.283», "c/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.283», "c/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.283», "c/7", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.283», "c/8", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.283», "c/9", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.283», "c/10", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.283», "c/11", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.283», "c/12", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.283», "c/13", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.283», "c/14", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.283», "c/15", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.283», "c/16", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.283», "c/17", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.283», "c/18", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.283», "c/19", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.283», "c/20", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.283», "c/21", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.283», "c/22", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.283», "c/23", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.283», "c/24", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.283», "c/25", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.283», "c/26", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.283», "c/27", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.283», "c/28", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.283», "c/29", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.283», "c/30", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.283», "c/31", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.283», "c/32", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.283», "c/33", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.283», "c/34", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.283», "c/35", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.283», "c/36", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.283», "c/37", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.283», "c/38", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.283», "c/39", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.283», "c/40", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.283», "c/41", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.283», "c/42", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.283», "c/43", some 59⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s9_284 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s9.284»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s9.284», "a", some 0⟩, rules := [{ kind := .definition, who := "Mount Pisgah, Polk County, Oregon", what := "name of viticultural area and terms of viticultural significance", quote := "“Mount Pisgah, Polk County, Oregon” and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.284», "b", some 1⟩, rules := [{ kind := .effect, who := "approved maps", what := "two USGS topographic maps used to determine boundary", refs := [⟨UsLaw.Cfr.T27.«s9.284», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s9.284», "b/2", some 3⟩], quote := "The two United States Geological Survey" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.284», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.284», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.284», "c", some 4⟩, rules := [{ kind := .effect, who := "Mount Pisgah, Polk County, Oregon boundary", what := "boundary located in Polk County, Oregon described by subsections", refs := [⟨UsLaw.Cfr.T27.«s9.284», "c/1", some 5⟩, ⟨UsLaw.Cfr.T27.«s9.284», "c/2", some 6⟩, ⟨UsLaw.Cfr.T27.«s9.284», "c/3", some 7⟩, ⟨UsLaw.Cfr.T27.«s9.284», "c/4", some 8⟩, ⟨UsLaw.Cfr.T27.«s9.284», "c/5", some 9⟩, ⟨UsLaw.Cfr.T27.«s9.284», "c/6", some 10⟩, ⟨UsLaw.Cfr.T27.«s9.284», "c/7", some 11⟩, ⟨UsLaw.Cfr.T27.«s9.284», "c/8", some 12⟩, ⟨UsLaw.Cfr.T27.«s9.284», "c/9", some 13⟩, ⟨UsLaw.Cfr.T27.«s9.284», "c/10", some 14⟩, ⟨UsLaw.Cfr.T27.«s9.284», "c/11", some 15⟩, ⟨UsLaw.Cfr.T27.«s9.284», "c/12", some 16⟩, ⟨UsLaw.Cfr.T27.«s9.284», "c/13", some 17⟩, ⟨UsLaw.Cfr.T27.«s9.284», "c/14", some 18⟩, ⟨UsLaw.Cfr.T27.«s9.284», "c/15", some 19⟩, ⟨UsLaw.Cfr.T27.«s9.284», "c/16", some 20⟩, ⟨UsLaw.Cfr.T27.«s9.284», "c/17", some 21⟩], quote := "The Mount Pisgah, Polk County, Oregon" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.284», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.284», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.284», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.284», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.284», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.284», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.284», "c/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.284», "c/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.284», "c/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.284», "c/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.284», "c/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.284», "c/12", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.284», "c/13", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.284», "c/14", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.284», "c/15", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.284», "c/16", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.284», "c/17", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s9_285 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s9.285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s9.285», "a", some 0⟩, rules := [{ kind := .definition, who := "Paulsell Valley", what := "name of viticultural area and term of viticultural significance", quote := "“Paulsell Valley” is a term" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.285», "b", some 1⟩, rules := [{ kind := .effect, who := "approved maps", what := "four USGS topographic maps used to determine boundary", refs := [⟨UsLaw.Cfr.T27.«s9.285», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s9.285», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s9.285», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s9.285», "b/4", some 5⟩], quote := "The four United States Geological Survey" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.285», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.285», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.285», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.285», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.285», "c", some 6⟩, rules := [{ kind := .effect, who := "Paulsell Valley boundary", what := "boundary located in Stanislaus County, California described by subsections", refs := [⟨UsLaw.Cfr.T27.«s9.285», "c/1", some 7⟩, ⟨UsLaw.Cfr.T27.«s9.285», "c/2", some 8⟩, ⟨UsLaw.Cfr.T27.«s9.285», "c/3", some 9⟩, ⟨UsLaw.Cfr.T27.«s9.285», "c/4", some 10⟩, ⟨UsLaw.Cfr.T27.«s9.285», "c/5", some 11⟩, ⟨UsLaw.Cfr.T27.«s9.285», "c/6", some 12⟩, ⟨UsLaw.Cfr.T27.«s9.285», "c/7", some 13⟩, ⟨UsLaw.Cfr.T27.«s9.285», "c/8", some 14⟩, ⟨UsLaw.Cfr.T27.«s9.285», "c/9", some 15⟩, ⟨UsLaw.Cfr.T27.«s9.285», "c/10", some 16⟩, ⟨UsLaw.Cfr.T27.«s9.285», "c/11", some 17⟩, ⟨UsLaw.Cfr.T27.«s9.285», "c/12", some 18⟩, ⟨UsLaw.Cfr.T27.«s9.285», "c/13", some 19⟩, ⟨UsLaw.Cfr.T27.«s9.285», "c/14", some 20⟩, ⟨UsLaw.Cfr.T27.«s9.285», "c/15", some 21⟩, ⟨UsLaw.Cfr.T27.«s9.285», "c/16", some 22⟩, ⟨UsLaw.Cfr.T27.«s9.285», "c/17", some 23⟩, ⟨UsLaw.Cfr.T27.«s9.285», "c/18", some 24⟩, ⟨UsLaw.Cfr.T27.«s9.285», "c/19", some 25⟩, ⟨UsLaw.Cfr.T27.«s9.285», "c/20", some 26⟩], quote := "The Paulsell Valley viticultural area is" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.285», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.285», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.285», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.285», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.285», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.285», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.285», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.285», "c/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.285», "c/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.285», "c/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.285», "c/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.285», "c/12", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.285», "c/13", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.285», "c/14", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.285», "c/15", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.285», "c/16", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.285», "c/17", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.285», "c/18", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.285», "c/19", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.285», "c/20", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s9_286 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s9.286»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s9.286», "a", some 0⟩, rules := [{ kind := .definition, who := "Upper Lake Valley", what := "name of viticultural area and term of viticultural significance", quote := "“Upper Lake Valley” is a term" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.286», "b", some 1⟩, rules := [{ kind := .effect, who := "approved maps", what := "four USGS topographic maps used to determine boundary", refs := [⟨UsLaw.Cfr.T27.«s9.286», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s9.286», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s9.286», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s9.286», "b/4", some 5⟩], quote := "The four United States Geological Survey" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.286», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.286», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.286», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.286», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.286», "c", some 6⟩, rules := [{ kind := .effect, who := "Upper Lake Valley boundary", what := "boundary located in Lake County, California described by subsections", refs := [⟨UsLaw.Cfr.T27.«s9.286», "c/1", some 7⟩, ⟨UsLaw.Cfr.T27.«s9.286», "c/2", some 8⟩, ⟨UsLaw.Cfr.T27.«s9.286», "c/3", some 9⟩, ⟨UsLaw.Cfr.T27.«s9.286», "c/4", some 10⟩, ⟨UsLaw.Cfr.T27.«s9.286», "c/5", some 11⟩, ⟨UsLaw.Cfr.T27.«s9.286», "c/6", some 12⟩, ⟨UsLaw.Cfr.T27.«s9.286», "c/7", some 13⟩, ⟨UsLaw.Cfr.T27.«s9.286», "c/8", some 14⟩, ⟨UsLaw.Cfr.T27.«s9.286», "c/9", some 15⟩, ⟨UsLaw.Cfr.T27.«s9.286», "c/10", some 16⟩, ⟨UsLaw.Cfr.T27.«s9.286», "c/11", some 17⟩, ⟨UsLaw.Cfr.T27.«s9.286», "c/12", some 18⟩, ⟨UsLaw.Cfr.T27.«s9.286», "c/13", some 19⟩, ⟨UsLaw.Cfr.T27.«s9.286», "c/14", some 20⟩, ⟨UsLaw.Cfr.T27.«s9.286», "c/15", some 21⟩, ⟨UsLaw.Cfr.T27.«s9.286», "c/16", some 22⟩, ⟨UsLaw.Cfr.T27.«s9.286», "c/17", some 23⟩, ⟨UsLaw.Cfr.T27.«s9.286», "c/18", some 24⟩, ⟨UsLaw.Cfr.T27.«s9.286», "c/19", some 25⟩], quote := "The Upper Lake Valley viticultural area" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.286», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.286», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.286», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.286», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.286», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.286», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.286», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.286», "c/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.286», "c/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.286», "c/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.286», "c/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.286», "c/12", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.286», "c/13", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.286», "c/14", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.286», "c/15", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.286», "c/16", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.286», "c/17", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.286», "c/18", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s9.286», "c/19", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def all : List Coverage := [c_s18_23, c_s18_24, c_s18_25, c_s18_26, c_s18_27, c_s18_3, c_s18_31, c_s18_32, c_s18_33, c_s18_34, c_s18_35, c_s18_36, c_s18_37, c_s18_38, c_s18_39, c_s18_40, c_s18_41, c_s18_42, c_s18_43, c_s18_51, c_s18_52, c_s18_53, c_s18_54, c_s18_55, c_s18_56, c_s18_61, c_s18_62, c_s18_63, c_s18_64, c_s18_65, c_s19_0, c_s19_1, c_s19_11, c_s19_111, c_s19_112, c_s19_113, c_s19_114, c_s19_115, c_s19_116, c_s19_117, c_s19_118, c_s19_119, c_s19_12, c_s19_120, c_s19_13, c_s19_14, c_s19_15, c_s19_16, c_s19_17, c_s19_18, c_s19_19, c_s19_2, c_s19_20, c_s19_26, c_s19_27, c_s19_28, c_s19_29, c_s19_3, c_s19_31, c_s19_32, c_s19_33, c_s19_34, c_s19_35, c_s19_36, c_s19_37, c_s19_38, c_s19_4, c_s19_45, c_s19_5, c_s19_51, c_s19_52, c_s19_53, c_s19_54, c_s19_55, c_s19_56, c_s19_58, c_s19_59, c_s19_60, c_s19_71, c_s19_72, c_s19_73, c_s19_74, c_s19_75, c_s19_76, c_s19_77, c_s19_78, c_s19_79, c_s19_80, c_s19_81, c_s19_91, c_s19_92, c_s19_93, c_s19_94, c_s19_95, c_s19_96, c_s19_97, c_s19_98, c_s19_99, c_s9_265, c_s9_266, c_s9_267, c_s9_268, c_s9_269, c_s9_270, c_s9_271, c_s9_272, c_s9_273, c_s9_274, c_s9_275, c_s9_276, c_s9_277, c_s9_278, c_s9_279, c_s9_280, c_s9_281, c_s9_282, c_s9_283, c_s9_284, c_s9_285, c_s9_286]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s18_23, c_s18_24, c_s18_25, c_s18_26, c_s18_27, c_s18_3, c_s18_31, c_s18_32, c_s18_33, c_s18_34, c_s18_35, c_s18_36, c_s18_37, c_s18_38, c_s18_39, c_s18_40, c_s18_41, c_s18_42, c_s18_43, c_s18_51, c_s18_52, c_s18_53, c_s18_54, c_s18_55, c_s18_56, c_s18_61, c_s18_62, c_s18_63, c_s18_64, c_s18_65, c_s19_0, c_s19_1, c_s19_11, c_s19_111, c_s19_112, c_s19_113, c_s19_114, c_s19_115, c_s19_116, c_s19_117, c_s19_118, c_s19_119, c_s19_12, c_s19_120, c_s19_13, c_s19_14, c_s19_15, c_s19_16, c_s19_17, c_s19_18, c_s19_19, c_s19_2, c_s19_20, c_s19_26, c_s19_27, c_s19_28, c_s19_29, c_s19_3, c_s19_31, c_s19_32, c_s19_33, c_s19_34, c_s19_35, c_s19_36, c_s19_37, c_s19_38, c_s19_4, c_s19_45, c_s19_5, c_s19_51, c_s19_52, c_s19_53, c_s19_54, c_s19_55, c_s19_56, c_s19_58, c_s19_59, c_s19_60, c_s19_71, c_s19_72, c_s19_73].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s19_74, c_s19_75, c_s19_76, c_s19_77, c_s19_78, c_s19_79, c_s19_80, c_s19_81, c_s19_91, c_s19_92, c_s19_93, c_s19_94, c_s19_95, c_s19_96, c_s19_97, c_s19_98, c_s19_99, c_s9_265, c_s9_266, c_s9_267, c_s9_268, c_s9_269, c_s9_270, c_s9_271, c_s9_272, c_s9_273].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s9_274, c_s9_275, c_s9_276, c_s9_277, c_s9_278, c_s9_279, c_s9_280, c_s9_281, c_s9_282, c_s9_283].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s9_284, c_s9_285, c_s9_286].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T27.N14
