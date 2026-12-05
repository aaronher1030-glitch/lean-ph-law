import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S39
import UsLaw.Cfr.T7.S4
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T7.S8

namespace UsLaw.Rules.Cfr.T7.N78
open UsLaw

noncomputable def c_s51_2650 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2650», "", none⟩, rules := [{ kind := .definition, who := "Similar varietal characteristics", what := "cherries in any container are similar in color and shape", quote := "Similar varietal characteristics means that the" }] }],
    worded := [none] }

noncomputable def c_s51_2651 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2651»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2651», "", none⟩, rules := [{ kind := .definition, who := "Mature", what := "cherries reached growth stage ensuring proper completion of ripening", quote := "Mature means that the cherries have" }] }],
    worded := [none] }

noncomputable def c_s51_2652 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2652»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2652», "", none⟩, rules := [{ kind := .definition, who := "Fairly well colored", what := "at least 95 percent of surface shows characteristic variety color", quote := "Fairly well colored means that at" }] }],
    worded := [none] }

noncomputable def c_s51_2653 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2653»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2653», "", none⟩, rules := [{ kind := .definition, who := "Well formed", what := "normal shape characteristic of variety, with specified exception for doubles", quote := "Well formed means that the cherry" }] }],
    worded := [none] }

noncomputable def c_s51_2654 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2654»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2654», "", none⟩, rules := [{ kind := .definition, who := "Clean", what := "cherries practically free from dirt, dust, spray residue, foreign material", quote := "Clean means that the cherries are" }] }],
    worded := [none] }

noncomputable def c_s51_2655 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2655», "", none⟩, rules := [{ kind := .definition, who := "Damage", what := "defect materially detracting from appearance, edible or marketing quality", refs := [⟨UsLaw.Cfr.T7.«s51.2655», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s51.2655», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s51.2655», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s51.2655», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s51.2655», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s51.2655», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s51.2655», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s51.2655», "h", some 7⟩, ⟨UsLaw.Cfr.T7.«s51.2655», "i", some 8⟩, ⟨UsLaw.Cfr.T7.«s51.2655», "j", some 9⟩], quote := "Damage means any specific defect described" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2655», "a", some 0⟩, rules := [{ kind := .effect, who := "damage", what := "stem cavity cracks deep, not healed, or exceeding specified size", quote := "Cracks within the stem cavity when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2655», "b", some 1⟩, rules := [{ kind := .effect, who := "damage", what := "cracks outside stem cavity deep, not healed, weakening, or disfiguring", quote := "Cracks outside of the stem cavity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2655», "c", some 2⟩, rules := [{ kind := .effect, who := "damage", what := "hail injury deep, not healed, or exceeding three-sixteenths inch circle", quote := "Hail injury when deep or not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2655», "d", some 3⟩, rules := [{ kind := .effect, who := "damage", what := "scale present, more than one mark, or appearance materially affected", quote := "Insects when scale or more than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2655», "e", some 4⟩, rules := [{ kind := .effect, who := "damage", what := "limbrubs affecting appearance greater than permitted scarring", quote := "Limbrubs when affecting the appearance of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2655», "f", some 5⟩, rules := [{ kind := .effect, who := "damage", what := "pulled stems tearing skin or flesh, or cherry leaking", quote := "Pulled stems when the skin or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2655», "g", some 6⟩, rules := [{ kind := .effect, who := "damage", what := "russeting affecting appearance greater than permitted scarring", quote := "Russeting when affecting the appearance of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2655», "h", some 7⟩, rules := [{ kind := .effect, who := "damage", what := "scars exceeding specified depth, roughness, color, or aggregate area limits", quote := "Scars when excessively deep or rough" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2655», "i", some 8⟩, rules := [{ kind := .effect, who := "damage", what := "skin breaks not well healed or appearance materially affected", quote := "Skin breaks when not well healed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2655», "j", some 9⟩, rules := [{ kind := .effect, who := "damage", what := "sutures excessively deep or causing cherry to not be well formed", quote := "Sutures when excessively deep or when" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s51_2656 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2656»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2656», "", none⟩, rules := [{ kind := .definition, who := "Diameter", what := "greatest dimension measured at right angles from stem to blossom end", quote := "Diameter means the greatest dimension measured" }] }],
    worded := [none] }

noncomputable def c_s51_2657 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2657»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2657», "", none⟩, rules := [{ kind := .definition, who := "Serious damage", what := "defect seriously detracting from appearance, edible or marketing quality", refs := [⟨UsLaw.Cfr.T7.«s51.2657», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s51.2657», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s51.2657», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s51.2657», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s51.2657», "e", some 4⟩], quote := "Serious damage means any specific defect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2657», "a", some 0⟩, rules := [{ kind := .effect, who := "serious damage", what := "decay is considered serious damage", quote := "(a) Decay;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2657», "b", some 1⟩, rules := [{ kind := .effect, who := "serious damage", what := "insect larvae or holes caused by them are serious damage", quote := "(b) Insect larvae or holes caused" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2657», "c", some 2⟩, rules := [{ kind := .effect, who := "serious damage", what := "skin breaks which are not well healed are serious damage", quote := "(c) Skin breaks which are not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2657», "d", some 3⟩, rules := [{ kind := .effect, who := "serious damage", what := "cracks which are not well healed are serious damage", quote := "(d) Cracks which are not well" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2657», "e", some 4⟩, rules := [{ kind := .effect, who := "serious damage", what := "pulled stems tearing skin or flesh or causing leakage", quote := "Pulled stems with skin or flesh" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51_2658 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2658»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2658», "", none⟩, rules := [{ kind := .definition, who := "Permanent defects", what := "defects not subject to change during shipping or storage", quote := "Permanent defects means defects which are" }] }],
    worded := [none] }

noncomputable def c_s1206_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.6», "", none⟩, rules := [{ kind := .definition, who := "First handler", what := "person receiving 500,000 or more pounds of mangos annually", amt := "500000 lb", quote := "First handler means any person" }] }],
    worded := [none] }

noncomputable def c_s1206_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.60», "a", some 0⟩, rules := [{ kind := .duty, who := "first handler", what := "provide required information periodically", cond := ["required by Board and Department"], refs := [⟨UsLaw.Cfr.T7.«s1206.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1206.60», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1206.60», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1206.60», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1206.60», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1206.60», "a/6", some 6⟩], quote := "Each first handler will be required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.60», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.60», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.60», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.60», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.60», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.60», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.60», "b", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "provide required information periodically", cond := ["required by Board and Department"], refs := [⟨UsLaw.Cfr.T7.«s1206.60», "b/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s1206.60», "b/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s1206.60», "b/3", some 10⟩, ⟨UsLaw.Cfr.T7.«s1206.60», "b/4", some 11⟩], quote := "Each importer may be required to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.60», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.60», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.60», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.60», "b/4", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1206_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.61», "", none⟩, rules := [{ kind := .duty, who := "first handler and importer", what := "maintain and make available books and records", quote := "Each first handler and importer shall" },
        { kind := .duty, who := "first handler and importer", what := "retain records at least two years beyond period", when := "at least two years beyond fiscal period", quote := "Such records shall be retained for" }] }],
    worded := [none] }

noncomputable def c_s1206_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.62», "", none⟩, rules := [{ kind := .duty, who := "persons having access", what := "keep information from books, records, reports confidential", refs := [⟨UsLaw.Cfr.T7.«s1206.62», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1206.62», "b", some 1⟩], quote := "All information obtained from books, records" },
        { kind := .prohibition, who := "persons having access", what := "disclose information without Secretary relevance finding", exc := ["in qualifying judicial proceeding or administrative hearing"], refs := [⟨UsLaw.Cfr.T7.«s1206.62», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1206.62», "b", some 1⟩], quote := "Only such information so obtained as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.62», "a", some 0⟩, rules := [{ kind := .exemption, who := "Board", what := "issuing general statements or statistical data", refs := [⟨UsLaw.Cfr.T7.«s1206.62», "", none⟩], quote := "The issuance of general statements based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.62», "b", some 1⟩, rules := [{ kind := .exemption, who := "Secretary", what := "publishing name and violations of adjudged violator", refs := [⟨UsLaw.Cfr.T7.«s1206.62», "", none⟩], quote := "The publication, by direction of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1206_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.7», "", none⟩, rules := [{ kind := .definition, who := "Fiscal period", what := "calendar year January 1 through December 31", quote := "Fiscal period means a calendar year" }] }],
    worded := [none] }

noncomputable def c_s1206_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.70», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "submit substantive actions to Secretary for approval", quote := "All fiscal matters, programs, plans, or" }] }],
    worded := [none] }

noncomputable def c_s1206_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.71», "a", some 0⟩, rules := [{ kind := .effect, who := "Order", what := "not effective unless Department determines and referendum approves", refs := [⟨UsLaw.Cfr.T7.«s1206.71», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1206.71», "a/2", some 2⟩], quote := "Order shall not become effective unless" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.71», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.71», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.71», "b", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "hold referendum every five years", when := "every five years", quote := "Every five years, the Department shall" },
        { kind := .duty, who := "Department", what := "conduct referendum upon request of 10 percent", cond := ["10 percent or more handlers/importers request"], quote := "Department will also conduct a referendum" },
        { kind := .power, who := "Department", what := "hold a referendum at any time", quote := "Department may hold a referendum at" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1206_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.72», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "suspend or terminate part or provision", cond := ["obstructs purposes or not favored in referendum"], quote := "Department shall suspend or terminate this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.72», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "suspend or terminate subpart at marketing year end", cond := ["favored by majority voting"], when := "at end of marketing year", quote := "Department shall suspend or terminate this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.72», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.72», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "suspend or terminate assessment collections", cond := ["referendum determines subpart not approved"], when := "not later than 180 days after determination", quote := "suspend or terminate, as the case" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.72», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "suspend or terminate activities in orderly manner", cond := ["referendum determines subpart not approved"], when := "as soon as practical", quote := "As soon as practical, suspend or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1206_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.73», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "recommend up to five members as trustees", when := "upon termination of this subpart", quote := "Board shall recommend not more than" },
        { kind := .effect, who := "designated members", what := "become trustees of all Board funds and property", quote := "shall become trustees of all of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.73», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.73», "b/1", some 2⟩, rules := [{ kind := .duty, who := "trustees", what := "continue capacity until discharged by Department", quote := "Continue in such capacity until discharged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.73», "b/2", some 3⟩, rules := [{ kind := .duty, who := "trustees", what := "carry out Board contract obligations", quote := "Carry out the obligations of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.73», "b/3", some 4⟩, rules := [{ kind := .duty, who := "trustees", what := "account for receipts and deliver property", quote := "From time to time, account for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.73», "b/4", some 5⟩, rules := [{ kind := .duty, who := "trustees", what := "execute assignments vesting title upon request", cond := ["requested by Department"], quote := "execute such assignments or other instruments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.73», "c", some 6⟩, rules := [{ kind := .effect, who := "transferee of funds, property, or claims", what := "subject to obligations of Board and trustees", quote := "subject to the same obligations imposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.73», "d", some 7⟩, rules := [{ kind := .duty, who := "trustees", what := "turn over residual funds to Department", quote := "Any residual funds not required to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1206_74 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.74», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.74», "a", some 0⟩, rules := [{ kind := .effect, who := "termination or amendment of part", what := "does not affect or waive rights or duties", exc := ["expressly provided by Department"], quote := "Affect or waive any right, duty" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.74», "b", some 1⟩, rules := [{ kind := .effect, who := "termination or amendment of part", what := "does not release or extinguish violation", exc := ["expressly provided by Department"], quote := "Release or extinguish any violation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.74», "c", some 2⟩, rules := [{ kind := .effect, who := "termination or amendment of part", what := "does not impair remedies of United States", exc := ["expressly provided by Department"], quote := "Affect or impair any rights or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1206_75 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.75», "", none⟩, rules := [{ kind := .exemption, who := "Board member or employee", what := "not be held personally responsible", exc := ["acts of dishonesty or willful misconduct"], quote := "No member or employee of the Board" }] }],
    worded := [none] }

noncomputable def c_s1206_76 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.76», "", none⟩, rules := [{ kind := .effect, who := "remainder of this subpart", what := "not be affected by invalidity of any provision", cond := ["provision or applicability is held invalid"], scope := "/us/cfr/t7/s1206", quote := "shall not be affected thereby" }] }],
    worded := [none] }

noncomputable def c_s1206_77 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.77», "", none⟩, rules := [{ kind := .permission, who := "Board or interested person", what := "propose amendments to this subpart", scope := "/us/cfr/t7/s1206", quote := "Amendments to this subpart may be proposed" }] }],
    worded := [none] }

noncomputable def c_s1206_78 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.78», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "assigned OMB control numbers 0505-0001 and 0581-0093", scope := "/us/cfr/t7/s1206", quote := "OMB control number 0505-0001 and OMB" }] }],
    worded := [none] }

noncomputable def c_s1206_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.8», "a", some 0⟩, rules := [{ kind := .definition, who := "Foreign producer", what := "person outside US engaged in mango production and sales", quote := "Foreign producer means any person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.8», "b", some 1⟩, rules := [{ kind := .definition, who := "Foreign producer", what := "person outside US producing mangos beyond family use", quote := "engaged, outside of the United States" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1206_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.9», "", none⟩, rules := [{ kind := .definition, who := "Importer", what := "person importing 500,000 or more pounds of mangos annually", amt := "500000 lb", quote := "Importer means any person importing 500,000" }] }],
    worded := [none] }

noncomputable def c_s1207_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.301», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated designee", quote := "Secretary means the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s1207_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.302», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Potato Research and Promotion Act as amended", quote := "Act means the Potato Research and" }] }],
    worded := [none] }

noncomputable def c_s1207_303 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.303», "", none⟩, rules := [{ kind := .definition, who := "Plan", what := "potato research and promotion plan issued by Secretary", quote := "Plan means this potato research and" }] }],
    worded := [none] }

noncomputable def c_s1207_304 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.304», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or other entity", quote := "Person means any individual, partnership, corporation" }] }],
    worded := [none] }

noncomputable def c_s1207_305 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.305», "", none⟩, rules := [{ kind := .definition, who := "Producer", what := "person growing 5 or more acres of potatoes", amt := ">= 5 acres", quote := "Producer means any person engaged in" }] }],
    worded := [none] }

noncomputable def c_s1207_306 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.306», "", none⟩, rules := [{ kind := .definition, who := "Potatoes", what := "Irish potatoes grown in 50 states or imported", quote := "Potatoes means any or all varieties" }] }],
    worded := [none] }

noncomputable def c_s1207_307 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.307», "", none⟩, rules := [{ kind := .definition, who := "Handle", what := "place potatoes or cause placement in commerce, excluding hauling field-run", quote := "Handle means to grade, pack, process" }] }],
    worded := [none] }

noncomputable def c_s1207_308 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.308», "", none⟩, rules := [{ kind := .definition, who := "Handler", what := "person handling potatoes, excluding carriers of another person's potatoes", quote := "Handler means any person (except a" }] }],
    worded := [none] }

noncomputable def c_s1207_309 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.309», "", none⟩, rules := [{ kind := .definition, who := "Board", what := "National Potato Promotion Board established pursuant to § 1207.320", refs := [⟨UsLaw.Cfr.T7.«s1207.320», "", none⟩], quote := "Board means the National Potato Promotion" }] }],
    worded := [none] }

noncomputable def c_s1207_310 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.310», "", none⟩, rules := [{ kind := .definition, who := "Fiscal period and marketing year", what := "July 1 through June 30 or Secretary-approved period", amt := "12 months", quote := "Fiscal period and marketing year mean" }] }],
    worded := [none] }

noncomputable def c_s1207_311 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.311», "", none⟩, rules := [{ kind := .definition, who := "Programs and projects", what := "research, development, advertising or promotion programs developed by Board", refs := [⟨UsLaw.Cfr.T7.«s1207.335», "", none⟩], quote := "Programs and projects mean those research" }] }],
    worded := [none] }

noncomputable def c_s1207_312 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.312», "", none⟩, rules := [{ kind := .definition, who := "Importer", what := "person importing tablestock, processed, or seed potatoes into US", quote := "Importer means any person who imports" }] }],
    worded := [none] }

noncomputable def c_s1207_313 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.313», "", none⟩, rules := [{ kind := .definition, who := "Customs Service", what := "United States Customs Service of Department of the Treasury", quote := "Customs Service means the United States" }] }],
    worded := [none] }

noncomputable def c_s1207_320 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.320», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Potato Promotion Board", what := "established composed of producers, importers, and public member", quote := "There is hereby established a National" },
        { kind := .duty, who := "Secretary", what := "appoint producer members from State producer nominations", refs := [⟨UsLaw.Cfr.T7.«s1207.322», "", none⟩], quote := "Producer members shall be appointed from" },
        { kind := .duty, who := "Secretary", what := "appoint importer members from importer nominations", refs := [⟨UsLaw.Cfr.T7.«s1207.322», "", none⟩], quote := "Importer members shall be appointed from" },
        { kind := .duty, who := "Board members", what := "nominate public member in recommended and approved manner", quote := "public member shall be nominated by" },
        { kind := .duty, who := "Secretary", what := "appoint public member nominated by Board members", quote := "shall be appointed by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.320», "b", some 1⟩, rules := [{ kind := .effect, who := "producer membership", what := "based on NASS Annual Summary or reliable alternative source", quote := "Producer membership upon the Board shall" },
        { kind := .permission, who := "Board", what := "use alternative potato data source if NASS unavailable", cond := ["data not provided by NASS"], quote := "Board may use an alternative data" },
        { kind := .effect, who := "State", what := "entitled to one member per 10 million cwt production", exc := ["Secretary determines alternate basis"], amt := "1 member per 10000000 cwt", quote := "" },
        { kind := .effect, who := "each State", what := "initially entitled to at least one member", amt := ">= 1 member", quote := "each State shall initially be entitled" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.320», "c", some 2⟩, rules := [{ kind := .effect, who := "importer positions", what := "based on imported hundredweights not to exceed two members", amt := "<= 2 members", quote := "shall not exceed two importer members" },
        { kind := .effect, who := "importer member position", what := "allocated per 10 million cwt imported", exc := ["Secretary determines alternate basis"], amt := "1 member per 10000000 cwt", quote := "one importer member position for each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.320», "d", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "combine unresponsive State with adjacent State for representation", cond := ["producers fail to respond to nomination"], refs := [⟨UsLaw.Cfr.T7.«s1207.325», "", none⟩], quote := "Any State in which the potato" },
        { kind := .prohibition, who := "producer member representing two States", what := "have increased voting power under § 1207.325", refs := [⟨UsLaw.Cfr.T7.«s1207.325», "", none⟩], quote := "voting power under § 1207.325 shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.320», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "establish districts or groups of States through rulemaking", refs := [⟨UsLaw.Cfr.T7.«s1207.325», "", none⟩], quote := "Secretary, upon recommendation of the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.320», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint public member if Board fails to nominate", cond := ["Board fails to nominate public member"], quote := "Should the Board fail to nominate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1207_321 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.321», "a", some 0⟩, rules := [{ kind := .effect, who := "Board member term of office", what := "3 years beginning March 1 or approved date", when := "beginning March 1", amt := "3 years", quote := "term of office of Board members" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.321», "b", some 1⟩, rules := [{ kind := .effect, who := "producer member terms", what := "staggered so approximately one-third expire each year", quote := "approximately one-third of the terms will" },
        { kind := .effect, who := "importer and public member terms", what := "run concurrently", quote := "Importer and public member terms shall" },
        { kind := .right, who := "incumbent member", what := "continue serving appointed term on effective date of amendment", quote := "continue serving the term to which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.321», "c", some 2⟩, rules := [{ kind := .duty, who := "Board member", what := "serve for selected term and until successor qualifies", quote := "Board members shall serve during the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.321», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Board member", what := "serve for more than two full successive terms", amt := "2 terms", quote := "No member shall serve for more" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1207_322 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.322», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "select producer, importer, and public members from nominations", quote := "Secretary shall select the producer, importer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.322», "a", some 0⟩, rules := [{ kind := .duty, who := "producers", what := "hold meeting or meetings in each State to nominate", quote := "meeting or meetings of producers shall" },
        { kind := .duty, who := "U.S. Department of Agriculture", what := "announce nomination meetings for initial Board", quote := "meetings shall be announced by the" },
        { kind := .permission, who := "Department", what := "call upon other producer organizations to assist meetings", quote := "Department may call upon other organizations" },
        { kind := .duty, who := "initial nomination organizer", what := "hold meetings not later than 60 days after issuance", when := "<= 60 days after issuance", quote := "nomination meetings shall be held not" },
        { kind := .duty, who := "designated organization", what := "give adequate notice of meetings to producers and Secretary", quote := "give adequate notice of such meetings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.322», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "hold subsequent nomination meetings in producing sections or States", when := "After establishment of initial Board", quote := "Board shall hold such meetings, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.322», "c", some 2⟩, rules := [{ kind := .right, who := "producer", what := "participate in designating producer nominees", quote := "Only producers may participate in designating" },
        { kind := .right, who := "producer", what := "cast only one vote per position being nominated", amt := "1 vote", quote := "entitled to one vote only on" },
        { kind := .duty, who := "multi-State producer", what := "elect one State in which to vote", cond := ["producing potatoes in multiple States"], quote := "elect the State in which he" },
        { kind := .prohibition, who := "producer", what := "vote in nominations in more than one meeting", quote := "In no event shall he vote" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.322», "d", some 3⟩, rules := [{ kind := .right, who := "importers", what := "nominate importer members", quote := "importer members shall be nominated by" },
        { kind := .duty, who := "Secretary", what := "announce number of importer members not exceeding two", amt := "<= 2 members", quote := "announced by the Secretary and shall" },
        { kind := .permission, who := "Board", what := "call upon importer organizations to assist in nominating", quote := "Board may call upon organizations of" },
        { kind := .power, who := "Board", what := "conduct meetings of importers to nominate eligible importers", cond := ["importer organizations fail or inadequately represent"], quote := "Board may conduct meetings of importers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.322», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "consider association importer membership count", scope := "d", refs := [⟨UsLaw.Cfr.T7.«s1207.322», "d", some 3⟩], quote := "How many importers belong to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.322», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "consider percentage of total importers represented by association", scope := "d", refs := [⟨UsLaw.Cfr.T7.«s1207.322», "d", some 3⟩], quote := "What percentage of the total number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.322», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "consider whether association represents potato import industry", scope := "d", refs := [⟨UsLaw.Cfr.T7.«s1207.322», "d", some 3⟩], quote := "Is the association representative of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.322», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "consider whether association speaks for potato importers", scope := "d", refs := [⟨UsLaw.Cfr.T7.«s1207.322», "d", some 3⟩], quote := "Does the association speak for potato" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.322», "d/5", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "consider other relevant information", scope := "d", refs := [⟨UsLaw.Cfr.T7.«s1207.322», "d", some 3⟩], quote := "Other relevant information as may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.322», "e", some 9⟩, rules := [{ kind := .right, who := "producer and importer members of Board", what := "nominate the public member", quote := "public member shall be nominated by" },
        { kind := .prohibition, who := "public member", what := "have direct financial interest in commercial potato production or marketing", exc := ["as a consumer"], quote := "direct financial interest in the commercial" },
        { kind := .prohibition, who := "public member", what := "be director, stockholder, officer or employee of commercial firm", quote := "shall not be a director, stockholder" },
        { kind := .power, who := "Board", what := "prescribe candidate qualifications, rules and procedures with Secretary approval", quote := "Board shall prescribe such additional qualifications" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1207_323 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.323», "", none⟩, rules := [{ kind := .duty, who := "selected member", what := "qualify by filing written acceptance with Secretary promptly", when := "promptly after being notified", quote := "Each person selected by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s1207_324 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.324», "", none⟩, rules := [{ kind := .duty, who := "Board and Secretary", what := "nominate and select successor in manner specified in § 1207.322", cond := ["vacancy occurs"], refs := [⟨UsLaw.Cfr.T7.«s1207.322», "", none⟩], quote := "successor shall be nominated and selected" },
        { kind := .power, who := "Secretary", what := "select other eligible persons to fill vacancies", cond := ["failure to provide nominees for vacancies"], quote := "Secretary may select other eligible persons" }] }],
    worded := [none] }

noncomputable def c_s1207_325 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.325», "a", some 0⟩, rules := [{ kind := .right, who := "State, district, or group", what := "have votes proportional to potato production", refs := [⟨UsLaw.Cfr.T7.«s1207.320», "", none⟩], quote := "" },
        { kind := .power, who := "Board members from State", what := "determine casting of State votes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.325», "b", some 1⟩, rules := [{ kind := .effect, who := "majority of Board members", what := "constitute a quorum", quote := "" },
        { kind := .effect, who := "Board action", what := "require majority concurring votes of present and voting", quote := "" },
        { kind := .procedure, who := "Board members", what := "cast votes in person or by authorized proxy", when := "at assembled meetings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.325», "c", some 2⟩, rules := [{ kind := .permission, who := "Board", what := "act by mail, telephone, email, facsimile, or other communication", cond := ["routine and noncontroversial or emergency"], quote := "" },
        { kind := .duty, who := "Board member", what := "promptly confirm telephone vote in writing", cond := ["vote cast by telephone"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1207_326 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.326», "", none⟩, rules := [{ kind := .prohibition, who := "Board members", what := "receive compensation for serving", quote := "" },
        { kind := .right, who := "Board members", what := "receive reimbursement for reasonable expenses", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1207_327 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.327», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.327», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "administer plan provisions under terms and conditions", refs := [⟨UsLaw.Cfr.T7.«s1207.361», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.327», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "make rules and regulations to effectuate plan", refs := [⟨UsLaw.Cfr.T7.«s1207.361», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.327», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "receive, investigate, and report violation complaints", refs := [⟨UsLaw.Cfr.T7.«s1207.361», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.327», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "recommend amendments to plan to Secretary", refs := [⟨UsLaw.Cfr.T7.«s1207.361», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1207_328 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.328»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.328», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.328», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "meet, organize, and select officers, committees, rules, and advisory committees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.328», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "employ persons, determine compensation and duties, and protect funds with bonds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.328», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "prepare and submit budget and recommended assessment rate", when := "beginning of each fiscal period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.328», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "develop programs, projects, and contracts paid with plan funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.328», "e", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "keep minutes, books, records, and promptly report meeting minutes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.328», "f", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "cause books audited by CPA, submit reports, and allow inspection", when := "at least once each fiscal period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.328», "g", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "give Secretary same notice of meetings as given to members", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.328», "h", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "act as intermediary between Secretary and producer, handler, or importer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.328», "i", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "furnish requested information to Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.328», "j", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "prepare and submit prescribed accounting reports to Secretary", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1207_335 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.335», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "develop and submit programs or projects for approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.335», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "direct advertising and promotion programs toward increasing general demand", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.335», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "establish research and development projects to encourage potato marketing", quote := "" },
        { kind := .prohibition, who := "Board", what := "conduct quality control, grade standards, or supply management programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.335», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "develop and expand foreign market sales", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.335», "d", some 3⟩, rules := [{ kind := .prohibition, who := "advertising or promotion program", what := "use private brand names or false claims", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1207_341 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.341», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "prepare and recommend budget and assessment rate", when := "beginning of each fiscal period or as necessary", refs := [⟨UsLaw.Cfr.T7.«s1207.344», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.341», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "incur approved research, promotion, administrative, and referendum expenses", refs := [⟨UsLaw.Cfr.T7.«s1207.361», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1207_342 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.342», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary", what := "acquire funds by levying assessments on handlers and importers", amt := "<= 0.5% 10-year avg price", quote := "" },
        { kind := .prohibition, who := "Secretary or Board", what := "collect more than one assessment on any potatoes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.342», "b", some 1⟩, rules := [{ kind := .duty, who := "designated handler", what := "pay assessments on all potatoes handled", quote := "" },
        { kind := .permission, who := "designated handler", what := "collect or deduct assessment from producer proceeds with evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.342», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "pay assessment to Board upon entry or withdrawal", when := "at time of entry or withdrawal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.342», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "establish import assessment equal to domestic production assessment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.342», "e", some 4⟩, rules := [{ kind := .power, who := "Board", what := "authorize other organizations to collect assessments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.342», "f", some 5⟩, rules := [{ kind := .power, who := "Board", what := "exempt nonfood potatoes from plan with safeguards", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1207_344 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.344»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.344», "", none⟩, rules := [{ kind := .power, who := "Board", what := "establish operating monetary reserve and carry over excess funds", amt := "<= ~2 fiscal periods' expenses", quote := "" },
        { kind := .permission, who := "Board", what := "use reserve funds to defray authorized expenses", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1207_350 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.350», "a", some 0⟩, rules := [{ kind := .duty, who := "designated handler", what := "maintain producer records and report prescribed information to Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.350», "a/1", some 1⟩, rules := [{ kind := .other, who := "designated handler", what := "include total potatoes handled in handler reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.350», "a/2", some 2⟩, rules := [{ kind := .other, who := "designated handler", what := "include potatoes subject to plan and assessments in reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.350», "a/3", some 3⟩, rules := [{ kind := .other, who := "designated handler", what := "include assessment payor names, amounts, and dates in reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.350», "b", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "report necessary prescribed information to Board", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1207_351 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.351», "", none⟩, rules := [{ kind := .duty, who := "handler or importer", what := "maintain books and records and make available for inspection", amt := ">= 2 years", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1207_352 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.352», "", none⟩, rules := [{ kind := .duty, who := "employees, contractors, and agents", what := "keep confidential all information obtained from books, records, reports", exc := ["suit or hearing involving plan"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.352», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee, contractor, or agent", what := "issue general non-identifying statements based on reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.352», "b", some 1⟩, rules := [{ kind := .exemption, who := "Secretary", what := "publish name and violation details of plan violator", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1207_360 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.360», "", none⟩, rules := [{ kind := .prohibition, who := "Board", what := "use collected funds to influence governmental policy or action", exc := ["recommending amendments to subpart"], refs := [⟨UsLaw.Cfr.T7.«s1207.360», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1207_361 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.361», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "submit all substantive actions, rules, and budgets to Secretary", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1207_362 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.362», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate or suspend plan or provision obstructing policy", when := "finds plan obstructs policy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.362», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "conduct referendum on termination or suspension at any time", quote := "" },
        { kind := .duty, who := "Secretary", what := "hold referendum on request of Board or >=10% producers/importers", quote := "" },
        { kind := .duty, who := "Secretary", what := "terminate or suspend plan if favored by required referendum majority", when := "end of marketing year", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1207_363 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.363»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.363», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "recommend up to five members as liquidating trustees", when := "upon termination of plan", quote := "" },
        { kind := .effect, who := "designated persons", what := "become trustees of Board funds, property, and claims", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.363», "b", some 1⟩, rules := [{ kind := .duty, who := "trustees", what := "liquidate affairs, carry out obligations, account, and transfer property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.363», "c", some 2⟩, rules := [{ kind := .effect, who := "transferee of funds or property", what := "become subject to Board and trustee obligations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.363», "d", some 3⟩, rules := [{ kind := .duty, who := "Board or trustees", what := "make reasonable effort to return residual funds", quote := "" },
        { kind := .power, who := "Secretary", what := "determine disposal of residual funds if return impractical", cond := ["return impractical"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1207_364 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.364»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.364», "", none⟩, rules := [{ kind := .effect, who := "plan termination, regulation termination, or amendment", what := "not affect accrued rights, liabilities, or violations", exc := ["expressly provided by Secretary"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1207_365 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.365», "", none⟩, rules := [{ kind := .exemption, who := "Board members", what := "personal liability for judgment errors, mistakes, or omissions", exc := ["willful misconduct, gross negligence, or criminal acts"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1207_366 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.366»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.366», "", none⟩, rules := [{ kind := .effect, who := "invalidity of plan provision", what := "not affect remainder of plan", cond := ["provision declared invalid"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1207_500 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.500», "a", some 0⟩, rules := [{ kind := .effect, who := "terms in subpart", what := "have meanings defined in Potato Research and Promotion Plan", exc := ["otherwise defined in this subpart"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.500», "b", some 1⟩, rules := [{ kind := .definition, who := "Processor", what := "person commercially processing potatoes into potato products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.500», "c", some 2⟩, rules := [{ kind := .definition, who := "Imported frozen or processed potatoes for ultimate consumption by humans", what := "imported products Secretary determines contain substantial potato", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1207_502 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.502», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "determine annual producer memberships from 3-year average production", refs := [⟨UsLaw.Cfr.T7.«s1207.320», "", none⟩], quote := "" },
        { kind := .permission, who := "Board", what := "use alternative data source if NASS data missing", cond := ["production data not provided by NASS"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.502», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "determine annual importer memberships from 3-year average importation", refs := [⟨UsLaw.Cfr.T7.«s1207.320», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1207_503 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.503», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "assist producers in nominating producer members", when := "by November 1 each year", refs := [⟨UsLaw.Cfr.T7.«s1207.322», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.503», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "assist importers each year to nominate importer members", refs := [⟨UsLaw.Cfr.T7.«s1207.322», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.503», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "publicize meetings or balloting at least 10 days prior", when := "at least 10 days prior", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.503», "d", some 3⟩, rules := [{ kind := .power, who := "producer and importer Board members", what := "nominate public member", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1207_504 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.504», "a", some 0⟩, rules := [{ kind := .effect, who := "Board member term of office", what := "last three years from March 1 to February end", amt := "3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.504», "b", some 1⟩, rules := [{ kind := .duty, who := "Board members", what := "serve during term and until successors qualify", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1207_505 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.505», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "conduct meetings in accordance with approved bylaws", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.505», "b", some 1⟩, rules := [{ kind := .right, who := "importer member", what := "have at least one vote plus production-based additional votes", quote := "" },
        { kind := .power, who := "importer members", what := "determine casting of importer votes", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1207_506 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.506», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "carry out coordinated marketing research, promotion, and development programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.506», "b", some 1⟩, rules := [{ kind := .purpose, who := "Board", what := "provide maximum benefit to industry without undue preference", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1207_507 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.507», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "annually select Administrative Committee from members", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.507», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Committee", what := "implement activities and submit programs to Secretary for Board", refs := [⟨UsLaw.Cfr.T7.«s1207.342», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.507», "b/1", some 2⟩, rules := [{ kind := .power, who := "Administrative Committee", what := "contract with cooperating agencies for assessment collections", refs := [⟨UsLaw.Cfr.T7.«s1207.513», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.507», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.507», "c", some 4⟩, rules := [{ kind := .power, who := "Board", what := "assign other administrative powers to Administrative Committee", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1207_508 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.508», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "pay USDA administrative costs under Plan promptly after billing", when := "promptly after billing", refs := [⟨UsLaw.Cfr.T7.«s1207.341», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1207_510 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.510», "a/1", some 1⟩, rules := [{ kind := .effect, who := "assessment rate", what := "3 cents per hundredweight levied on domestic potatoes", scope := "50 states of United States", quote := "An assessment rate of 3 cents" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.510», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "producer of less than 5 acres", what := "exempt from potato assessment", scope := "50 States of the United States", quote := "No assessment shall be levied on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.510», "b/1", some 4⟩, rules := [{ kind := .effect, who := "assessment rate", what := "3 cents per hundredweight levied on imports", scope := "imported into the United States", quote := "An Assessment rate of 3 cents" },
        { kind := .duty, who := "importer", what := "pay assessment to Board through CBP at entry", when := "at time of entry or withdrawal", quote := "The importer of imported tablestock potatoes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.510», "b/2", some 5⟩, rules := [{ kind := .effect, who := "conversion factor", what := "determine fresh weight equivalents using specified factors", quote := "The following conversion factors shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.510», "b/3", some 6⟩, rules := [{ kind := .effect, who := "imported potatoes", what := "assess according to listed HTS categories and rates", quote := "The Harmonized Tariff Schedule (HTS) categories" },
        { kind := .effect, who := "assessments", what := "continue based on new numbers if HTS changed", cond := ["change is replacement without description impact"], quote := "In the event that any HTS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.510», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "assessable potatoes", what := "exempt when contained in products without potatoes principal", quote := "No assessments shall be levied on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.510», "c", some 8⟩, rules := [{ kind := .exemption, who := "nonhuman food potatoes", what := "exempt from assessment subject to disposition provisions", exc := ["seed"], refs := [⟨UsLaw.Cfr.T7.«s1207.515», "", none⟩], quote := "Potatoes and potato products used for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.510», "d", some 9⟩, rules := [{ kind := .prohibition, who := "assessment", what := "make no more than one assessment on potatoes", quote := "No more than one such assessment" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1207_511 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.511», "", none⟩, rules := [{ kind := .effect, who := "assessable quantity", what := "determine on basis of utilization", quote := "assessable quantity of potatoes in any" },
        { kind := .effect, who := "assessable quantity", what := "assess entire lot if no accounting made", cond := ["no accounting made on basis of utilization"], quote := "Assessments shall be due on the" },
        { kind := .effect, who := "assessable quantity", what := "assess only portion utilized for human consumption, seed", cond := ["accounting identifies utilization"], quote := "if the accounting identifies all or" }] }],
    worded := [none] }

noncomputable def c_s1207_512 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.512», "", none⟩, rules := [{ kind := .duty, who := "designated handler", what := "pay assessment on each lot produced and handled", scope := "50 States of the United States", quote := "The assessment on each lot of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.512», "a", some 0⟩, rules := [{ kind := .effect, who := "designated handler", what := "first handler is designated handler", exc := ["provided in paragraphs (a)(8), (b), (c)"], refs := [⟨UsLaw.Cfr.T7.«s1207.512», "a/8", some 8⟩, ⟨UsLaw.Cfr.T7.«s1207.512», "b", some 9⟩, ⟨UsLaw.Cfr.T7.«s1207.512», "c", some 10⟩], quote := "designated handler shall be the first" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.512», "a/1", some 1⟩, rules := [{ kind := .effect, who := "handler", what := "is designated handler for delivered field-run potatoes", quote := "handler in this instance is the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.512», "a/2", some 2⟩, rules := [{ kind := .effect, who := "handler", what := "is designated handler upon purchasing field-run potatoes", quote := "handler who purchases such potatoes from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.512», "a/3", some 3⟩, rules := [{ kind := .effect, who := "commercial storage", what := "no designated handler and no assessment due", quote := "There is no designated handler in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.512», "a/4", some 4⟩, rules := [{ kind := .effect, who := "fresh shipper", what := "is designated handler for all lot potatoes", quote := "fresh shipper is the designated handler" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.512», "a/5", some 5⟩, rules := [{ kind := .effect, who := "purchasing handler", what := "is designated handler for potatoes purchased for market", quote := "handler who purchases such potatoes from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.512», "a/6", some 6⟩, rules := [{ kind := .effect, who := "producer", what := "assumes responsibility of designated handler", quote := "producer assumes the responsibility of designated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.512», "a/7", some 7⟩, rules := [{ kind := .effect, who := "processor", what := "assumes responsibility of designated handler", quote := "processor assumes the responsibility of designated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.512», "a/8", some 8⟩, rules := [{ kind := .effect, who := "seed potatoes", what := "no designated handler when used for own planting", quote := "there is no designated handler in" },
        { kind := .effect, who := "seed producer", what := "is designated handler when shipped to other producers", when := "when first sells or handles potatoes", quote := "producer of seed potatoes shall be" },
        { kind := .effect, who := "first acquirer", what := "is designated handler for disposition other than planting", quote := "first person who acquires seed potatoes" },
        { kind := .duty, who := "seed producer", what := "submit name, address, and invoice to Board", exc := ["shows first acquirer disposed other than planting"], quote := "seed producer must submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.512», "b", some 9⟩, rules := [{ kind := .effect, who := "contracting handler", what := "is designated handler under sales contract", quote := "Any person who handles potatoes for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.512», "c", some 10⟩, rules := [{ kind := .effect, who := "purchasing processor", what := "is designated handler when purchasing from producer", quote := "Any processor who purchases potatoes from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1207_513 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.513», "a", some 0⟩, rules := [{ kind := .effect, who := "assessment", what := "due when normal assessable determination made", refs := [⟨UsLaw.Cfr.T7.«s1207.511», "", none⟩], quote := "assessment on domestically produced potatoes shall" },
        { kind := .effect, who := "assessment", what := "due on entire lot entering commerce without determination", cond := ["no determination made of utilization"], quote := "If no determination is made of" },
        { kind := .effect, who := "assessment", what := "due at entry or withdrawal for consumption", scope := "imported potatoes, potato products, seed potatoes", quote := "assessment on imported potatoes, potato products" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.513», "b/1", some 2⟩, rules := [{ kind := .duty, who := "designated handler", what := "pay assessment on domestically produced potatoes", quote := "designated handler is responsible for payment" },
        { kind := .permission, who := "designated handler", what := "collect or deduct assessment from producer proceeds", cond := ["furnishes producer with evidence of payment"], when := "not later than payable to Board", quote := "he may collect the assessment from" },
        { kind := .effect, who := "designated handler", what := "failure to collect does not relieve remittance obligation", quote := "Failure of the handler to collect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.513», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Customs Service", what := "collect assessment on imports and forward to USDA", quote := "Customs Service shall collect payment of" },
        { kind := .duty, who := "importer", what := "pay directly to Board assessment not collected", quote := "Importers shall be responsible for payment" },
        { kind := .right, who := "importer", what := "apply to Board for reimbursement on exempt products", quote := "importer may apply to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.513», "c/1", some 5⟩, rules := [{ kind := .duty, who := "designated handler or importer", what := "remit assessments directly to Board", exc := ["provided in paragraphs (b) and (d)"], when := "not later than 10 days post-month", refs := [⟨UsLaw.Cfr.T7.«s1207.513», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1207.513», "c/4", some 14⟩], quote := "each designated handler or importer shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.513», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.513», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "designated handler", what := "report date of report", quote := "Date of report (which is also" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.513», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "designated handler", what := "report name and address", quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.513», "c/2/iii", some 9⟩, rules := [{ kind := .duty, who := "designated handler", what := "report period potatoes were handled", quote := "The period potatoes were handled;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.513», "c/2/iv", some 10⟩, rules := [{ kind := .duty, who := "designated handler", what := "report total assessable quantity handled", refs := [⟨UsLaw.Cfr.T7.«s1207.511», "", none⟩], quote := "total quantity of potatoes determined to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.513», "c/3", some 11⟩, rules := [{ kind := .duty, who := "collecting designated handler", what := "report list of producers, addresses, and quantities", quote := "Designated handlers who collect assessments from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.513», "c/3/i", some 12⟩, rules := [{ kind := .permission, who := "designated handler", what := "substitute authentic copies of settlement sheets", quote := "designated handler may substitute authentic copies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.513», "c/3/ii", some 13⟩, rules := [{ kind := .duty, who := "designated handler", what := "show final report on last report", quote := "words “final report” shall be shown" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.513», "c/4", some 14⟩, rules := [{ kind := .power, who := "Board", what := "permit designated handlers to make advance payments", quote := "Board may permit designated handlers to" },
        { kind := .duty, who := "advance-paying person", what := "provide final annual accounting of actual handling", quote := "Persons using such procedure shall provide" },
        { kind := .duty, who := "Board", what := "provide advance payment requirements upon request", quote := "Specific requirements, instructions, and forms for" },
        { kind := .power, who := "Board", what := "authorize other organizations to collect assessments", quote := "Board may authorize other organizations to" },
        { kind := .duty, who := "designated handler", what := "pay assessment to approved cooperating agency", cond := ["agreement negotiated in State or area"], quote := "designated handler shall pay the assessment" },
        { kind := .prohibition, who := "agreement", what := "provide cooperating agency authority to collect confidential info", quote := "Such an agreement shall not provide" },
        { kind := .power, who := "Board", what := "acquire payment evidence from designated handlers", quote := "it may acquire such evidence from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.513», "d/1", some 16⟩, rules := [{ kind := .duty, who := "affected person", what := "agree and conduct operations per agreement requirements", refs := [⟨UsLaw.Cfr.T7.«s1207.352», "", none⟩], quote := "all affected persons shall agree to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.513», "d/2", some 17⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s1207_514 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.514», "a", some 0⟩, rules := [{ kind := .exemption, who := "organic producer", what := "exempt from payment of assessments", cond := ["operates under approved NOP system plan"], refs := [⟨UsLaw.Cfr.T7.«s1207.514», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1207.514», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1207.514», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1207.514», "a/4", some 4⟩], quote := "producer who operates under an approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.514», "a/1", some 1⟩, rules := [{ kind := .effect, who := "agricultural product", what := "eligible for exemption only if certified organic", quote := "Only agricultural products certified as “organic”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.514», "a/2", some 2⟩, rules := [{ kind := .effect, who := "exemption", what := "applies to all certified organic products", quote := "exemption shall apply to all certified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.514», "a/3", some 3⟩, rules := [{ kind := .duty, who := "producer", what := "maintain valid certificate of organic operation", quote := "producer maintains a valid certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.514», "a/4", some 4⟩, rules := [{ kind := .duty, who := "exempt producer", what := "pay assessments associated with non-qualifying products", quote := "Any producer so exempted shall continue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.514», "b", some 5⟩, rules := [{ kind := .duty, who := "producer", what := "submit Organic Exemption Request Form to Board", when := "initially, and annually on or before July 1", quote := "producer shall submit a request to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.514», "c", some 6⟩, rules := [{ kind := .duty, who := "producer", what := "include specified information in exemption request", refs := [⟨UsLaw.Cfr.T7.«s1207.514», "c/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1207.514», "c/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s1207.514», "c/3", some 9⟩, ⟨UsLaw.Cfr.T7.«s1207.514», "c/4", some 10⟩, ⟨UsLaw.Cfr.T7.«s1207.514», "c/5", some 11⟩, ⟨UsLaw.Cfr.T7.«s1207.514», "c/6", some 12⟩], quote := "producer request for exemption shall include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.514», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.514», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.514», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.514», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.514», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.514», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.514», "d", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "grant exemption and issue Certificate within 30 days", cond := ["producer complies with section requirements"], quote := "Board will grant an assessment exemption" },
        { kind := .duty, who := "Board", what := "notify applicant of reasons for disapproval within 30 days", cond := ["application is disapproved"], quote := "Board will notify the applicant of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.514», "e", some 14⟩, rules := [{ kind := .duty, who := "exempt producer", what := "provide Certificate copy to each purchasing handler", quote := "producer approved for exemption under this" },
        { kind := .duty, who := "handler", what := "maintain records of exempt producer name and number", quote := "handler shall maintain records showing the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.514», "f", some 15⟩, rules := [{ kind := .exemption, who := "organic importer", what := "exempt from assessments on certified organic products", quote := "importer who imports products that are" },
        { kind := .permission, who := "organic importer", what := "submit documentation to Board requesting exemption", when := "initially, and annually on or before July 1", refs := [⟨UsLaw.Cfr.T7.«s1207.514», "c", some 6⟩], quote := "Such importer may submit documentation to" },
        { kind := .duty, who := "Board", what := "grant exemption and issue Certificate to importer", cond := ["importer complies with section requirements"], quote := "Board will grant the exemption and" },
        { kind := .duty, who := "Board", what := "reimburse exempt importer assessments collected by Customs", cond := ["Customs collects assessment on exempt product"], quote := "Board must reimburse the exempt importer" },
        { kind := .permission, who := "importer", what := "apply for reimbursement submitting proof of payment", cond := ["Customs collects on other exempt product"], quote := "importer may apply to the Board" },
        { kind := .duty, who := "exempt importer", what := "pay assessments on non-qualifying imported products", quote := "Any importer so exempted shall continue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.514», "g", some 16⟩, rules := [{ kind := .effect, who := "exemption", what := "applies immediately following issuance of Certificate", quote := "exemption will apply immediately following the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1207_515 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.515», "", none⟩, rules := [{ kind := .power, who := "Board", what := "require reports by designated handlers and importers", quote := "Board may require reports by designated" },
        { kind := .power, who := "Board and Secretary", what := "inspect books and records verifying disposition reports", quote := "authorized employees of the Board or" }] }],
    worded := [none] }

noncomputable def c_s1207_532 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.532», "", none⟩, rules := [{ kind := .duty, who := "handler and importer", what := "retain verification records for at least 2 years", when := "2 years beyond marketing year end", refs := [⟨UsLaw.Cfr.T7.«s1207.532», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1207.532», "b", some 1⟩], quote := "Each handler and importer required to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.532», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.532», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1207_533 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.533», "a", some 0⟩, rules := [{ kind := .duty, who := "handler and importer", what := "make records available for inspection during business hours", quote := "Each handler and importer required to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.533», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "maintain importation records for 2 years and inspect", amt := "2 years", quote := "Importers shall also maintain for 2" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1207_534 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.534»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.534», "", none⟩, rules := [{ kind := .other, who := "OMB", what := "approves information collection requirements", quote := "information collection requirements contained in this" }] }],
    worded := [none] }

noncomputable def c_s1207_540 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.540», "", none⟩, rules := [{ kind := .duty, who := "Board and Secretary", what := "keep books, records, reports, and refunds confidential", refs := [⟨UsLaw.Cfr.T7.«s1207.352», "", none⟩], quote := "All information obtained from the books" }] }],
    worded := [none] }

noncomputable def c_s1207_545 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.545», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "submit all substantive proposed actions to Secretary", quote := "All fiscal matters, programs or projects" }] }],
    worded := [none] }

noncomputable def c_s1207_546 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.546»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.546», "", none⟩, rules := [{ kind := .exemption, who := "Board member", what := "not personally responsible for judgment errors or acts", exc := ["willful misconduct, gross negligence, criminal acts"], quote := "No member of the Board shall" }] }],
    worded := [none] }

noncomputable def c_s1209_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.1», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Mushroom Promotion, Research, and Consumer Information Act", refs := [⟨UsLaw.Usc.T7.«s6101», "", none⟩], quote := "Act means the Mushroom Promotion, Research" }] }],
    worded := [none] }

noncomputable def c_s1209_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.10», "a", some 0⟩, rules := [{ kind := .definition, who := "Marketing", what := "sale or other disposition in commerce", quote := "Marketing means the sale or other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.10», "b", some 1⟩, rules := [{ kind := .definition, who := "To market", what := "to sell or otherwise dispose in commerce", quote := "To market means to sell or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1209_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.11», "", none⟩, rules := [{ kind := .definition, who := "Mushrooms", what := "fresh cultivated mushrooms grown domestically or imported", exc := ["commercially processed mushrooms"], quote := "Mushrooms means all varieties of cultivated" }] }],
    worded := [none] }

noncomputable def c_s1209_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.12», "", none⟩, rules := [{ kind := .definition, who := "On average", what := "rolling average during last two fiscal years", quote := "On average means a rolling average" }] }],
    worded := [none] }

noncomputable def c_s1209_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.13», "", none⟩, rules := [{ kind := .definition, who := "Part and subpart", what := "promotion and research order and supplemental regulations", quote := "Part means this mushroom promotion and" }] }],
    worded := [none] }

noncomputable def c_s1209_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.14», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "any individual, legal entity, or group", quote := "Person means any individual, group of" }] }],
    worded := [none] }

noncomputable def c_s1209_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.15», "", none⟩, rules := [{ kind := .definition, who := "Producer", what := "person producing on average over 500,000 pounds yearly", amt := ">500,000 pounds", quote := "Producer means any person engaged in" }] }],
    worded := [none] }

noncomputable def c_s1209_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.16», "", none⟩, rules := [{ kind := .definition, who := "Programs, plans, and projects", what := "promotion, research, and information plans or programs", quote := "Programs, plans, and projects means promotion" }] }],
    worded := [none] }

noncomputable def c_s1209_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.17», "", none⟩, rules := [{ kind := .definition, who := "Promotion", what := "action enhancing image or desirability of mushrooms", quote := "Promotion means any action determined by" }] }],
    worded := [none] }

noncomputable def c_s1209_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.18», "", none⟩, rules := [{ kind := .definition, who := "Region", what := "geographic subdivisions or import region described in § 1209.30", refs := [⟨UsLaw.Cfr.T7.«s1209.30», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1209.30», "c", some 5⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1209_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.19», "", none⟩, rules := [{ kind := .definition, who := "Research", what := "any type of study advancing mushrooms", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1209_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.2», "", none⟩, rules := [{ kind := .definition, who := "Commerce", what := "interstate, foreign, or intrastate commerce", quote := "Commerce means interstate, foreign, or intrastate" }] }],
    worded := [none] }

noncomputable def c_s1209_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.20», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated officer or employee", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1209_200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.200», "", none⟩, rules := [{ kind := .definition, who := "undefined subpart terms", what := "meanings assigned in subpart A of this part", quote := "definitions of terms used in this" }] }],
    worded := [none] }

noncomputable def c_s1209_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.21», "a", some 0⟩, rules := [{ kind := .definition, who := "State", what := "any several State, DC, or Puerto Rico", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.21», "b", some 1⟩, rules := [{ kind := .definition, who := "United States", what := "collectively the several States, DC, and Puerto Rico", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1209_230 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.230», "", none⟩, rules := [{ kind := .effect, who := "Council membership allocation", what := "membership numbers allocated by region pursuant to § 1209.30", refs := [⟨UsLaw.Cfr.T7.«s1209.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1209.230», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1209.230», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1209.230», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1209.230», "d", some 3⟩], quote := "number of members on the Council" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.230», "a", some 0⟩, rules := [{ kind := .effect, who := "Region 1", what := "3 Council members", amt := "3 members", quote := "Pennsylvania and California—3 Members" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.230», "b", some 1⟩, rules := [{ kind := .effect, who := "Region 2", what := "4 Council members", amt := "4 members", quote := "State of Pennsylvania—4 Members" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.230», "c", some 2⟩, rules := [{ kind := .effect, who := "Region 3", what := "1 Council member", amt := "1 member", quote := "State of California—1 Member" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.230», "d", some 3⟩, rules := [{ kind := .effect, who := "Region 4", what := "1 Council member", amt := "1 member", quote := "Region 4: Importers—1 Member" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1209_231 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.231», "", none⟩, rules := [{ kind := .procedure, who := "producers or importers", what := "make nominations at caucuses or by mail ballot", refs := [⟨UsLaw.Cfr.T7.«s1209.31», "", none⟩], quote := "Nominations shall be made at regional" },
        { kind := .prohibition, who := "producers and importers", what := "proxy voting at regional caucuses or mail ballots", quote := "Proxy voting by producers and importers" },
        { kind := .duty, who := "Council", what := "schedule caucuses and ballots for nomination receipt by August 1", when := "by August 1 or approved date", quote := "nominations for each position that will" }] }],
    worded := [none] }

noncomputable def c_s1209_233 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.233», "a", some 0⟩, rules := [{ kind := .procedure, who := "eligible voters", what := "elect regional caucus chairpersons by simple majority vote", quote := "shall be elected by a simple majority" },
        { kind := .duty, who := "Mushroom Council", what := "coordinate regional caucus chairperson elections", exc := ["initial elections"], quote := "Such elections shall be coordinated" },
        { kind := .duty, who := "Secretary", what := "coordinate initial regional caucus chairperson elections", quote := "coordinated by a representative of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.233», "b", some 1⟩, rules := [{ kind := .duty, who := "regional caucus chairperson", what := "coordinate entire nomination process", quote := "will coordinate the entire nomination process" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.233», "b/1", some 2⟩, rules := [{ kind := .duty, who := "regional caucus chairperson", what := "ensure voting for nominees is limited to corresponding class", quote := "each regional caucus chairperson shall ensure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.233», "b/2", some 3⟩, rules := [{ kind := .duty, who := "regional caucus chairperson", what := "ensure candidates for nomination belong to corresponding class", quote := "each regional caucus chairperson shall ensure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.233», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.233», "c/1", some 5⟩, rules := [{ kind := .duty, who := "regional caucus chairperson", what := "provide Secretary with identification of region's two nominees", when := "within 14 days after caucus", quote := "each chairperson shall provide the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.233», "c/2", some 6⟩, rules := [{ kind := .duty, who := "regional caucus chairperson", what := "provide Secretary with typed copy of caucus minutes", when := "within 14 days after caucus", quote := "each chairperson shall provide the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.233», "d", some 7⟩, rules := [{ kind := .duty, who := "regional caucus chairperson", what := "provide nominees with qualification statements and specified information", quote := "shall provide nominees with qualification statements" },
        { kind := .duty, who := "regional caucus chairperson", what := "contact nominees and ask to forward documentation", quote := "Each nominee will be contacted" },
        { kind := .duty, who := "nominees", what := "forward completed documentation to Council within 14 days", exc := ["initial nominees"], when := "within 14 days after caucus", quote := "forward such completed documentation to the" },
        { kind := .duty, who := "initial nominees", what := "forward completed documentation to Secretary within 14 days", when := "within 14 days after caucus", quote := "initial nominees, which shall be asked" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.233», "e", some 8⟩, rules := [{ kind := .effect, who := "chairperson tenure", what := "lasts only during caucus and documentation preparation", quote := "tenure of the chairperson shall only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1209_235 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.235», "a", some 0⟩, rules := [{ kind := .permission, who := "Mushroom Council", what := "conduct nominations by mail ballot instead of caucus", when := "after initial regional caucuses", quote := "Council may conduct nominations of individuals" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.235», "b/1", some 2⟩, rules := [{ kind := .duty, who := "qualified individuals", what := "submit specified information in writing to Council", cond := ["mail ballot", "seeking nomination"], quote := "shall submit to the Council in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.235», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Mushroom Council", what := "publicize notice of mail balloting to voters and Secretary", when := "at least 120 days before ballot", quote := "shall be publicized by the Council" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.235», "b/3", some 4⟩, rules := [{ kind := .duty, who := "proposing person", what := "submit proposed nominations to Council at least 30 days prior", when := "at least 30 days before ballot", quote := "proposed nominations must be received by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.235», "c", some 5⟩, rules := [{ kind := .duty, who := "Mushroom Council", what := "place qualified proposed nominations on region's nominee ballot", quote := "Council shall cause each proposed nomination" },
        { kind := .duty, who := "Mushroom Council", what := "mail ballot to each known regional producer or importer", quote := "Council then shall mail a ballot" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.235», "d", some 6⟩, rules := [{ kind := .duty, who := "Mushroom Council", what := "announce ballot distribution by press releases through publications", quote := "Distribution of ballots shall be announced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.235», "e", some 7⟩, rules := [{ kind := .duty, who := "producer or importer", what := "cast ballot for each regional open position", refs := [⟨UsLaw.Cfr.T7.«s1209.31», "", none⟩], quote := "Each producer or importer shall cast" },
        { kind := .duty, who := "voter", what := "return completed ballot within 30 days after issuance", when := "within 30 days after ballot issued", quote := "completed ballot must be returned to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.235», "f", some 8⟩, rules := [{ kind := .duty, who := "Mushroom Council", what := "validate ballots, tabulate votes, and provide results to Secretary", when := "within 45 days after ballot issued", quote := "Council shall validate the ballots cast" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.235», "g", some 9⟩, rules := [{ kind := .duty, who := "Mushroom Council", what := "provide nominees with qualification statements and specified information", quote := "Council shall provide nominees with qualification" },
        { kind := .duty, who := "Mushroom Council", what := "contact mail ballot nominees to request documentation", quote := "will be contacted by the Council" },
        { kind := .duty, who := "nominees", what := "forward completed documentation within 14 days of notification", when := "within 14 days of notification", quote := "forward such completed documentation to the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1209_237 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.237», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "appoint nominee affiliated with producer or importer having member", cond := ["employee, partner, officer, or shareholder affiliated"], quote := "no nominee who is also an" },
        { kind := .effect, who := "Council member", what := "disqualified if affiliation with regional producer or importer ends", quote := "Council member shall be disqualified from" }] }],
    worded := [none] }

noncomputable def c_s1209_239 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.239», "a", some 0⟩, rules := [{ kind := .duty, who := "Mushroom Council", what := "prepare and submit periodic financial statements as requested", cond := ["requested by Secretary"], quote := "Council shall prepare and submit financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.239», "b", some 1⟩, rules := [{ kind := .duty, who := "Mushroom Council", what := "submit financial statement within 30 days after period ends", when := "within 30 days after end of period", quote := "Each financial statement shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.239», "c", some 2⟩, rules := [{ kind := .duty, who := "Mushroom Council", what := "submit annual financial statement within 90 days after fiscal year", when := "within 90 days after fiscal year", quote := "Council shall submit annually to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1209_251 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.251», "a", some 0⟩, rules := [{ kind := .duty, who := "first handler", what := "remit domestic mushroom assessments monthly by fifteenth day", when := "by fifteenth of following month", quote := "collect the amounts assessed and remit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.251», "b", some 1⟩, rules := [{ kind := .duty, who := "producer", what := "remit own-mushroom assessments monthly by fifteenth day", when := "by fifteenth of following month", quote := "remit such amount to the Council" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.251», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "remit assessments not collected by Customs by fifteenth day", when := "by fifteenth of following month", quote := "shall be responsible for remittance to" },
        { kind := .definition, who := "importer", what := "person importing mushrooms as principal, agent, broker, or consignee", quote := "Any person who imports mushrooms, as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.251», "d", some 3⟩, rules := [{ kind := .procedure, who := "remitter", what := "remit by check, draft, or money order with form", quote := "Remittance shall be by check, draft" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.251», "e", some 4⟩, rules := [{ kind := .penalty, who := "first handler or importer", what := "pay one-time late payment charge on delinquent assessments", cond := ["remittance not received by month-end"], exc := ["postmarked within 15 days after month-end"], amt := "10 percent of assessments due", quote := "late payment charge shall be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.251», "f", some 5⟩, rules := [{ kind := .penalty, who := "delinquent account", what := "incur monthly interest on outstanding balance until paid", cond := ["delinquent beyond last day of second month"], amt := "1.5 percent per month", quote := "interest shall be charged at a" },
        { kind := .effect, who := "first handler", what := "exempt from monthly interest until two months after prepay due", cond := ["paying assessments under paragraph (h)(2)"], refs := [⟨UsLaw.Cfr.T7.«s1209.251», "h/2", some 9⟩], quote := "will not be subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.251», "g", some 6⟩, rules := [{ kind := .effect, who := "late-determined assessment", what := "deemed payable by original due date and subject to charges", cond := ["determined late due to missing report"], refs := [⟨UsLaw.Cfr.T7.«s1209.251», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1209.251», "f", some 5⟩], quote := "considered to have been payable by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.251», "h", some 7⟩, rules := [{ kind := .permission, who := "Mushroom Council", what := "permit first handler to advance total estimated annual assessments", refs := [⟨UsLaw.Cfr.T7.«s1209.60», "", none⟩, ⟨UsLaw.Cfr.T7.«s1209.260», "", none⟩], quote := "Council may permit a first handler" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.251», "h/1", some 8⟩, rules := [{ kind := .duty, who := "first handler", what := "provide initial report estimating assessable mushrooms", quote := "Each person shall provide an initial" },
        { kind := .power, who := "Mushroom Council", what := "request additional information on estimated assessable mushrooms", quote := "Council may request additional information on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.251», "h/2", some 9⟩, rules := [{ kind := .duty, who := "first handler", what := "provide final marketings report and remit unpaid assessments", when := "by fifteenth of following month", quote := "Each person shall provide a final" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.251», "h/3", some 10⟩, rules := [{ kind := .right, who := "first handler", what := "receive reimbursement for prepayment exceeding amount due", cond := ["prepayment exceeds amount paid"], quote := "shall be reimbursed for the amount" },
        { kind := .exemption, who := "Mushroom Council", what := "exempt from paying interest on any advance payment", quote := "Council shall not, in any case" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1209_252 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.252», "a/1", some 1⟩, rules := [{ kind := .right, who := "small producer or importer", what := "apply to Council for Certificate of Exemption", cond := ["average production or importation is 500,000 pounds or less"], amt := "500,000 pounds or less", quote := "shall apply to the Council, on" },
        { kind := .duty, who := "applicant", what := "certify annual production or importation will not exceed 500,000 pounds", amt := "not exceed 500,000 pounds", quote := "producer or importer shall certify that" },
        { kind := .effect, who := "average production or importation", what := "calculated by averaging estimated year with preceding year", quote := "average shall be calculated by averaging" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.252», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "organic producer or importer", what := "exempt from assessments under part", cond := ["operating under approved NOP organic system plan"], refs := [⟨UsLaw.Cfr.T7.«s1209.52», "", none⟩], quote := "may be exempt from the payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.252», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "organic exemption", what := "restricted to products certified organic or 100 percent organic", quote := "Only agricultural products certified as “organic”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.252», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "organic exemption", what := "applies to certified products even if person produces conventional products", quote := "exemption shall apply to all certified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.252», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "organic producer or importer", what := "maintain valid certificate of organic operation under OFPA", refs := [⟨UsLaw.Usc.T7.«s6501», "", none⟩], quote := "producer or importer maintains a valid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.252», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "organic producer or importer", what := "pay assessments associated with non-exempt agricultural products", quote := "continue to be obligated to pay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.252», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.252», "a/3/i", some 8⟩, rules := [{ kind := .duty, who := "eligible mushroom producer", what := "submit organic exemption request Form AMS-15 initially and annually", when := "on or before January 1", quote := "eligible mushroom producer shall submit a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.252», "a/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.252», "a/3/ii/A", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include contact information in organic exemption request", quote := "applicant's full name, company name" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.252», "a/3/ii/B", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "certify maintenance of valid certificate of organic operation", quote := "Certification that the applicant maintains a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.252», "a/3/ii/C", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "certify production of eligible organic products", quote := "Certification that the applicant produces organic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.252», "a/3/ii/D", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "attach copy of USDA-accredited certificate of organic operation", quote := "attach a copy of their certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.252», "a/3/ii/E", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "certify truth of provided information by signature and date", quote := "Certification, as evidenced by signature and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.252», "a/3/ii/F", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide other information required by Council with Secretary approval", quote := "Such other information as may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.252», "a/3/iii", some 16⟩, rules := [{ kind := .duty, who := "Mushroom Council", what := "issue Certificate of Exemption within 30 days if compliant", when := "within 30 days", quote := "Council will grant an assessment exemption" },
        { kind := .duty, who := "Mushroom Council", what := "notify applicant of reasons within 30 days if disapproved", when := "within 30 days", quote := "Council will notify the applicant of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.252», "a/3/iv", some 17⟩, rules := [{ kind := .duty, who := "eligible mushroom importer", what := "submit organic exemption request Form AMS-15 initially and annually", when := "on or before January 1", refs := [⟨UsLaw.Cfr.T7.«s1209.252», "a/3/ii", some 9⟩], quote := "eligible mushroom importer shall submit a" },
        { kind := .duty, who := "Mushroom Council", what := "grant exemption and issue Certificate of Exemption if compliant", quote := "Council will grant the exemption and" },
        { kind := .duty, who := "Mushroom Council", what := "reimburse exempt importer assessments collected by Customs on organic product", cond := ["Customs collects assessment on exempt organic"], quote := "Council must reimburse the exempt importer" },
        { kind := .permission, who := "exempt importer", what := "apply for reimbursement of Customs-collected assessments on other organic", quote := "importer may apply to the Council" },
        { kind := .duty, who := "exempt importer", what := "pay assessments on non-qualifying imported agricultural products", quote := "continue to be obligated to pay assessments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.252», "a/3/v", some 18⟩, rules := [{ kind := .effect, who := "organic exemption", what := "takes effect immediately after Certificate of Exemption issues", quote := "exemption will apply immediately following the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.252», "b", some 19⟩, rules := [{ kind := .duty, who := "Mushroom Council", what := "determine whether exemption may be granted and issue certificate", quote := "Council shall determine whether an exemption" },
        { kind := .duty, who := "exempt person", what := "provide exemption number to first handler", quote := "exempt from assessment must provide an" },
        { kind := .duty, who := "first handler and importer", what := "maintain records of exemptee name, address, and exemption number", exc := ["otherwise authorized by Council"], quote := "shall maintain records showing the exemptee's" },
        { kind := .right, who := "exempt importer", what := "eligible for reimbursement of assessments collected by Customs Service", quote := "Importers who are exempt from assessment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.252», "c", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "reapply to Council annually to renew exemption", quote := "Any person who desires to renew" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.252», "d", some 21⟩, rules := [{ kind := .power, who := "Mushroom Council", what := "require exempt persons to report disposition of exempt mushrooms", quote := "Council may require persons receiving an" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1209_260 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.260», "", none⟩, rules := [{ kind := .duty, who := "first handler", what := "report required monthly information to Council", refs := [⟨UsLaw.Cfr.T7.«s1209.60», "a", some 0⟩], quote := "required to report monthly to the" },
        { kind := .duty, who := "first handler", what := "provide TIN or SSN of each dealt producer monthly", quote := "required to provide the tax identification" }] }],
    worded := [none] }

noncomputable def c_s1209_280 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.280», "", none⟩, rules := [{ kind := .other, who := "OMB", what := "assign OMB control numbers to information collections", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "control number assigned to the information" }] }],
    worded := [none] }

noncomputable def c_s1209_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.3», "", none⟩, rules := [{ kind := .definition, who := "Consumer information", what := "info and programs assisting consumers regarding mushrooms", quote := "Consumer information means information and programs" }] }],
    worded := [none] }

noncomputable def c_s1209_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.30», "a", some 0⟩, rules := [{ kind := .establishment, who := "Mushroom Council", what := "Mushroom Council of 4 to 9 members established", amt := "4 to 9 members", refs := [⟨UsLaw.Cfr.T7.«s1209.33», "", none⟩, ⟨UsLaw.Cfr.T7.«s1209.30», "c", some 5⟩], quote := "" },
        { kind := .duty, who := "Secretary", what := "appoint producers and qualifying importers under § 1209.33", refs := [⟨UsLaw.Cfr.T7.«s1209.33», "", none⟩, ⟨UsLaw.Cfr.T7.«s1209.30», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.30», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Region 1", what := "consists of other States, DC, PR; has 2 members", amt := "2 members", refs := [⟨UsLaw.Cfr.T7.«s1209.30», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.30», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Region 2", what := "consists of Pennsylvania; has 4 members", amt := "4 members", refs := [⟨UsLaw.Cfr.T7.«s1209.30», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.30», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Region 3", what := "consists of California; has 2 members", amt := "2 members", refs := [⟨UsLaw.Cfr.T7.«s1209.30», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.30», "c", some 5⟩, rules := [{ kind := .effect, who := "Region 4", what := "represents importers when imports reach 50,000,000 pounds annually", cond := ["imports equal or exceed 50,000,000 pounds annually"], amt := "50,000,000 pounds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.30», "d", some 6⟩, rules := [{ kind := .duty, who := "Council", what := "review production and imports and recommend reapportionment to Secretary", when := "at least every 5 years", refs := [⟨UsLaw.Cfr.T7.«s1209.30», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1209.30», "e", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.30», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.30», "e/1", some 8⟩, rules := [{ kind := .right, who := "region", what := "entitled to 1 representative on Council", cond := ["region produces at least 50,000,000 pounds annually"], amt := "1 representative", refs := [⟨UsLaw.Cfr.T7.«s1209.30», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.30», "e/2", some 9⟩, rules := [{ kind := .right, who := "importers region", what := "entitled to 1 representative on Council", cond := ["region imports at least 50,000,000 pounds annually"], amt := "1 representative", refs := [⟨UsLaw.Cfr.T7.«s1209.30», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.30», "e/3", some 10⟩, rules := [{ kind := .right, who := "region", what := "represented by 1 additional member", cond := ["annual production is 110,000,001 to 180,000,000 pounds"], amt := "1 member", refs := [⟨UsLaw.Cfr.T7.«s1209.30», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.30», "e/4", some 11⟩, rules := [{ kind := .right, who := "region", what := "represented by 2 additional members", cond := ["annual production is 180,000,001 to 260,000,000 pounds"], amt := "2 members", refs := [⟨UsLaw.Cfr.T7.«s1209.30», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.30», "e/5", some 12⟩, rules := [{ kind := .right, who := "region", what := "represented by 3 additional members", cond := ["annual production is greater than 260,000,000 pounds"], amt := "3 members", refs := [⟨UsLaw.Cfr.T7.«s1209.30», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.30», "e/6", some 13⟩, rules := [{ kind := .procedure, who := "Council", what := "assign excess seats to regions with greater average volume", cond := ["representation exceeds 9-member limit"], refs := [⟨UsLaw.Cfr.T7.«s1209.30», "e/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s1209.30», "e/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s1209.30», "e/3", some 10⟩, ⟨UsLaw.Cfr.T7.«s1209.30», "e/4", some 11⟩, ⟨UsLaw.Cfr.T7.«s1209.30», "e/5", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.30», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.30», "f/1", some 15⟩, rules := [{ kind := .duty, who := "Council and Secretary", what := "only consider mushrooms produced or imported by producers and importers", refs := [⟨UsLaw.Cfr.T7.«s1209.8», "", none⟩, ⟨UsLaw.Cfr.T7.«s1209.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.30», "f/2", some 16⟩, rules := [{ kind := .duty, who := "Council and Secretary", what := "use § 1209.60 information and Department published data", refs := [⟨UsLaw.Cfr.T7.«s1209.60», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.30», "g", some 17⟩, rules := [{ kind := .definition, who := "producer or importer", what := "individual who is producer/importer or officer/employee of entity", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1209_300 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.300», "", none⟩, rules := [{ kind := .procedure, who := "referendum agent", what := "conduct order referendum pursuant to specified procedures", quote := "referendum to determine whether eligible producers" }] }],
    worded := [none] }

noncomputable def c_s1209_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.301», "", none⟩, rules := [{ kind := .effect, who := "undefined terms", what := "carry same meaning as defined in Order", quote := "shall have the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.301», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "AMS Administrator or any authorized Department delegate", quote := "Administrator means the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.301», "b", some 1⟩, rules := [{ kind := .definition, who := "Order", what := "Mushroom Promotion, Research, and Consumer Information Order and amendments", quote := "Order means the Mushroom Promotion, Research" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.301», "c", some 2⟩, rules := [{ kind := .definition, who := "Referendum agent or agent", what := "individual or individuals designated by Secretary to conduct referendum", quote := "Referendum agent or agent means the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.301», "d", some 3⟩, rules := [{ kind := .definition, who := "Representative period", what := "period designated by the Secretary", quote := "Representative period means the period designated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.301», "e", some 4⟩, rules := [{ kind := .definition, who := "Person", what := "individual, group, partnership, corporation, association, cooperative, or legal entity", quote := "Person means any individual, group of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.301», "e/1", some 5⟩, rules := [{ kind := .definition, who := "partnership", what := "husband and wife holding interest as joint tenants or community", quote := "term “partnership” includes, but is not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.301», "e/2", some 6⟩, rules := [{ kind := .definition, who := "partnership", what := "joint venture contributing capital, labor, management, or services", quote := "term “partnership” includes, but is not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.301», "f", some 7⟩, rules := [{ kind := .definition, who := "Eligible producer", what := "producer producing over 500,000 pounds fresh mushrooms annually meeting criteria", amt := "over 500,000 pounds", quote := "Eligible producer means any person or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.301», "f/1", some 8⟩, rules := [{ kind := .effect, who := "producer eligibility", what := "includes facility owners resulting in mushroom ownership", quote := "Owns or shares in the ownership" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.301», "f/2", some 9⟩, rules := [{ kind := .effect, who := "producer eligibility", what := "includes facility renters resulting in mushroom ownership", quote := "Rents mushroom production facilities and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.301», "f/3", some 10⟩, rules := [{ kind := .effect, who := "producer eligibility", what := "includes non-managing facility owners receiving mushrooms as compensation", quote := "Owns mushroom production facilities and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.301», "f/4", some 11⟩, rules := [{ kind := .effect, who := "producer eligibility", what := "includes landlord-tenant or divided ownership cooperating parties sharing risk", quote := "party in a landlord-tenant relationship or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.301», "g", some 12⟩, rules := [{ kind := .definition, who := "Eligible importer", what := "importer importing over 500,000 pounds fresh mushrooms annually", amt := "over 500,000 pounds", quote := "Eligible importer means any person or" },
        { kind := .effect, who := "importation", what := "occurs upon Customs entry or withdrawal for consumption", quote := "Importation occurs when commodities originating outside" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1209_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.302», "a", some 0⟩, rules := [{ kind := .right, who := "eligible producer or importer", what := "cast only one ballot in referendum", quote := "shall be entitled to cast only" },
        { kind := .right, who := "cooperating producer", what := "cast one ballot covering only producer's ownership share", cond := ["landlord-tenant or divided ownership arrangement"], quote := "entitled to cast one ballot in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.302», "b", some 1⟩, rules := [{ kind := .prohibition, who := "voter", what := "cast vote by proxy", quote := "Proxy voting is not authorized" },
        { kind := .permission, who := "representative", what := "cast ballot on behalf of eligible entity", quote := "an officer or employee of an" },
        { kind := .duty, who := "representative", what := "certify representative status and authority to cast ballot", quote := "Any individual so voting in a" },
        { kind := .duty, who := "representative", what := "submit adequate evidence of authority upon agent request", cond := ["requested by referendum agent"], quote := "individual shall submit adequate evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.302», "c", some 2⟩, rules := [{ kind := .procedure, who := "voter", what := "cast ballots by mail or fax", quote := "Ballots are to be cast by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1209_303 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.303», "", none⟩, rules := [{ kind := .duty, who := "referendum agent", what := "conduct referendum under supervision of Administrator", quote := "referendum agent shall conduct the referendum" },
        { kind := .power, who := "Administrator", what := "prescribe additional consistent instructions governing referendum agent procedure", quote := "Administrator may prescribe additional instructions, not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.303», "a", some 0⟩, rules := [{ kind := .duty, who := "referendum agent", what := "determine commencement and termination times for balloting period", quote := "Determine the time of commencement and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.303», "b", some 1⟩, rules := [{ kind := .duty, who := "referendum agent", what := "provide ballots and related material recording essential information", quote := "Provide ballots and related material to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.303», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ballot material", what := "record whether voter is an eligible voter", quote := "Whether the person voting, or on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.303», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ballot material", what := "record total volume produced during representative period", quote := "total volume of mushrooms produced by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.303», "b/3", some 4⟩, rules := [{ kind := .effect, who := "ballot material", what := "record total volume imported during representative period", quote := "total volume of mushrooms imported by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.303», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.303», "c/1", some 6⟩, rules := [{ kind := .duty, who := "referendum agent", what := "give reasonable advance public notice via available media", quote := "Give reasonable advance public notice of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.303», "c/2", some 7⟩, rules := [{ kind := .duty, who := "referendum agent", what := "give reasonable advance public notice by other advisable means", quote := "By such other means as the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.303», "d", some 8⟩, rules := [{ kind := .duty, who := "referendum agent", what := "mail instructions, ballot, and Order summary to known eligibles", quote := "Mail to eligible producers and importers" },
        { kind := .prohibition, who := "referendum agent", what := "refuse ballot to any person claiming eligibility", quote := "No person who claims to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.303», "e", some 9⟩, rules := [{ kind := .duty, who := "referendum agent", what := "collect and safeguard ballots received by fax", quote := "Collect and safeguard ballots received by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.303», "f", some 10⟩, rules := [{ kind := .duty, who := "referendum agent", what := "collect, open, number, review ballots and tabulate results", when := "at end of voting period", quote := "collect, open, number, and review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.303», "g", some 11⟩, rules := [{ kind := .duty, who := "referendum agent", what := "prepare report on referendum", quote := "Prepare a report on the referendum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.303», "h", some 12⟩, rules := [{ kind := .duty, who := "referendum agent", what := "prepare announcement of results for public", quote := "Prepare an announcement of the results" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1209_304 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.304», "", none⟩, rules := [{ kind := .power, who := "referendum agent", what := "appoint individuals deemed necessary or desirable to assist", quote := "referendum agent may appoint any individual" },
        { kind := .power, who := "referendum agent", what := "authorize appointed subagents to perform referendum functions", quote := "authorized by the agent to perform" }] }],
    worded := [none] }

noncomputable def c_s1209_305 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.305», "", none⟩, rules := [{ kind := .duty, who := "referendum agent and subagents", what := "accept all ballots cast", quote := "shall accept all ballots cast" },
        { kind := .duty, who := "referendum agent or subagent", what := "endorse challenged ballot statement above signature", cond := ["deem ballot should be challenged"], quote := "shall endorse above their signature" },
        { kind := .prohibition, who := "referendum agent", what := "count ballots invalid under this subpart", quote := "shall not be counted" }] }],
    worded := [none] }

noncomputable def c_s1209_306 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.306», "", none⟩, rules := [{ kind := .duty, who := "referendum agent", what := "prepare and submit referendum report to Administrator", exc := ["otherwise directed"], refs := [⟨UsLaw.Cfr.T7.«s1209.306», "", none⟩], quote := "shall prepare and submit to" }] }],
    worded := [none] }

noncomputable def c_s1209_307 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.307», "", none⟩, rules := [{ kind := .duty, who := "anyone", what := "hold confidential ballots and identifying information", quote := "shall be held confidential" },
        { kind := .prohibition, who := "anyone", what := "disclose ballots and identifying information", quote := "shall not be disclosed" }] }],
    worded := [none] }

noncomputable def c_s1209_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.31», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "obtain nominations from producers for initial Council", when := "as soon as practicable", quote := "" },
        { kind := .duty, who := "Council", what := "certify and submit nominations to Secretary by August 1", when := "by August 1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.31», "b", some 1⟩, rules := [{ kind := .procedure, who := "producers or importers", what := "make nominations at regional caucuses or by mail ballot", refs := [⟨UsLaw.Cfr.T7.«s1209.31», "e", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.31», "c", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "issue call for nominations by February 1", when := "by February 1", refs := [⟨UsLaw.Cfr.T7.«s1209.31», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1209.31», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1209.31», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s1209.31», "c/4", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.31», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "include vacancy list and qualifications in nomination call", refs := [⟨UsLaw.Cfr.T7.«s1209.31», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.31», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "include submission deadline date in nomination call", refs := [⟨UsLaw.Cfr.T7.«s1209.31», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1209.31», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.31», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "include list of entitled States in nomination call", refs := [⟨UsLaw.Cfr.T7.«s1209.31», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.31», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Council", what := "include date, time, and location of meetings in call", refs := [⟨UsLaw.Cfr.T7.«s1209.31», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.31», "d/1", some 8⟩, rules := [{ kind := .duty, who := "regional caucus", what := "nominate each position by regional caucus with 30 days notice", exc := ["mail ballot used under paragraph (e)"], refs := [⟨UsLaw.Cfr.T7.«s1209.31», "e", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.31», "d/2", some 9⟩, rules := [{ kind := .right, who := "producers or importers", what := "participate in caucus limited to 1 vote and regional volume", amt := "1 vote", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.31», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.31», "d/3/i", some 11⟩, rules := [{ kind := .procedure, who := "regional caucus", what := "nominate two individuals for each open position", amt := "2 individuals", refs := [⟨UsLaw.Cfr.T7.«s1209.31», "d/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.31», "d/3/ii", some 12⟩, rules := [{ kind := .procedure, who := "regional caucus nominee", what := "meet qualifications set forth in call", refs := [⟨UsLaw.Cfr.T7.«s1209.31», "d/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.31», "d/3/iii", some 13⟩, rules := [{ kind := .procedure, who := "producer nominee", what := "participate in region elected in writing to Council", refs := [⟨UsLaw.Cfr.T7.«s1209.31», "d/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.31», "e", some 14⟩, rules := [{ kind := .permission, who := "Council", what := "conduct selection of nominees by mail ballot", when := "after initial Council regional caucuses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.31», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.31», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.31», "f/1/i", some 17⟩, rules := [{ kind := .procedure, who := "voter", what := "vote on basis of one vote per eligible voter", amt := "1 vote", refs := [⟨UsLaw.Cfr.T7.«s1209.31», "f", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.31», "f/1/ii", some 18⟩, rules := [{ kind := .procedure, who := "voter", what := "vote on basis of average production or import volume", refs := [⟨UsLaw.Cfr.T7.«s1209.31», "f", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.31», "f/2", some 19⟩, rules := [{ kind := .procedure, who := "regional caucus or ballot", what := "submit top candidate by vote count and top by volume", refs := [⟨UsLaw.Cfr.T7.«s1209.31», "f", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.31», "f/3", some 20⟩, rules := [{ kind := .procedure, who := "regional caucus or ballot", what := "submit twice the number of nominees as open positions", amt := "2 nominees per position", refs := [⟨UsLaw.Cfr.T7.«s1209.31», "f/2", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.31», "f/4", some 21⟩, rules := [{ kind := .duty, who := "voter", what := "certify on ballot their average production or import volume", refs := [⟨UsLaw.Cfr.T7.«s1209.31», "f", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.31», "g/1", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "reject any nominee submitted and require additional nominees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.31», "g/2", some 24⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint members by regulation if producers or importers fail to nominate", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24] }

noncomputable def c_s1209_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.32», "", none⟩, rules := [{ kind := .duty, who := "nominee", what := "qualify by filing written acceptance with Secretary at nomination", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1209_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.33», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint Council members from nominations, max one per producer/importer", amt := "max 1 per producer/importer", refs := [⟨UsLaw.Cfr.T7.«s1209.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1209.31», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1209_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.34», "a", some 0⟩, rules := [{ kind := .effect, who := "Council members", what := "serve 3-year terms, except initial Council terms staggered", amt := "3-year terms", refs := [⟨UsLaw.Cfr.T7.«s1209.34», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.34», "b", some 1⟩, rules := [{ kind := .effect, who := "initial Council members", what := "serve designated 1, 2, or 3-year terms", amt := "1, 2, or 3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.34», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Council members", what := "term of office begins on January 1 or Secretary-approved date", exc := ["initial Council members"], when := "January 1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.34», "c/2", some 4⟩, rules := [{ kind := .effect, who := "initial Council members", what := "term begins immediately; interim period before Jan 1 excluded", refs := [⟨UsLaw.Cfr.T7.«s1209.34», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.34», "d", some 5⟩, rules := [{ kind := .effect, who := "Council members", what := "serve during term and until successors are appointed and qualified", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.34», "e/1", some 7⟩, rules := [{ kind := .prohibition, who := "Council members", what := "serve more than two successive 3-year terms", exc := ["under paragraph (e)(2)(ii)"], amt := "2 successive terms", refs := [⟨UsLaw.Cfr.T7.«s1209.34», "e/2/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.34», "e/2/i", some 9⟩, rules := [{ kind := .permission, who := "initial Council members", what := "serve one successive 3-year term", cond := ["serving initial terms of 2 or 3 years"], amt := "1 successive term", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.34», "e/2/ii", some 10⟩, rules := [{ kind := .permission, who := "initial Council members", what := "serve two successive 3-year terms", cond := ["serving initial term of 1 year"], amt := "2 successive terms", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 9, some 10] }

noncomputable def all : List Coverage := [c_s51_2650, c_s51_2651, c_s51_2652, c_s51_2653, c_s51_2654, c_s51_2655, c_s51_2656, c_s51_2657, c_s51_2658, c_s1206_6, c_s1206_60, c_s1206_61, c_s1206_62, c_s1206_7, c_s1206_70, c_s1206_71, c_s1206_72, c_s1206_73, c_s1206_74, c_s1206_75, c_s1206_76, c_s1206_77, c_s1206_78, c_s1206_8, c_s1206_9, c_s1207_301, c_s1207_302, c_s1207_303, c_s1207_304, c_s1207_305, c_s1207_306, c_s1207_307, c_s1207_308, c_s1207_309, c_s1207_310, c_s1207_311, c_s1207_312, c_s1207_313, c_s1207_320, c_s1207_321, c_s1207_322, c_s1207_323, c_s1207_324, c_s1207_325, c_s1207_326, c_s1207_327, c_s1207_328, c_s1207_335, c_s1207_341, c_s1207_342, c_s1207_344, c_s1207_350, c_s1207_351, c_s1207_352, c_s1207_360, c_s1207_361, c_s1207_362, c_s1207_363, c_s1207_364, c_s1207_365, c_s1207_366, c_s1207_500, c_s1207_502, c_s1207_503, c_s1207_504, c_s1207_505, c_s1207_506, c_s1207_507, c_s1207_508, c_s1207_510, c_s1207_511, c_s1207_512, c_s1207_513, c_s1207_514, c_s1207_515, c_s1207_532, c_s1207_533, c_s1207_534, c_s1207_540, c_s1207_545, c_s1207_546, c_s1209_1, c_s1209_10, c_s1209_11, c_s1209_12, c_s1209_13, c_s1209_14, c_s1209_15, c_s1209_16, c_s1209_17, c_s1209_18, c_s1209_19, c_s1209_2, c_s1209_20, c_s1209_200, c_s1209_21, c_s1209_230, c_s1209_231, c_s1209_233, c_s1209_235, c_s1209_237, c_s1209_239, c_s1209_251, c_s1209_252, c_s1209_260, c_s1209_280, c_s1209_3, c_s1209_30, c_s1209_300, c_s1209_301, c_s1209_302, c_s1209_303, c_s1209_304, c_s1209_305, c_s1209_306, c_s1209_307, c_s1209_31, c_s1209_32, c_s1209_33, c_s1209_34]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s51_2650, c_s51_2651, c_s51_2652, c_s51_2653, c_s51_2654, c_s51_2655, c_s51_2656, c_s51_2657, c_s51_2658, c_s1206_6, c_s1206_60, c_s1206_61, c_s1206_62, c_s1206_7, c_s1206_70, c_s1206_71, c_s1206_72, c_s1206_73, c_s1206_74, c_s1206_75, c_s1206_76, c_s1206_77, c_s1206_78, c_s1206_8, c_s1206_9, c_s1207_301, c_s1207_302, c_s1207_303, c_s1207_304, c_s1207_305, c_s1207_306, c_s1207_307, c_s1207_308, c_s1207_309, c_s1207_310, c_s1207_311, c_s1207_312, c_s1207_313, c_s1207_320, c_s1207_321, c_s1207_322, c_s1207_323, c_s1207_324, c_s1207_325, c_s1207_326, c_s1207_327, c_s1207_328, c_s1207_335, c_s1207_341, c_s1207_342, c_s1207_344, c_s1207_350, c_s1207_351, c_s1207_352, c_s1207_360, c_s1207_361, c_s1207_362, c_s1207_363, c_s1207_364, c_s1207_365, c_s1207_366, c_s1207_500, c_s1207_502, c_s1207_503, c_s1207_504, c_s1207_505, c_s1207_506, c_s1207_507, c_s1207_508, c_s1207_510, c_s1207_511, c_s1207_512, c_s1207_513, c_s1207_514, c_s1207_515, c_s1207_532, c_s1207_533, c_s1207_534, c_s1207_540, c_s1207_545, c_s1207_546, c_s1209_1, c_s1209_10, c_s1209_11, c_s1209_12, c_s1209_13, c_s1209_14, c_s1209_15, c_s1209_16, c_s1209_17, c_s1209_18, c_s1209_19, c_s1209_2, c_s1209_20, c_s1209_200, c_s1209_21, c_s1209_230, c_s1209_231, c_s1209_233, c_s1209_235, c_s1209_237, c_s1209_239, c_s1209_251].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1209_252, c_s1209_260, c_s1209_280, c_s1209_3, c_s1209_30, c_s1209_300, c_s1209_301, c_s1209_302, c_s1209_303, c_s1209_304, c_s1209_305, c_s1209_306, c_s1209_307, c_s1209_31, c_s1209_32, c_s1209_33, c_s1209_34].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N78
