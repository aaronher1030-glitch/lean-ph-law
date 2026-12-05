import UsLaw.Kernel.Norm
import UsLaw.Cfr.T46.S0
import UsLaw.Cfr.T46.S14
import UsLaw.Cfr.T46.S22
import UsLaw.Cfr.T46.S23
import UsLaw.Usc.T46.S0

namespace UsLaw.Rules.Cfr.T46.N38
open UsLaw

noncomputable def c_s188_05_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.05-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.05-3», "a", some 0⟩, rules := [{ kind := .definition, who := "new vessel", what := "vessel contracted for construction or alteration after date", when := "on or after March 1, 1968", quote := "a new vessel is meant to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.05-3», "b", some 1⟩, rules := [{ kind := .definition, who := "existing vessel", what := "vessel holding valid certificate on March 1, 1968", when := "on March 1, 1968", quote := "an existing vessel is meant to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.05-3», "c", some 2⟩, rules := [{ kind := .duty, who := "trade or recreational vessel", what := "meet new vessel requirements for research certification", when := "on or after March 1, 1968", refs := [⟨UsLaw.Cfr.T46.«s188.05-3», "a", some 0⟩], quote := "subject to all the requirements governing" },
        { kind := .power, who := "Commandant", what := "authorize vessel inspection as contracted before March 1968", cond := ["vessel has current certificate of inspection"], quote := "Commandant may authorize its inspection and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s188_05_33 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.05-33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.05-33», "a", some 0⟩, rules := [{ kind := .effect, who := "scientific personnel", what := "classified as persons not seamen or passengers", quote := "considered as “persons” when requirements are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.05-33», "b", some 1⟩, rules := [{ kind := .exemption, who := "scientific personnel", what := "exempt from possessing seaman documents or articles", quote := "Scientific personnel on such vessels shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s188_05_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.05-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.05-35», "a", some 0⟩, rules := [{ kind := .duty, who := "certificated vessels", what := "comply with Load Line Acts and regulations", quote := "subject to the applicable provisions of" }] }],
    worded := [some 0] }

noncomputable def c_s188_05_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.05-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.05-5», "a", some 0⟩, rules := [{ kind := .definition, who := "vessels contracted for", what := "contracting for construction, alteration, conversion, or operating change", quote := "the term “vessels contracted for” includes" }] }],
    worded := [some 0] }

noncomputable def c_s188_05_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.05-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.05-7», "a", some 0⟩, rules := [{ kind := .effect, who := "ocean or coastwise vessel", what := "considered suitable for inland and Great Lakes navigation", quote := "considered suitable for navigation insofar as" }] }],
    worded := [some 0] }

noncomputable def c_s188_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-1», "", none⟩, rules := [{ kind := .definition, who := "anniversary date", what := "day and month corresponding to certificate expiration", quote := "The term anniversary date means the" }] }],
    worded := [none] }

noncomputable def c_s188_10_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-11», "", none⟩, rules := [{ kind := .definition, who := "chemistry laboratory", what := "space where research experiments or chemicals used", quote := "space in which experiments are conducted" }] }],
    worded := [none] }

noncomputable def c_s188_10_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-13», "", none⟩, rules := [{ kind := .definition, who := "Coast Guard District Commander", what := "officer designated by Commandant commanding district activities", quote := "officer of the Coast Guard designated" }] }],
    worded := [none] }

noncomputable def c_s188_10_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-15», "", none⟩, rules := [{ kind := .definition, who := "coastwise", what := "vessels navigating ocean or Gulf within 20 miles", amt := "20 nautical miles", quote := "Under this designation shall be included" }] }],
    worded := [none] }

noncomputable def c_s188_10_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-17», "", none⟩, rules := [{ kind := .definition, who := "combustible liquid", what := "liquid having open cup flashpoint above 80 °F", amt := "80 °F", quote := "liquid whose flashpoint, as determined by" }] }],
    worded := [none] }

noncomputable def c_s188_10_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-19», "", none⟩, rules := [{ kind := .definition, who := "Commandant", what := "Commandant of the Coast Guard", quote := "This term means the Commandant of" }] }],
    worded := [none] }

noncomputable def c_s188_10_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-2», "", none⟩, rules := [{ kind := .definition, who := "approved", what := "approved by Commandant unless otherwise stated", quote := "This term means approved by the" }] }],
    worded := [none] }

noncomputable def c_s188_10_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-21», "", none⟩, rules := [{ kind := .definition, who := "compressed gas", what := "material or mixture exceeding specified container pressures", quote := "material or mixture having in the" }] }],
    worded := [none] }

noncomputable def c_s188_10_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-23», "a", some 0⟩, rules := [{ kind := .definition, who := "corrosive liquids", what := "liquids damaging tissue, damaging freight, or causing fire", quote := "acids, alkaline caustic liquids, and other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-23», "b", some 1⟩, rules := [{ kind := .effect, who := "corrosive substance", what := "may be solid, liquid, or gaseous", refs := [⟨UsLaw.Cfr.T46.«s188.10-23», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s188.10-23», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s188.10-23», "b/3", some 4⟩], quote := "A corrosive substance may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-23», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-23», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-23», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s188_10_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-25», "", none⟩, rules := [{ kind := .definition, who := "explosive", what := "chemical compound or mixture functioning by explosion", quote := "chemical compound or mixture, the primary" }] }],
    worded := [none] }

noncomputable def c_s188_10_27 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-27», "", none⟩, rules := [{ kind := .definition, who := "flammable liquid", what := "liquid having open cup flashpoint 80 °F or below", amt := "80 °F", quote := "liquid whose flashpoint, as determined by" }] }],
    worded := [none] }

noncomputable def c_s188_10_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-3», "", none⟩, rules := [{ kind := .definition, who := "approved container", what := "container labeled, marked, and approved by DOT", quote := "This term means a container which" }] }],
    worded := [none] }

noncomputable def c_s188_10_31 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-31», "", none⟩, rules := [{ kind := .definition, who := "Great Lakes", what := "vessels navigating the Great Lakes", quote := "Under this designation shall be included" }] }],
    worded := [none] }

noncomputable def c_s188_10_33 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-33», "", none⟩, rules := [{ kind := .definition, who := "Headquarters", what := "Commandant (CG-00), U.S. Coast Guard, Washington, DC", quote := "Commandant (CG-00), Attn: Commandant, U.S. Coast" }] }],
    worded := [none] }

noncomputable def c_s188_10_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-35», "b", some 1⟩, rules := [{ kind := .definition, who := "international voyage", what := "voyage from SOLAS country to port outside country", exc := ["Great Lakes/St. Lawrence navigation"], refs := [⟨UsLaw.Cfr.T46.«s188.10-35», "c", some 2⟩], quote := "same meaning as that contained in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-35», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-35», "d", some 3⟩, rules := [{ kind := .effect, who := "non-contiguous US voyages", what := "voyages with Alaska or Hawaii treated as international", quote := "considered as “international voyages” for the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s188_10_37 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-37», "", none⟩, rules := [{ kind := .definition, who := "label", what := "label required by 49 CFR part 172", quote := "label required by 49 CFR part" }] }],
    worded := [none] }

noncomputable def c_s188_10_39 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-39», "", none⟩, rules := [{ kind := .definition, who := "lakes, bays, and sounds", what := "vessels navigating waters other than Great Lakes", quote := "navigating the waters of any of" }] }],
    worded := [none] }

noncomputable def c_s188_10_41 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-41», "", none⟩, rules := [{ kind := .definition, who := "liquefied compressed gas", what := "gas partially liquid at 70 °F charged pressure", amt := "70 °F", quote := "gas which, under the charged pressure" }] }],
    worded := [none] }

noncomputable def c_s188_10_43 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-43», "", none⟩, rules := [{ kind := .definition, who := "liquefied flammable gas", what := "flammable gas having Reid vapor pressure exceeding 40 psi", amt := "40 p.s.i.", quote := "flammable gas having a Reid vapor" }] }],
    worded := [none] }

noncomputable def c_s188_10_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-45», "", none⟩, rules := [{ kind := .definition, who := "marine inspector or inspector", what := "Coast Guard personnel assigned to inspect under statutes", refs := [⟨UsLaw.Usc.T46.«stII», "", none⟩], quote := "any person from the civilian or" }] }],
    worded := [none] }

noncomputable def c_s188_10_49 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-49», "", none⟩, rules := [{ kind := .definition, who := "numbered vessel", what := "vessel numbered under 46 U.S.C. Chapter 123", quote := "numbered under the provisions of 46" }] }],
    worded := [none] }

noncomputable def c_s188_10_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-5», "", none⟩, rules := [{ kind := .definition, who := "barge", what := "non-self-propelled vessel", quote := "This term means any non-self-propelled vessel" }] }],
    worded := [none] }

noncomputable def c_s188_10_51 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-51», "", none⟩, rules := [{ kind := .definition, who := "ocean", what := "vessels navigating ocean or Gulf over 20 miles", amt := "20 nautical miles", quote := "Under this designation shall be included" }] }],
    worded := [none] }

noncomputable def c_s188_10_53 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-53», "", none⟩, rules := [{ kind := .definition, who := "oceanographic research vessel", what := "vessel employed solely in oceanography, limnology, or research", quote := "The term oceanographic research vessel means" }] }],
    worded := [none] }

noncomputable def c_s188_10_55 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-55», "", none⟩, rules := [{ kind := .definition, who := "Officer in Charge, Marine Inspection", what := "Coast Guard person in charge of inspection zone", refs := [⟨UsLaw.Usc.T46.«stII», "", none⟩], quote := "designated as such by the Commandant" }] }],
    worded := [none] }

noncomputable def c_s188_10_56 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-56», "a", some 0⟩, rules := [{ kind := .definition, who := "pilot boarding equipment", what := "pilot ladder, accommodation ladder, or pilot hoist", quote := "pilot ladder, accommodation ladder, pilot hoist" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-56», "b", some 1⟩, rules := [{ kind := .definition, who := "point of access", what := "deck location where person steps onto boarding equipment", quote := "place on deck of a vessel" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s188_10_57 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-57», "", none⟩, rules := [{ kind := .definition, who := "portable tank", what := "independent container with capacity exceeding 110 gallons", amt := "110 gallons", quote := "container having a capacity greater than" }] }],
    worded := [none] }

noncomputable def c_s188_10_59 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-59», "", none⟩, rules := [{ kind := .definition, who := "Recognized classification society", what := "American Bureau of Shipping or other Commandant-recognized society", quote := "This term means the American" }] }],
    worded := [none] }

noncomputable def c_s188_10_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-6», "", none⟩, rules := [{ kind := .definition, who := "Captain of the Port", what := "designated Coast Guard officer directing law enforcement", quote := "an officer of the Coast Guard" }] }],
    worded := [none] }

noncomputable def c_s188_10_61 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-61», "", none⟩, rules := [{ kind := .definition, who := "Rivers", what := "vessels restricted to rivers, canals, or designated waters", refs := [⟨UsLaw.Cfr.T46.«s188.10-61», "", none⟩], quote := "Under this designation shall be" }] }],
    worded := [none] }

noncomputable def c_s188_10_65 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-65», "", none⟩, rules := [{ kind := .definition, who := "Seagoing barge", what := "nonself-propelled vessel of at least 100 GT beyond Boundary Line", quote := "A seagoing barge is a" }] }],
    worded := [none] }

noncomputable def c_s188_10_67 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-67», "", none⟩, rules := [{ kind := .definition, who := "Scientific equipment", what := "equipment on oceanographic research vessel used for scientific data", quote := "This term means equipment installed" }] }],
    worded := [none] }

noncomputable def c_s188_10_69 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-69», "", none⟩, rules := [{ kind := .definition, who := "Scientific laboratory", what := "spaces on oceanographic research vessel used primarily for research", quote := "This term means those spaces" }] }],
    worded := [none] }

noncomputable def c_s188_10_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-7», "", none⟩, rules := [{ kind := .definition, who := "chemical stores", what := "chemicals intended for vessel's scientific activities", refs := [⟨UsLaw.Cfr.T46.«s194.05-3», "", none⟩], quote := "chemicals intended for use in the" }] }],
    worded := [none] }

noncomputable def c_s188_10_71 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-71», "", none⟩, rules := [{ kind := .definition, who := "Scientific personnel", what := "persons aboard oceanographic vessel solely for research or oceanography instruction", quote := "This term means those persons" }] }],
    worded := [none] }

noncomputable def c_s188_10_73 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-73», "", none⟩, rules := [{ kind := .definition, who := "Ships' stores and supplies", what := "article used aboard vessel for maintenance, safety, or navigation", quote := "This term means any article" }] }],
    worded := [none] }

noncomputable def c_s188_10_75 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-75», "", none⟩, rules := [{ kind := .definition, who := "Undocumented vessel", what := "vessel not required to have and lacking Coast Guard document", quote := "This term means any vessel" }] }],
    worded := [none] }

noncomputable def c_s188_10_77 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-77», "", none⟩, rules := [{ kind := .definition, who := "Vessel", what := "inspected and certificated oceanographic research vessels in referenced table", refs := [⟨UsLaw.Cfr.T46.«s2.01-7», "a", some 0⟩], quote := "Where the word “vessel” is" }] }],
    worded := [none] }

noncomputable def c_s188_10_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-9», "", none⟩, rules := [{ kind := .definition, who := "chemical storeroom", what := "compartment constructed or modified for chemical stores", refs := [⟨UsLaw.Cfr.T46.«s188.10-7», "", none⟩], quote := "compartment specifically constructed or modified for" }] }],
    worded := [none] }

noncomputable def c_s188_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.15-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.15-1», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "accept substitute fittings, materials, appliances, apparatus, or arrangements", cond := ["satisfied by suitable trials"], quote := "the Commandant may accept in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.15-1», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "permit alternate equipment, apparatus, or arrangement", cond := ["requirement is unreasonable or impracticable"], quote := "the Commandant may permit the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s188_15_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.15-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.15-5», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "accept vessels of unusual, unique, special, or exotic design", cond := ["shown to be at least as safe"], quote := "the Commandant may accept vessels" }] }],
    worded := [some 0] }

noncomputable def c_s188_20_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.20-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.20-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "comply with Subchapter F for marine engineering details", quote := "The marine engineering details shall" }] }],
    worded := [some 0] }

noncomputable def c_s188_25_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.25-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.25-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "comply with Subchapter J for electrical engineering details", quote := "The electrical engineering details shall" }] }],
    worded := [some 0] }

noncomputable def c_s188_27_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.27-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.27-1», "", none⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "comply with special purpose vessel lifesaving requirements", quote := "All lifesaving appliances and arrangements" }] }],
    worded := [none] }

noncomputable def c_s188_35_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.35-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.35-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "use American Bureau of Shipping standards current at construction", quote := "the current standards in effect" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.35-1», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "accept current standards of other recognized classification societies", quote := "may also be accepted upon" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s188_35_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.35-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.35-5», "a", some 0⟩, rules := [{ kind := .other, who := "American Bureau of Shipping", what := "standards are published annually and obtainable by purchase", quote := "usually published annually and may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.35-5», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "examine classification standards at Coast Guard Headquarters and field offices", quote := "standards may also be examined" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s189_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.01-1», "", none⟩, rules := [{ kind := .effect, who := "part 189 regulations", what := "preempt State or local regulations in the same field", quote := "have preemptive effect over State" }] }],
    worded := [none] }

noncomputable def c_s189_01_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.01-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.01-10», "a", some 0⟩, rules := [{ kind := .effect, who := "Certificate of Inspection", what := "valid for 5 years", amt := "5 years", quote := "Certificate of Inspection is valid" },
        { kind := .permission, who := "master, owner, or agent", what := "apply for inspection and new certificate during current validity", quote := "Application may be made by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.01-10», "b", some 1⟩, rules := [{ kind := .power, who := "Coast Guard", what := "revoke or suspend certificates of inspection", cond := ["authorized by law"], quote := "Certificates of inspection may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.01-10», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.01-10», "c/1/i", some 4⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "modify validity period for non-self-propelled vessels 100+ GT changing employment", amt := "100 gross tons", refs := [⟨UsLaw.Cfr.T46.«s189.01-10», "c/2", some 6⟩], quote := "modification of the period of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.01-10», "c/1/ii", some 5⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "modify validity period for non-self-propelled vessels 100+ GT making infrequent voyages", amt := "100 gross tons", refs := [⟨UsLaw.Cfr.T46.«s189.01-10», "c/2", some 6⟩], quote := "making rare or infrequent voyages" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.01-10», "c/2", some 6⟩, rules := [{ kind := .power, who := "Coast Guard", what := "issue certificate for specific period or one voyage up to 5 years", amt := "5 years", quote := "may be issued for a" },
        { kind := .prohibition, who := "non-self-propelled vessel 100+ GT", what := "carry any person on board while underway", exc := ["compliant with subchapter for seagoing barges"], amt := "100 gross tons", quote := "shall not carry any person" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s189_01_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.01-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.01-15», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue temporary certificate Form CG-854 to prevent delay", cond := ["necessary to prevent vessel delay"], quote := "temporary certificate of inspection, Form" },
        { kind := .duty, who := "vessel master", what := "carry temporary certificate in same manner as regular certificate", quote := "temporary certificate shall be carried" },
        { kind := .effect, who := "temporary certificate of inspection", what := "considered the same as the regular certificate", quote := "all ways be considered the" }] }],
    worded := [some 0] }

noncomputable def c_s189_01_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.01-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.01-2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "operate vessel subject to certification without valid certificate", exc := ["noted in subpart 189.01 or 189.05"], quote := "no vessel subject to inspection" }] }],
    worded := [some 0] }

noncomputable def c_s189_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.01-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel master or owner", what := "frame and conspicuously post original certificate of inspection", exc := ["framing certificate would be impracticable"], quote := "original certificate of inspection shall" },
        { kind := .duty, who := "vessel master or owner", what := "keep original certificate on board to show on demand", cond := ["framing certificate under glass is impracticable"], quote := "original certificate of inspection shall be kept" }] }],
    worded := [some 0] }

noncomputable def c_s189_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.05-1», "a", some 0⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "issue Form CG-948 permit to proceed for repair", cond := ["vessel can proceed with safety"], quote := "may issue a permit to" }] }],
    worded := [some 0] }

noncomputable def c_s189_05_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.05-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.05-10», "a", some 0⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "state permit conditions upon face of permit", quote := "permit will state upon its" }] }],
    worded := [some 0] }

noncomputable def c_s189_05_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.05-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.05-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel master", what := "carry permit similarly to certificate of inspection", refs := [⟨UsLaw.Cfr.T46.«s189.01-5», "", none⟩], quote := "permit shall be carried in" }] }],
    worded := [some 0] }

noncomputable def c_s189_05_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.05-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.05-5», "a", some 0⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "issue repair permit only upon written application", quote := "will only be issued upon" }] }],
    worded := [some 0] }

noncomputable def c_s189_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.15-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.15-1», "", none⟩, rules := [{ kind := .duty, who := "inspectors", what := "accept ABS standards in inspection of hulls, boilers, and machinery", exc := ["otherwise provided in regulations"], quote := "shall be accepted as standard" }] }],
    worded := [none] }

noncomputable def c_s189_15_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.15-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.15-5», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "comply with Alternate Compliance Program provisions of part 8", quote := "may comply with the Alternate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.15-5», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "obtain list of authorized classification societies from Commandant (CG-ENG)", refs := [⟨UsLaw.Cfr.T46.«s8.110», "b", some 1⟩], quote := "list of authorized classification societies" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s189_20_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.20-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.20-1», "a", some 0⟩, rules := [{ kind := .effect, who := "initial inspection", what := "prerequisite to issuance of original certificate of inspection", quote := "initial inspection is a prerequisite" }] }],
    worded := [some 0] }

noncomputable def c_s189_20_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.20-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.20-10», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or builder", what := "obtain Commandant approval of plans before inspection application and construction", quote := "owner or builder shall have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.20-10», "b", some 1⟩, rules := [{ kind := .other, who := "vessel owner or builder", what := "plan submittal procedure and required list are in subpart 189.55", quote := "procedure for submitting plans and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s189_20_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.20-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.20-15», "a", some 0⟩, rules := [{ kind := .duty, who := "marine inspector", what := "conduct complete initial inspection of structure, machinery, and equipment", quote := "initial inspection, which may consist" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.20-15», "b", some 1⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "require inspection and testing of non-scientific extra equipment", quote := "equipment shall be inspected and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.20-15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "design electrical or pressure supply connections to marine standards", quote := "connections to the ship's supply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.20-15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "marine inspector", what := "examine scientific equipment for external connection, moving parts, temperature, shock hazards", quote := "Scientific equipment will not be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s189_20_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.20-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.20-20», "", none⟩, rules := [{ kind := .duty, who := "marine inspector", what := "conduct applicable tests and inspections of subpart 189.25 and specifics", refs := [⟨UsLaw.Cfr.T46.«s193.15-15», "", none⟩], quote := "applicable tests and inspections as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.20-20», "a", some 0⟩, rules := [{ kind := .procedure, who := "marine inspector", what := "follow subchapter W for inspection procedures of lifesaving appliances", quote := "For inspection procedures of lifesaving appliances" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.20-20», "b", some 1⟩, rules := [{ kind := .duty, who := "marine inspector", what := "inspect installation of carbon dioxide extinguishing piping pursuant to § 193.15-15", refs := [⟨UsLaw.Cfr.T46.«s193.15-15», "", none⟩], quote := "Installation of carbon dioxide extinguishing piping." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.20-20», "c", some 2⟩, rules := [{ kind := .duty, who := "marine inspector", what := "inspect marine engineering equipment and systems pursuant to Subchapter F", quote := "Marine engineering equipment and systems." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.20-20», "d", some 3⟩, rules := [{ kind := .duty, who := "marine inspector", what := "inspect electrical engineering equipment and systems pursuant to Subchapter J", quote := "Electrical engineering equipment and systems." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s189_20_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.20-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.20-25», "a", some 0⟩, rules := [{ kind := .duty, who := "marine inspector", what := "examine installed laboratories, storerooms, magazines, vans, and chests", cond := ["installed"], quote := "marine inspector shall examine the" }] }],
    worded := [some 0] }

noncomputable def c_s189_20_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.20-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.20-5», "a", some 0⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "make initial inspection only upon written application on Form CG-3752", quote := "initial inspection will only be" }] }],
    worded := [some 0] }

noncomputable def c_s189_25_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.25-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.25-1», "a", some 0⟩, rules := [{ kind := .effect, who := "inspection for certification", what := "prerequisite to reissuance of certificate of inspection", quote := "inspection for certification is a" }] }],
    worded := [some 0] }

noncomputable def c_s189_25_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.25-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.25-10», "a", some 0⟩, rules := [{ kind := .duty, who := "marine inspector", what := "inspect structure, pressure vessels, machinery, equipment, lights, and signals", quote := "inspection for certification shall include" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.25-10», "b", some 1⟩, rules := [{ kind := .duty, who := "marine inspector", what := "inspect and test nonrequired nonscientific equipment as required by OCMI", quote := "equipment shall be inspected and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.25-10», "b/1", some 2⟩, rules := [{ kind := .permission, who := "marine inspector", what := "check scientific equipment, ship connections, and laboratories for hazards", quote := "Scientific equipment and their electrical" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s189_25_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.25-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.25-15», "", none⟩, rules := [{ kind := .other, who := "inspector", what := "lifesaving appliance and arrangement inspection procedures cross-reference Subchapter W", quote := "lifesaving appliances and arrangements, see" }] }],
    worded := [none] }

noncomputable def c_s189_25_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.25-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.25-20», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "determine fire-extinguishing equipment is suitable at certification and periodic inspections", refs := [⟨UsLaw.Cfr.T46.«s196.15-60», "", none⟩], quote := "inspector must determine that all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.25-20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "inspect and maintain portable extinguishers per NFPA 10 as amended", refs := [⟨UsLaw.Cfr.T46.«s188.01-5», "", none⟩], quote := "portable fire extinguishers and semi-portable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.25-20», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "state or local servicing license", what := "accepted by Coast Guard for annual maintenance NFPA 10 requirements", quote := "accepted by the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.25-20», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "owner, operator, person-in-charge, or crew", what := "conduct monthly NFPA 10 inspections", quote := "Monthly inspections required by NFPA" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.25-20», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "owner, operator, person-in-charge, or crew", what := "conduct annual maintenance on non-rechargeable extinguishers", quote := "annual maintenance need not be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.25-20», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "provide satisfactory evidence of required extinguisher servicing", quote := "owner or managing operator must" },
        { kind := .duty, who := "qualified servicing facility", what := "perform required inspections and tests if equipment or records unmaintained", cond := ["equipment or records not properly maintained"], quote := "qualified servicing facility must perform" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.25-20», "a/2", some 6⟩, rules := [{ kind := .duty, who := "inspector and vessel owner", what := "check and test fixed fire-extinguishing systems per Table 189.25-20(a)(2)", refs := [⟨UsLaw.Cfr.T46.«s147.60», "", none⟩, ⟨UsLaw.Cfr.T46.«s147.65», "", none⟩, ⟨UsLaw.Cfr.T46.«s147.66», "", none⟩, ⟨UsLaw.Cfr.T46.«s147.67», "", none⟩], quote := "Fixed fire-extinguishing systems must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.25-20», "a/3", some 7⟩, rules := [{ kind := .duty, who := "inspector", what := "check piping, controls, valves, and alarms on all systems", quote := "all piping, controls, valves, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.25-20», "a/4", some 8⟩, rules := [{ kind := .duty, who := "inspector", what := "operate fire main, check pressure, and test hoses to 100+ psi", amt := "100 p.s.i.", quote := "fire main system must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s189_25_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.25-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.25-25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.25-25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "inspector", what := "operate watertight doors locally and by remote control", quote := "All watertight doors shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.25-25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "inspector", what := "operate remote controls of all valves", quote := "remote controls of all valves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.25-25», "a/3", some 3⟩, rules := [{ kind := .duty, who := "marine inspector", what := "examine installed weight handling gear and shipboard records per subpart 189.35", quote := "examination of installed weight, handling" },
        { kind := .prohibition, who := "Coast Guard", what := "issue weight handling gear certificates and registers", quote := "registers will not be issued" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s189_25_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.25-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.25-30», "a", some 0⟩, rules := [{ kind := .other, who := "inspector", what := "electrical engineering inspection procedures cross-reference Subchapter J", quote := "inspection procedures of Electrical Engineering" }] }],
    worded := [some 0] }

noncomputable def c_s189_25_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.25-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.25-35», "a", some 0⟩, rules := [{ kind := .other, who := "inspector", what := "marine engineering inspection procedures cross-reference Subchapter F", quote := "inspection procedures of Marine Engineering" }] }],
    worded := [some 0] }

noncomputable def c_s189_25_38 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.25-38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.25-38», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "examine vessel to verify pollution prevention compliance with 33 CFR 155", quote := "inspector shall examine the vessel" }] }],
    worded := [none] }

noncomputable def c_s189_25_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.25-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.25-40», "a", some 0⟩, rules := [{ kind := .duty, who := "marine inspector", what := "examine quarters, toilets, washing spaces, galleys, pantries, and lockers", quote := "examined by the marine inspector" }] }],
    worded := [some 0] }

noncomputable def c_s189_25_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.25-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.25-45», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "examine machinery space tank tops and bilges for oil accumulation", quote := "inspector shall examine the tank" }] }],
    worded := [none] }

noncomputable def c_s189_25_47 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.25-47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.25-47», "a", some 0⟩, rules := [{ kind := .duty, who := "marine inspector", what := "inspect chemistry laboratories, scientific laboratories, and chemical storerooms", quote := "marine inspector shall inspect every" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.25-47», "b", some 1⟩, rules := [{ kind := .duty, who := "marine inspector", what := "inspect magazines, vans, and chests during certification and periodic inspection", quote := "Magazines, vans, and chests shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s189_25_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.25-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.25-5», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written application on Form CG-3752 to OCMI", when := "at least 30 days before expiration", quote := "You must submit a written" },
        { kind := .duty, who := "applicant", what := "schedule inspection for certification within 3 months before expiration", when := "within 3 months before expiration", quote := "schedule an inspection for certification" }] }],
    worded := [none] }

noncomputable def c_s189_25_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.25-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.25-50», "a", some 0⟩, rules := [{ kind := .right, who := "inspector", what := "make necessary tests or inspections to assure vessel safety", quote := "limiting the inspector from making" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.25-50», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s189_27_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.27-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.27-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "undergo an annual inspection", exc := ["as specified in § 189.27-5"], when := "within 3 months of anniversary date", refs := [⟨UsLaw.Cfr.T46.«s189.27-5», "", none⟩], quote := "Your vessel must undergo an annual inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.27-1», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "contact cognizant OCMI to schedule inspection", quote := "You must contact the cognizant OCMI" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.27-1», "c", some 2⟩, rules := [{ kind := .effect, who := "annual inspection", what := "has same scope as certification inspection but less detail", refs := [⟨UsLaw.Cfr.T46.«s189.25-10», "", none⟩], quote := "scope of the annual inspection is the same" },
        { kind := .duty, who := "marine inspector", what := "conduct more detailed inspection", cond := ["deficiencies found or major change occurred"], quote := "inspector will conduct an inspection more detailed" },
        { kind := .duty, who := "marine inspector", what := "endorse current Certificate of Inspection", cond := ["vessel passes annual inspection"], quote := "inspector will endorse your current Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.27-1», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "make repairs or improvements within specified period", cond := ["annual inspection reveals maintenance deficiencies"], quote := "you must make any or all repairs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.27-1», "e", some 4⟩, rules := [{ kind := .power, who := "marine inspector", what := "conduct tests or inspections deemed necessary", quote := "Nothing in this subpart limits the marine inspector" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s189_27_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.27-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.27-10», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "complete annual and periodic inspections and obtain endorsement", refs := [⟨UsLaw.Cfr.T46.«s189.27-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s189.27-5», "", none⟩], quote := "you must complete your annual and periodic inspections" }] }],
    worded := [none] }

noncomputable def c_s189_27_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.27-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.27-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "undergo periodic inspection replacing annual inspection", when := "within 3 months of 2nd or 3rd anniversary", quote := "Your vessel must undergo a periodic inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.27-5», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "contact cognizant OCMI to schedule inspection", quote := "You must contact the cognizant OCMI" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.27-5», "c", some 2⟩, rules := [{ kind := .effect, who := "periodic inspection", what := "has same scope as certification inspection", refs := [⟨UsLaw.Cfr.T46.«s189.25-10», "", none⟩], quote := "scope of the periodic inspection is the same" },
        { kind := .duty, who := "marine inspector", what := "endorse current Certificate of Inspection", cond := ["vessel passes periodic inspection"], quote := "inspector will endorse your current Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.27-5», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "make repairs or improvements within specified period", cond := ["periodic inspection reveals maintenance deficiencies"], quote := "you must make any or all repairs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.27-5», "e", some 4⟩, rules := [{ kind := .power, who := "marine inspector", what := "conduct tests or inspections deemed necessary", quote := "Nothing in this subpart limits the marine inspector" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s189_30_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.30-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.30-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "conduct survey upon accident, defect, or important repair", quote := "A survey, either general or partial" }] }],
    worded := [some 0] }

noncomputable def c_s189_33_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.33-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.33-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "inspect quarters, toilet, pantry, and galley spaces", when := "at least once every month or trip", quote := "An inspection of quarters, toilet and washing" }] }],
    worded := [some 0] }

noncomputable def c_s189_35_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.35-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.35-1», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to weight handling gear on research vessels", exc := ["designated to handle primary lifesaving equipment"], quote := "requirements of this subpart shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.35-1», "b", some 1⟩, rules := [{ kind := .effect, who := "classification-tested gear", what := "may be considered as meeting subpart intent", quote := "may be considered as having met the intent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s189_35_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.35-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.35-11», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "consider relaxation of safety requirements for gear", cond := ["safety requirements defeat gear purpose"], quote := "consideration will be given to a relaxation" }] }],
    worded := [some 0] }

noncomputable def c_s189_35_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.35-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.35-13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.35-13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "master of the vessel", what := "ensure gear is properly installed and secure", quote := "gear is properly installed and secure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.35-13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "master of the vessel", what := "ensure suitable safety guards are installed", quote := "Suitable safety guards are installed in way" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.35-13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "master of the vessel", what := "ensure operating limitations are posted", quote := "Operating limitations are posted in an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.35-13», "a/4", some 4⟩, rules := [{ kind := .duty, who := "master of the vessel", what := "permit only designated qualified operators", quote := "Only qualified operators are permitted to operate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.35-13», "a/5", some 5⟩, rules := [{ kind := .duty, who := "master of the vessel", what := "allow minimum number of persons in immediate area", quote := "minimum number of persons are allowed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.35-13», "a/6", some 6⟩, rules := [{ kind := .duty, who := "master of the vessel", what := "ensure installation complies with approved trim and stability", quote := "installation does not violate the approved trim" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.35-13», "a/7", some 7⟩, rules := [{ kind := .duty, who := "master of the vessel", what := "maintain permanent equipment record and provide upon request", quote := "suitable permanent record is maintained on the equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.35-13», "b", some 8⟩, rules := [{ kind := .duty, who := "master of the vessel", what := "enter gear compliance in official logbook", when := "prior to a vessel's departure", quote := "entry shall also be made in the official logbook" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s189_35_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.35-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.35-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "submit plans and have major gear installation inspected", cond := ["modification affects structure or unassessed stability"], quote := "appropriate plans and information shall be submitted" }] }],
    worded := [some 0] }

noncomputable def c_s189_35_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.35-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.35-3», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "provide maximum flexibility to owner or operator", quote := "maximum flexibility be given to the owner" }] }],
    worded := [some 0] }

noncomputable def c_s189_35_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.35-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.35-5», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct installation load test and safety assessment", quote := "installation load test and safety assessment shall be conducted" },
        { kind := .duty, who := "owner or operator", what := "notify OCMI of installation tests in US port", when := "occurring in a port of the United States", quote := "notify the Officer in Charge, Marine Inspection" }] }],
    worded := [some 0] }

noncomputable def c_s189_35_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.35-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.35-7», "a", some 0⟩, rules := [{ kind := .effect, who := "gear examination", what := "normally consists of visual examination with covers removed", quote := "Examination of weight handling gear will normally consist" }] }],
    worded := [some 0] }

noncomputable def c_s189_35_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.35-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.35-9», "a", some 0⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "require submission of plans or technical information", quote := "submission of plans or other technical information may be required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.35-9», "a/1", some 1⟩, rules := [{ kind := .effect, who := "required plans", what := "normally include one line electrical diagrams", quote := "One line electrical diagrams showing appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.35-9», "a/2", some 2⟩, rules := [{ kind := .effect, who := "required plans", what := "normally include plans showing hydraulic or pneumatic equipment", quote := "Plans showing hydraulic or pneumatic equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.35-9», "a/3", some 3⟩, rules := [{ kind := .effect, who := "required plans", what := "normally include stress and arrangement diagrams with calculations", quote := "Stress and/or arrangement diagrams with supporting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.35-9», "b", some 4⟩, rules := [{ kind := .effect, who := "recognized code gear", what := "does not normally require plans or technical data", quote := "plans or other technical data will not normally be required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.35-9», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.35-9», "c/1", some 6⟩, rules := [{ kind := .effect, who := "wet weight handling gear", what := "must withstand and operate above wire breaking strength", amt := "safety factor >= 1.5", quote := "Wet gear shall be designed, as a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.35-9», "c/2", some 7⟩, rules := [{ kind := .effect, who := "other gear", what := "evaluated on standards of recognized organization", quote := "Other weight handling gear will be evaluated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.35-9», "c/3", some 8⟩, rules := [{ kind := .effect, who := "fluid systems", what := "evaluated under Subchapter F", quote := "Hydraulic or pneumatic systems will be evaluated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s189_35_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.35-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.35-90», "a", some 0⟩, rules := [{ kind := .effect, who := "pre-1968 gear", what := "accepted on tests and examinations if plans unavailable", when := "manufactured prior to March 1, 1968", quote := "accepted on the basis of appropriate tests" }] }],
    worded := [some 0] }

noncomputable def c_s189_40_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.40-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.40-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.40-1», "a", some 0⟩, rules := [{ kind := .definition, who := "Drydock examination", what := "hauling out or placing vessel in drydock or slipway", scope := "this part", quote := "Drydock examination means hauling out a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.40-1», "b", some 1⟩, rules := [{ kind := .definition, who := "Internal structural examination", what := "examination of vessel afloat or drydocked excluding cargo/fuel tanks", scope := "this part", quote := "Internal structural examination means an examination" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.40-1», "c", some 2⟩, rules := [{ kind := .definition, who := "Underwater survey", what := "examination afloat of underwater body and through-hull fittings", scope := "this part", quote := "Underwater survey means the examination, while" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s189_40_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.40-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.40-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.40-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "saltwater vessel", what := "undergo two drydock and internal examinations every five years", when := "interval between examinations <= 3 years", quote := "undergo two drydock and two internal structural examinations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.40-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "freshwater vessel", what := "undergo drydock and internal structural examinations", when := "intervals not to exceed five years", quote := "at intervals not to exceed five years" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.40-3», "b", some 3⟩, rules := [{ kind := .duty, who := "wooden hull vessel", what := "undergo two drydock and internal examinations every five years", when := "interval between examinations <= 3 years", quote := "Vessels with wooden hulls must undergo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.40-3», "c", some 4⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "require vessel drydocked or removed from service", cond := ["damage or deterioration discovered"], quote := "require the vessel to be drydocked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.40-3», "d", some 5⟩, rules := [{ kind := .permission, who := "vessel under 15 years", what := "participate in underwater survey instead of alternate drydockings", cond := ["fitted with effective hull protection system"], quote := "considered for an underwater survey instead" },
        { kind := .duty, who := "owner or operator", what := "apply to OCMI for underwater survey approval", quote := "owners or operators must apply to the Officer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.40-3», "d/1", some 6⟩, rules := [{ kind := .effect, who := "underwater survey application", what := "must include procedure to be followed", quote := "procedure to be followed in carrying out" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.40-3», "d/2", some 7⟩, rules := [{ kind := .effect, who := "underwater survey application", what := "must include survey location", quote := "location where the underwater survey will be accomplished" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.40-3», "d/3", some 8⟩, rules := [{ kind := .effect, who := "underwater survey application", what := "must include diver location determination method", quote := "method to be used to accurately determine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.40-3», "d/4", some 9⟩, rules := [{ kind := .effect, who := "underwater survey application", what := "must include means for examining through-hull fittings", quote := "means that will be provided for examining" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.40-3», "d/5", some 10⟩, rules := [{ kind := .effect, who := "underwater survey application", what := "must include means for taking shaft bearing clearances", quote := "means that will be provided for taking" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.40-3», "d/6", some 11⟩, rules := [{ kind := .effect, who := "underwater survey application", what := "must include vessel condition and anticipated draft", quote := "condition of the vessel, including the anticipated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.40-3», "d/7", some 12⟩, rules := [{ kind := .effect, who := "underwater survey application", what := "must include description of hull protection system", quote := "description of the hull protection system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.40-3», "e", some 13⟩, rules := [{ kind := .permission, who := "vessel 15 years or older", what := "participate in underwater survey program case-by-case", cond := ["request, hull gauging, and OCMI recommendation approved"], refs := [⟨UsLaw.Cfr.T46.«s189.40-3», "e/1", some 14⟩, ⟨UsLaw.Cfr.T46.«s189.40-3», "e/2", some 15⟩, ⟨UsLaw.Cfr.T46.«s189.40-3», "e/3", some 16⟩], quote := "considered for continued participation in or entry" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.40-3», "e/1", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit underwater survey request to Commandant", when := "before next scheduled drydocking", quote := "submits a request for participation or continued" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.40-3», "e/2", some 15⟩, rules := [{ kind := .effect, who := "underwater survey eligibility", what := "requires no appreciable hull deterioration indicated during drydocking", quote := "no appreciable hull deterioration is indicated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.40-3», "e/3", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit gauging, examination, and recommendation to Commandant", quote := "submitted to Commandant (CG-CVC) for final approval" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.40-3», "f", some 17⟩, rules := [{ kind := .duty, who := "vessel on voyage", what := "undergo required examinations upon completion of voyage", cond := ["missed examination schedules due to voyage"], quote := "undergo the required examinations upon completion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.40-3», "g", some 18⟩, rules := [{ kind := .power, who := "Commandant (CG-CVC)", what := "authorize extensions to examination intervals", refs := [⟨UsLaw.Cfr.T46.«s189.40-3», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s189.40-3», "b", some 3⟩], quote := "authorize extensions to the examination intervals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s189_40_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.40-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.40-5», "a", some 0⟩, rules := [{ kind := .duty, who := "master, owner, operator, or agent", what := "notify OCMI whenever vessel is to be drydocked", quote := "shall notify the Officer in Charge, Marine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.40-5», "b", some 1⟩, rules := [{ kind := .duty, who := "non-barge Load Line vessel", what := "maintain scantling plan on board and provide to inspector", quote := "must have on board a plan showing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.40-5», "c", some 2⟩, rules := [{ kind := .duty, who := "Load Line barge", what := "have scantling plan and provide to inspector", quote := "must have a plan showing the barge's" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s189_43_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.43-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.43-1», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "clean and gas free integral fuel oil tanks designated", quote := "" },
        { kind := .duty, who := "owner or operator", what := "arrange examination of fuel tanks during structural exam", when := "intervals not to exceed five years", quote := "arrange for an examination of the fuel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.43-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "integral non-double-bottom fuel tank", what := "cleanout and internal examination not required", cond := ["external examination shows satisfactory condition"], quote := "need not be cleaned out and internally examined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.43-1», "c", some 2⟩, rules := [{ kind := .exemption, who := "double-bottom tank under 10 years", what := "cleanout and internal examination not required", cond := ["external examination shows satisfactory condition"], quote := "need not be cleaned out and internally examined if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.43-1», "d", some 3⟩, rules := [{ kind := .exemption, who := "double-bottom tank 10 to 15 years", what := "cleanout and internal examination of all tanks not required", cond := ["one forward internal and other external exams satisfactory"], quote := "need not be cleaned out and internally examined if the marine inspector is able" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.43-1», "e", some 4⟩, rules := [{ kind := .exemption, who := "double-bottom tank 15 years or older", what := "cleanout and internal examination of all tanks not required", cond := ["forward, amidships, aft internal and other external satisfactory"], quote := "need not be cleaned out and internally examined if the marine inspector is able to determine by internal examination of at least one forward, one amidships" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s189_45_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.45-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.45-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "make stability or safety repairs without OCMI knowledge", quote := "No repairs or alterations affecting the stability" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.45-1», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "obtain approval of alteration drawings before starting work", exc := ["deemed unnecessary by OCMI"], quote := "Drawings of alterations shall be approved before" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.45-1», "c", some 2⟩, rules := [{ kind := .exemption, who := "repairs in kind", what := "drawings not required", quote := "Drawings will not be required for repairs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.45-1», "d", some 3⟩, rules := [{ kind := .exemption, who := "scientific equipment repairs", what := "notice not required", cond := ["stability or safety not affected"], quote := "Notice is not required for repairs or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s189_45_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.45-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.45-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "undergo inspection whenever important repairs or alterations undertaken", quote := "An inspection, either general or partial" }] }],
    worded := [some 0] }

noncomputable def c_s189_50_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.50-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.50-1», "a", some 0⟩, rules := [{ kind := .effect, who := "NFPA No. 306", what := "serves as guide for inspections and certificates", quote := "shall be used as a guide in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.50-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.50-1», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct fire-producing operations in or on combustible/chemical tanks", exc := ["inspection determines operation can be done safely"], quote := "no alterations, repairs, or other such operations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.50-1», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct fire-producing operations adjacent to Grade D tanks", exc := ["inspection made", "distance from tanks >= 25 feet"], quote := "Within spaces adjacent to tanks which have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.50-1», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct fire-producing operations in or on fuel tanks", exc := ["inspection determines operation can be done safely"], quote := "Within or on the boundaries of fuel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.50-1», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct fire-producing operations on or adjacent to flammable tanks", exc := ["inspection determines operation can be done safely"], quote := "Within or on the boundaries of tanks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.50-1», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct fire-producing operations on fuel tank appurtenances", exc := ["inspection determines operation can be done safely"], quote := "To pipelines, heat coils, pumps, fittings" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.50-1», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.50-1», "c/1", some 8⟩, rules := [{ kind := .duty, who := "certified marine chemist or authorized person", what := "inspect and issue safety certificate before work begins", scope := "US ports and places", quote := "inspection shall be made by a marine chemist" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.50-1», "c/2", some 9⟩, rules := [{ kind := .duty, who := "senior officer in crew present", what := "inspect and enter in vessel logbook", scope := "outside US ports when chemist unavailable", quote := "inspection shall be made by the senior officer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.50-1», "d", some 10⟩, rules := [{ kind := .duty, who := "senior officer in crew present", what := "secure certificate copies and maintain safe vessel condition", quote := "responsibility of the senior officer present to secure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s189_55_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.55-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.55-1», "a", some 0⟩, rules := [{ kind := .effect, who := "required plans list", what := "general in character showing construction and safety features", refs := [⟨UsLaw.Cfr.T46.«s189.55-5», "", none⟩], quote := "following list of required plans in § 189.55-5" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.55-1», "b", some 1⟩, rules := [{ kind := .effect, who := "ABS approval", what := "indicated by asterisk and generally accepted by Coast Guard", refs := [⟨UsLaw.Cfr.T46.«s189.55-5», "", none⟩], quote := "approved by the American Bureau of Shipping" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s189_55_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.55-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.55-10», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit applicable plans covering proposed alterations", exc := ["modified by § 189.45-1"], refs := [⟨UsLaw.Cfr.T46.«s189.45-1», "", none⟩], quote := "applicable plans shall be submitted for approval" }] }],
    worded := [some 0] }

noncomputable def c_s189_55_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.55-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.55-15», "a", some 0⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit plans without specific routing required", quote := "no specific routing will be required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.55-15», "a/1", some 1⟩, rules := [{ kind := .permission, who := "submitter", what := "submit plans to local Officer in Charge", quote := "plans may be submitted to the Officer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.55-15», "a/2", some 2⟩, rules := [{ kind := .permission, who := "submitter", what := "submit plans directly or by mail to MSC", quote := "plans may be submitted by visitors directly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.55-15», "a/3", some 3⟩, rules := [{ kind := .permission, who := "submitter", what := "have ABS forward plans to Coast Guard", cond := ["vessel is classed"], refs := [⟨UsLaw.Cfr.T46.«s189.55-15», "a/2", some 2⟩], quote := "American Bureau of Shipping will arrange" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s189_55_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.55-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.55-20», "a", some 0⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit three copies of each plan normally", amt := "3 copies", quote := "Three copies of each plan are normally" }] }],
    worded := [some 0] }

noncomputable def c_s189_55_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.55-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.55-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit specifications for new construction", quote := "Specifications." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.55-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit general arrangement plan", quote := "General arrangement plan of decks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.55-5», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit hull structure plans", refs := [⟨UsLaw.Cfr.T46.«s189.35-9», "", none⟩], quote := "Hull structure. 1 (1) * Inner bottom" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.55-5», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit subdivision and stability plans", quote := "Plans required by part 170" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.55-5», "d/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit fire control general arrangement plans", quote := "General arrangement plans showing for each deck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.55-5», "d/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit ventilation diagram including fire control features", quote := "Ventilation diagram including dampers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.55-5», "d/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit details of alarm systems", quote := "Details of alarm systems." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.55-5», "d/4", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit details of extinguishing systems", quote := "Details of extinguishing systems" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.55-5», "e", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit marine engineering plans", quote := "See Subchapter F (Marine Engineering)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.55-5», "f", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit electrical engineering plans", quote := "see Subchapter J (Electrical Engineering)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.55-5», "g", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit lifesaving equipment plans with specified details", quote := "These plans are to show" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.55-5», "g/1", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit arrangement of lifeboats plan", quote := "Arrangement of lifeboats." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.55-5», "g/2", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit arrangement of davits plan", quote := "Arrangement of davits." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.55-5», "g/3", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit location and stowage of liferafts plan", quote := "Location and stowage of liferafts" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.55-5», "h", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "submit arrangement plans showing accommodations", quote := "Arrangement plans showing accommodations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.55-5», "h/i/1", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "submit magazine arrangement, construction, and protection plans", quote := "All plans relating to the arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.55-5», "h/i/2", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "submit ventilation and sprinkler system calculations", quote := "Ventilation and sprinkler system calculations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.55-5», "j", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "submit plan showing navigation bridge visibility compliance", cond := ["contracted on or after September 7, 1990", "length 100 meters or more"], quote := "a plan must be included which shows" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20] }

noncomputable def c_s189_60_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.60-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.60-1», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t46/pt189/subpt189.60", what := "applies to oceanographic research vessels on international voyage", refs := [⟨UsLaw.Cfr.T46.«s188.05-10», "", none⟩], quote := "apply to all oceanographic research vessels" }] }],
    worded := [none] }

noncomputable def c_s189_60_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.60-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.60-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel on international voyage", what := "have a Cargo Ship Safety Equipment Certificate", quote := "required to have a Cargo Ship Safety" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.60-10», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel on international voyage", what := "meet applicable international voyage requirements", quote := "meet the applicable requirements of this chapter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s189_60_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.60-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.60-15», "", none⟩, rules := [{ kind := .duty, who := "vessel on international voyage", what := "have Cargo Ship Safety Radio Certificate if radio equipped", quote := "must have a Cargo Ship Safety Radio" }] }],
    worded := [none] }

noncomputable def c_s189_60_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.60-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.60-25», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "exempt vessel from Convention requirements upon written request", quote := "may be exempted by the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.60-25», "b", some 1⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "issue Exemption Certificate describing granted exemption", quote := "Exemption Certificate describing such exemption shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s189_60_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.60-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.60-30», "", none⟩, rules := [{ kind := .duty, who := "vessel on international voyage", what := "carry valid Safety Management Certificate and Document of Compliance", cond := ["33 CFR part 96 applies"], quote := "must have a valid Safety Management Certificate" }] }],
    worded := [none] }

noncomputable def c_s189_60_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.60-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.60-35», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "keep Convention certificates onboard readily available at all times", when := "at all times", quote := "Convention certificates must be on board" }] }],
    worded := [none] }

noncomputable def c_s189_60_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.60-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.60-40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.60-40», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Cargo Ship Safety Construction Certificate", what := "valid for not more than 60 months", amt := "60 months", quote := "valid for a period of not more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.60-40», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Cargo Ship Safety Equipment Certificate", what := "valid for not more than 60 months", amt := "60 months", quote := "valid for a period of not more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.60-40», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Safety Management Certificate", what := "valid for not more than 60 months", amt := "60 months", quote := "valid for a period of not more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.60-40», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Cargo Ship Safety Radio Certificate", what := "valid for not more than 60 months", amt := "60 months", quote := "valid for a period of not more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.60-40», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "make Exemption certificate valid longer than referenced certificate", quote := "must not be valid for longer than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.60-40», "c", some 6⟩, rules := [{ kind := .power, who := "Coast Guard", what := "withdraw, revoke, or suspend noncompliant Convention certificate", refs := [⟨UsLaw.Cfr.T46.«s2.01-70», "", none⟩], quote := "may be withdrawn, revoked, or suspended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s189_60_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.60-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.60-45», "a", some 0⟩, rules := [{ kind := .power, who := "American Bureau of Shipping", what := "issue Cargo Ship Safety Construction Certificates for US", quote := "designated as an organization duly authorized" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.60-45», "b", some 1⟩, rules := [{ kind := .power, who := "American Bureau of Shipping", what := "issue Cargo Ship Safety Construction Certificate up to 60 months", cond := ["vessel meets Convention and classification requirements"], amt := "60 months", refs := [⟨UsLaw.Cfr.T46.«s189.60-45», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s189.60-45», "b/2", some 3⟩], quote := "Bureau may issue to such vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.60-45», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.60-45», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.60-45», "c", some 4⟩, rules := [{ kind := .duty, who := "American Bureau of Shipping", what := "furnish noncompliance information immediately to Coast Guard", when := "vessel fails classification requirements", quote := "immediately furnish to the Coast Guard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s189_60_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.60-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.60-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel on international voyage", what := "have a Cargo Ship Safety Construction Certificate", refs := [⟨UsLaw.Cfr.T46.«s189.60-5», "a", some 0⟩], quote := "required to have a Cargo Ship" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.60-5», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel on international voyage", what := "meet applicable international voyage requirements", quote := "meet the applicable requirements of this chapter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190_00_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.00-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.00-1», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t46/pt190", what := "preempts State and local regulations in same field", scope := "State or local regulations", quote := "preemptive effect over State or local" }] }],
    worded := [none] }

noncomputable def c_s190_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.01-1», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t46/pt190/subpt190.01", what := "applies to vessels contracted on or after March 1, 1968", exc := ["§ 190.01-90 applies"], refs := [⟨UsLaw.Cfr.T46.«s190.01-90», "", none⟩], quote := "apply to all vessels contracted for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.01-1», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel contracted before March 1, 1968", what := "meet requirements of § 190.01-90", refs := [⟨UsLaw.Cfr.T46.«s190.01-90», "", none⟩], quote := "meet the requirements of § 190.01-90" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190_01_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.01-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.01-10», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel structural efficiency", what := "satisfied by compliance with American Bureau of Shipping standards", quote := "considered as satisfactory evidence of the" }] }],
    worded := [some 0] }

noncomputable def c_s190_01_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.01-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.01-15», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "give special consideration to small or unusual design vessels", quote := "Special consideration will be given to" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_s188_05_3, c_s188_05_33, c_s188_05_35, c_s188_05_5, c_s188_05_7, c_s188_10_1, c_s188_10_11, c_s188_10_13, c_s188_10_15, c_s188_10_17, c_s188_10_19, c_s188_10_2, c_s188_10_21, c_s188_10_23, c_s188_10_25, c_s188_10_27, c_s188_10_3, c_s188_10_31, c_s188_10_33, c_s188_10_35, c_s188_10_37, c_s188_10_39, c_s188_10_41, c_s188_10_43, c_s188_10_45, c_s188_10_49, c_s188_10_5, c_s188_10_51, c_s188_10_53, c_s188_10_55, c_s188_10_56, c_s188_10_57, c_s188_10_59, c_s188_10_6, c_s188_10_61, c_s188_10_65, c_s188_10_67, c_s188_10_69, c_s188_10_7, c_s188_10_71, c_s188_10_73, c_s188_10_75, c_s188_10_77, c_s188_10_9, c_s188_15_1, c_s188_15_5, c_s188_20_1, c_s188_25_1, c_s188_27_1, c_s188_35_1, c_s188_35_5, c_s189_01_1, c_s189_01_10, c_s189_01_15, c_s189_01_2, c_s189_01_5, c_s189_05_1, c_s189_05_10, c_s189_05_15, c_s189_05_5, c_s189_15_1, c_s189_15_5, c_s189_20_1, c_s189_20_10, c_s189_20_15, c_s189_20_20, c_s189_20_25, c_s189_20_5, c_s189_25_1, c_s189_25_10, c_s189_25_15, c_s189_25_20, c_s189_25_25, c_s189_25_30, c_s189_25_35, c_s189_25_38, c_s189_25_40, c_s189_25_45, c_s189_25_47, c_s189_25_5, c_s189_25_50, c_s189_27_1, c_s189_27_10, c_s189_27_5, c_s189_30_1, c_s189_33_1, c_s189_35_1, c_s189_35_11, c_s189_35_13, c_s189_35_15, c_s189_35_3, c_s189_35_5, c_s189_35_7, c_s189_35_9, c_s189_35_90, c_s189_40_1, c_s189_40_3, c_s189_40_5, c_s189_43_1, c_s189_45_1, c_s189_45_5, c_s189_50_1, c_s189_55_1, c_s189_55_10, c_s189_55_15, c_s189_55_20, c_s189_55_5, c_s189_60_1, c_s189_60_10, c_s189_60_15, c_s189_60_25, c_s189_60_30, c_s189_60_35, c_s189_60_40, c_s189_60_45, c_s189_60_5, c_s190_00_1, c_s190_01_1, c_s190_01_10, c_s190_01_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s188_05_3, c_s188_05_33, c_s188_05_35, c_s188_05_5, c_s188_05_7, c_s188_10_1, c_s188_10_11, c_s188_10_13, c_s188_10_15, c_s188_10_17, c_s188_10_19, c_s188_10_2, c_s188_10_21, c_s188_10_23, c_s188_10_25, c_s188_10_27, c_s188_10_3, c_s188_10_31, c_s188_10_33, c_s188_10_35, c_s188_10_37, c_s188_10_39, c_s188_10_41, c_s188_10_43, c_s188_10_45, c_s188_10_49, c_s188_10_5, c_s188_10_51, c_s188_10_53, c_s188_10_55, c_s188_10_56, c_s188_10_57, c_s188_10_59, c_s188_10_6, c_s188_10_61, c_s188_10_65, c_s188_10_67, c_s188_10_69, c_s188_10_7, c_s188_10_71, c_s188_10_73, c_s188_10_75, c_s188_10_77, c_s188_10_9, c_s188_15_1, c_s188_15_5, c_s188_20_1, c_s188_25_1, c_s188_27_1, c_s188_35_1, c_s188_35_5, c_s189_01_1, c_s189_01_10, c_s189_01_15, c_s189_01_2, c_s189_01_5, c_s189_05_1, c_s189_05_10, c_s189_05_15, c_s189_05_5, c_s189_15_1, c_s189_15_5, c_s189_20_1, c_s189_20_10, c_s189_20_15, c_s189_20_20, c_s189_20_25, c_s189_20_5, c_s189_25_1, c_s189_25_10, c_s189_25_15, c_s189_25_20, c_s189_25_25, c_s189_25_30, c_s189_25_35, c_s189_25_38, c_s189_25_40, c_s189_25_45, c_s189_25_47, c_s189_25_5, c_s189_25_50, c_s189_27_1, c_s189_27_10, c_s189_27_5, c_s189_30_1, c_s189_33_1, c_s189_35_1, c_s189_35_11, c_s189_35_13, c_s189_35_15, c_s189_35_3, c_s189_35_5, c_s189_35_7, c_s189_35_9, c_s189_35_90, c_s189_40_1, c_s189_40_3, c_s189_40_5, c_s189_43_1, c_s189_45_1, c_s189_45_5, c_s189_50_1, c_s189_55_1, c_s189_55_10, c_s189_55_15, c_s189_55_20, c_s189_55_5, c_s189_60_1, c_s189_60_10, c_s189_60_15, c_s189_60_25, c_s189_60_30, c_s189_60_35, c_s189_60_40, c_s189_60_45, c_s189_60_5, c_s190_00_1, c_s190_01_1, c_s190_01_10, c_s190_01_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N38
