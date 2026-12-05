import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S6
import UsLaw.Cfr.T46.S1
import UsLaw.Cfr.T46.S12
import UsLaw.Cfr.T46.S17
import UsLaw.Cfr.T46.S18
import UsLaw.Cfr.T46.S23
import UsLaw.Cfr.T46.S27
import UsLaw.Cfr.T46.S6
import UsLaw.Cfr.T46.S7
import UsLaw.Cfr.T46.S8

namespace UsLaw.Rules.Cfr.T46.N64
open UsLaw

noncomputable def c_s154_1435 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1435», "", none⟩, rules := [{ kind := .duty, who := "each vessel", what := "have a copy of the IMO Medical First Aid Guide", quote := "Each vessel must have a copy of" }] }],
    worded := [none] }

noncomputable def c_s154_1440 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1440», "", none⟩, rules := [{ kind := .duty, who := "each vessel", what := "have the antidotes prescribed in the IMO Guide for cargoes carried", quote := "Each vessel must have the antidotes prescribed" }] }],
    worded := [none] }

noncomputable def c_s154_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "submit application for Subchapter D Certificate of Inspection endorsement", refs := [⟨UsLaw.Cfr.T46.«s154.1801», "", none⟩, ⟨UsLaw.Cfr.T46.«s91.55-15», "", none⟩], quote := "submit an application for an endorsement of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.15», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "submit requested hull calculations, plans, systems data, and information", cond := ["requested by Coast Guard"], quote := "must submit to the Coast Guard, if requested" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit hull design calculations to Coast Guard", cond := ["requested by Coast Guard"], refs := [⟨UsLaw.Cfr.T46.«s154.15», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s172.175», "", none⟩], quote := "Calculations for hull design required by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit listed plans and information to Coast Guard", cond := ["requested by Coast Guard"], refs := [⟨UsLaw.Cfr.T46.«s154.15», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s54.01-18», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.01-10», "", none⟩, ⟨UsLaw.Cfr.T46.«s91.55-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s110.25-1», "", none⟩], quote := "The plans and information listed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.15», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit dry chemical system plans to Coast Guard", cond := ["requested by Coast Guard"], refs := [⟨UsLaw.Cfr.T46.«s154.15», "b", some 1⟩], quote := "Plans for the dry chemical supply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.15», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit other needed vessel information to Coast Guard", cond := ["requested by Coast Guard"], refs := [⟨UsLaw.Cfr.T46.«s154.15», "b", some 1⟩], quote := "Any other vessel information, including, but" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s154_150 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.150», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "call at U.S. port for OCMI compliance examination", when := "before receiving initial or reissued Certificate of Compliance", quote := "vessel must call at a United States port" }] }],
    worded := [none] }

noncomputable def c_s154_151 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.151», "", none⟩, rules := [{ kind := .procedure, who := "owner of a foreign flag vessel", what := "follow procedures to have Coast Guard examine vessel", refs := [⟨UsLaw.Cfr.T46.«s154.150», "", none⟩], quote := "To have the Coast Guard examine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.151», "a", some 0⟩, rules := [{ kind := .duty, who := "owner of foreign flag vessel", what := "await notification by MSC Commanding Officer that review is complete", when := "after submitting application under § 154.22", refs := [⟨UsLaw.Cfr.T46.«s154.22», "", none⟩], quote := "await notification by the Commanding Officer, Marine Safety Center" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.151», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.151», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner of foreign flag vessel", what := "dispatch vessel to U.S. port", cond := ["notified by MSC that review is complete and acceptable"], exc := ["paragraph (c) applies"], quote := "dispatch the vessel to a United States port" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.151», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner of foreign flag vessel", what := "notify port OCMI and arrange examination details", exc := ["paragraph (c) applies"], when := "at least 7 days before arrival", quote := "Notify the Officer in Charge, Marine Inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.151», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "owner of a foreign flag vessel", what := "include name of first U.S. port of call", exc := ["/us/cfr/t46/s154.151/c"], refs := [⟨UsLaw.Cfr.T46.«s154.151», "b", some 1⟩], quote := "The name of the vessel's first" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.151», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "owner of a foreign flag vessel", what := "include scheduled arrival date", exc := ["/us/cfr/t46/s154.151/c"], refs := [⟨UsLaw.Cfr.T46.«s154.151», "b", some 1⟩], quote := "The date the vessel is scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.151», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "owner of a foreign flag vessel", what := "include name and telephone number of local agent", exc := ["/us/cfr/t46/s154.151/c"], refs := [⟨UsLaw.Cfr.T46.«s154.151», "b", some 1⟩], quote := "The name and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.151», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "owner of a foreign flag vessel", what := "include names of onboard Table 4 cargoes", exc := ["/us/cfr/t46/s154.151/c"], refs := [⟨UsLaw.Cfr.T46.«s154.151», "b", some 1⟩], quote := "The names of all cargoes listed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.151», "b/3", some 8⟩, rules := [{ kind := .duty, who := "owner of foreign flag vessel", what := "make general arrangement and cargo manual available on board", exc := ["paragraph (c) applies"], when := "before beginning examination", refs := [⟨UsLaw.Cfr.T46.«s154.150», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.1810», "", none⟩], quote := "Make sure that the following items are available" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.151», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "owner of a foreign flag vessel", what := "provide general arrangement on board before examination", exc := ["/us/cfr/t46/s154.151/c"], refs := [⟨UsLaw.Cfr.T46.«s154.150», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.151», "b", some 1⟩], quote := "A general arrangement (including the location" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.151», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "owner of a foreign flag vessel", what := "provide cargo manual on board before examination", exc := ["/us/cfr/t46/s154.151/c"], refs := [⟨UsLaw.Cfr.T46.«s154.150», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.1810», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.151», "b", some 1⟩], quote := "The cargo manual required by § 154.1810." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.151», "c", some 11⟩, rules := [{ kind := .duty, who := "vessel owner", what := "notify MSC Commanding Officer 14 days prior to arrival", cond := ["vessel accepted on basis of Coast Guard plan review"], refs := [⟨UsLaw.Cfr.T46.«s154.22», "b", some 15⟩], quote := "vessel owner must notify Commanding Officer, Marine Safety Center" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.151», "c/1", some 12⟩, rules := [{ kind := .duty, who := "vessel owner", what := "include first U.S. port of call in arrival notice", cond := ["vessel accepted under § 154.22(b)"], refs := [⟨UsLaw.Cfr.T46.«s154.22», "b", some 15⟩], quote := "The name of the vessel's first" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.151», "c/2", some 13⟩, rules := [{ kind := .duty, who := "vessel owner", what := "include scheduled arrival date in notice", cond := ["vessel accepted under § 154.22(b)"], refs := [⟨UsLaw.Cfr.T46.«s154.22», "b", some 15⟩], quote := "The date the vessel is scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.151», "c/3", some 14⟩, rules := [{ kind := .duty, who := "vessel owner", what := "include name and phone of local agent in notice", cond := ["vessel accepted under § 154.22(b)"], refs := [⟨UsLaw.Cfr.T46.«s154.22», "b", some 15⟩], quote := "The name and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.151», "c/4", some 15⟩, rules := [{ kind := .duty, who := "vessel owner", what := "include names of onboard Table 4 cargoes in notice", cond := ["vessel accepted under § 154.22(b)"], refs := [⟨UsLaw.Cfr.T46.«s154.22», "b", some 15⟩], quote := "The names of all cargoes listed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s154_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.17», "", none⟩, rules := [{ kind := .effect, who := "Certificate of Inspection", what := "contain specified cargo endorsement text with carriage requirement data", scope := "U.S. flag vessel allowed to carry Table 4 gas", quote := "Certificate of Inspection for a U.S. flag vessel" }] }],
    worded := [none] }

noncomputable def c_s154_170 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.170», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "meet ABS 1981 Rules material standards for outer hull steel plating", exc := ["as required in paragraph (b)"], quote := "outer hull steel plating, including the shell and deck plating must meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.170», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.170», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "use at least Grade E steel or Commandant-approved equivalent", scope := "deck stringer and sheer strake along cargo area", quote := "deck stringer and sheer strake must be at least Grade E steel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.170», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "use Grade D, Grade E, or Commandant-approved equivalent steel", scope := "strake at turn of bilge along cargo area", quote := "strake at the turn of the bilge must be Grade D" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.170», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "meet § 154.172 standards for outer hull steel", cond := ["hull steel temperature calculated below −5 °C (23 °F)"], refs := [⟨UsLaw.Cfr.T46.«s154.172», "", none⟩], quote := "outer hull steel of vessels must meet the standards in § 154.172" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.170», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "hull steel temperature calculation", what := "assume still air 5 °C and still seawater 0 °C", refs := [⟨UsLaw.Cfr.T46.«s154.172», "", none⟩], quote := "For any waters in the world, the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.170», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "hull steel temperature calculation", what := "assume secondary barrier is at design temperature", cond := ["system has secondary barrier"], refs := [⟨UsLaw.Cfr.T46.«s154.172», "", none⟩], quote := "For cargo containment systems with secondary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.170», "b/3/iii", some 7⟩, rules := [{ kind := .effect, who := "hull steel temperature calculation", what := "assume cargo tank is at design temperature", cond := ["system lacks secondary barrier"], refs := [⟨UsLaw.Cfr.T46.«s154.172», "", none⟩], quote := "For cargo containment systems without secondary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s154_1700 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1700», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe design and operating requirements unique for certain regulated cargoes", quote := "This subpart prescribes design and operating requirements" }] }],
    worded := [none] }

noncomputable def c_s154_1702 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1702», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel components", what := "contacting cargo liquid or vapor with aluminum and aluminum bearing alloys", cond := ["Table 4 references paragraph (a)"], quote := "Aluminum and aluminum bearing alloys." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1702», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel components", what := "contacting cargo liquid or vapor with copper and copper bearing alloys", cond := ["Table 4 references paragraph (b)"], quote := "Copper and copper bearing alloys." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1702», "c", some 2⟩, rules := [{ kind := .prohibition, who := "vessel components", what := "contacting cargo liquid or vapor with zinc or galvanized steel", cond := ["Table 4 references paragraph (c)"], quote := "Zinc or galvanized steel." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1702», "d", some 3⟩, rules := [{ kind := .prohibition, who := "vessel components", what := "contacting cargo liquid or vapor with magnesium", cond := ["Table 4 references paragraph (d)"], quote := "Magnesium." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1702», "e", some 4⟩, rules := [{ kind := .prohibition, who := "vessel components", what := "contacting cargo liquid or vapor with mercury", cond := ["Table 4 references paragraph (e)"], quote := "Mercury." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1702», "f", some 5⟩, rules := [{ kind := .prohibition, who := "vessel components", what := "contacting cargo liquid or vapor with acetylide forming materials", cond := ["Table 4 references paragraph (f)"], quote := "Acetylide forming materials, such as copper," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s154_1705 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1705», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1705», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel carrying ethylene oxide", what := "carry ethylene oxide in independent tank type C meeting § 154.701(a)", refs := [⟨UsLaw.Cfr.T46.«s154.701», "a", some 0⟩], quote := "Ethylene oxide." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1705», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel carrying methyl bromide", what := "carry methyl bromide in independent tank type C meeting § 154.701(a)", refs := [⟨UsLaw.Cfr.T46.«s154.701», "a", some 0⟩], quote := "Methyl bromide." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1705», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel carrying sulfur dioxide", what := "carry sulfur dioxide in independent tank type C meeting § 154.701(a)", refs := [⟨UsLaw.Cfr.T46.«s154.701», "a", some 0⟩], quote := "Sulfur dioxide." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s154_1710 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1710», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1710», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "purge air from cargo tanks and associated piping before cargo loading", when := "carrying acetaldehyde, butadiene, ethylene oxide, or vinyl chloride", quote := "Purged from the cargo tanks and associated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1710», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1710», "b/1", some 2⟩, rules := [{ kind := .duty, who := "master", what := "exclude air by positive pressure via nonreactive nonflammable low-oxygen gas", exc := ["b/2"], when := "carrying acetaldehyde, butadiene, ethylene oxide, or vinyl chloride; after cargo is loaded", amt := ">= 13.8 kPa gauge (2 psig), <= 0.2% oxygen", refs := [⟨UsLaw.Cfr.T46.«s154.1710», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s154.1710», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.1710», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T46.«s154.1710», "b/2", some 6⟩], quote := "Introducing a gas that:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1710», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1710», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1710», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1710», "b/2", some 6⟩, rules := [{ kind := .duty, who := "master", what := "exclude air by maintaining positive pressure via controlling cargo temperature", exc := ["b/1"], when := "carrying acetaldehyde, butadiene, ethylene oxide, or vinyl chloride; after cargo is loaded", amt := ">= 13.8 kPa gauge (2 psig)", refs := [⟨UsLaw.Cfr.T46.«s154.1710», "b/1", some 2⟩], quote := "Controlling the cargo temperature." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s154_1715 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1715», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1715», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "ensure cargo tank is dry before loading sulfur dioxide", when := "carrying sulfur dioxide", quote := "A cargo tank is dry before it" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1715», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "ensure air or gas admitted into tank has moisture content <= dew point -45°C", when := "carrying sulfur dioxide; during discharging or tank breathing", amt := "<= -45 °C (-49 °F) dew point", quote := "Air or inert gas admitted into a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s154_172 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.172», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "meet Table 1 thickness and steel grade for contiguous hull structure", exc := ["allowed in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T46.«s154.174», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.176», "b", some 1⟩], quote := "must meet the thickness and steel grade in Table 1" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.172», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "meet § 54.25-10 for contiguous steel hull structure", cond := ["minimum temperature below −25 °C (−13 °F)"], refs := [⟨UsLaw.Cfr.T46.«s54.25-10», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.174», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.176», "b", some 1⟩], quote := "contiguous steel hull structure must meet § 54.25-10" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.172», "c", some 2⟩, rules := [{ kind := .power, who := "Commandant (CG-ENG)", what := "specially approve unlisted steel grade with equivalent chemical and mechanical properties", quote := "steel grade not listed may be specially approved" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s154_1720 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1720», "", none⟩, rules := [{ kind := .duty, who := "refrigeration system used to cool acetaldehyde, ethylene oxide, or methyl bromide", what := "be indirect refrigeration system that does not use vapor compression", quote := "must be an indirect refrigeration system that" }] }],
    worded := [none] }

noncomputable def c_s154_1725 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1725», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1725», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel carrying ethylene oxide", what := "have cargo piping, vent piping, and refrigeration equipment unconnected to other systems", quote := "Have cargo piping, vent piping, and refrigeration" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1725», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel carrying ethylene oxide", what := "have valves, flanges, fittings, and accessories made of approved material", exc := ["types 416 and 442 stainless steel"], quote := "Have valves, flanges, fittings, and accessory" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1725», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel carrying ethylene oxide", what := "have valve wear parts made of stainless steel containing >=11% chromium", amt := ">= 11% chromium", quote := "Have valve disk faces, and other wearing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1725», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel carrying ethylene oxide", what := "have gaskets made of spiral wound stainless steel with Teflon or approved", quote := "Have gaskets constructed of spirally wound stainless" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1725», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "vessel carrying ethylene oxide", what := "have asbestos, rubber, or cast iron in cargo containment or piping", quote := "Not have asbestos, rubber, or cast iron" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1725», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "vessel carrying ethylene oxide", what := "have threaded joints in cargo piping", quote := "Not have threaded joints in cargo piping;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1725», "a/7", some 7⟩, rules := [{ kind := .duty, who := "vessel carrying ethylene oxide", what := "have water spray system under § 154.1105 protecting above-deck cargo piping", refs := [⟨UsLaw.Cfr.T46.«s154.1105», "", none⟩], quote := "Have a water spray system under § 154.1105" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1725», "a/8", some 8⟩, rules := [{ kind := .duty, who := "vessel carrying ethylene oxide", what := "have nitrogen inerting or storage capable of 30-day inerting under (e)", amt := "30 days", refs := [⟨UsLaw.Cfr.T46.«s154.1725», "e", some 14⟩], quote := "Have a nitrogen inerting system or on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1725», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1725», "b/1", some 10⟩, rules := [{ kind := .duty, who := "cargo hose used for ethylene oxide", what := "be specially approved by Commandant (CG-OES)", quote := "Be specially approved by the Commandant (CG-OES);" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1725», "b/2", some 11⟩, rules := [{ kind := .duty, who := "cargo hose used for ethylene oxide", what := "be marked \"For (Alkylene or Ethylene) Oxide Transfer Only\"", quote := "Be marked “For (Alkylene or Ethylene)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1725», "c", some 12⟩, rules := [{ kind := .duty, who := "person", what := "maintain ethylene oxide at less than 30 °C (86 °F)", amt := "< 30 °C (86 °F)", quote := "Ethylene oxide must be maintained at less" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1725», "d", some 13⟩, rules := [{ kind := .duty, who := "cargo tank relief valves for ethylene oxide", what := "be set at 539 kPa gauge (78.2 psig) or higher", amt := ">= 539 kPa gauge (78.2 psig)", quote := "Cargo tank relief valves for tanks containing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1725», "e", some 14⟩, rules := [{ kind := .duty, who := "person", what := "maintain ethylene oxide cargo tank vapor space at 45% nitrogen concentration", amt := "45% by volume", quote := "The vapor space of a cargo tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1725», "f", some 15⟩, rules := [{ kind := .duty, who := "vessel", what := "have method for jettisoning ethylene oxide meeting §§ 154.356 and 154.1872", refs := [⟨UsLaw.Cfr.T46.«s154.356», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.1872», "", none⟩], quote := "A vessel must have a method for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s154_1730 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1730», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1730», "a/1", some 1⟩, rules := [{ kind := .duty, who := "master", what := "ensure tank is clean, dry, and rust-free before loading ethylene oxide", quote := "The tank is thoroughly clean, dry, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1730», "a/2", some 2⟩, rules := [{ kind := .duty, who := "master", what := "ensure hold spaces are inerted under § 154.1710(b)(1) before loading ethylene oxide", refs := [⟨UsLaw.Cfr.T46.«s154.1710», "b/1", some 2⟩], quote := "The hold spaces are inerted with an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1730», "a/3", some 3⟩, rules := [{ kind := .duty, who := "master", what := "ensure cargo tank vapor space is inerted with nitrogen before loading", quote := "The cargo tank vapor space is inerted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1730», "b", some 4⟩, rules := [{ kind := .duty, who := "person", what := "off load ethylene oxide by deepwell pump or inert gas displacement", quote := "Ethylene oxide must be off loaded by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1730», "c", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "carrying ethylene oxide in deck tanks", quote := "Ethylene oxide must not be carried in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s154_1735 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1735», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1735», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "load methyl acetylene-propadiene mixture within specified first composition limits", exc := ["a/2", "specially approved by Commandant (CG-OES)"], amt := "<= 3:1 ratio; <= 65 mol%; >= 24 mol%; <= 10 mol%", refs := [⟨UsLaw.Cfr.T46.«s154.1735», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T46.«s154.1735», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T46.«s154.1735», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.1735», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T46.«s154.1735», "a/2", some 6⟩], quote := "One composition is:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1735», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1735», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1735», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1735», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1735», "a/2", some 6⟩, rules := [{ kind := .duty, who := "person", what := "load methyl acetylene-propadiene mixture within specified second composition limits", exc := ["a/1", "specially approved by Commandant (CG-OES)"], amt := "<= 30 mol%; <= 20 mol%; <= 45 mol%; <= 2 mol%; >= 4 mol%; >= 25 mol%", refs := [⟨UsLaw.Cfr.T46.«s154.1735», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.1735», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T46.«s154.1735», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T46.«s154.1735», "a/2/iii", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.1735», "a/2/iv", some 10⟩, ⟨UsLaw.Cfr.T46.«s154.1735», "a/2/v", some 11⟩, ⟨UsLaw.Cfr.T46.«s154.1735», "a/2/vi", some 12⟩, ⟨UsLaw.Cfr.T46.«s154.1735», "a/2/vii", some 13⟩], quote := "A second composition is:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1735», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1735», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1735», "a/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1735», "a/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1735», "a/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1735», "a/2/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1735», "a/2/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1735», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1735», "b/1", some 15⟩, rules := [{ kind := .duty, who := "vessel carrying methyl acetylene-propadiene mixture", what := "have vapor compressor limited to 60 °C, 1.72 MPa without vapor stagnation", exc := ["refrigeration system without vapor compression"], amt := "<= 60 °C (140 °F), <= 1.72 MPa gauge (250 psig)", quote := "A vapor compressor that does not raise" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1735», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1735», "b/2/i", some 17⟩, rules := [{ kind := .duty, who := "vessel carrying methyl acetylene-propadiene mixture", what := "have two compressor discharge shutdown switches set at <=60 °C", exc := ["refrigeration system without vapor compression"], amt := "2 switches, <= 60 °C (140 °F)", quote := "Two temperature actuated shutdown switches set to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1735», "b/2/ii", some 18⟩, rules := [{ kind := .duty, who := "vessel carrying methyl acetylene-propadiene mixture", what := "have compressor discharge pressure shutdown switch set at <=1.72 MPa gauge", exc := ["refrigeration system without vapor compression"], amt := "<= 1.72 MPa gauge (250 psig)", quote := "A pressure actuated shutdown switch set to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1735», "b/2/iii", some 19⟩, rules := [{ kind := .duty, who := "vessel carrying methyl acetylene-propadiene mixture", what := "have compressor discharge safety relief valve set at <=1.77 MPa gauge", exc := ["refrigeration system without vapor compression"], amt := "<= 1.77 MPa gauge (256 psig)", quote := "A safety relief valve set to relieve" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1735», "b/3", some 20⟩, rules := [{ kind := .duty, who := "vessel carrying methyl acetylene-propadiene mixture", what := "have relief valve venting to mast under § 154.805 without compressor suction relief", exc := ["refrigeration system without vapor compression"], refs := [⟨UsLaw.Cfr.T46.«s154.805», "", none⟩], quote := "A relief valve that vents to a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1735», "b/4", some 21⟩, rules := [{ kind := .duty, who := "vessel carrying methyl acetylene-propadiene mixture", what := "have alarm in cargo control station and wheelhouse for high-pressure/temp switches", exc := ["refrigeration system without vapor compression"], refs := [⟨UsLaw.Cfr.T46.«s154.1735», "b/2/i", some 17⟩, ⟨UsLaw.Cfr.T46.«s154.1735», "b/2/ii", some 18⟩], quote := "An alarm that sounds in the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1735», "c", some 22⟩, rules := [{ kind := .duty, who := "vessel carrying methyl acetylene-propadiene mixture", what := "segregate cargo piping, vent piping, and refrigeration equipment from other systems", quote := "have separate cargo piping, vent piping, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s154_174 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.174», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "meet ABS 1981 Rules for transverse contiguous hull structure", cond := ["cargo containment systems lack secondary barriers"], quote := "transverse contiguous hull structure of a vessel having cargo containment systems without secondary barriers must meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.174», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "design transverse contiguous hull structure for colder temperature or heating", cond := ["cargo containment systems have secondary barriers"], quote := "transverse contiguous hull structure of a vessel having cargo containment systems with secondary barriers must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.174», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "design transverse contiguous hull structure colder than calculated temperature", refs := [⟨UsLaw.Cfr.T46.«s154.174», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s154.174», "b/1/ii", some 4⟩], quote := "Colder than the calculated temperature of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.174», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "transverse contiguous hull structure", what := "assume secondary barrier is at design temperature", quote := "The temperature of the secondary barrier" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.174», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "transverse contiguous hull structure", what := "assume ambient cold conditions under § 154.176(b)(1)(ii) and (iii)", refs := [⟨UsLaw.Cfr.T46.«s154.176», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.176», "b/1/iii", some 7⟩], quote := "The ambient cold condition under § 154.176(b)(1)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.174», "b/2", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "maintain transverse contiguous hull structure temperature by heating system", refs := [⟨UsLaw.Cfr.T46.«s154.178», "", none⟩], quote := "Maintained by the heating system under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s154_1740 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1740», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1740», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "ensure compliance with § 154.1818", exc := ["b"], when := "carrying vinyl chloride", refs := [⟨UsLaw.Cfr.T46.«s154.1818», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.1740», "b", some 1⟩], quote := "Section 154.1818 is met; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1740», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "ensure compliance with § 154.1710 with inert gas oxygen < 0.1%", exc := ["a"], when := "carrying vinyl chloride", amt := "< 0.1% oxygen", refs := [⟨UsLaw.Cfr.T46.«s154.1710», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.1740», "a", some 0⟩], quote := "Section 154.1710 is met, and the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s154_1745 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1745», "", none⟩, rules := [{ kind := .duty, who := "vessel carrying vinyl chloride", what := "meet requirements of § 151.50-34(g) through (k)", refs := [⟨UsLaw.Cfr.T46.«s151.50-34», "g", some 6⟩], quote := "A vessel carrying vinyl chloride must meet" }] }],
    worded := [none] }

noncomputable def c_s154_1750 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1750», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1750», "a", some 0⟩, rules := [{ kind := .prohibition, who := "refrigeration system for butadiene or vinyl chloride", what := "use vapor compression", exc := ["avoids stagnation points where uninhibited liquid accumulates", "b"], refs := [⟨UsLaw.Cfr.T46.«s154.1750», "b", some 1⟩], quote := "Avoids any stagnation points where uninhibited" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1750», "b", some 1⟩, rules := [{ kind := .prohibition, who := "refrigeration system for butadiene or vinyl chloride", what := "use vapor compression", exc := ["adds inhibited liquid upstream of condenser", "a"], refs := [⟨UsLaw.Cfr.T46.«s154.1750», "a", some 0⟩], quote := "Has inhibited liquid from the cargo tank" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s154_1755 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1755»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1755», "", none⟩, rules := [{ kind := .duty, who := "cargo containment systems and piping systems carrying nitrogen", what := "be specially approved by Commandant (CG-OES)", exc := ["deck tanks and their piping systems"], quote := "cargo containment systems and piping systems carrying" }] }],
    worded := [none] }

noncomputable def c_s154_176 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.176», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "meet ABS 1981 Rules for longitudinal contiguous hull structure", cond := ["cargo containment systems lack secondary barriers"], quote := "longitudinal contiguous hull structure of a vessel having cargo containment systems without secondary barriers must meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.176», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "design longitudinal contiguous hull structure for colder temperature or heating", cond := ["cargo containment systems have secondary barriers"], quote := "longitudinal contiguous hull structure of a vessel having cargo containment systems with secondary barriers must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.176», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "design longitudinal contiguous hull structure colder than calculated temperature", refs := [⟨UsLaw.Cfr.T46.«s154.176», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s154.176», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.176», "b/1/iii", some 7⟩], quote := "Colder than the calculated temperature of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.176», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "longitudinal contiguous hull structure", what := "assume secondary barrier is at design temperature", quote := "The temperature of the secondary barrier" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.176», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.176», "b/1/ii/A", some 5⟩, rules := [{ kind := .effect, who := "longitudinal contiguous hull structure", what := "assume five knots air at −18 °C", exc := ["Alaskan waters"], quote := "Five knots air at −18 °C" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.176», "b/1/ii/B", some 6⟩, rules := [{ kind := .effect, who := "longitudinal contiguous hull structure", what := "assume still sea water at 0 °C", exc := ["Alaskan waters"], quote := "Still sea water at 0 °C" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.176», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.176», "b/1/iii/A", some 8⟩, rules := [{ kind := .effect, who := "longitudinal contiguous hull structure", what := "assume five knots air at −29 °C", scope := "Alaskan waters", quote := "Five knots air at −29 °C" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.176», "b/1/iii/B", some 9⟩, rules := [{ kind := .effect, who := "longitudinal contiguous hull structure", what := "assume still sea water at −2 °C", scope := "Alaskan waters", quote := "Still sea water at −2 °C" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.176», "b/2", some 10⟩, rules := [{ kind := .duty, who := "vessel", what := "maintain longitudinal contiguous hull structure temperature by heating system", refs := [⟨UsLaw.Cfr.T46.«s154.178», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.176», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T46.«s154.176», "b/2/ii", some 12⟩], quote := "Maintained by the heating system under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.176», "b/2/i", some 11⟩, rules := [{ kind := .effect, who := "longitudinal contiguous hull structure", what := "assume secondary barrier temperature is design temperature without heat", refs := [⟨UsLaw.Cfr.T46.«s154.176», "b/2", some 10⟩], quote := "Temperature of the secondary barrier is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.176», "b/2/ii", some 12⟩, rules := [{ kind := .effect, who := "longitudinal contiguous hull structure", what := "assume still air 5 °C and still seawater 0 °C", refs := [⟨UsLaw.Cfr.T46.«s154.176», "b/2", some 10⟩], quote := "Ambient cold conditions of still air" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s154_1760 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1760», "", none⟩, rules := [{ kind := .prohibition, who := "master", what := "allowing spraying liquid ammonia into cargo tank containing > 8% oxygen", amt := "> 8% oxygen by volume", quote := "The master shall ensure that no person" }] }],
    worded := [none] }

noncomputable def c_s154_178 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.178», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.178», "a", some 0⟩, rules := [{ kind := .duty, who := "heating system", what := "have heating capacity to meet § 154.174(b)(2) or § 154.176(b)(2)", refs := [⟨UsLaw.Cfr.T46.«s154.174», "b/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s154.176», "b/2", some 10⟩], quote := "have the heating capacity to meet § 154.174(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.178», "b", some 1⟩, rules := [{ kind := .duty, who := "heating system", what := "provide stand-by heating for 100% of required heat load", amt := "100%", quote := "Have stand-by heating to provide 100%" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.178», "c", some 2⟩, rules := [{ kind := .duty, who := "heating system", what := "meet Parts 52, 53, and 54 of this chapter", quote := "Meet Parts 52, 53, and 54" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s154_180 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.180», "", none⟩, rules := [{ kind := .duty, who := "welding procedure tests", what := "meet § 54.05-15 and subpart 57.03 of this chapter", cond := ["contiguous hull structure designed for temperature colder than −18 °C"], refs := [⟨UsLaw.Cfr.T46.«s54.05-15», "", none⟩], quote := "Welding procedure tests for contiguous hull structure" }] }],
    worded := [none] }

noncomputable def c_s154_1800 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1800», "", none⟩, rules := [{ kind := .duty, who := "each vessel", what := "meet requirements of Part 35 of this chapter", exc := ["§ 35.30-20"], refs := [⟨UsLaw.Cfr.T46.«s35.30-20», "", none⟩], quote := "Each vessel must meet the requirements of" }] }],
    worded := [none] }

noncomputable def c_s154_1801 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1801», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operating U.S. flag vessel without cargo-endorsed Certificate of Inspection", quote := "No person may operate a U.S." }] }],
    worded := [none] }

noncomputable def c_s154_1802 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1802», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1802», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operating foreign vessel issuing IMO Certificates without endorsed IMO and Compliance Certificates", exc := ["entering waters for § 154.150 examination", "a/2"], scope := "navigable waters of the United States", refs := [⟨UsLaw.Cfr.T46.«s154.150», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.1802», "a/2", some 2⟩], quote := "An IMO Certificate issued by the flag" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1802», "a/2", some 2⟩, rules := [{ kind := .permission, who := "foreign flag vessel", what := "operate under special approval under § 154.30", scope := "navigable waters of the United States", refs := [⟨UsLaw.Cfr.T46.«s154.30», "", none⟩], quote := "Special approval under § 154.30." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1802», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1802», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operating foreign vessel without IMO Certificates without endorsed Certificate of Compliance", exc := ["entering waters for § 154.150 examination", "b/2"], scope := "navigable waters of the United States", refs := [⟨UsLaw.Cfr.T46.«s154.150», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.1802», "b/2", some 5⟩], quote := "Certificate of Compliance 1 issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1802», "b/2", some 5⟩, rules := [{ kind := .permission, who := "foreign flag vessel", what := "operate under special approval under § 154.30", scope := "navigable waters of the United States", refs := [⟨UsLaw.Cfr.T46.«s154.30», "", none⟩], quote := "Special approval under § 154.30." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1802», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1802», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "operating foreign flag vessel without SOLAS safety construction and equipment certificates", scope := "navigable waters of the United States", quote := "The vessel's Cargo Ship Safety Construction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1802», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "operating foreign flag vessel without English description and plan of inerting arrangement", scope := "navigable waters of the United States", quote := "A description and schematic plan of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1802», "c/3", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "operating foreign flag vessel without English description of cargo tank gauging equipment", scope := "navigable waters of the United States", quote := "A description of the cargo tank gauging" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1802», "c/4", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "operating foreign flag vessel without English manual for cargo leak detector calibration", scope := "navigable waters of the United States", quote := "A description and instruction manual for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1802», "c/5", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "operating foreign flag vessel without English schematic plan of leak detector locations", scope := "navigable waters of the United States", quote := "A schematic plan that shows the locations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1802», "c/6", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "operating foreign vessel carrying methane without English description of temperature/pressure systems", cond := ["vessel carries methane"], scope := "navigable waters of the United States", refs := [⟨UsLaw.Cfr.T46.«s154.703», "", none⟩], quote := "If the vessel carries methane, a description" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s154_1803 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1803», "a", some 0⟩, rules := [{ kind := .effect, who := "Certificate of Compliance", what := "expires after period not exceeding twenty-four months from examination date", amt := "<= 24 months", refs := [⟨UsLaw.Cfr.T46.«s154.150», "", none⟩], quote := "A Certificate of Compliance expires after a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1803», "b", some 1⟩, rules := [{ kind := .effect, who := "Certificate of Compliance", what := "becomes invalid for carriage of listed cargoes upon IMO Certificate expiration", refs := [⟨UsLaw.Cfr.T46.«s154.12», "", none⟩], quote := "its Certificate of Compliance becomes invalid for" },
        { kind := .duty, who := "vessel owner", what := "submit revised or reissued IMO Certificate to Commanding Officer, MSC", when := "to maintain Certificate of Compliance validity", refs := [⟨UsLaw.Cfr.T46.«s154.12», "", none⟩], quote := "the vessel's owner must submit a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s154_1804 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1804», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operating U.S. flag vessel without § 154.1801 documents under glass in wheelhouse", refs := [⟨UsLaw.Cfr.T46.«s154.1801», "", none⟩], quote := "No person may operate a U.S." }] }],
    worded := [none] }

noncomputable def c_s154_1806 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1806», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operating U.S. flag vessel without Part 154 and Part 35 copies onboard", quote := "No person may operate a U.S." }] }],
    worded := [none] }

noncomputable def c_s154_1808 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1808», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operating vessel without complying with all Certificate endorsement limitations", quote := "No person may operate a vessel unless" }] }],
    worded := [none] }

noncomputable def c_s154_1809 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1809», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operating vessel without loading and stability manual on board", refs := [⟨UsLaw.Cfr.T46.«s154.1809», "b", some 1⟩], quote := "No person may operate a vessel unless" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1809», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1809», "b/1", some 2⟩, rules := [{ kind := .duty, who := "loading and stability manual", what := "contain loading and ballasting information to keep stresses within limits", refs := [⟨UsLaw.Cfr.T46.«s154.1809», "a", some 0⟩], quote := "Information that enables the master to load" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1809», "b/2", some 3⟩, rules := [{ kind := .duty, who := "loading and stability manual", what := "contain information required by § 170.110", refs := [⟨UsLaw.Cfr.T46.«s170.110», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.1809», "a", some 0⟩], quote := "The information required by § 170.110" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s154_1810 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operating non-IMO foreign or U.S. vessel without cargo handling descriptions", scope := "navigable waters of the United States", quote := "A description of each cargo carried, its" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operating non-IMO foreign or U.S. vessel without inerting gas asphyxiation descriptions", scope := "navigable waters of the United States", quote := "A description of the dangers of asphyxiation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operating non-IMO foreign or U.S. vessel without leakage steel embrittlement mitigation measures", scope := "navigable waters of the United States", quote := "The measures that mitigate embrittlement of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operating non-IMO foreign or U.S. vessel without firefighting systems descriptions", scope := "navigable waters of the United States", quote := "The use of the firefighting systems on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "operating non-IMO foreign or U.S. vessel without cargo containment operation features", scope := "navigable waters of the United States", quote := "The features of the cargo containment system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "operating non-IMO foreign or U.S. vessel without pressures, temperatures, and levels", scope := "navigable waters of the United States", quote := "Pressures, temperatures, and liquid levels for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "operating non-IMO foreign or U.S. vessel without first loading general information", scope := "navigable waters of the United States", quote := "General information derived from the first loading" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "operating non-IMO foreign or U.S. vessel without alarm settings", scope := "navigable waters of the United States", quote := "Alarm settings." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/9", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "operating non-IMO foreign or U.S. vessel without cargo system components descriptions", scope := "navigable waters of the United States", refs := [⟨UsLaw.Cfr.T46.«s154.1810», "a/9/i", some 10⟩, ⟨UsLaw.Cfr.T46.«s154.1810», "a/9/ii", some 11⟩, ⟨UsLaw.Cfr.T46.«s154.1810», "a/9/iii", some 12⟩, ⟨UsLaw.Cfr.T46.«s154.1810», "a/9/iv", some 13⟩, ⟨UsLaw.Cfr.T46.«s154.1810», "a/9/v", some 14⟩, ⟨UsLaw.Cfr.T46.«s154.1810», "a/9/vi", some 15⟩, ⟨UsLaw.Cfr.T46.«s154.1810», "a/9/vii", some 16⟩, ⟨UsLaw.Cfr.T46.«s154.1810», "a/9/viii", some 17⟩, ⟨UsLaw.Cfr.T46.«s154.1810», "a/9/ix", some 18⟩, ⟨UsLaw.Cfr.T46.«s154.1810», "a/9/x", some 19⟩, ⟨UsLaw.Cfr.T46.«s154.1810», "a/9/xi", some 20⟩, ⟨UsLaw.Cfr.T46.«s154.1810», "a/9/xii", some 21⟩], quote := "Descriptions of the components of the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/9/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/9/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/9/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/9/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/9/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/9/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/9/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/9/viii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/9/ix", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/9/x", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/9/xi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/9/xii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/10", some 22⟩, rules := [{ kind := .prohibition, who := "person", what := "operating non-IMO foreign or U.S. vessel without cargo loading/discharge descriptions", scope := "navigable waters of the United States", quote := "A description of cargo loading and discharge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/11", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "operating non-IMO foreign or U.S. vessel without voyage cargo operations descriptions", scope := "navigable waters of the United States", quote := "A description of cargo operations during the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/12", some 24⟩, rules := [{ kind := .prohibition, who := "person", what := "operating non-IMO foreign or U.S. vessel without tank cool-down and warm-up descriptions", scope := "navigable waters of the United States", quote := "A description of cargo tank cool-down and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/13", some 25⟩, rules := [{ kind := .prohibition, who := "person", what := "operating non-IMO foreign or U.S. vessel without temperature monitoring system descriptions", scope := "navigable waters of the United States", quote := "A description of hull and cargo tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/14", some 26⟩, rules := [{ kind := .prohibition, who := "person", what := "operating non-IMO foreign or U.S. vessel without gas detection and alarm descriptions", scope := "navigable waters of the United States", quote := "A description of gas detection systems and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/15", some 27⟩, rules := [{ kind := .prohibition, who := "person", what := "operating non-IMO foreign or U.S. vessel without condition symptoms and emergency actions", scope := "navigable waters of the United States", refs := [⟨UsLaw.Cfr.T46.«s154.1810», "a/15/i", some 28⟩, ⟨UsLaw.Cfr.T46.«s154.1810», "a/15/ii", some 29⟩, ⟨UsLaw.Cfr.T46.«s154.1810», "a/15/iii", some 30⟩, ⟨UsLaw.Cfr.T46.«s154.1810», "a/15/iv", some 31⟩, ⟨UsLaw.Cfr.T46.«s154.1810», "a/15/v", some 32⟩, ⟨UsLaw.Cfr.T46.«s154.1810», "a/15/vi", some 33⟩, ⟨UsLaw.Cfr.T46.«s154.1810», "a/15/vii", some 34⟩, ⟨UsLaw.Cfr.T46.«s154.1810», "a/15/viii", some 35⟩, ⟨UsLaw.Cfr.T46.«s154.1810», "a/15/ix", some 36⟩, ⟨UsLaw.Cfr.T46.«s154.1810», "a/15/x", some 37⟩, ⟨UsLaw.Cfr.T46.«s154.1810», "a/15/xi", some 38⟩, ⟨UsLaw.Cfr.T46.«s154.1810», "a/15/xii", some 39⟩], quote := "A description of the following conditions and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/15/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/15/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/15/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/15/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/15/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/15/vi", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/15/vii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/15/viii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/15/ix", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/15/x", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/15/xi", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/15/xii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/16", some 40⟩, rules := [{ kind := .prohibition, who := "person", what := "operating non-IMO foreign or U.S. vessel without other cargo operation matters", scope := "navigable waters of the United States", quote := "Any other matters relating to operation of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/17", some 41⟩, rules := [{ kind := .prohibition, who := "person", what := "operating non-IMO foreign or U.S. vessel without positive stability operational means", scope := "navigable waters of the United States", refs := [⟨UsLaw.Cfr.T46.«s154.1809», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.1810», "a/17/i", some 42⟩, ⟨UsLaw.Cfr.T46.«s154.1810», "a/17/ii", some 43⟩], quote := "The operational means to maintain the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/17/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/17/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "b", some 44⟩, rules := [{ kind := .duty, who := "master", what := "ensure cargo manual is kept up-to-date", quote := "The master shall ensure that the cargo" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s154_1812 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1812», "", none⟩, rules := [{ kind := .duty, who := "master", what := "ensure terminal personnel are told § 154.1810(a)(17) operational information", refs := [⟨UsLaw.Cfr.T46.«s154.1810», "a/17", some 41⟩], quote := "The master shall ensure that terminal personnel" }] }],
    worded := [none] }

noncomputable def c_s154_1814 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1814»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1814», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operating vessel without accessible cargo information card for each cargo transported", quote := "No person may operate a vessel unless" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1814», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "ensure information cards are possessed by terminal cargo transfer person", when := "moored at terminal", quote := "When a vessel is moored at a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1814», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1814», "c/1", some 3⟩, rules := [{ kind := .duty, who := "cargo information card", what := "contain name as listed in Table 4", amt := ">= 17 cm x 24 cm", quote := "Name as listed in Table 4." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1814», "c/2", some 4⟩, rules := [{ kind := .duty, who := "cargo information card", what := "contain appearance", amt := ">= 17 cm x 24 cm", quote := "Appearance." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1814», "c/3", some 5⟩, rules := [{ kind := .duty, who := "cargo information card", what := "contain odor", amt := ">= 17 cm x 24 cm", quote := "Odor." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1814», "c/4", some 6⟩, rules := [{ kind := .duty, who := "cargo information card", what := "contain safe handling procedures and handling hazards", amt := ">= 17 cm x 24 cm", quote := "Safe handling procedures, including special handling" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1814», "c/5", some 7⟩, rules := [{ kind := .duty, who := "cargo information card", what := "contain procedures for spills, leaks, or uncontrolled release", amt := ">= 17 cm x 24 cm", quote := "Procedures to follow in the event of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1814», "c/6", some 8⟩, rules := [{ kind := .duty, who := "cargo information card", what := "contain procedures to follow if person is exposed to cargo", amt := ">= 17 cm x 24 cm", quote := "Procedures to be followed if a person" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1814», "c/7", some 9⟩, rules := [{ kind := .duty, who := "cargo information card", what := "contain firefighting procedures and materials", amt := ">= 17 cm x 24 cm", quote := "Firefighting procedures and materials." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s154_1816 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1816»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1816», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1816», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "ensure cargo location plan prepared with tank numbers and cargo names", refs := [⟨UsLaw.Cfr.T46.«s154.1816», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.1816», "a/2", some 2⟩], quote := "A cargo location plan is prepared that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1816», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1816», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1816», "b", some 3⟩, rules := [{ kind := .duty, who := "master", what := "keep one cargo location plan with cargo information cards", refs := [⟨UsLaw.Cfr.T46.«s154.1814», "", none⟩], quote := "One cargo location plan is kept with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1816», "c", some 4⟩, rules := [{ kind := .duty, who := "master", what := "ensure plan cargo names do not differ from Table 4 names", quote := "The cargo names in the cargo location" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s154_1818 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1818»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1818», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operating vessel with butadiene or vinyl chloride without written shipper certification", exc := ["/us/cfr/t46/s154.1740/b"], refs := [⟨UsLaw.Cfr.T46.«s154.1740», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.1818», "b", some 1⟩], quote := "Except as provided in § 154.1740(b)," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1818», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1818», "b/1", some 2⟩, rules := [{ kind := .duty, who := "shipper inhibition certification", what := "contain name and concentration of inhibitor", refs := [⟨UsLaw.Cfr.T46.«s154.1818», "a", some 0⟩], quote := "The name and concentration of the inhibitor." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1818», "b/2", some 3⟩, rules := [{ kind := .duty, who := "shipper inhibition certification", what := "contain date inhibitor was added", refs := [⟨UsLaw.Cfr.T46.«s154.1818», "a", some 0⟩], quote := "The date the inhibitor was added." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1818», "b/3", some 4⟩, rules := [{ kind := .duty, who := "shipper inhibition certification", what := "contain expected duration of inhibitor effectiveness", refs := [⟨UsLaw.Cfr.T46.«s154.1818», "a", some 0⟩], quote := "The expected duration of the inhibitor's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1818», "b/4", some 5⟩, rules := [{ kind := .duty, who := "shipper inhibition certification", what := "contain any temperature limitations qualifying inhibitor lifetime", refs := [⟨UsLaw.Cfr.T46.«s154.1818», "a", some 0⟩], quote := "Any temperature limitations qualifying the inhibitor's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1818», "b/5", some 6⟩, rules := [{ kind := .duty, who := "shipper inhibition certification", what := "contain action to take if voyage time exceeds inhibitor lifetime", refs := [⟨UsLaw.Cfr.T46.«s154.1818», "a", some 0⟩], quote := "The action to be taken if the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s154_182 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.182», "", none⟩, rules := [{ kind := .duty, who := "contiguous hull structure", what := "pass bend and Charpy V-notch weld tests each 100m", cond := ["structure designed colder than −34 °C", "not part of secondary barrier"], quote := "each 100m (328 ft.) of full penetration butt welded joints in that portion of the contiguous hull structure must pass" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.182», "a", some 0⟩, rules := [{ kind := .duty, who := "contiguous hull structure", what := "pass bend tests under § 57.06-4", refs := [⟨UsLaw.Cfr.T46.«s57.06-4», "", none⟩], quote := "Bend tests under § 57.06-4" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.182», "b", some 1⟩, rules := [{ kind := .duty, who := "contiguous hull structure", what := "pass Charpy V-notch toughness test under § 57.06-5", refs := [⟨UsLaw.Cfr.T46.«s57.06-5», "", none⟩], quote := "A Charpy V-notch toughness test" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.182», "c", some 2⟩, rules := [{ kind := .duty, who := "contiguous hull structure", what := "meet retest procedures under § 54.05-5(c)", cond := ["structure fails Charpy V-notch toughness test"], refs := [⟨UsLaw.Cfr.T46.«s54.05-5», "c", some 2⟩], quote := "the retest procedures under § 54.05-5(c) must be met" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s154_1820 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1820», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1820», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operating vessel without shipping document listing cargo tank for each cargo", refs := [⟨UsLaw.Cfr.T46.«s154.1820», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.1820», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s154.1820», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s154.1820», "e", some 4⟩], quote := "The cargo tank in which the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1820», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operating vessel without shipping document listing name of shipper", refs := [⟨UsLaw.Cfr.T46.«s154.1820», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.1820», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s154.1820», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s154.1820», "e", some 4⟩], quote := "The name of the shipper;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1820», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operating vessel without shipping document listing loading terminal location", refs := [⟨UsLaw.Cfr.T46.«s154.1820», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.1820», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.1820», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s154.1820», "e", some 4⟩], quote := "The location of the loading terminal;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1820», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operating vessel without shipping document listing cargo Table 4 name", refs := [⟨UsLaw.Cfr.T46.«s154.1820», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.1820», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.1820», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s154.1820», "e", some 4⟩], quote := "The cargo name as listed in Table" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1820», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operating vessel without shipping document listing cargo approximate quantity", refs := [⟨UsLaw.Cfr.T46.«s154.1820», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.1820», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.1820», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s154.1820», "d", some 3⟩], quote := "The approximate quantity of the cargo." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s154_1822 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1822»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1822», "", none⟩, rules := [{ kind := .duty, who := "master", what := "ensure copy of shipping document is given to terminal transfer lead", when := "moored at transfer terminal", refs := [⟨UsLaw.Cfr.T46.«s154.1820», "", none⟩], quote := "While a vessel is moored at a" }] }],
    worded := [none] }

noncomputable def c_s154_1824 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1824»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1824», "", none⟩, rules := [{ kind := .duty, who := "master", what := "ensure each cargo pumproom access is unobstructed", quote := "The master shall ensure that each cargo" }] }],
    worded := [none] }

noncomputable def c_s154_1826 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1826»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1826», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "ensure each cargo tank opening is fully closed at all times", exc := ["b"], refs := [⟨UsLaw.Cfr.T46.«s154.1826», "b", some 1⟩], quote := "The master shall ensure that each cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1826», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1826», "b/1", some 2⟩, rules := [{ kind := .permission, who := "master", what := "authorize opening cargo tank during tank cleaning", refs := [⟨UsLaw.Cfr.T46.«s154.1826», "a", some 0⟩], quote := "During tank cleaning; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1826», "b/2", some 3⟩, rules := [{ kind := .permission, who := "master", what := "authorize opening cargo tank to sample cargo under restricted gauging conditions", refs := [⟨UsLaw.Cfr.T46.«s154.1826», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.1826», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.1826», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T46.«s154.1826», "b/2/iii", some 6⟩], quote := "To sample a cargo that Table 4" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1826», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1826», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1826», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1826», "c", some 7⟩, rules := [{ kind := .duty, who := "master", what := "ensure closed-gauging cargoes sampled only through controlled sampling arrangement", quote := "The master shall ensure that cargoes requiring" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s154_1828 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1828»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1828», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "entering cargo handling space", exc := ["permission of master", "safety procedure established by master"], refs := [⟨UsLaw.Cfr.T46.«s154.1828», "b", some 1⟩], quote := "No person may enter a cargo handling" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1828», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1828», "b/1", some 2⟩, rules := [{ kind := .duty, who := "master", what := "ensure space is vapor-free with >=19.5% oxygen before allowing entry", exc := ["b/2"], amt := ">= 19.5% oxygen", refs := [⟨UsLaw.Cfr.T46.«s154.1828», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.1828», "b/2", some 3⟩], quote := "The space is free of toxic vapors" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1828», "b/2", some 3⟩, rules := [{ kind := .duty, who := "master", what := "ensure entrants wear breathing apparatus with close officer supervision", exc := ["b/1"], refs := [⟨UsLaw.Cfr.T46.«s154.1828», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.1828», "b/1", some 2⟩], quote := "Those entering the space wear protective equipment" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s154_1830 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1830», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1830», "a/1", some 1⟩, rules := [{ kind := .duty, who := "master", what := "display warning sign at gangway facing shore", when := "transferring cargo fast to dock or anchored", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1830», "a/2", some 2⟩, rules := [{ kind := .duty, who := "master", what := "display warning sign facing outboard towards water", when := "transferring cargo fast to dock or anchored", quote := "Facing outboard towards the water so that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1830», "b", some 3⟩, rules := [{ kind := .duty, who := "master", what := "include specified words on warning sign", exc := ["cargoes on board are not flammable"], refs := [⟨UsLaw.Cfr.T46.«s154.1830», "e", some 20⟩, ⟨UsLaw.Cfr.T46.«s154.1830», "b/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.1830», "b/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s154.1830», "b/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s154.1830», "b/4", some 7⟩, ⟨UsLaw.Cfr.T46.«s154.1830», "b/5", some 8⟩], quote := "each warning sign must have the following words" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1830», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1830», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1830», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1830», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1830», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1830», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1830», "c/1", some 10⟩, rules := [{ kind := .duty, who := "master", what := "make each letter on sign block style", refs := [⟨UsLaw.Cfr.T46.«s154.1830», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1830», "c/2", some 11⟩, rules := [{ kind := .duty, who := "master", what := "make each letter black on white background", refs := [⟨UsLaw.Cfr.T46.«s154.1830», "b", some 3⟩], quote := "Be black on a white background" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1830», "c/3", some 12⟩, rules := [{ kind := .duty, who := "master", what := "make each letter 7.6 cm high", amt := "7.6 cm", refs := [⟨UsLaw.Cfr.T46.«s154.1830», "b", some 3⟩], quote := "Be 7.6 cm (3 in.) high" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1830», "c/4", some 13⟩, rules := [{ kind := .duty, who := "master", what := "make letters 5.1 cm wide except M, W, I", amt := "5.1 cm", refs := [⟨UsLaw.Cfr.T46.«s154.1830», "b", some 3⟩], quote := "Be 5.1 cm (2 in.) wide, except" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1830», "c/5", some 14⟩, rules := [{ kind := .duty, who := "master", what := "make letter stroke width 1.3 cm", amt := "1.3 cm", refs := [⟨UsLaw.Cfr.T46.«s154.1830», "b", some 3⟩], quote := "Have 1.3 cm ( 1/2 in.) stroke width" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1830», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1830», "d/1", some 16⟩, rules := [{ kind := .duty, who := "master", what := "space letters of same word 1.3 cm", amt := "1.3 cm", refs := [⟨UsLaw.Cfr.T46.«s154.1830», "b", some 3⟩], quote := "1.3 cm ( 1/2 in.) between letters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1830», "d/2", some 17⟩, rules := [{ kind := .duty, who := "master", what := "space words 5.1 cm apart", amt := "5.1 cm", refs := [⟨UsLaw.Cfr.T46.«s154.1830», "b", some 3⟩], quote := "5.1 cm (2 in.) between words" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1830», "d/3", some 18⟩, rules := [{ kind := .duty, who := "master", what := "space lines 5.1 cm apart", amt := "5.1 cm", refs := [⟨UsLaw.Cfr.T46.«s154.1830», "b", some 3⟩], quote := "5.1 cm (2 in.) between lines" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1830», "d/4", some 19⟩, rules := [{ kind := .duty, who := "master", what := "space borders 5.1 cm from words", amt := "5.1 cm", refs := [⟨UsLaw.Cfr.T46.«s154.1830», "b", some 3⟩], quote := "5.1 cm (2 in.) at the borders" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1830», "e", some 20⟩, rules := [{ kind := .permission, who := "master", what := "omit words No Smoking and No Open Lights", cond := ["cargoes on board are not flammable"], refs := [⟨UsLaw.Cfr.T46.«s154.1830», "b/4", some 7⟩, ⟨UsLaw.Cfr.T46.«s154.1830», "b/5", some 8⟩], quote := "The words “No Smoking” and “No Open Lights” may be omitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1830», "f", some 21⟩, rules := [{ kind := .duty, who := "master", what := "include Cancer Suspect Agent on warning sign", cond := ["vessel carries or transfers vinyl chloride"], refs := [⟨UsLaw.Cfr.T46.«s154.1830», "b", some 3⟩], quote := "must also have the words “Cancer Suspect Agent.”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s154_1831 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1831»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1831», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1831», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner, operator, or agent", what := "ensure enough qualified tankermen are on duty", refs := [⟨UsLaw.Cfr.T46.«s154.1831», "", none⟩], quote := "Enough “Tankerman-PICs” or restricted “Tankerman-PICs”, and “Tankerman-Assistants”" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1831», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner, operator, or agent", what := "ensure cargo operations are supervised by qualified PIC", refs := [⟨UsLaw.Cfr.T33.«s155.710», "", none⟩], quote := "Each transfer of liquid cargo in bulk, and each cool-down" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1831», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel owner, operator, or agent", what := "ensure foreign tankship PIC possesses required qualifications", refs := [⟨UsLaw.Cfr.T33.«s155.710», "", none⟩], quote := "On each foreign tankship, the person in charge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1831», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel owner, operator, or agent", what := "ensure PIC has received specified special cargo training", cond := ["cargo regulated under this part is transferred"], quote := "When cargo regulated under this part is being transferred" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1831», "a/5", some 5⟩, rules := [{ kind := .duty, who := "vessel owner, operator, or agent", what := "ensure foreign vessel PIC understands responsibilities", scope := "foreign vessel", quote := "On each foreign vessel, the person in charge understands" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1831», "b", some 6⟩, rules := [{ kind := .duty, who := "vessel owner, operator, or agent", what := "provide documentary evidence of PIC training and capability", when := "upon request by OCMI", refs := [⟨UsLaw.Cfr.T46.«s154.1831», "a/4", some 4⟩], quote := "provide documentary evidence that the person in charge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s154_1834 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1834»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1834», "", none⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "ensure cargo is transferred only through cargo piping", quote := "cargo is transferred to or from a cargo tank only through" }] }],
    worded := [none] }

noncomputable def c_s154_1836 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1836»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1836», "", none⟩, rules := [{ kind := .duty, who := "master", what := "ensure pressure/temperature control system operates without venting", exc := ["under emergency conditions"], scope := "navigable waters of the United States", refs := [⟨UsLaw.Cfr.T46.«s154.701», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.709», "", none⟩], quote := "venting of cargo is unnecessary to maintain cargo temperature" }] }],
    worded := [none] }

noncomputable def c_s154_1838 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1838»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1838», "", none⟩, rules := [{ kind := .prohibition, who := "person in charge of cargo transfer", what := "authorize cargo discharge by gas pressurization", exc := ["independent tank B or C", "vapor/gas inert", "line valve requirements"], refs := [⟨UsLaw.Cfr.T46.«s154.1838», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.1838», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.1838», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s154.1838», "c/2", some 4⟩], quote := "may not authorize cargo discharge by gas pressurization" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1838», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1838», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1838», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1838», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1838», "c/2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s154_1840 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1840», "", none⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "ensure persons in transfer wear protective clothing", exc := ["assigned to gas-safe cargo control rooms"], quote := "wears protective clothing" }] }],
    worded := [none] }

noncomputable def c_s154_1842 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1842»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1842», "", none⟩, rules := [{ kind := .duty, who := "master", what := "ensure emergency shut-down system and alarms are tested", when := "before cargo is transferred", refs := [⟨UsLaw.Cfr.T46.«s154.1325», "", none⟩], quote := "ensure that the cargo emergency shut-down system and the alarms" }] }],
    worded := [none] }

noncomputable def c_s154_1844 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1844»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1844», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1844», "a/1", some 1⟩, rules := [{ kind := .duty, who := "master", what := "ensure cargo tank not loaded over 98% full", exc := ["higher limit is specified on certificate"], amt := "98 percent", quote := "More than 98 percent liquid full" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1844», "a/2", some 2⟩, rules := [{ kind := .duty, who := "master", what := "ensure cargo tank loaded volume does not exceed formula", exc := ["higher limit is specified on certificate"], refs := [⟨UsLaw.Cfr.T46.«s154.1844», "b", some 3⟩], quote := "In excess of the volume determined under the following formula" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1844», "b", some 3⟩, rules := [{ kind := .definition, who := "reference temperature", what := "temperature corresponding to cargo vapor pressure at relief set pressure", refs := [⟨UsLaw.Cfr.T46.«s154.1844», "a/2", some 2⟩], quote := "reference temperature to be used in paragraph (a)(2)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s154_1846 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1846»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1846», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1846», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "supervise changing relief valve set pressure", refs := [⟨UsLaw.Cfr.T46.«s154.802», "b", some 4⟩], quote := "Supervise the changing of the set pressure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1846», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "enter relief valve set pressure change in vessel log", quote := "Enter the change of set pressure in the vessel's log" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1846», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1846», "c/1", some 3⟩, rules := [{ kind := .duty, who := "master", what := "ensure set pressure sign posted in cargo control room", refs := [⟨UsLaw.Cfr.T46.«s154.1846», "c", some 2⟩], quote := "In the cargo control room or station" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1846», "c/2", some 4⟩, rules := [{ kind := .duty, who := "master", what := "ensure set pressure sign posted at each relief valve", refs := [⟨UsLaw.Cfr.T46.«s154.1846», "c", some 2⟩], quote := "At each relief valve" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s154_1848 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1848»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1848», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1848», "a/1", some 1⟩, rules := [{ kind := .duty, who := "master", what := "ensure hold/interbarrier spaces inerted to 8% oxygen or less", cond := ["vessel has full secondary barriers and carries flammable cargo"], amt := "8 percent", quote := "oxygen concentration is 8 percent or less" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1848», "a/2", some 2⟩, rules := [{ kind := .duty, who := "master", what := "ensure hold and interbarrier spaces contain dry air or inert gas", cond := ["partial secondary barriers, full barriers with non-flammable cargo, or type C"], refs := [⟨UsLaw.Cfr.T46.«s154.1848», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s154.1848», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.1848», "a/2/iii", some 5⟩], quote := "Hold and interbarrier spaces contain only dry air" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1848», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1848», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1848», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1848», "a/3", some 6⟩, rules := [{ kind := .duty, who := "master", what := "ensure flammable vapors purged by inert gas before air admitted", when := "cargo tanks containing flammable vapor are gas freed", quote := "flammable vapors are purged from the tank by inert gas" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1848», "a/4", some 7⟩, rules := [{ kind := .duty, who := "master", what := "ensure tanks purged with inert gas to 8% oxygen or less", when := "filling gas free tanks with flammable cargo", amt := "8 percent", quote := "until the oxygen concentration in the tank is 8 percent or less" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1848», "b", some 8⟩, rules := [{ kind := .duty, who := "master", what := "supply inert gas from shore or vessel inert gas system", quote := "Inert gas must be supplied from the shore" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s154_1850 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1850», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "ensure space ventilation operates 30 minutes before entry", when := "before person enters listed cargo space", refs := [⟨UsLaw.Cfr.T46.«s154.1200», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.1850», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.1850», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s154.1850», "a/3", some 3⟩], quote := "ventilation system under § 154.1200 is in operation for 30 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1850», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1850», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1850», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1850», "b", some 4⟩, rules := [{ kind := .duty, who := "master", what := "post ventilation warning sign outside specified cargo handling spaces", refs := [⟨UsLaw.Cfr.T46.«s154.1850», "a", some 0⟩], quote := "ensure that a warning sign listing the requirement for use" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1850», "c", some 5⟩, rules := [{ kind := .duty, who := "master", what := "ensure no ignition sources in flammable cargo space unless gas free", cond := ["vessel carrying flammable cargo"], exc := ["space is gas free"], quote := "ensure that no sources of ignition are put in a cargo handling space" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s154_1852 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1852»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1852», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "ensure licensed officer inspects air breathing equipment monthly", when := "at least once each month", quote := "licensed officer inspects the compressed air breathing equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1852», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "log date and condition of breathing equipment inspection", refs := [⟨UsLaw.Cfr.T46.«s154.1852», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.1852», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s154.1852», "b/2", some 3⟩], quote := "enter in the vessel's log a record of the inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1852», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1852», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s154_1854 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1854»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1854», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "ensure fuel oil fired pilot is used", cond := ["methane vapors used as propulsion fuel on US navigable waters"], scope := "navigable waters of the United States", refs := [⟨UsLaw.Cfr.T46.«s154.705», "c", some 2⟩], quote := "ensure that the fuel oil fired pilot under § 154.705(c) is used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1854», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "ensure shutdown methane fuel supply not used until leak/cause corrected", when := "shutdown due to lost ventilation or gas detection", quote := "ensure that the methane (LNG) fuel supply is not used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1854», "c", some 2⟩, rules := [{ kind := .duty, who := "master", what := "post shutdown corrective procedure in main machinery space", refs := [⟨UsLaw.Cfr.T46.«s154.1854», "b", some 1⟩], quote := "ensure that the required procedure under paragraph (b) of this section is posted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1854», "d", some 3⟩, rules := [{ kind := .duty, who := "master", what := "ensure annular space oxygen concentration is 8% or less before LNG", when := "before methane vapors admitted to fuel line", amt := "8 percent", refs := [⟨UsLaw.Cfr.T46.«s154.706», "a/1", some 1⟩], quote := "ensure that the oxygen concentration in the annular space" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s154_1858 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1858»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1858», "", none⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "ensure cargo hose used meets standards", refs := [⟨UsLaw.Cfr.T46.«s154.552», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.562», "", none⟩], quote := "cargo hose used for cargo transfer service meets §§ 154.552 through 154.562" }] }],
    worded := [none] }

noncomputable def c_s154_1860 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1860», "", none⟩, rules := [{ kind := .duty, who := "master", what := "ensure integral tank does not carry cargo colder than -10 °C", exc := ["carriage specially approved by Commandant (CG-OES)"], amt := "-10 °C", quote := "integral tank does not carry a cargo colder than −10 °C" }] }],
    worded := [none] }

noncomputable def c_s154_1862 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1862»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1862», "", none⟩, rules := [{ kind := .duty, who := "master", what := "ensure approved speed reduction is posted in wheelhouse", cond := ["speed reduction specially approved under § 154.409"], refs := [⟨UsLaw.Cfr.T46.«s154.409», "", none⟩], quote := "ensure that the speed reduction is posted in the wheelhouse" }] }],
    worded := [none] }

noncomputable def c_s154_1864 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1864»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1864», "", none⟩, rules := [{ kind := .duty, who := "master", what := "ensure vessel speed does not exceed posted speed reduction", quote := "speed of the vessel is not greater than the posted speed reduction" }] }],
    worded := [none] }

noncomputable def c_s154_1866 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1866»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1866», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "transfer cargo through cargo hose without quick closing shut off valve", exc := ["connection has remotely controlled quick closing valve"], refs := [⟨UsLaw.Cfr.T46.«s154.538», "", none⟩], quote := "No person may transfer cargo through a cargo hose connection" }] }],
    worded := [none] }

noncomputable def c_s154_1868 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1868»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1868», "", none⟩, rules := [{ kind := .duty, who := "master", what := "ensure portable blower does not reduce opening below § 154.340", refs := [⟨UsLaw.Cfr.T46.«s154.340», "", none⟩], quote := "portable blower in a personnel access opening does not reduce" }] }],
    worded := [none] }

noncomputable def c_s154_1870 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1870», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "lock shut-off valves or remove spool piece when piping unused", when := "bow or stern loading piping not in use", refs := [⟨UsLaw.Cfr.T46.«s154.355», "a/4", some 4⟩], quote := "lock closed the shut-off valves under § 154.355(a)(4) or remove the spool piece" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1870», "b", some 1⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "ensure bow or stern piping purged with inert gas after use", when := "after bow or stern loading piping is used", quote := "ensure that after the bow or stern loading piping is used it is purged" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1870», "c", some 2⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "ensure openings to adjacent deck house closed during piping use", when := "bow or stern loading piping is in use", quote := "openings to any deck house alongside the bow or stern loading piping are closed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1870», "d", some 3⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "prohibit transfer of listed chemicals through piping near accommodation/service/control space", refs := [⟨UsLaw.Cfr.T46.«s154.1870», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.1870», "d/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s154.1870», "d/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s154.1870», "d/4", some 7⟩, ⟨UsLaw.Cfr.T46.«s154.1870», "d/5", some 8⟩, ⟨UsLaw.Cfr.T46.«s154.1870», "d/6", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.1870», "d/7", some 10⟩], quote := "bow or stern loading piping installed in the area of the accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1870», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1870», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1870», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1870», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1870», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1870», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1870», "d/7", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s154_1872 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1872»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1872», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "ensure emergency jettisoning piping is only used during emergency", exc := ["bow and stern loading and discharging piping"], refs := [⟨UsLaw.Cfr.T46.«s154.356», "", none⟩], quote := "emergency jettisoning piping under § 154.356, except bow and stern" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1872», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel operator", what := "route jettisoning piping outside transverse tank location during use", refs := [⟨UsLaw.Cfr.T46.«s154.310», "", none⟩], quote := "Emergency jettisoning piping when being used may be outside" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1872», "c", some 2⟩, rules := [{ kind := .duty, who := "master", what := "ensure cargo is not jettisoned in a US port", scope := "U.S. port", quote := "ensure that cargo is not jettisoned in a U.S. port" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1872», "d", some 3⟩, rules := [{ kind := .duty, who := "master", what := "ensure emergency jettisoning system is on-line and ready", when := "ethylene oxide is carried", quote := "ensure that the emergency jettisoning piping with associated pumps and fittings is on-line" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1872», "e", some 4⟩, rules := [{ kind := .duty, who := "master", what := "lock closed jettisoning shut-off valves when piping unused", refs := [⟨UsLaw.Cfr.T46.«s154.356», "", none⟩], quote := "lock closed the shut-off valves under § 154.356 when the emergency jettisoning piping is not in use" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1872», "f", some 5⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "ensure emergency jettisoning piping purged with inert gas after use", when := "after emergency jettisoning piping is used", quote := "ensure that after the emergency jettisoning piping is used it is purged" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1872», "g", some 6⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "ensure openings facing/alongside jettisoning piping closed during use", when := "emergency jettisoning piping is in use", quote := "openings to accommodation, service, or control spaces facing the emergency jettisoning piping" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s154_188 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.188»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.188», "", none⟩, rules := [{ kind := .duty, who := "inner hull plating", what := "meet ABS 1981 Rules deep tank requirements", cond := ["vessel has membrane tanks"], quote := "inner hull plating thickness must meet the deep tank requirements" }] }],
    worded := [none] }

noncomputable def c_s154_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.19», "a", some 0⟩, rules := [{ kind := .power, who := "classification society or Coast Guard OCMI", what := "issue IMO Certificate to U.S. flag vessel", cond := ["requested by owner or representative", "vessel meets requirements", "meets applicable IMO resolution"], quote := "issues an IMO Certificate to a U.S. flag vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.19», "a/1", some 1⟩, rules := [{ kind := .power, who := "authorized classification society or OCMI", what := "issue IMO Certificate to U.S. flag vessel", cond := ["requested", "vessel meets requirements of this part"], refs := [⟨UsLaw.Cfr.T46.«s154.19», "a", some 0⟩], quote := "The vessel meets the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.19», "a/2", some 2⟩, rules := [{ kind := .power, who := "authorized classification society or OCMI", what := "issue IMO Certificate to new gas vessel", cond := ["requested", "meets part 154", "meets IMO Resolution A.328(IX)"], refs := [⟨UsLaw.Cfr.T46.«s154.19», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.19», "a/1", some 1⟩], quote := "It is a new gas vessel," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.19», "a/3", some 3⟩, rules := [{ kind := .power, who := "authorized classification society or OCMI", what := "issue IMO Certificate to existing gas vessel", cond := ["requested", "meets part 154", "meets IMO Existing Ship Code"], refs := [⟨UsLaw.Cfr.T46.«s154.19», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.19», "a/1", some 1⟩], quote := "It is an existing gas vessel," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.19», "b", some 4⟩, rules := [{ kind := .effect, who := "IMO Certificate", what := "expire on same date vessel's Certificate of Inspection expires", quote := "IMO Certificate expires on the same date that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s154_195 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.195», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "enclose aluminum cargo tank and dome with hull or steel cover", quote := "aluminum cargo tank and its dome must be enclosed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.195», "b", some 1⟩, rules := [{ kind := .duty, who := "steel cover", what := "meet ABS 1981 Rules steel structural standards", scope := "steel cover for aluminum cargo tank", quote := "steel cover for the aluminum cargo tank must meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.195», "c", some 2⟩, rules := [{ kind := .duty, who := "steel cover", what := "be at least 3.2 mm thick, separated, and thermally isolated", amt := ">= 3.2 mm", scope := "steel cover for aluminum tank dome", quote := "steel cover for the aluminum tank dome must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.195», "c/1", some 3⟩, rules := [{ kind := .duty, who := "steel cover for aluminum tank dome", what := "be at least 3.2 mm thick", amt := ">= 3.2 mm", quote := "At least 3.2 mm ( 1/8" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.195», "c/2", some 4⟩, rules := [{ kind := .duty, who := "steel cover for aluminum tank dome", what := "be separated from tank dome except support points", quote := "Separated from the tank dome, except" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.195», "c/3", some 5⟩, rules := [{ kind := .duty, who := "steel cover for aluminum tank dome", what := "be thermally isolated from dome", quote := "Thermally isolated from the dome." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s154_200 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.200», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "meet applicable requirements in subchapter S of this chapter", quote := "Each vessel must meet the applicable requirements" }] }],
    worded := [none] }

noncomputable def c_s154_22 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.22», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "submit Certificate of Compliance application with specified documents to MSC", scope := "foreign flag vessel whose flag administration issues IMO Certificates", refs := [⟨UsLaw.Cfr.T46.«s154.1802», "a", some 0⟩], quote := "must submit to the Commanding Officer (MSC)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.22», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit valid IMO Certificate to MSC", refs := [⟨UsLaw.Cfr.T46.«s154.22», "a", some 0⟩], quote := "The vessel's valid IMO Certificate." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.22», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit vessel description to MSC", refs := [⟨UsLaw.Cfr.T46.«s154.22», "a", some 0⟩], quote := "A description of the vessel." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.22», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit cargo containment system specifications to MSC", refs := [⟨UsLaw.Cfr.T46.«s154.22», "a", some 0⟩], quote := "Specifications for the cargo containment system." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.22», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit general arrangement plan to MSC", refs := [⟨UsLaw.Cfr.T46.«s154.22», "a", some 0⟩], quote := "A general arrangement plan of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.22», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit midship section plan to MSC", refs := [⟨UsLaw.Cfr.T46.«s154.22», "a", some 0⟩], quote := "A midship section plan of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.22», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit liquid and vapor cargo piping schematic plans to MSC", refs := [⟨UsLaw.Cfr.T46.«s154.22», "a", some 0⟩], quote := "Schematic plans of the liquid and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.22», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit firefighting and safety plan to MSC", refs := [⟨UsLaw.Cfr.T46.«s154.22», "a", some 0⟩], quote := "A firefighting and safety plan." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.22», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit classification society certification for ethylene oxide carriage to MSC", cond := ["requesting endorsement for ethylene oxide carriage"], refs := [⟨UsLaw.Cfr.T46.«s154.22», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.1725», "a/4", some 4⟩], quote := "If the applicant is requesting an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.22», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.22», "a/9/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.22», "a/9/i/A", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit classification certification of enhanced steel grades to MSC", cond := ["new gas vessel or unqualified existing vessel"], refs := [⟨UsLaw.Cfr.T46.«s154.22», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.22», "a/9", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.170», "b/1", some 2⟩], quote := "Has enhanced grades of steel meeting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.22», "a/9/i/B", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit classification certification of pressure/temperature control to MSC", cond := ["new gas vessel or unqualified existing vessel"], refs := [⟨UsLaw.Cfr.T46.«s154.22», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.22», "a/9", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.701», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.703», "", none⟩], quote := "Meets § 154.701, or if the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.22», "a/9/ii", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit valid SOLAS Cargo Ship Safety Certificates to MSC", cond := ["new gas vessel or unqualified existing vessel"], refs := [⟨UsLaw.Cfr.T46.«s154.22», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.22», "a/9", some 9⟩], quote := "The vessel's valid SOLAS Cargo Ship" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.22», "a/10", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit additional plans, certificates, and information to MSC", refs := [⟨UsLaw.Cfr.T46.«s154.22», "a", some 0⟩], quote := "Any additional plans, certificates, and information" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.22», "b", some 15⟩, rules := [{ kind := .procedure, who := "person", what := "submit plans, calculations, and information under § 154.15(b) to MSC", scope := "foreign flag vessel whose flag administration does not issue IMO Certificates", refs := [⟨UsLaw.Cfr.T46.«s154.1802», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s154.15», "b", some 1⟩], quote := "must submit to the Commanding Officer, Marine Safety Center" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s154_235 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.235», "a", some 0⟩, rules := [{ kind := .duty, who := "type IG hulls", what := "locate cargo tanks inboard of specified collision, grounding, shell distances", refs := [⟨UsLaw.Cfr.T46.«s172.180», "", none⟩], quote := "cargo tanks must be located inboard of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.235», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cargo tanks", what := "locate inboard of collision penetration transverse extent", scope := "type IG hulls", refs := [⟨UsLaw.Cfr.T46.«s172.180», "", none⟩], quote := "The transverse extent of damage for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.235», "a/2", some 2⟩, rules := [{ kind := .duty, who := "cargo tanks", what := "locate inboard of grounding penetration vertical extent", scope := "type IG hulls", refs := [⟨UsLaw.Cfr.T46.«s172.180», "", none⟩], quote := "The vertical extent of damage for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.235», "a/3", some 3⟩, rules := [{ kind := .duty, who := "cargo tanks", what := "locate inboard 30 inches from shell plating", amt := ">= 30 in", scope := "type IG hulls", quote := "30 inches (760 mm) from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.235», "b", some 4⟩, rules := [{ kind := .duty, who := "type IIG, IIPG, and IIIG hulls", what := "locate cargo tanks inboard of grounding penetration and 30 inches", refs := [⟨UsLaw.Cfr.T46.«s172.180», "", none⟩], quote := "cargo tanks must be located inboard of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.235», "b/1", some 5⟩, rules := [{ kind := .duty, who := "cargo tanks", what := "locate inboard of grounding penetration vertical extent", scope := "type IIG, IIPG, and IIIG hulls", refs := [⟨UsLaw.Cfr.T46.«s172.180», "", none⟩], quote := "The vertical extent of damage for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.235», "b/2", some 6⟩, rules := [{ kind := .duty, who := "cargo tanks", what := "locate inboard 30 inches from shell plating", amt := ">= 30 in", scope := "type IIG, IIPG, and IIIG hulls", quote := "30 inches (760 mm) from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.235», "c", some 7⟩, rules := [{ kind := .procedure, who := "vessel", what := "measure damage extents to inner hull for membrane/semi-membrane tanks", quote := "extents of damage must be measured to the inner hull" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.235», "d", some 8⟩, rules := [{ kind := .permission, who := "type IIG, IIPG, and IIIG hulls", what := "suction wells may penetrate bottom grounding damage area", cond := ["penetration <= min(25% double bottom height, 13.8 in.)"], amt := "<= min(25%, 13.8 in.)", refs := [⟨UsLaw.Cfr.T46.«s172.180», "", none⟩], quote := "suction wells may penetrate into the area of bottom damage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s154_24 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.24», "a", some 0⟩, rules := [{ kind := .effect, who := "IMO Certificate", what := "is sufficient evidence of compliance to endorse Certificate of Compliance", cond := ["information shows ambient temperatures, stress factors, MARVS comply"], refs := [⟨UsLaw.Cfr.T46.«s154.174», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.176», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.447», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.450», "", none⟩, ⟨UsLaw.Cfr.T46.«s172.175», "c", some 4⟩], quote := "is usually sufficient evidence of compliance with this part" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.24», "a/1", some 1⟩, rules := [{ kind := .effect, who := "IMO Certificate", what := "sufficient evidence to endorse Certificate of Compliance", cond := ["ambient temperatures meet §§ 154.174 and 154.176"], refs := [⟨UsLaw.Cfr.T46.«s154.24», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.174», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.176», "", none⟩], quote := "The design ambient temperatures meet §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.24», "a/2", some 2⟩, rules := [{ kind := .effect, who := "IMO Certificate", what := "sufficient evidence to endorse Certificate of Compliance", cond := ["tank design stress factors and MARVS meet requirements"], refs := [⟨UsLaw.Cfr.T46.«s154.24», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.447», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.450», "", none⟩], quote := "The cargo tank design stress factors" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.24», "a/3", some 3⟩, rules := [{ kind := .effect, who := "IMO Certificate", what := "sufficient evidence to endorse Certificate of Compliance", cond := ["MARVS of type IIPG ship meets § 172.175(c)"], refs := [⟨UsLaw.Cfr.T46.«s154.24», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s172.175», "c", some 4⟩], quote := "The cargo tank MARVS of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.24», "b", some 4⟩, rules := [{ kind := .effect, who := "IMO Certificate", what := "is sufficient evidence of compliance with § 154.12(e)", cond := ["foreign flag existing gas vessel meets § 154.12(b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.12», "e", some 16⟩], quote := "usually sufficient evidence of compliance with the requirements" },
        { kind := .prohibition, who := "Coast Guard", what := "accept existing ship IMO Certificate as compliance evidence", cond := ["foreign flag existing gas vessel does not meet § 154.12(b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩], quote := "is not acceptable evidence of compliance with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s154_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.3», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "prescribe rules for new and existing gas vessels", scope := "/us/cfr/t46/p154", quote := "purpose of this part is to prescribe" }] }],
    worded := [none] }

noncomputable def c_s154_300 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.300», "", none⟩, rules := [{ kind := .duty, who := "hold spaces", what := "be segregated from machinery, accommodation, water tanks, and other spaces", quote := "Hold spaces must be segregated from machinery" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.300», "a", some 0⟩, rules := [{ kind := .duty, who := "hold spaces", what := "be segregated by cofferdam, fuel tank, or A-60 division", exc := ["secondary barrier required"], quote := "Cofferdam, fuel oil tank, or single" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.300», "b", some 1⟩, rules := [{ kind := .duty, who := "hold spaces", what := "be segregated by cofferdam or fuel oil tank", cond := ["secondary barrier required"], quote := "Cofferdam or fuel oil tank in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.300», "c", some 2⟩, rules := [{ kind := .duty, who := "hold spaces", what := "be segregated by single gastight A-0 Class Division", cond := ["no ignition sources or fire hazards in adjoining space"], quote := "If there are no sources of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s154_305 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.305», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "segregate hold spaces from sea by double bottom", cond := ["system requires secondary barrier", "design temperature colder than −10 °C"], refs := [⟨UsLaw.Cfr.T46.«s154.305», "", none⟩], quote := "A double bottom if the cargo tanks meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.305», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "segregate hold spaces from sea by wing tanks", cond := ["system requires secondary barrier", "design temperature colder than −55 °C"], refs := [⟨UsLaw.Cfr.T46.«s154.305», "", none⟩], quote := "Wing tanks if the cargo tanks meet" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s154_310 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.310», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.310», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo liquid or vapor piping", what := "be separated from other piping systems", exc := ["interconnection required by § 154.901(a)"], refs := [⟨UsLaw.Cfr.T46.«s154.901», "a", some 0⟩], quote := "Be separated from other piping systems" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "cargo liquid or vapor piping", what := "not enter or pass through accommodation, service, or control space", quote := "Not enter or pass through any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.310», "c", some 2⟩, rules := [{ kind := .prohibition, who := "cargo liquid or vapor piping", what := "not enter or pass through machinery space other than pump/compressor room", exc := ["allowed under § 154.703"], refs := [⟨UsLaw.Cfr.T46.«s154.703», "", none⟩], quote := "not enter or pass through a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.310», "d", some 3⟩, rules := [{ kind := .duty, who := "cargo liquid or vapor piping", what := "be in the cargo area", exc := ["allowed under § 154.703", "bow/stern loading piping", "emergency jettisoning piping"], refs := [⟨UsLaw.Cfr.T46.«s154.310», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.310», "d/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s154.310», "d/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s154.703», "", none⟩], quote := "Be in the cargo area except" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.310», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.310», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.310», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.310», "e", some 7⟩, rules := [{ kind := .duty, who := "cargo liquid or vapor piping", what := "be above the weather deck", exc := ["allowed under § 154.703", "trunk pipes over containment", "drain/vent/purge interbarrier/hold pipes"], refs := [⟨UsLaw.Cfr.T46.«s154.310», "e/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s154.310», "e/2", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.310», "e/3", some 10⟩, ⟨UsLaw.Cfr.T46.«s154.703», "", none⟩], quote := "Be above the weather deck except" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.310», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.310», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.310», "e/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.310», "f", some 11⟩, rules := [{ kind := .duty, who := "cargo liquid or vapor piping", what := "connect into cargo containment system above the weather deck", exc := ["trunk pipes over containment", "drain/vent/purge interbarrier/hold pipes"], refs := [⟨UsLaw.Cfr.T46.«s154.310», "f/1", some 12⟩, ⟨UsLaw.Cfr.T46.«s154.310», "f/2", some 13⟩], quote := "Connect into the cargo containment system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.310», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.310», "f/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.310», "g", some 14⟩, rules := [{ kind := .duty, who := "cargo liquid or vapor piping", what := "be inboard of transverse cargo tank location required by § 154.235", exc := ["athwartship shore manifolds unpressurized at sea"], refs := [⟨UsLaw.Cfr.T46.«s154.235», "", none⟩], quote := "Be inboard of the transverse cargo" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s154_315 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.315», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo pump and compressor rooms", what := "be above weather deck and within cargo area", quote := "Cargo pump rooms and cargo compressor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.315», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.315», "b/1", some 2⟩, rules := [{ kind := .duty, who := "bulkhead or deck", what := "be gastight", cond := ["pumps/compressors driven from adjacent gas-safe space"], quote := "The bulkhead or deck must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.315», "b/2", some 3⟩, rules := [{ kind := .duty, who := "shafting passing through bulkhead or deck", what := "be sealed by approved positive pressure seal", cond := ["pumps/compressors driven from adjacent gas-safe space"], quote := "The shafting passing through the bulkhead" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s154_32 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.32», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel", what := "meet alternate safety standard providing equivalent or greater protection", cond := ["Commandant (CG-ENG) finds alternate standard provides equivalent safety"], quote := "may meet an alternate standard if the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.32», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant (CG-ENG)", what := "consider issuance of equivalence finding upon written application", quote := "considers issuance of a finding of equivalence" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.32», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit detailed explanation of non-compliant characteristics", refs := [⟨UsLaw.Cfr.T46.«s154.32», "b", some 1⟩], quote := "A detailed explanation of the vessel's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.32», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit explanation of how substituted standard provides equivalent safety", refs := [⟨UsLaw.Cfr.T46.«s154.32», "b", some 1⟩], quote := "An explanation of how each substituted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.32», "c", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "substitute operational methods or procedures for required fittings, materials, or equipment", quote := "Operational methods or procedures may not be substituted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s154_320 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.320», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo control stations", what := "be above the weather deck", quote := "Cargo control stations must be above" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.320», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.320», "b/1", some 2⟩, rules := [{ kind := .duty, who := "cargo control station", what := "be a gas safe space", cond := ["in or accessing accommodation, service, or control"], quote := "Be a gas safe space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.320», "b/2", some 3⟩, rules := [{ kind := .duty, who := "cargo control station", what := "have access meeting § 154.330", cond := ["in or accessing accommodation, service, or control"], refs := [⟨UsLaw.Cfr.T46.«s154.330», "", none⟩], quote := "Have an access to the space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.320», "b/3", some 4⟩, rules := [{ kind := .duty, who := "cargo control station", what := "have indirect reading instrumentation", cond := ["in or accessing accommodation, service, or control"], exc := ["gas detectors"], quote := "Have indirect reading instrumentation, except for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.320», "c", some 5⟩, rules := [{ kind := .duty, who := "cargo control stations", what := "contain all alarms, indicators, and remote controls for controlled tanks", quote := "Cargo control stations, including a room" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s154_325 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.325», "a", some 0⟩, rules := [{ kind := .duty, who := "accommodation, service, and control spaces", what := "be outside the cargo area", quote := "Accommodation, service, and control spaces must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.325», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "provide cofferdam with specified clearance on cruciform joint side", cond := ["hold space separated from space by cruciform joint"], amt := "at least 760 mm by 760 mm", quote := "there must be a cofferdam providing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s154_330 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.330», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.330», "a/1", some 1⟩, rules := [{ kind := .duty, who := "accommodation, service, or control openings", what := "be located at required minimum distance from cargo-facing bulkhead", exc := ["allowed in paragraph (c)"], amt := "at least L/25 or 3.05m, up to 5m", refs := [⟨UsLaw.Cfr.T46.«s154.330», "c", some 4⟩], quote := "At least L/25 or 3.05m" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.330», "a/2", some 2⟩, rules := [{ kind := .duty, who := "accommodation, service, or control openings", what := "be on non-cargo-facing house athwartship bulkhead or outboard side", exc := ["allowed in paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s154.330», "c", some 4⟩], quote := "On a house athwartship bulkhead not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.330», "b", some 3⟩, rules := [{ kind := .duty, who := "port light", what := "be a fixed type", cond := ["on cargo-facing bulkhead or within distance in (a)(1)"], refs := [⟨UsLaw.Cfr.T46.«s154.330», "a/1", some 1⟩], quote := "Each port light, located on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.330», "c", some 4⟩, rules := [{ kind := .permission, who := "vessel", what := "place non-fixed wheelhouse doors and windows within distance in (a)(1)", cond := ["gasketed and pass fire-hose tightness test"], amt := "not less than 207 kPa gauge", refs := [⟨UsLaw.Cfr.T46.«s154.330», "a/1", some 1⟩], quote := "Wheelhouse doors and windows that are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.330», "d", some 5⟩, rules := [{ kind := .duty, who := "port lights in specified hull plating and first superstructure tier", what := "be a fixed type", quote := "Port lights in the hull plating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.330», "e", some 6⟩, rules := [{ kind := .duty, who := "air intakes and openings into accommodation, service, and control spaces", what := "have metal closures passing fire-hose tightness test", amt := "not less than 207 kPa gauge", quote := "Air intakes and openings into accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.330», "f", some 7⟩, rules := [{ kind := .duty, who := "closures required in paragraph (e)", what := "be capable of being closed from inside space", scope := "on liquefied toxic gas vessels", refs := [⟨UsLaw.Cfr.T46.«s154.330», "e", some 6⟩], quote := "the closures required in paragraph (e)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s154_34 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.34», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "submit request for special approval in writing to Commandant (CG-ENG)", quote := "Each request for special approval must be in writing" }] }],
    worded := [none] }

noncomputable def c_s154_340 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.340», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo tank", what := "have weather deck manhole with clear opening at least 600x600 mm", amt := "at least 600 mm by 600 mm", quote := "Each cargo tank must have a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.340», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.340», "b/1", some 2⟩, rules := [{ kind := .duty, who := "void or gas-dangerous space access", what := "have clear horizontal opening at least 600x600 mm", exc := ["space described in § 154.7 gas-dangerous space (e)"], amt := "at least 600 mm by 600 mm", refs := [⟨UsLaw.Cfr.T46.«s154.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.340», "b/2", some 3⟩, rules := [{ kind := .duty, who := "void or gas-dangerous space access", what := "have clear vertical opening at least 600x800 mm", exc := ["space described in § 154.7 gas-dangerous space (e)"], amt := "at least 600 mm by 800 mm", refs := [⟨UsLaw.Cfr.T46.«s154.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.340», "b/3", some 4⟩, rules := [{ kind := .duty, who := "void or gas-dangerous space access", what := "have fixed ladder", cond := ["vertical opening lower edge exceeds 600 mm above plating"], exc := ["space described in § 154.7 gas-dangerous space (e)"], amt := "more than 600 mm", refs := [⟨UsLaw.Cfr.T46.«s154.7», "", none⟩], quote := "Have a fixed ladder if the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.340», "c", some 5⟩, rules := [{ kind := .duty, who := "access trunk in cargo area", what := "be at least 760 mm in diameter", amt := "at least 760 mm", quote := "Each access trunk in the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.340», "d", some 6⟩, rules := [{ kind := .duty, who := "weather deck access to cargo area gas-safe space", what := "have lower edge at least 2.4m high or use airlock", amt := "at least 2.4 m", refs := [⟨UsLaw.Cfr.T46.«s154.345», "", none⟩], quote := "The lower edge of each access" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.340», "e", some 7⟩, rules := [{ kind := .duty, who := "inner hull in cargo area", what := "be accessible for inspection from at least one side without removal", quote := "The inner hull in the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.340», "f", some 8⟩, rules := [{ kind := .duty, who := "hold space insulation in cargo area", what := "be accessible from one side or have approved external determination", quote := "The hold space insulation in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s154_345 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.345», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel", what := "use air lock for access from gas-dangerous deck to gas-safe space", quote := "An air lock may be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.345», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.345», "b/1", some 2⟩, rules := [{ kind := .duty, who := "air lock", what := "consist of two tight steel doors 1.5 to 2.5 m apart", amt := "1.5 m to 2.5 m, 207 kPa gauge", quote := "Consist of two steel doors, at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.345», "b/2", some 3⟩, rules := [{ kind := .duty, who := "air lock", what := "have self-closing doors without hold-open devices", quote := "Have self-closing doors with no" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.345», "b/3", some 4⟩, rules := [{ kind := .duty, who := "air lock", what := "have two-sided alarm actuating when both door securing devices not closed", quote := "Have an audible and visual alarm" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.345», "b/4", some 5⟩, rules := [{ kind := .duty, who := "air lock", what := "have mechanical ventilation between doors from gas-safe area", quote := "Have mechanical ventilation in the space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.345», "b/5", some 6⟩, rules := [{ kind := .duty, who := "air lock", what := "have pressure greater than gas-dangerous weather deck area", quote := "Have a pressure greater than that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.345», "b/6", some 7⟩, rules := [{ kind := .duty, who := "air lock", what := "have air change rate between doors of at least 8 per hour", amt := "at least 8 changes per hour", quote := "Have the rate of air change" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.345», "b/7", some 8⟩, rules := [{ kind := .duty, who := "air lock", what := "have space between doors monitored for cargo vapor leaks under § 154.1350", refs := [⟨UsLaw.Cfr.T46.«s154.1350», "", none⟩], quote := "Have the space between the doors" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.345», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.345», "c/1", some 10⟩, rules := [{ kind := .duty, who := "gas-safe space with air lock", what := "be mechanically ventilated to maintain pressure above air lock", scope := "liquefied flammable gas carrier", quote := "Is mechanically ventilated to make the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.345», "c/2", some 11⟩, rules := [{ kind := .duty, who := "gas-safe space with air lock", what := "have automatic de-energizing means for non-explosion-proof electrical equipment", scope := "liquefied flammable gas carrier", quote := "Has a means of automatically de-energizing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s154_350 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.350», "a", some 0⟩, rules := [{ kind := .duty, who := "hold, interbarrier, and insulation spaces", what := "have sounding means or approved liquid leakage detection means", quote := "Hold, interbarrier, and insulation spaces must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.350», "b", some 1⟩, rules := [{ kind := .duty, who := "hold and insulation space", what := "have bilge drainage system", quote := "Each hold and insulation space must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.350», "c", some 2⟩, rules := [{ kind := .duty, who := "interbarrier spaces", what := "have eductor or pump to return cargo to tanks or jettisoning", refs := [⟨UsLaw.Cfr.T46.«s154.356», "", none⟩], quote := "Interbarrier spaces must have an eductor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.350», "d", some 3⟩, rules := [{ kind := .prohibition, who := "spaces in cargo containment portion of vessel", what := "not connect to pumps in main machinery space", exc := ["ballast spaces", "gas-safe spaces"], quote := "must not connect to pumps in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s154_355 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.355», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.355», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bow and stern loading piping", what := "meet § 154.310", refs := [⟨UsLaw.Cfr.T46.«s154.310», "", none⟩], quote := "Meet § 154.310" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.355», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bow and stern loading piping", what := "be installed away from accommodation, service, or control space", scope := "type IG hulls", quote := "Be installed in an area away" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.355», "a/3", some 3⟩, rules := [{ kind := .duty, who := "bow and stern loading piping", what := "be clearly marked", quote := "Be clearly marked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.355», "a/4", some 4⟩, rules := [{ kind := .duty, who := "bow and stern loading piping", what := "be segregated from cargo piping by spool piece or lockable shut-off valves", refs := [⟨UsLaw.Cfr.T46.«s154.1870», "a", some 0⟩], quote := "Be segregated from the cargo piping" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.355», "a/5", some 5⟩, rules := [{ kind := .duty, who := "bow and stern loading piping", what := "have means for checking cargo vapor between the two shut-off valves", refs := [⟨UsLaw.Cfr.T46.«s154.355», "a/4", some 4⟩], quote := "Have a means for checking for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.355», "a/6", some 6⟩, rules := [{ kind := .duty, who := "bow and stern loading piping", what := "have fixed inert gas purging lines", quote := "Have fixed inert gas purging lines" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.355», "a/7", some 7⟩, rules := [{ kind := .duty, who := "bow and stern loading piping", what := "have fixed vent lines for inert gas purging to meet § 154.1870(b)", refs := [⟨UsLaw.Cfr.T46.«s154.1870», "b", some 1⟩], quote := "Have fixed vent lines for purging" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.355», "b", some 8⟩, rules := [{ kind := .duty, who := "openings to accommodation, service, or control spaces facing loading area", what := "meet § 154.330", refs := [⟨UsLaw.Cfr.T46.«s154.330», "", none⟩], quote := "Entrances, forced or natural ventilation intakes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s154_356 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.356», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.356», "a", some 0⟩, rules := [{ kind := .duty, who := "emergency jettisoning piping", what := "meet § 154.355(a)", refs := [⟨UsLaw.Cfr.T46.«s154.355», "a", some 0⟩], quote := "Meet § 154.355(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.356», "b", some 1⟩, rules := [{ kind := .duty, who := "emergency jettisoning piping", what := "allow discharge without outer hull steel temperature falling below minimums", refs := [⟨UsLaw.Cfr.T46.«s154.170», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.172», "", none⟩], quote := "Be designed to allow cargo discharge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.356», "c", some 2⟩, rules := [{ kind := .duty, who := "emergency jettisoning piping", what := "be specially approved by the Commandant (CG-ENG)", quote := "Be specially approved by the Commandant" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s154_36 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.36», "", none⟩, rules := [{ kind := .duty, who := "person", what := "submit correspondence and vessel information to Coast Guard in English", exc := ["IMO Certificate is in French", "SOLAS Certificate is in flag language"], quote := "all vessel information submitted to the Coast Guard must be in English" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.36», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "submit IMO Certificates in French", quote := "IMO Certificates may be in French" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.36», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "submit SOLAS Certificates in official language of flag administration", quote := "SOLAS Certificates may be in the official language" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s154_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.40», "", none⟩, rules := [{ kind := .right, who := "person", what := "appeal Coast Guard decision or action under subpart 1.03", quote := "may appeal therefrom in accordance with subpart 1.03" }] }],
    worded := [none] }

noncomputable def c_s154_401 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.401», "", none⟩, rules := [{ kind := .definition, who := "σY", what := "minimum yield strength of tank material including welds at room temperature", refs := [⟨UsLaw.Cfr.T46.«s154.440», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.447», "", none⟩], quote := "“σY” means the minimum yield strength" },
        { kind := .definition, who := "σB", what := "minimum tensile strength of tank material including welds at room temperature", refs := [⟨UsLaw.Cfr.T46.«s154.440», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.447», "", none⟩], quote := "“σB” means minimum tensile strength" }] }],
    worded := [none] }

noncomputable def c_s154_405 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.405», "a", some 0⟩, rules := [{ kind := .duty, who := "design vapor pressure (Po) of cargo tank", what := "be equal to or greater than MARVS", quote := "The design vapor pressure (Po) of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.405», "b", some 1⟩, rules := [{ kind := .duty, who := "Po of cargo tank", what := "be equal to or greater than cargo vapor pressure at 45 °C", cond := ["tank lacks temperature control", "vapor pressure results solely from ambient"], amt := "45 °C (113 °F)", quote := "The Po of a cargo tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.405», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.405», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.405», "c", some 4⟩, rules := [{ kind := .permission, who := "cargo tank", what := "exceed Po under harbor conditions", cond := ["specially approved by Commandant (CG-ENG)"], quote := "The Po of a cargo tank" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s154_406 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.406», "a", some 0⟩, rules := [{ kind := .duty, who := "calculations", what := "show cargo tank and fixtures designed for enumerated loads", refs := [⟨UsLaw.Cfr.T46.«s154.406», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.406», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s154.406», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s154.406», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.406», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s154.406», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s154.406», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s154.406», "a/8", some 8⟩, ⟨UsLaw.Cfr.T46.«s154.406», "a/9", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.406», "a/10", some 10⟩, ⟨UsLaw.Cfr.T46.«s154.406», "a/11", some 11⟩], quote := "Calculations must show that a cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.406», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.406», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.406», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.406», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.406», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.406», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.406», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.406», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.406», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.406», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.406», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.406», "b", some 12⟩, rules := [{ kind := .duty, who := "cargo tank", what := "be designed for most unfavorable static heel angle within 0° to 30°", amt := "0° to 30°", quote := "A cargo tank must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.406», "c", some 13⟩, rules := [{ kind := .duty, who := "hydrostatic or hydropneumatic test design load", what := "be specially approved by the Commandant (CG-ENG)", quote := "A hydrostatic or hydropneumatic test design" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s154_407 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.407», "a", some 0⟩, rules := [{ kind := .duty, who := "internal pressure head (heq)", what := "heq = 10 Po + (hgd)max", refs := [⟨UsLaw.Cfr.T46.«s154.406», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.406», "b", some 12⟩], quote := "internal pressure head (heq), must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.407», "b", some 1⟩, rules := [{ kind := .procedure, who := "(hgd) max", what := "be determined for β direction on Figure 1 ellipse maximizing hgd", quote := "The (hgd) max is determined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.407», "c", some 2⟩, rules := [{ kind := .duty, who := "person calculating", what := "use ellipsoid instead of Figure 1 ellipse", cond := ["longitudinal acceleration considered with vertical transverse acceleration"], quote := "an ellipsoid must be used in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s154_408 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.408», "", none⟩, rules := [{ kind := .effect, who := "external pressure load", what := "minimum internal pressure minus maximum simultaneous external pressure", refs := [⟨UsLaw.Cfr.T46.«s154.406», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s154.406», "b", some 12⟩], quote := "the external pressure load must be" }] }],
    worded := [none] }

noncomputable def c_s154_409 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.409», "a", some 0⟩, rules := [{ kind := .duty, who := "dynamic loads", what := "be determined from long term distribution of motions during 10^8 wave encounters", refs := [⟨UsLaw.Cfr.T46.«s154.406», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s154.406», "b", some 12⟩, ⟨UsLaw.Cfr.T46.«s31.10-5», "c", some 4⟩], quote := "the dynamic loads must be determined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.409», "b", some 1⟩, rules := [{ kind := .duty, who := "allowable stress of material", what := "be reduced to stress determined in (c), (d), or (e)", cond := ["design stress is lower than allowable stress under §§ 154.610-154.620"], refs := [⟨UsLaw.Cfr.T46.«s154.409», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s154.409», "d", some 6⟩, ⟨UsLaw.Cfr.T46.«s154.409», "e", some 7⟩, ⟨UsLaw.Cfr.T46.«s154.610», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.615», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.620», "", none⟩], quote := "the allowable stress must be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.409», "c", some 2⟩, rules := [{ kind := .duty, who := "acceleration components of dynamic loads", what := "be determined for largest loads at 10^-8 probability level by Method 1 or 2", cond := ["tank designed to avoid plastic deformation and buckling"], refs := [⟨UsLaw.Cfr.T46.«s154.409», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s154.409», "c/2", some 4⟩], quote := "acceleration components of the dynamic loads" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.409», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.409», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.409», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.409», "d", some 6⟩, rules := [{ kind := .duty, who := "dynamic loads determined under paragraph (a)", what := "be used to develop dynamic spectrum", cond := ["tank designed to avoid fatigue"], refs := [⟨UsLaw.Cfr.T46.«s154.409», "a", some 0⟩], quote := "the dynamic loads determined under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.409», "e", some 7⟩, rules := [{ kind := .effect, who := "dynamic loads", what := "determined under (a) and for 15-day load distribution by Figure 3", cond := ["cargo tank designed to avoid uncontrolled crack propagation"], refs := [⟨UsLaw.Cfr.T46.«s154.409», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.409», "e/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s154.409», "e/2", some 9⟩], quote := "the dynamic loads are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.409», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.409», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.409», "f", some 10⟩, rules := [{ kind := .duty, who := "person determining accelerations", what := "estimate accelerations for center of gravity including enumerated components", refs := [⟨UsLaw.Cfr.T46.«s154.409», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.409», "f/1", some 11⟩, ⟨UsLaw.Cfr.T46.«s154.409», "f/2", some 12⟩, ⟨UsLaw.Cfr.T46.«s154.409», "f/3", some 13⟩], quote := "the accelerations acting in a cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.409», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.409», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.409», "f/3", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s154_410 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.410», "a", some 0⟩, rules := [{ kind := .duty, who := "determined sloshing loads", what := "be specially approved by Commandant (CG-ENG)", refs := [⟨UsLaw.Cfr.T46.«s154.406», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s154.406», "b", some 12⟩, ⟨UsLaw.Cfr.T46.«s154.409», "f", some 10⟩], quote := "the determined sloshing loads resulting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.410», "b", some 1⟩, rules := [{ kind := .duty, who := "sloshing load effects analysis", what := "be specially approved by Commandant (CG-ENG)", cond := ["sloshing loads affect cargo tank scantlings"], refs := [⟨UsLaw.Cfr.T46.«s154.410», "a", some 0⟩], quote := "an analysis of the effects of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s154_411 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.411», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.411», "a", some 0⟩, rules := [{ kind := .duty, who := "transient thermal loads for cooling down periods", what := "be specially approved by Commandant (CG-ENG)", cond := ["design temperature lower than -55 °C"], amt := "lower than −55 °C", refs := [⟨UsLaw.Cfr.T46.«s154.406», "a/4", some 4⟩], quote := "Transient thermal loads for the cooling" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.411», "b", some 1⟩, rules := [{ kind := .duty, who := "stationary thermal loads causing high thermal stress", what := "be specially approved by Commandant (CG-ENG)", cond := ["design temperature lower than -55 °C"], amt := "lower than −55 °C", refs := [⟨UsLaw.Cfr.T46.«s154.406», "a/4", some 4⟩], quote := "Stationary thermal loads for cargo tanks" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s154_412 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.412», "", none⟩, rules := [{ kind := .duty, who := "cargo tank", what := "be designed with a corrosion allowance", cond := ["located in non-inert/dry space", "or carries corrosive cargo"], refs := [⟨UsLaw.Cfr.T46.«s154.412», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.412», "b", some 1⟩], quote := "A cargo tank must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.412», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.412», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s154_418 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.418», "", none⟩, rules := [{ kind := .prohibition, who := "integral tank", what := "not be designed for temperature colder than -10 °C", exc := ["specially approved by Commandant (CG-ENG)"], amt := "colder than −10 °C", quote := "An integral tank must not be" }] }],
    worded := [none] }

noncomputable def c_s154_419 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.419», "", none⟩, rules := [{ kind := .duty, who := "Po of an integral tank", what := "not exceed 24.5 kPa gauge", exc := ["special approval allows Po between 24.5 and 69 kPa gauge"], amt := "not exceed 24.5 kPa gauge, up to 69 kPa gauge", quote := "The Po of an integral tank" }] }],
    worded := [none] }

noncomputable def c_s154_420 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.420», "a", some 0⟩, rules := [{ kind := .duty, who := "integral tank structure", what := "meet ABS deep tank scantling standards (1981)", quote := "The structure of an integral tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.420», "b", some 1⟩, rules := [{ kind := .duty, who := "integral tank structure", what := "withstand internal pressure determined under § 154.407 by design and calculation", refs := [⟨UsLaw.Cfr.T46.«s154.407», "", none⟩], quote := "withstand the internal pressure determined under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s154_421 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.421», "", none⟩, rules := [{ kind := .duty, who := "integral tank structure allowable stress", what := "meet ABS hull allowable stress standards (1981)", quote := "The allowable stress for the integral" }] }],
    worded := [none] }

noncomputable def c_s154_425 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.425», "", none⟩, rules := [{ kind := .duty, who := "hull structure and membrane tank system design", what := "be specially approved by the Commandant (CG-ENG)", quote := "The design of the hull structure" }] }],
    worded := [none] }

noncomputable def c_s154_426 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.426», "", none⟩, rules := [{ kind := .duty, who := "Po of a membrane tank", what := "not exceed 24.5 kPa gauge", exc := ["special approval allows Po between 24.5 and 69 kPa gauge"], amt := "not exceed 24.5 kPa gauge, up to 69 kPa gauge", quote := "The Po of a membrane tank" }] }],
    worded := [none] }

noncomputable def c_s154_427 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.427», "", none⟩, rules := [{ kind := .duty, who := "membrane tank system", what := "be designed for enumerated loads, strains, collapse prevention, and hull deflections", refs := [⟨UsLaw.Cfr.T46.«s154.427», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.427», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.427», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s154.427», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s154.427», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.427», "c/3", some 5⟩, ⟨UsLaw.Cfr.T46.«s154.427», "c/4", some 6⟩, ⟨UsLaw.Cfr.T46.«s154.427», "d", some 7⟩], quote := "A membrane tank system must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.427», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.427», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.427», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.427», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.427», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.427», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.427», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.427», "d", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s154_428 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.428»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.428», "", none⟩, rules := [{ kind := .duty, who := "membrane tank and supporting insulation", what := "have allowable stresses specially approved by Commandant (CG-ENG)", quote := "The membrane tank and the supporting" }] }],
    worded := [none] }

noncomputable def c_s154_429 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.429»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.429», "", none⟩, rules := [{ kind := .duty, who := "tank design load calculations for membrane tank", what := "include deformation/fatigue, vessel motion response, and combined strains", refs := [⟨UsLaw.Cfr.T46.«s154.429», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.429», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.429», "c", some 2⟩], quote := "The tank design load calculations for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.429», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.429», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.429», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s154_430 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.430», "a", some 0⟩, rules := [{ kind := .duty, who := "membrane and supporting insulation", what := "be made of materials withstanding strains calculated under § 154.429(c)", refs := [⟨UsLaw.Cfr.T46.«s154.429», "c", some 2⟩], quote := "The membrane and the membrane supporting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.430», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit analyzed material test data to Commandant (CG-ENG)", quote := "Analyzed data of a material test" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s154_431 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.431», "a", some 0⟩, rules := [{ kind := .duty, who := "primary and secondary barrier of membrane tank", what := "withstand combined strains calculated under § 154.429(c)", refs := [⟨UsLaw.Cfr.T46.«s154.429», "c", some 2⟩], quote := "The primary and secondary barrier of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.431», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit analyzed model test data to Commandant (CG-ENG)", quote := "Analyzed data of a model test" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s154_432 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.432», "", none⟩, rules := [{ kind := .duty, who := "membrane tank support system", what := "allow for thermal and physical expansion and contraction of tank", quote := "The support system of a membrane" }] }],
    worded := [none] }

noncomputable def c_s154_435 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.435», "a", some 0⟩, rules := [{ kind := .duty, who := "design of semi-membrane tank, supporting insulation, and hull structure", what := "be specially approved by Commandant (CG-ENG)", quote := "The design of a semi-membrane" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.435», "b", some 1⟩, rules := [{ kind := .duty, who := "semi-membrane tank", what := "meet §§ 154.425-154.432, §§ 154.437-154.440, or §§ 154.444-154.449", refs := [⟨UsLaw.Cfr.T46.«s154.435», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s154.435», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s154.435», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.425», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.432», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.437», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.440», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.444», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.449», "", none⟩], quote := "A semi-membrane tank must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.435», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.435», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.435», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s154_436 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.436», "", none⟩, rules := [{ kind := .duty, who := "Po of a semi-membrane tank", what := "not exceed 24.5 kPa gauge", exc := ["special approval allows Po between 24.5 and 69 kPa gauge"], amt := "not exceed 24.5 kPa gauge, up to 69 kPa gauge", quote := "The Po of a semi-membrane" }] }],
    worded := [none] }

noncomputable def c_s154_437 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.437», "", none⟩, rules := [{ kind := .duty, who := "independent tank type A", what := "meet § 154.438 through § 154.440", refs := [⟨UsLaw.Cfr.T46.«s154.438», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.440», "", none⟩], quote := "An independent tank type A must" }] }],
    worded := [none] }

noncomputable def c_s154_438 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.438»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.438», "a", some 0⟩, rules := [{ kind := .duty, who := "Po of independent tank type A", what := "not exceed 69 kPa gauge", cond := ["tank surfaces are mostly flat"], amt := "not exceed 69 kPa gauge", quote := "If the surface of an independent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.438», "b", some 1⟩, rules := [{ kind := .duty, who := "design calculation of Po of independent tank type A", what := "be specially approved by Commandant (CG-ENG)", cond := ["tank surfaces formed by bodies of revolution"], quote := "If the surfaces of an independent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s154_439 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.439»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.439», "", none⟩, rules := [{ kind := .duty, who := "independent tank type A", what := "meet ABS deep tank standard and withstand pressures, support loads, corrosion", refs := [⟨UsLaw.Cfr.T46.«s154.439», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.439», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.439», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s154.407», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.412», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.470», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.471», "", none⟩], quote := "An independent tank type A must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.439», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.439», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.439», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s154_440 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.440», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.440», "a/1", some 1⟩, rules := [{ kind := .duty, who := "allowable stresses for type A tank web frames, stringers, or girders", what := "meet lesser of σB/2.66 or σY/1.33", scope := "carbon manganese steel or aluminum alloys", quote := "meet σB/2.66 or σY/1.33, whichever" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.440», "a/2", some 2⟩, rules := [{ kind := .duty, who := "allowable stresses for type A tank web frames, stringers, or girders", what := "be specially approved by Commandant (CG-ENG)", scope := "materials other than carbon manganese steel or aluminum alloys", quote := "For other materials, be specially approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.440», "b", some 3⟩, rules := [{ kind := .power, who := "Commandant (CG-ENG)", what := "specially approve greater allowable stress", cond := ["equivalent stress calculated from appendix A formula"], refs := [⟨UsLaw.Cfr.T46.«s154.440», "a/1", some 1⟩], quote := "A greater allowable stress than required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.440», "c", some 4⟩, rules := [{ kind := .duty, who := "tank plating", what := "meet ABS deep tank standards for internal pressure head", refs := [⟨UsLaw.Cfr.T46.«s154.439», "a", some 0⟩], quote := "Tank plating must meet the American" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s154_444 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.444»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.444», "", none⟩, rules := [{ kind := .duty, who := "independent tank type B", what := "meet §§ 154.445 through 154.449", refs := [⟨UsLaw.Cfr.T46.«s154.445», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.449», "", none⟩], quote := "An independent tank type B must" }] }],
    worded := [none] }

noncomputable def c_s154_445 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.445», "", none⟩, rules := [{ kind := .duty, who := "Po of independent tank type B", what := "not exceed 69 kPa gauge", cond := ["tank surfaces are mostly flat"], amt := "not exceed 69 kPa gauge", quote := "If the surfaces of an independent" }] }],
    worded := [none] }

noncomputable def c_s154_446 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.446»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.446», "", none⟩, rules := [{ kind := .duty, who := "independent tank type B", what := "meet calculations under § 154.448", refs := [⟨UsLaw.Cfr.T46.«s154.448», "", none⟩], quote := "An independent tank type B must" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s154_1435, c_s154_1440, c_s154_15, c_s154_150, c_s154_151, c_s154_17, c_s154_170, c_s154_1700, c_s154_1702, c_s154_1705, c_s154_1710, c_s154_1715, c_s154_172, c_s154_1720, c_s154_1725, c_s154_1730, c_s154_1735, c_s154_174, c_s154_1740, c_s154_1745, c_s154_1750, c_s154_1755, c_s154_176, c_s154_1760, c_s154_178, c_s154_180, c_s154_1800, c_s154_1801, c_s154_1802, c_s154_1803, c_s154_1804, c_s154_1806, c_s154_1808, c_s154_1809, c_s154_1810, c_s154_1812, c_s154_1814, c_s154_1816, c_s154_1818, c_s154_182, c_s154_1820, c_s154_1822, c_s154_1824, c_s154_1826, c_s154_1828, c_s154_1830, c_s154_1831, c_s154_1834, c_s154_1836, c_s154_1838, c_s154_1840, c_s154_1842, c_s154_1844, c_s154_1846, c_s154_1848, c_s154_1850, c_s154_1852, c_s154_1854, c_s154_1858, c_s154_1860, c_s154_1862, c_s154_1864, c_s154_1866, c_s154_1868, c_s154_1870, c_s154_1872, c_s154_188, c_s154_19, c_s154_195, c_s154_200, c_s154_22, c_s154_235, c_s154_24, c_s154_3, c_s154_300, c_s154_305, c_s154_310, c_s154_315, c_s154_32, c_s154_320, c_s154_325, c_s154_330, c_s154_34, c_s154_340, c_s154_345, c_s154_350, c_s154_355, c_s154_356, c_s154_36, c_s154_40, c_s154_401, c_s154_405, c_s154_406, c_s154_407, c_s154_408, c_s154_409, c_s154_410, c_s154_411, c_s154_412, c_s154_418, c_s154_419, c_s154_420, c_s154_421, c_s154_425, c_s154_426, c_s154_427, c_s154_428, c_s154_429, c_s154_430, c_s154_431, c_s154_432, c_s154_435, c_s154_436, c_s154_437, c_s154_438, c_s154_439, c_s154_440, c_s154_444, c_s154_445, c_s154_446]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s154_1435, c_s154_1440, c_s154_15, c_s154_150, c_s154_151, c_s154_17, c_s154_170, c_s154_1700, c_s154_1702, c_s154_1705, c_s154_1710, c_s154_1715, c_s154_172, c_s154_1720, c_s154_1725, c_s154_1730, c_s154_1735, c_s154_174, c_s154_1740, c_s154_1745, c_s154_1750, c_s154_1755, c_s154_176, c_s154_1760, c_s154_178, c_s154_180, c_s154_1800, c_s154_1801, c_s154_1802, c_s154_1803, c_s154_1804, c_s154_1806, c_s154_1808, c_s154_1809, c_s154_1810, c_s154_1812, c_s154_1814, c_s154_1816, c_s154_1818, c_s154_182, c_s154_1820, c_s154_1822, c_s154_1824, c_s154_1826, c_s154_1828, c_s154_1830, c_s154_1831, c_s154_1834, c_s154_1836, c_s154_1838, c_s154_1840, c_s154_1842, c_s154_1844].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s154_1846, c_s154_1848, c_s154_1850, c_s154_1852, c_s154_1854, c_s154_1858, c_s154_1860, c_s154_1862, c_s154_1864, c_s154_1866, c_s154_1868, c_s154_1870, c_s154_1872, c_s154_188, c_s154_19, c_s154_195, c_s154_200, c_s154_22, c_s154_235, c_s154_24, c_s154_3, c_s154_300, c_s154_305, c_s154_310, c_s154_315, c_s154_32, c_s154_320, c_s154_325, c_s154_330, c_s154_34, c_s154_340, c_s154_345, c_s154_350, c_s154_355, c_s154_356, c_s154_36, c_s154_40, c_s154_401, c_s154_405, c_s154_406, c_s154_407, c_s154_408, c_s154_409, c_s154_410, c_s154_411, c_s154_412, c_s154_418, c_s154_419, c_s154_420, c_s154_421, c_s154_425, c_s154_426, c_s154_427, c_s154_428, c_s154_429, c_s154_430, c_s154_431, c_s154_432, c_s154_435, c_s154_436, c_s154_437, c_s154_438, c_s154_439, c_s154_440, c_s154_444, c_s154_445, c_s154_446].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N64
