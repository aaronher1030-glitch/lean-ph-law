import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S1
import UsLaw.Cfr.T33.S10
import UsLaw.Usc.T46.S1

namespace UsLaw.Rules.Cfr.T33.N5
open UsLaw

noncomputable def c_s117_159 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.159», "", none⟩, rules := [{ kind := .duty, who := "drawbridge owner", what := "open on signal if at least 12 hours notice given", amt := "12 hours", quote := "shall open on signal if at" }] }],
    worded := [none] }

noncomputable def c_s117_161 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.161», "", none⟩, rules := [{ kind := .duty, who := "San Joaquin County (Eightmile Road) bridge", what := "open on signal", cond := ["at least 12 hours notice given"], quote := "shall open on signal if at least" }] }],
    worded := [none] }

noncomputable def c_s181_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s181.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s181.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s181.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer or private label merchandiser", what := "include name and address on required label", refs := [⟨UsLaw.Cfr.T33.«s181.7», "", none⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s181.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s181.15», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or private label merchandiser", what := "display standard compliance statement with certification date on label", refs := [⟨UsLaw.Cfr.T33.«s181.15», "b", some 5⟩], quote := "This (insert ‘Boat’ or ‘Equipment’)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s181.15», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "manufacturer or private label merchandiser", what := "show alternate compliance statement without specific date if boat", refs := [⟨UsLaw.Cfr.T33.«s181.15», "a/2", some 2⟩], quote := "the label may show the words," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s181.15», "b", some 5⟩, rules := [{ kind := .effect, who := "Date of certification", what := "must fall between construction/assembly start and leaving/import date", refs := [⟨UsLaw.Cfr.T33.«s181.3», "", none⟩], quote := "Date of certification must be no" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s181.15», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s181.15», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s181.15», "d/1", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "display model name or designation on certification label", refs := [⟨UsLaw.Cfr.T33.«s181.15», "e", some 11⟩], quote := "Model name or designation." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s181.15», "d/2", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "display hull identification number or serial number on certification label", refs := [⟨UsLaw.Cfr.T33.«s181.15», "e", some 11⟩], quote := "Hull identification number (if a boat)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s181.15», "d/3", some 10⟩, rules := [{ kind := .permission, who := "manufacturer", what := "display model year on certification label", refs := [⟨UsLaw.Cfr.T33.«s181.15», "e", some 11⟩], quote := "Model year." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s181.15», "e", some 11⟩, rules := [{ kind := .effect, who := "Display of HIN", what := "display on certification label does not satisfy § 181.29 requirements", refs := [⟨UsLaw.Cfr.T33.«s181.15», "d/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s181.29», "", none⟩], quote := "Display of the hull identification number" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s181.15», "f", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "display racing warning statement in 1/4-inch letters on certification label", amt := ">= 0.25 inch", refs := [⟨UsLaw.Cfr.T33.«s181.15», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s181.15», "b", some 5⟩, ⟨UsLaw.Cfr.T33.«s181.15», "d", some 7⟩, ⟨UsLaw.Cfr.T33.«s183.53», "b", some 5⟩], quote := "display on the certification label, the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s181_17 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s181.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s181.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s181.17», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "size label letters and numbers no less than 1/8 inch", amt := ">= 0.125 inch", quote := "Be no less than one-eighth of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s181.17», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "contrast letters and numbers with basic label color", exc := ["certification date permanently stamped, engraved, embossed"], quote := "Contrast with the basic color of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s181_19 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s181.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s181.19», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make label of material withstanding environmental exposure and wear", quote := "Each label must be made of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s181.19», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make label of material showing visible traces of alteration/removal", quote := "Each label must be made of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s181_21 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s181.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s181.21», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe boat identification requirements under 46 U.S.C. 4301", refs := [⟨UsLaw.Usc.T46.«s4301», "", none⟩], quote := "This subpart prescribes the requirements for" }] }],
    worded := [none] }

noncomputable def c_s181_23 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s181.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s181.23», "a", some 0⟩, rules := [{ kind := .duty, who := "A manufacturer", what := "permanently affix primary and secondary HINs to each boat", refs := [⟨UsLaw.Cfr.T33.«s181.29», "", none⟩], quote := "A manufacturer must identify each boat" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s181.23», "b", some 1⟩, rules := [{ kind := .duty, who := "person manufacturing/importing for own use", what := "obtain HIN from issuing authority and permanently affix to boat", refs := [⟨UsLaw.Cfr.T33.«s181.29», "", none⟩], quote := "must obtain the required hull identification" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s181.23», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "assign same HIN to more than one boat", quote := "No person may assign the same" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s181_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s181.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s181.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s181.25», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "format first 3 characters as assigned manufacturer/importer code", refs := [⟨UsLaw.Cfr.T33.«s181.25», "", none⟩, ⟨UsLaw.Cfr.T33.«s181.31», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s181.31», "b", some 1⟩], quote := "The first three characters must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s181.25», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "format characters 4-8 as serial number excluding I, O, Q", refs := [⟨UsLaw.Cfr.T33.«s181.25», "", none⟩], quote := "Characters four through eight must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s181.25», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "format characters 9-10 as certification/manufacture date per specified system", refs := [⟨UsLaw.Cfr.T33.«s181.25», "", none⟩], quote := "Characters nine and ten must indicate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s181.25», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "format characters 11-12 as last two digits of model year", refs := [⟨UsLaw.Cfr.T33.«s181.25», "", none⟩], quote := "Characters eleven and twelve must indicate" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s181_27 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s181.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s181.27», "", none⟩, rules := [{ kind := .duty, who := "person displaying information", what := "separate near-HIN information by borders or separate label", exc := ["characters are US country code \"US-\""], amt := "2 inches", scope := "within 2 inches of HIN", quote := "that information must be separated from" }] }],
    worded := [none] }

noncomputable def c_s181_29 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s181.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s181.29», "", none⟩, rules := [{ kind := .duty, who := "boat manufacturer or builder", what := "display two identical hull identification numbers on each boat hull", quote := "Two identical hull identification numbers are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s181.29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s181.29», "a/1", some 1⟩, rules := [{ kind := .duty, who := "boat manufacturer or builder", what := "affix primary HIN to starboard outboard transom side", cond := ["boat with transom"], amt := "2 inches", scope := "within 2 inches of top", refs := [⟨UsLaw.Cfr.T33.«s181.29», "", none⟩], quote := "On boats with transoms, to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s181.29», "a/2", some 2⟩, rules := [{ kind := .duty, who := "boat manufacturer or builder", what := "affix primary HIN to starboard outboard hull side aft", cond := ["boat without transom or transom impractical"], amt := "1 foot, 2 inches", scope := "within 1 ft stern, 2 in top", refs := [⟨UsLaw.Cfr.T33.«s181.29», "", none⟩], quote := "On boats without transoms or on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s181.29», "a/3", some 3⟩, rules := [{ kind := .duty, who := "boat manufacturer or builder", what := "affix primary HIN to aft crossbeam near starboard hull attachment", cond := ["catamaran or pontoon with replaceable hulls"], amt := "1 foot", scope := "within 1 foot", refs := [⟨UsLaw.Cfr.T33.«s181.29», "", none⟩], quote := "On catamarans and pontoon boats which" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s181.29», "a/4", some 4⟩, rules := [{ kind := .duty, who := "boat manufacturer or builder", what := "affix primary HIN near specified location if obscured", cond := ["HIN obscured by rails, fittings, accessories"], refs := [⟨UsLaw.Cfr.T33.«s181.29», "a", some 0⟩], quote := "the number must be affixed as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s181.29», "b", some 5⟩, rules := [{ kind := .duty, who := "boat manufacturer or builder", what := "affix duplicate HIN in unexposed interior location or under hardware", refs := [⟨UsLaw.Cfr.T33.«s181.29», "", none⟩], quote := "The duplicate hull identification number must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s181.29», "c", some 6⟩, rules := [{ kind := .duty, who := "boat manufacturer or builder", what := "permanently affix HIN so alteration/removal is obvious", refs := [⟨UsLaw.Cfr.T33.«s181.29», "", none⟩], quote := "Each hull identification number must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s181.29», "d", some 7⟩, rules := [{ kind := .duty, who := "boat manufacturer or builder", what := "make HIN characters no less than 1/4 inch high", amt := ">= 0.25 inch", refs := [⟨UsLaw.Cfr.T33.«s181.29», "", none⟩], quote := "The characters of each hull identification" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s181_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s181.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s181.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s181.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Associated equipment", what := "boat system/part/component for original manufacture, replacement, repair, improvement", quote := "Any system, part, or component of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s181.3», "2", some 1⟩, rules := [{ kind := .effect, who := "Associated equipment", what := "includes accessory, equipment, or appurtenance to a boat", refs := [⟨UsLaw.Cfr.T33.«s181.3», "1", some 0⟩], quote := "Any accessory or equipment for, or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s181.3», "3", some 2⟩, rules := [{ kind := .effect, who := "Associated equipment", what := "includes marine safety article, accessory, or equipment onboard", refs := [⟨UsLaw.Cfr.T33.«s181.3», "1", some 0⟩], quote := "Any marine safety article, accessory, or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s181.3», "4", some 3⟩, rules := [{ kind := .effect, who := "Associated equipment", what := "excludes radio equipment", refs := [⟨UsLaw.Cfr.T33.«s181.3», "1", some 0⟩], quote := "Excluding radio equipment." },
        { kind := .definition, who := "Boat", what := "vessel for noncommercial use or uninspected passenger vessel", quote := "Boat means any vessel" },
        { kind := .definition, who := "Date of certification", what := "date boat/equipment certified to comply with safety standards", quote := "Date of certification means the date" },
        { kind := .definition, who := "Date of manufacture", what := "month and year during which construction or assembly begins", quote := "Date of manufacture means the month" },
        { kind := .definition, who := "Manufacturer", what := "person engaged in manufacturing or importing boats/equipment for sale", quote := "Manufacturer means any person engaged in" },
        { kind := .definition, who := "Private label merchandiser", what := "person selling/distributing boat/equipment manufactured by another under own name", quote := "Private label merchandiser means any person" },
        { kind := .definition, who := "State", what := "State, territory, possession, DC, PR, VI, Guam, AS, CNMI", quote := "State means a State of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s181_31 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s181.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s181.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Each person affixing HINs", what := "request manufacturer identification code in writing from Commandant", refs := [⟨UsLaw.Cfr.T33.«s181.23», "a", some 0⟩], quote := "must request a manufacturer identification code" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s181.31», "b", some 1⟩, rules := [{ kind := .duty, who := "U.S. importer", what := "obtain manufacturer identification code from Commandant", refs := [⟨UsLaw.Cfr.T33.«s181.31», "a", some 0⟩], quote := "a U.S. importer must obtain" },
        { kind := .permission, who := "importer", what := "use foreign nation's accepted HIN system instead of subpart", cond := ["nation has Coast Guard-accepted HIN system"], refs := [⟨UsLaw.Cfr.T33.«s181.31», "a", some 0⟩], quote := "it may be used by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s181_33 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s181.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s181.33», "a", some 0⟩, rules := [{ kind := .prohibition, who := "manufacturer or importer", what := "sell, transfer, or use manufacturer identification code assigned to another", quote := "No manufacturer or importer may sell" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s181.33», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "advise Commandant in writing of business name or address change", quote := "must advise the Commandant (CG-BSX-23)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s181_35 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s181.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s181.35», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "remove or alter number required by subpart", exc := ["authorized by the Commandant, U.S. Coast Guard"], quote := "No person may remove or alter" }] }],
    worded := [none] }

noncomputable def c_s181_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s181.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s181.5», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe certification requirements for boats/equipment under chapter 43/part 183", quote := "This subpart prescribes requirements for the" }] }],
    worded := [none] }

noncomputable def c_s181_7 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s181.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s181.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s181.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person who manufactures, constructs, or assembles", what := "deliver boat or equipment for sale without affixed certification label", exc := ["certification label affixed under § 181.15"], refs := [⟨UsLaw.Cfr.T33.«s181.15», "", none⟩], quote := "No person who manufactures, constructs, or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s181.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "import boat or associated equipment without affixed certification label", exc := ["certification label affixed under § 181.15"], refs := [⟨UsLaw.Cfr.T33.«s181.15», "", none⟩], quote := "No person may import into the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s181.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person selling or distributing", what := "sell or offer for sale boat/equipment without affixed label", exc := ["certification label affixed under § 181.15"], refs := [⟨UsLaw.Cfr.T33.«s181.15», "", none⟩], quote := "No person engaged in the business" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s181_701 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s181.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s181.701», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "apply subpart to recreational boat Coast Guard approved PFDs sold", quote := "This subpart applies to all Coast" }] }],
    worded := [none] }

noncomputable def c_s181_702 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s181.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s181.702», "a", some 0⟩, rules := [{ kind := .duty, who := "Each manufacturer of approved PFD", what := "furnish accepted or compliant information pamphlet or placard with each PFD", quote := "must furnish, with each PFD that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s181.702», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "sell or offer PFD unless required pamphlet/placard is attached legibly", refs := [⟨UsLaw.Cfr.T33.«s181.702», "a", some 0⟩], quote := "No person may sell or offer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s181_9 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s181.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s181.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s181.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Each manufacturer", what := "affix certification label before item leaves manufacture for sale", refs := [⟨UsLaw.Cfr.T33.«s181.15», "", none⟩], quote := "Leaves the place of manufacture for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s181.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Each manufacturer", what := "affix certification label before item is imported", refs := [⟨UsLaw.Cfr.T33.«s181.15», "", none⟩], quote := "Is imported." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s181.9», "b", some 3⟩, rules := [{ kind := .permission, who := "The manufacturer", what := "affix certification label identifying private label merchandiser as manufacturer", when := "sold to private label merchandiser", refs := [⟨UsLaw.Cfr.T33.«s181.3», "", none⟩], quote := "may, at the option of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s183_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe standards and regulations for boats and associated equipment", quote := "This part prescribes standards and regulations" }] }],
    worded := [none] }

noncomputable def c_s183_101 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.101», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to certain monohull inboard, inboard/outdrive, and airboats", exc := ["sailboats, canoes, kayaks, inflatable boats, submersibles", "surface effect vessels, amphibious vessels, raceboats"], quote := "This subpart applies to monohull inboard" }] }],
    worded := [none] }

noncomputable def c_s183_105 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.105», "a", some 0⟩, rules := [{ kind := .duty, who := "each boat", what := "have enough flotation to keep boat portion above water", when := "submerged in calm fresh water 18 hours", refs := [⟨UsLaw.Cfr.T33.«s183.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s183.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s183.105», "a/3", some 3⟩], quote := "Each boat must have enough flotation to keep" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.105», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.105», "b", some 4⟩, rules := [{ kind := .definition, who := "dead weight", what := "maximum weight capacity minus persons capacity marked on boat", quote := "“dead weight” means the maximum weight capacity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s183_110 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.110», "", none⟩, rules := [{ kind := .definition, who := "Bilge", what := "area below 4 inches from lowest point where liquid collects", quote := "Bilge means the area in the boat" },
        { kind := .definition, who := "Connected", what := "allowing water flow over one-quarter ounce per hour", quote := "Connected means allowing a flow of water" },
        { kind := .definition, who := "Engine room bilge", what := "engine room area below 12 inches where liquid collects", quote := "Engine room bilge means the area in" },
        { kind := .definition, who := "Engine room", what := "compartment where permanently installed gasoline or diesel engine is installed", quote := "Engine room means the compartment where" },
        { kind := .definition, who := "Open to atmosphere", what := "compartment with 15 square inches open area per cubic foot", quote := "Open to atmosphere means a compartment that has" },
        { kind := .definition, who := "Sealed compartment", what := "enclosure resisting 12 inches exterior water without seepage over limit", quote := "Sealed compartment means an enclosure that can" }] }],
    worded := [none] }

noncomputable def c_s183_112 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.112», "a", some 0⟩, rules := [{ kind := .duty, who := "flotation materials", what := "meet § 183.114 requirements as listed in Table 183.114", exc := ["located in a sealed compartment"], refs := [⟨UsLaw.Cfr.T33.«s183.114», "", none⟩], quote := "Flotation materials must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.112», "b", some 1⟩, rules := [{ kind := .prohibition, who := "air chambers", what := "not be integral with hull to meet flotation requirements", quote := "Air chambers used to meet the flotation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s183_114 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.114», "a", some 0⟩, rules := [{ kind := .duty, who := "flotation material", what := "not reduce buoyant force over 5 percent after gasoline vapor", quote := "flotation material must not reduce in buoyant" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.114», "b", some 1⟩, rules := [{ kind := .duty, who := "flotation material", what := "not reduce buoyant force over 5 percent after 24-hour gasoline", quote := "flotation material must not reduce in buoyant force more than 5 percent after being immersed for 24 hours at 23 plus or minus 2 °C in reference fuel B" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.114», "c", some 2⟩, rules := [{ kind := .duty, who := "flotation material", what := "not reduce buoyant force over 5 percent after 30-day gasoline", quote := "flotation material must not reduce in buoyant force more than 5 percent after being immersed for 30 days at 23 plus or minus 2 °C in reference fuel B" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.114», "d", some 3⟩, rules := [{ kind := .duty, who := "flotation material", what := "not reduce buoyant force over 5 percent after 24-hour oil", quote := "flotation material must not reduce in buoyant force more than 5 percent after being immersed for 24 hours at 23 plus or minus 2 °C in reference oil" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.114», "e", some 4⟩, rules := [{ kind := .duty, who := "flotation material", what := "not reduce buoyant force over 5 percent after 30-day oil", quote := "flotation material must not reduce in buoyant force more than 5 percent after being immersed for 30 days at 23 plus or minus 2 °C in reference oil" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.114», "f", some 5⟩, rules := [{ kind := .duty, who := "flotation material", what := "not reduce buoyant force over 5 percent after 24-hour bilge cleaner", quote := "flotation material must not reduce in buoyant force more than 5 percent after being immersed for 24 hours at 23 plus or minus 2 °C in a 5-percent solution" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.114», "g", some 6⟩, rules := [{ kind := .duty, who := "flotation material", what := "not reduce buoyant force over 5 percent after 30-day bilge cleaner", quote := "flotation material must not reduce in buoyant force more than 5 percent after being immersed for 30 days at 23 plus or minus 2 °C in a 5-percent solution" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.114», "h", some 7⟩, rules := [{ kind := .procedure, who := "someone", what := "measure buoyant force reduction under ASTM D 2842", quote := "buoyant force reduction in paragraphs (a) through" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s183_201 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.201», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to monohull outboard boats under 20 feet over 2 hp", refs := [⟨UsLaw.Cfr.T33.«s183.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s183.201», "a/2", some 2⟩], quote := "This subpart applies to monohull outboard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.201», "b", some 3⟩, rules := [{ kind := .exemption, who := "specified vessels", what := "subpart does not apply", quote := "This subpart does not apply to sailboats" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s183_202 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.202», "", none⟩, rules := [{ kind := .duty, who := "each boat", what := "pass stability and flotation tests in §§ 183.225(a), 183.230(a), 183.235(a)", refs := [⟨UsLaw.Cfr.T33.«s183.225», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s183.230», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s183.235», "a", some 0⟩], quote := "Each boat to which this subpart applies" }] }],
    worded := [none] }

noncomputable def c_s183_205 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.205», "a", some 0⟩, rules := [{ kind := .effect, who := "boat", what := "is level when supported on keel at Figure 2 points", quote := "boat is level when it is supported" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.205», "b", some 1⟩, rules := [{ kind := .definition, who := "passenger carrying area", what := "each area where persons sit in normal position or stand", quote := "passenger carrying area” means each area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.205», "c", some 2⟩, rules := [{ kind := .definition, who := "length of the passenger carrying area", what := "distance along centerline between vertical lines at forward and aft ends", quote := "length of the passenger carrying area is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.205», "d", some 3⟩, rules := [{ kind := .definition, who := "breadth of each passenger carrying area", what := "distance between vertical lines at mid-length of passenger carrying area", quote := "breadth of each passenger carrying area is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s183_21 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.21», "", none⟩, rules := [{ kind := .effect, who := "subpart B of part 183", what := "applies to monohull boats less than 20 feet", exc := ["sailboats", "canoes", "kayaks", "inflatable boats"], scope := "/us/cfr/t33/s183/sbB", quote := "applies to monohull boats less than" }] }],
    worded := [none] }

noncomputable def c_s183_210 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.210», "a", some 0⟩, rules := [{ kind := .definition, who := "forward reference area", what := "forward most 2 feet of top surface of hull/deck", quote := "forward reference area of a boat is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.210», "b", some 1⟩, rules := [{ kind := .definition, who := "aft reference area", what := "aft most two feet of top surface of hull/deck", quote := "aft reference area of a boat is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s183_215 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.215», "", none⟩, rules := [{ kind := .definition, who := "Reference depth", what := "minimum distance between submerged reference area and water surface", quote := "Reference depth is the minimum distance between" }] }],
    worded := [none] }

noncomputable def c_s183_220 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.220», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.220», "a", some 0⟩, rules := [{ kind := .duty, who := "boat", what := "install manufacturer supplied permanent appurtenances before tests", when := "at least 18 hours before tests", refs := [⟨UsLaw.Cfr.T33.«s183.225», "", none⟩, ⟨UsLaw.Cfr.T33.«s183.230», "", none⟩, ⟨UsLaw.Cfr.T33.«s183.235», "", none⟩], quote := "Manufacturer supplied permanent appurtenances such as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.220», "b", some 1⟩, rules := [{ kind := .duty, who := "boat", what := "be loaded with required submerged weight sum before tests", when := "at least 18 hours before tests", refs := [⟨UsLaw.Cfr.T33.«s183.220», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s183.220», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s183.225», "", none⟩, ⟨UsLaw.Cfr.T33.«s183.230», "", none⟩, ⟨UsLaw.Cfr.T33.«s183.235», "", none⟩], quote := "boat must be loaded with a quantity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.220», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.220», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.220», "c", some 4⟩, rules := [{ kind := .procedure, who := "someone", what := "place paragraph (b) weights with center of gravity in shaded area", refs := [⟨UsLaw.Cfr.T33.«s183.220», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s183.220», "c/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s183.220», "c/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s183.220», "c/3", some 7⟩], quote := "weights required by paragraph (b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.220», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.220», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.220», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.220», "d", some 8⟩, rules := [{ kind := .duty, who := "boat", what := "place weight in normal operating position of motor, controls, battery", refs := [⟨UsLaw.Cfr.T33.«s183.75», "", none⟩], quote := "Weight must be placed in the normal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.220», "e", some 9⟩, rules := [{ kind := .duty, who := "boat", what := "fill permanent fuel tanks with fuel and seal external openings", quote := "Permanent fuel tanks must be filled with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.220», "f", some 10⟩, rules := [{ kind := .duty, who := "boat", what := "be keel down in water", quote := "boat must be keel down in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.220», "g", some 11⟩, rules := [{ kind := .duty, who := "boat", what := "be swamped and eliminate entrapped air in flooded portion", quote := "boat must be swamped, allowing water" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.220», "h", some 12⟩, rules := [{ kind := .duty, who := "boat", what := "flood two largest air chambers and all integral air chambers", quote := "Water must flood the two largest air" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s183_222 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.222», "a", some 0⟩, rules := [{ kind := .duty, who := "flotation materials", what := "meet § 183.114 requirements as listed in Table 183.114", exc := ["located in a sealed compartment"], scope := "in bilge", refs := [⟨UsLaw.Cfr.T33.«s183.114», "", none⟩], quote := "Flotation materials must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.222», "b", some 1⟩, rules := [{ kind := .prohibition, who := "air chambers", what := "not be integral with hull to meet flotation requirements", quote := "Air chambers used to meet the flotation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s183_225 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.225», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.225», "a", some 0⟩, rules := [{ kind := .duty, who := "boat", what := "float with angle of heel not exceeding 10 degrees", when := "conditions prescribed in § 183.220 are met", refs := [⟨UsLaw.Cfr.T33.«s183.220», "", none⟩], quote := "angle of heel does not exceed 10" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.225», "b", some 1⟩, rules := [{ kind := .duty, who := "boat", what := "float with point on forward or aft reference area above water", when := "conditions prescribed in § 183.220 are met", refs := [⟨UsLaw.Cfr.T33.«s183.220», "", none⟩], quote := "Any point on either the forward or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.225», "c", some 2⟩, rules := [{ kind := .duty, who := "boat", what := "float with reference depth at opposite reference area 6 inches or less", when := "conditions prescribed in § 183.220 are met", refs := [⟨UsLaw.Cfr.T33.«s183.220», "", none⟩], quote := "reference depth at the reference area that" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s183_23 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.23», "", none⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "mark maximum capacities or lack of motor rating", refs := [⟨UsLaw.Cfr.T33.«s183.25», "", none⟩, ⟨UsLaw.Cfr.T33.«s183.27», "", none⟩, ⟨UsLaw.Cfr.T33.«s183.33», "", none⟩, ⟨UsLaw.Cfr.T33.«s183.43», "", none⟩, ⟨UsLaw.Cfr.T33.«s183.53», "", none⟩], quote := "Each boat must be marked in" }] }],
    worded := [none] }

noncomputable def c_s183_230 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.230», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.230», "a/1", some 1⟩, rules := [{ kind := .duty, who := "boat", what := "float with angle of heel not exceeding 30 degrees", when := "prescribed conditions are met", refs := [⟨UsLaw.Cfr.T33.«s183.220», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s183.220», "d", some 8⟩, ⟨UsLaw.Cfr.T33.«s183.220», "e", some 9⟩, ⟨UsLaw.Cfr.T33.«s183.220», "f", some 10⟩, ⟨UsLaw.Cfr.T33.«s183.220», "g", some 11⟩, ⟨UsLaw.Cfr.T33.«s183.220», "h", some 12⟩, ⟨UsLaw.Cfr.T33.«s183.230», "b", some 4⟩, ⟨UsLaw.Cfr.T33.«s183.230», "c", some 7⟩], quote := "angle of heel does not exceed 30" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.230», "a/2", some 2⟩, rules := [{ kind := .duty, who := "boat", what := "float with point on forward or aft reference area above water", when := "prescribed conditions are met", refs := [⟨UsLaw.Cfr.T33.«s183.220», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s183.220», "d", some 8⟩, ⟨UsLaw.Cfr.T33.«s183.220», "e", some 9⟩, ⟨UsLaw.Cfr.T33.«s183.220», "f", some 10⟩, ⟨UsLaw.Cfr.T33.«s183.220», "g", some 11⟩, ⟨UsLaw.Cfr.T33.«s183.220», "h", some 12⟩, ⟨UsLaw.Cfr.T33.«s183.230», "b", some 4⟩, ⟨UsLaw.Cfr.T33.«s183.230», "c", some 7⟩], quote := "Any point on either the forward or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.230», "a/3", some 3⟩, rules := [{ kind := .duty, who := "boat", what := "float with reference depth at opposite reference area 12 inches or less", when := "prescribed conditions are met", refs := [⟨UsLaw.Cfr.T33.«s183.220», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s183.220», "d", some 8⟩, ⟨UsLaw.Cfr.T33.«s183.220», "e", some 9⟩, ⟨UsLaw.Cfr.T33.«s183.220», "f", some 10⟩, ⟨UsLaw.Cfr.T33.«s183.220», "g", some 11⟩, ⟨UsLaw.Cfr.T33.«s183.220», "h", some 12⟩, ⟨UsLaw.Cfr.T33.«s183.230», "b", some 4⟩, ⟨UsLaw.Cfr.T33.«s183.230», "c", some 7⟩], quote := "reference depth at the reference area that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.230», "b", some 4⟩, rules := [{ kind := .procedure, who := "someone", what := "load boat with specified submerged weight sum", refs := [⟨UsLaw.Cfr.T33.«s183.230», "b/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s183.230», "b/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s183.220», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s183.220», "b/2", some 3⟩], quote := "Load the boat with a quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.230», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.230», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.230», "c", some 7⟩, rules := [{ kind := .procedure, who := "someone", what := "place paragraph (b) weight on starboard side under specified placement conditions", refs := [⟨UsLaw.Cfr.T33.«s183.230», "b", some 4⟩, ⟨UsLaw.Cfr.T33.«s183.230», "c/1", some 8⟩, ⟨UsLaw.Cfr.T33.«s183.230», "c/2", some 9⟩], quote := "Place the weight required by paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.230», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.230», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.230», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.230», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.230», "c/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.230», "c/2/iii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.230», "c/2/iii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.230», "d", some 15⟩, rules := [{ kind := .procedure, who := "someone", what := "place paragraph (b)(1) weight along port side per paragraph (c)(2) conditions", refs := [⟨UsLaw.Cfr.T33.«s183.230», "b/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s183.230», "c/2", some 9⟩], quote := "quantity of weight required by paragraph (b)(1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s183_235 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.235», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.235», "a", some 0⟩, rules := [{ kind := .duty, who := "boat", what := "float with angle of heel not exceeding 10 degrees", when := "conditions prescribed in § 183.220(a),(d)-(h) are met", refs := [⟨UsLaw.Cfr.T33.«s183.220», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s183.220», "d", some 8⟩, ⟨UsLaw.Cfr.T33.«s183.220», "e", some 9⟩, ⟨UsLaw.Cfr.T33.«s183.220», "f", some 10⟩, ⟨UsLaw.Cfr.T33.«s183.220», "g", some 11⟩, ⟨UsLaw.Cfr.T33.«s183.220», "h", some 12⟩], quote := "angle of heel does not exceed 10" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.235», "b", some 1⟩, rules := [{ kind := .duty, who := "boat", what := "float with point on forward or aft reference area above water", when := "conditions prescribed in § 183.220(a),(d)-(h) are met", refs := [⟨UsLaw.Cfr.T33.«s183.220», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s183.220», "d", some 8⟩, ⟨UsLaw.Cfr.T33.«s183.220», "e", some 9⟩, ⟨UsLaw.Cfr.T33.«s183.220», "f", some 10⟩, ⟨UsLaw.Cfr.T33.«s183.220», "g", some 11⟩, ⟨UsLaw.Cfr.T33.«s183.220», "h", some 12⟩], quote := "Any point on either the forward or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.235», "c", some 2⟩, rules := [{ kind := .duty, who := "boat", what := "float with reference depth at opposite reference area 6 inches or less", when := "conditions prescribed in § 183.220(a),(d)-(h) are met", refs := [⟨UsLaw.Cfr.T33.«s183.220», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s183.220», "d", some 8⟩, ⟨UsLaw.Cfr.T33.«s183.220», "e", some 9⟩, ⟨UsLaw.Cfr.T33.«s183.220», "f", some 10⟩, ⟨UsLaw.Cfr.T33.«s183.220», "g", some 11⟩, ⟨UsLaw.Cfr.T33.«s183.220», "h", some 12⟩], quote := "reference depth at the reference area that" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s183_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.25», "a", some 0⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "permanently display markings visibly to operator getting boat underway", refs := [⟨UsLaw.Cfr.T33.«s183.23», "", none⟩], quote := "permanently displayed in a legible manner" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "display capacity markings for outboard boats in specified form", refs := [⟨UsLaw.Cfr.T33.«s183.23», "", none⟩], quote := "For outboard boats: U.S. Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "display capacity markings for inboard and inboard-outboard boats", refs := [⟨UsLaw.Cfr.T33.«s183.23», "", none⟩], quote := "For inboard boats and inboard-outboard boats:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.25», "b/3", some 4⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "display capacity markings for boats rated 2 hp or less", refs := [⟨UsLaw.Cfr.T33.«s183.23», "", none⟩], quote := "For boats rated for motors of 2" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.25», "b/4", some 5⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "display capacity markings for boats rated for manual propulsion", refs := [⟨UsLaw.Cfr.T33.«s183.23», "", none⟩], quote := "For boats rated for manual propulsion:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.25», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.25», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.25», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "provide yellow area at least 4 inches wide", refs := [⟨UsLaw.Cfr.T33.«s183.23», "", none⟩], quote := "Is at least 4 inches wide" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.25», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "separate yellow area print lines and borders by at least 1/8 inch", refs := [⟨UsLaw.Cfr.T33.«s183.23», "", none⟩], quote := "separated by at least 1/8 inch" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.25», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.25», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "print persons capacity in black at least one-half inch high", quote := "height must not be smaller than" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.25», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "print persons capacity numbers three-fifths height wide with specified exceptions", quote := "width of the numbers must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.25», "c/2/iii", some 13⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "set stroke width to one-sixth of persons capacity height", quote := "stroke width shall be one-sixth of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.25», "c/2/iv", some 14⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "space numbers at least one stroke width apart", quote := "minimum space between the numbers shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.25», "c/3", some 15⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "format \"XX Persons or XXX Pounds\" text and pounds number", refs := [⟨UsLaw.Cfr.T33.«s183.25», "c/2", some 10⟩], quote := "words in the line “XX Persons" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.25», "c/4", some 16⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "format remaining text inside yellow area between specified dimensions", refs := [⟨UsLaw.Cfr.T33.«s183.25», "c/1", some 7⟩, ⟨UsLaw.Cfr.T33.«s183.25», "c/2", some 10⟩], quote := "All remaining words and numbers required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.25», "c/5", some 17⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "locate all other words and numbers outside yellow area contrasting", refs := [⟨UsLaw.Cfr.T33.«s183.25», "c/1", some 7⟩], quote := "located outside the yellow area on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.25», "c/6", some 18⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "print “Maximum Capacities” at least one-quarter inch high contrasting", quote := "words “Maximum Capacities” must be at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.25», "c/7", some 19⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "print “U.S. Coast Guard” at least one-eighth inch high contrasting", quote := "words “U.S. Coast Guard” must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s183_27 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.27», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.27», "a", some 0⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "ensure markings withstand environmental exposure and wear without loss of legibility", refs := [⟨UsLaw.Cfr.T33.«s183.23», "", none⟩], quote := "Capable of withstanding the combined effects" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.27», "b", some 1⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "ensure markings resist removal or alteration without obvious signs", refs := [⟨UsLaw.Cfr.T33.«s183.23», "", none⟩], quote := "Resistant to efforts to remove or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s183_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Beam", what := "transverse distance between outer sides of boat excluding fittings", quote := "Beam means the transverse distance between" },
        { kind := .definition, who := "Boat", what := "vessel for noncommercial use or uninspected passenger vessel", quote := "Boat means any vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Full transom", what := "transom width exceeding one-half boat maximum beam", refs := [⟨UsLaw.Cfr.T33.«s183.3», "1", some 0⟩], quote := "Full transom means a transom with" },
        { kind := .definition, who := "Length", what := "straight line horizontal measurement of overall boat length excluding sheer", quote := "Length means the straight line horizontal" },
        { kind := .definition, who := "Monohull boat", what := "boat where waterline at operating draft forms single closed curve", quote := "Monohull boat means a boat on" },
        { kind := .definition, who := "Motorwell", what := "bulkhead/structure arrangement preventing water entering passenger area through cutout", quote := "Motorwell means any arrangement of bulkheads" },
        { kind := .definition, who := "Motorwell height", what := "vertical distance from lowest ingress point to centerline projection", quote := "Motorwell height means the vertical distance" },
        { kind := .definition, who := "Permanent appurtenances", what := "equipment mounted or fastened so not removable without tools", quote := "Permanent appurtenances means equipment that is" },
        { kind := .definition, who := "Remote steering", what := "mechanical assist device rigidly attached and used in steering", quote := "Remote steering means any mechanical assist" },
        { kind := .definition, who := "Sailboat", what := "boat designed or intended to use sails for primary propulsion", quote := "Sailboat means a boat designed or" },
        { kind := .definition, who := "Sheer", what := "topmost line in boat's side determined by geometric contact", quote := "Sheer means the topmost line in" },
        { kind := .definition, who := "Transom", what := "surface at stern of boat projecting or facing aft", quote := "Transom means the surface at the" },
        { kind := .definition, who := "Transom height", what := "vertical distance from lowest transom ingress to centerline projection", quote := "Transom height means the vertical distance" },
        { kind := .definition, who := "Vessel", what := "every description of watercraft used/usable as transportation on water", exc := ["seaplane on the water"], quote := "Vessel includes every description of watercraft," }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s183_301 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.301», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to monohull outboard boats under 20 feet, 2 hp or less", refs := [⟨UsLaw.Cfr.T33.«s183.301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s183.301», "a/2", some 2⟩], quote := "This subpart applies to monohull outboard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.301», "b", some 3⟩, rules := [{ kind := .exemption, who := "specified vessels", what := "subpart does not apply", quote := "This subpart does not apply to sailboats" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s183_302 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.302», "", none⟩, rules := [{ kind := .duty, who := "each boat", what := "pass stability and flotation tests in §§ 183.325(a), 183.330(a), 183.335(a)", refs := [⟨UsLaw.Cfr.T33.«s183.325», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s183.330», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s183.335», "a", some 0⟩], quote := "Each boat to which this subpart applies" }] }],
    worded := [none] }

noncomputable def c_s183_305 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.305», "a", some 0⟩, rules := [{ kind := .effect, who := "boat", what := "is level when supported on keel at Figure 2 points", quote := "boat is level when it is supported" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.305», "b", some 1⟩, rules := [{ kind := .definition, who := "passenger carrying area", what := "each area where persons sit in normal position or stand", quote := "passenger carrying area” means each area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.305», "c", some 2⟩, rules := [{ kind := .definition, who := "length of each passenger carrying area", what := "distance along centerline between vertical lines at forward and aft ends", quote := "length of each passenger carrying area is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.305», "d", some 3⟩, rules := [{ kind := .definition, who := "breadth of the passenger carrying area", what := "distance between vertical lines at mid-length of passenger carrying area", quote := "breadth of the passenger carrying area is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s183_31 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.31», "", none⟩, rules := [{ kind := .effect, who := "subpart C of part 183", what := "applies to monohull boats less than 20 feet", exc := ["sailboats", "canoes", "kayaks", "inflatable boats"], scope := "/us/cfr/t33/s183/sbC", quote := "applies to monohull boats less than" }] }],
    worded := [none] }

noncomputable def c_s183_310 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.310», "a", some 0⟩, rules := [{ kind := .definition, who := "forward reference area", what := "forwardmost 2 feet of top surface of hull/deck", quote := "forward reference area of a boat is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.310», "b", some 1⟩, rules := [{ kind := .definition, who := "aft reference area", what := "aftmost two feet of top surface of hull/deck", quote := "aft reference area of a boat is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s183_315 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.315», "", none⟩, rules := [{ kind := .definition, who := "Reference depth", what := "minimum distance between submerged reference area and water surface", quote := "Reference depth is the minimum distance between" }] }],
    worded := [none] }

noncomputable def c_s183_320 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.320», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.320», "a", some 0⟩, rules := [{ kind := .duty, who := "boat", what := "install manufacturer supplied permanent appurtenances before tests", when := "at least 18 hours before tests", refs := [⟨UsLaw.Cfr.T33.«s183.325», "", none⟩, ⟨UsLaw.Cfr.T33.«s183.330», "", none⟩, ⟨UsLaw.Cfr.T33.«s183.335», "", none⟩], quote := "Manufacturer supplied permanent appurtenances such as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.320», "b", some 1⟩, rules := [{ kind := .duty, who := "boat", what := "be loaded with required submerged weight sum before tests", when := "at least 18 hours before tests", refs := [⟨UsLaw.Cfr.T33.«s183.320», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s183.320», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s183.325», "", none⟩, ⟨UsLaw.Cfr.T33.«s183.330», "", none⟩, ⟨UsLaw.Cfr.T33.«s183.335», "", none⟩], quote := "boat must be loaded with a quantity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.320», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.320», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.320», "c", some 4⟩, rules := [{ kind := .procedure, who := "someone", what := "place paragraph (b) weights with center of gravity in shaded area", refs := [⟨UsLaw.Cfr.T33.«s183.320», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s183.320», "c/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s183.320», "c/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s183.320», "c/3", some 7⟩], quote := "weights required by paragraph (b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.320», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.320», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.320», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.320», "d", some 8⟩, rules := [{ kind := .duty, who := "boat", what := "place weight in normal operating position of motor and controls", refs := [⟨UsLaw.Cfr.T33.«s183.75», "", none⟩], quote := "Weight must be placed in the normal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.320», "e", some 9⟩, rules := [{ kind := .duty, who := "boat", what := "fill permanent fuel tanks with fuel and seal external openings", quote := "Permanent fuel tanks must be filled with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.320», "f", some 10⟩, rules := [{ kind := .duty, who := "boat", what := "be keel down in water", quote := "boat must be keel down in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.320», "g", some 11⟩, rules := [{ kind := .duty, who := "boat", what := "be swamped and eliminate entrapped air in flooded portion", quote := "boat must be swamped, allowing water" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s183_322 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.322», "a", some 0⟩, rules := [{ kind := .duty, who := "flotation materials", what := "meet § 183.114 requirements as listed in Table 183.114", exc := ["located in a sealed compartment"], scope := "in bilge", refs := [⟨UsLaw.Cfr.T33.«s183.114», "", none⟩], quote := "Flotation materials must meet the requirements" }] }],
    worded := [some 0] }

noncomputable def c_s183_325 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.325», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.325», "a", some 0⟩, rules := [{ kind := .duty, who := "boat", what := "float with angle of heel not exceeding 10 degrees", when := "conditions prescribed in § 183.320 are met", refs := [⟨UsLaw.Cfr.T33.«s183.320», "", none⟩], quote := "angle of heel does not exceed 10" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.325», "b", some 1⟩, rules := [{ kind := .duty, who := "boat", what := "float with point on forward or aft reference area above water", when := "conditions prescribed in § 183.320 are met", refs := [⟨UsLaw.Cfr.T33.«s183.320», "", none⟩], quote := "Any point on either the forward or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.325», "c", some 2⟩, rules := [{ kind := .duty, who := "boat", what := "float with reference depth at opposite reference area 6 inches or less", when := "conditions prescribed in § 183.320 are met", refs := [⟨UsLaw.Cfr.T33.«s183.320», "", none⟩], quote := "reference depth at the reference area that" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s183_33 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.33», "a", some 0⟩, rules := [{ kind := .prohibition, who := "boat manufacturer", what := "exceed greater W value obtained from formulas", quote := "must not exceed the greater value" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.33», "b/1", some 2⟩, rules := [{ kind := .definition, who := "“Maximum displacement”", what := "weight of water displaced at maximum level immersion without ingress", refs := [⟨UsLaw.Cfr.T33.«s183.33», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T33.«s183.33», "b/1/ii", some 4⟩], quote := "weight of the volume of water displaced" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.33», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "level condition", what := "sheer intersection points equidistant above or below water surface", quote := "equidistant above the water surface or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.33», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "level condition", what := "most forward point level with or above lowest ingress point", quote := "level with or above the lowest" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.33», "b/2", some 5⟩, rules := [{ kind := .definition, who := "“Boat weight”", what := "combination of hull, deck, appurtenances, and full fuel tanks", refs := [⟨UsLaw.Cfr.T33.«s183.33», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T33.«s183.33», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T33.«s183.33», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T33.«s183.33», "b/2/iv", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.33», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.33», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.33», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.33», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.33», "b/3", some 10⟩, rules := [{ kind := .definition, who := "“Machinery weight”", what := "combined weight of installed engines, controls, drive units, batteries", quote := "combined weight of installed engines or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s183_330 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.330», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.330», "a/1", some 1⟩, rules := [{ kind := .duty, who := "boat", what := "float with angle of heel not exceeding 30 degrees", when := "prescribed conditions are met", refs := [⟨UsLaw.Cfr.T33.«s183.320», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s183.320», "d", some 8⟩, ⟨UsLaw.Cfr.T33.«s183.320», "e", some 9⟩, ⟨UsLaw.Cfr.T33.«s183.320», "f", some 10⟩, ⟨UsLaw.Cfr.T33.«s183.320», "g", some 11⟩, ⟨UsLaw.Cfr.T33.«s183.330», "b", some 4⟩, ⟨UsLaw.Cfr.T33.«s183.330», "c", some 7⟩], quote := "angle of heel does not exceed 30" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.330», "a/2", some 2⟩, rules := [{ kind := .duty, who := "boat", what := "float with point on forward or aft reference area above water", when := "prescribed conditions are met", refs := [⟨UsLaw.Cfr.T33.«s183.320», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s183.320», "d", some 8⟩, ⟨UsLaw.Cfr.T33.«s183.320», "e", some 9⟩, ⟨UsLaw.Cfr.T33.«s183.320», "f", some 10⟩, ⟨UsLaw.Cfr.T33.«s183.320», "g", some 11⟩, ⟨UsLaw.Cfr.T33.«s183.330», "b", some 4⟩, ⟨UsLaw.Cfr.T33.«s183.330», "c", some 7⟩], quote := "Any point on either the forward or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.330», "a/3", some 3⟩, rules := [{ kind := .duty, who := "boat", what := "float with reference depth at opposite reference area 12 inches or less", when := "prescribed conditions are met", refs := [⟨UsLaw.Cfr.T33.«s183.320», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s183.320», "d", some 8⟩, ⟨UsLaw.Cfr.T33.«s183.320», "e", some 9⟩, ⟨UsLaw.Cfr.T33.«s183.320», "f", some 10⟩, ⟨UsLaw.Cfr.T33.«s183.320», "g", some 11⟩, ⟨UsLaw.Cfr.T33.«s183.330», "b", some 4⟩, ⟨UsLaw.Cfr.T33.«s183.330», "c", some 7⟩], quote := "reference depth at the reference area that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.330», "b", some 4⟩, rules := [{ kind := .procedure, who := "someone", what := "load boat with specified submerged weight sum", refs := [⟨UsLaw.Cfr.T33.«s183.330», "b/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s183.330», "b/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s183.320», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s183.320», "b/2", some 3⟩], quote := "Load the boat with quantity of weight" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.330», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.330», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.330», "c", some 7⟩, rules := [{ kind := .procedure, who := "someone", what := "place paragraph (b) weight on starboard side under specified placement conditions", refs := [⟨UsLaw.Cfr.T33.«s183.330», "b", some 4⟩, ⟨UsLaw.Cfr.T33.«s183.330», "c/1", some 8⟩, ⟨UsLaw.Cfr.T33.«s183.330», "c/2", some 9⟩], quote := "Place the quantity of weight required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.330», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.330», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.330», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.330», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.330», "c/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.330», "d", some 15⟩, rules := [{ kind := .procedure, who := "someone", what := "place paragraph (b)(1) weight along port side per paragraph (c)(2) conditions", refs := [⟨UsLaw.Cfr.T33.«s183.330», "b/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s183.330», "c/2", some 9⟩], quote := "quantity of weight required by paragraph (b)(1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15] }

noncomputable def c_s183_335 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.335», "", none⟩, rules := [{ kind := .duty, who := "boat", what := "float in fresh calm water as specified", cond := ["conditions in § 183.320(a), (d)-(g) are met"], refs := [⟨UsLaw.Cfr.T33.«s183.320», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s183.320», "d", some 8⟩, ⟨UsLaw.Cfr.T33.«s183.320», "e", some 9⟩, ⟨UsLaw.Cfr.T33.«s183.320», "f", some 10⟩, ⟨UsLaw.Cfr.T33.«s183.320», "g", some 11⟩, ⟨UsLaw.Cfr.T33.«s183.335», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s183.335», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s183.335», "c", some 2⟩], quote := "the boat must float in fresh, calm" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.335», "a", some 0⟩, rules := [{ kind := .duty, who := "boat", what := "maintain heel angle not exceeding 10 degrees from horizontal", amt := "<= 10 degrees", quote := "angle of heel does not exceed 10" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.335», "b", some 1⟩, rules := [{ kind := .duty, who := "boat", what := "have point on forward or aft reference area above water", quote := "either the forward or aft reference area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.335», "c", some 2⟩, rules := [{ kind := .duty, who := "boat", what := "have reference depth at opposite reference area at most 6 inches", amt := "<= 6 inches", quote := "is 6 inches or less." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s183_35 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.35», "a", some 0⟩, rules := [{ kind := .prohibition, who := "boat manufacturer", what := "exceed one-fifth difference between maximum displacement and boat weight", refs := [⟨UsLaw.Cfr.T33.«s183.35», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s183.35», "b/2", some 5⟩], quote := "does not exceed one-fifth of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.35», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.35», "b/1", some 2⟩, rules := [{ kind := .definition, who := "“Maximum displacement”", what := "displaced water weight at level immersion except specified motorwell opening", refs := [⟨UsLaw.Cfr.T33.«s183.35», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T33.«s183.35», "b/1/ii", some 4⟩], quote := "weight of the volume of water displaced" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.35», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "level condition", what := "sheer intersection points equidistant above or below water surface", quote := "equidistant above the water surface or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.35», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "level condition", what := "most forward point level with or above lowest ingress point", quote := "level with or above the lowest" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.35», "b/2", some 5⟩, rules := [{ kind := .definition, who := "“Boat weight”", what := "combination of hull, deck, appurtenances, and full fuel tanks", refs := [⟨UsLaw.Cfr.T33.«s183.35», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T33.«s183.35», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T33.«s183.35», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T33.«s183.35», "b/2/iv", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.35», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.35», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.35», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.35», "b/2/iv", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s183_37 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.37», "a", some 0⟩, rules := [{ kind := .prohibition, who := "boat manufacturer", what := "exceed 3/10 difference between maximum displacement and boat weight", refs := [⟨UsLaw.Cfr.T33.«s183.37», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s183.37», "b/2", some 5⟩], quote := "must not exceed 3/10 of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.37», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.37», "b/1", some 2⟩, rules := [{ kind := .definition, who := "“Maximum displacement”", what := "weight of displaced water at maximum level immersion without ingress", refs := [⟨UsLaw.Cfr.T33.«s183.37», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T33.«s183.37», "b/1/ii", some 4⟩], quote := "weight of the volume of water displaced" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.37», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "level condition", what := "sheer intersection points equidistant above or below water surface", quote := "equidistant above the water surface or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.37», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "level condition", what := "most forward point level with or above lowest ingress point", quote := "level with or above the lowest" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.37», "b/2", some 5⟩, rules := [{ kind := .definition, who := "“Boat weight”", what := "combination of hull, deck and superstructure, and permanent appurtenances", refs := [⟨UsLaw.Cfr.T33.«s183.37», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T33.«s183.37», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T33.«s183.37», "b/2/iii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.37», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.37», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.37», "b/2/iii", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s183_39 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.39», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.39», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "boat manufacturer", what := "exceed maximum weight capacity determined under § 183.33", refs := [⟨UsLaw.Cfr.T33.«s183.33», "", none⟩], quote := "maximum weight capacity determined under §" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.39», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.39», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.39», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.39», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "persons capacity", what := "A / 0.6", cond := ["maximum persons capacity less than 550 pounds"], amt := "A / 0.6", refs := [⟨UsLaw.Cfr.T33.«s183.39», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T33.«s183.39», "a/2/ii", some 4⟩], quote := "Persons capacity = A/0.6 where" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.39», "b", some 6⟩, rules := [{ kind := .prohibition, who := "boat manufacturer", what := "exceed round((A/0.6 + 32) / 141) persons capacity", refs := [⟨UsLaw.Cfr.T33.«s183.39», "a/2/iii", some 5⟩], quote := "adding 32 pounds to the value" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s183_401 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.401», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to boats with non-outboard gasoline engines", exc := ["outboard engines"], scope := "subpart", quote := "This subpart applies to all boats that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.401», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s183_402 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.402», "", none⟩, rules := [{ kind := .definition, who := "AWG", what := "American Wire Gauge", scope := "subpart", quote := "AWG means American Wire Gauge." },
        { kind := .definition, who := "Electrical component", what := "electrical equipment including conductors, solenoids, motors, and appliances", scope := "subpart", quote := "Electrical component means electrical equipment such" },
        { kind := .definition, who := "Pigtails", what := "external power conductors or wires part of electrical components", scope := "subpart", quote := "Pigtails means external power conductors or wires" },
        { kind := .definition, who := "Sheath", what := "material used as continuous protective covering around insulated conductors", scope := "subpart", quote := "Sheath means a material used as a" }] }],
    worded := [none] }

noncomputable def c_s183_405 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.405», "", none⟩, rules := [{ kind := .duty, who := "electrical component", what := "meet requirements of this subpart", exc := ["part of outboard engine", "part of portable equipment"], scope := "boat to which subpart applies", refs := [⟨UsLaw.Cfr.T33.«s183.401», "", none⟩], quote := "must meet the requirements of this subpart" }] }],
    worded := [none] }

noncomputable def c_s183_41 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.41», "a", some 0⟩, rules := [{ kind := .prohibition, who := "boat manufacturer", what := "exceed lesser of weight capacity minus motor equipment or test result", refs := [⟨UsLaw.Cfr.T33.«s183.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s183.41», "a/2", some 2⟩], quote := "must not exceed the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.41», "a/1", some 1⟩, rules := [{ kind := .effect, who := "persons capacity limit", what := "capacity under § 183.35 minus motor, battery, and fuel weights", refs := [⟨UsLaw.Cfr.T33.«s183.35», "", none⟩, ⟨UsLaw.Cfr.T33.«s183.75», "", none⟩], quote := "maximum weight capacity determined under §" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.41», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.41», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.41», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.41», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.41», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "persons capacity", what := "A / 0.6", cond := ["maximum persons capacity less than 550 pounds"], amt := "A / 0.6", refs := [⟨UsLaw.Cfr.T33.«s183.41», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T33.«s183.41», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T33.«s183.41», "a/2/iii", some 5⟩], quote := "Persons capacity = A/0.6 where" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.41», "b", some 7⟩, rules := [{ kind := .prohibition, who := "boat manufacturer", what := "exceed round((lesser value + 32) / 141) persons capacity", refs := [⟨UsLaw.Cfr.T33.«s183.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s183.41», "a/2/iv", some 6⟩], quote := "adding 32 pounds to the lesser" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s183_410 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.410», "a", some 0⟩, rules := [{ kind := .prohibition, who := "electrical component", what := "ignite specified propane-air mixture when operated at rated voltage and loading", exc := ["isolated from gasoline fuel sources under paragraph (b)"], amt := "4.25% to 5.25% propane", refs := [⟨UsLaw.Cfr.T33.«s183.410», "b", some 1⟩], quote := "Each electrical component must not ignite a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.410», "b", some 1⟩, rules := [{ kind := .definition, who := "electrical component is isolated", what := "bulkhead meets paragraph (c), or space/deck prevents vapor exposure", refs := [⟨UsLaw.Cfr.T33.«s183.410», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s183.410», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s183.410», "b/3", some 6⟩, ⟨UsLaw.Cfr.T33.«s183.410», "c", some 7⟩], quote := "An electrical component is isolated from a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.410», "b/1", some 2⟩, rules := [{ kind := .effect, who := "electrical component", what := "isolated if bulkhead meeting paragraph (c) separates it from fuel source", refs := [⟨UsLaw.Cfr.T33.«s183.410», "c", some 7⟩], quote := "A bulkhead that meets the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.410», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.410», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "electrical component", what := "isolated if lower than fuel source and vapor exposure is prevented", quote := "Lower than the gasoline fuel source and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.410», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "electrical component", what := "isolated if higher than fuel source and separated by deck or enclosure", quote := "Higher than the gasoline fuel source and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.410», "b/3", some 6⟩, rules := [{ kind := .effect, who := "electrical component", what := "isolated if open-air space between it and fuel source is >= 2 feet", amt := ">= 2 feet", quote := "space between the electrical component and the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.410», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.410», "c/1", some 8⟩, rules := [{ kind := .duty, who := "bulkhead", what := "separate component from fuel source vertically and horizontally across open space", refs := [⟨UsLaw.Cfr.T33.«s183.410», "b/1", some 2⟩], quote := "Separate the electrical component from the gasoline" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.410», "c/2", some 9⟩, rules := [{ kind := .duty, who := "bulkhead", what := "resist specified water level without seepage exceeding 0.25 fluid ounce/hour", amt := "<= 0.25 fluid ounce per hour", refs := [⟨UsLaw.Cfr.T33.«s183.410», "b/1", some 2⟩], quote := "Resist a water level that is 12" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.410», "c/3", some 10⟩, rules := [{ kind := .prohibition, who := "bulkhead", what := "have opening higher than specified height", exc := ["opening is used for passage of specified items"], amt := "<= 0.25 inch annular space", refs := [⟨UsLaw.Cfr.T33.«s183.410», "b/1", some 2⟩], quote := "Have no opening located higher than 12" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s183_415 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.415», "", none⟩, rules := [{ kind := .duty, who := "boat", what := "connect grounded cranking motor circuits together with starting-current-rated common conductor", cond := ["boat has more than one gasoline engine"], quote := "grounded cranking motor circuits must be connected" }] }],
    worded := [none] }

noncomputable def c_s183_420 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.420», "a", some 0⟩, rules := [{ kind := .prohibition, who := "installed battery", what := "move more than one inch under specified pulling force", amt := "<= 1 inch", refs := [⟨UsLaw.Cfr.T33.«s183.420», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s183.420», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s183.420», "a/3", some 3⟩], quote := "Each installed battery must not move more" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.420», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "pulling force test", what := "apply vertically for one minute", refs := [⟨UsLaw.Cfr.T33.«s183.420», "a", some 0⟩], quote := "Vertically for a duration of one minute." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.420», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "pulling force test", what := "apply horizontally parallel to centerline for one minute fore and aft", refs := [⟨UsLaw.Cfr.T33.«s183.420», "a", some 0⟩], quote := "Horizontally and parallel to the boat's" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.420», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "pulling force test", what := "apply horizontally perpendicular to centerline for one minute starboard and port", refs := [⟨UsLaw.Cfr.T33.«s183.420», "a", some 0⟩], quote := "Horizontally and perpendicular to the boat's" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.420», "b", some 4⟩, rules := [{ kind := .duty, who := "battery installer", what := "install battery so metallic objects cannot contact ungrounded terminals", quote := "Each battery must be installed so that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.420», "c", some 5⟩, rules := [{ kind := .duty, who := "metallic fuel line and component", what := "be shielded with dielectric material", when := "within 12 inches and above horizontal battery plane", amt := "<= 12 inches", quote := "Each metallic fuel line and fuel system" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.420», "d", some 6⟩, rules := [{ kind := .prohibition, who := "battery", what := "be positioned directly above or below fuel tank, filter, or fitting", quote := "Each battery must not be directly above" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.420», "e", some 7⟩, rules := [{ kind := .duty, who := "boat", what := "provide vent system or means discharging released hydrogen gas", quote := "A vent system or other means must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.420», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.420», "g", some 9⟩, rules := [{ kind := .prohibition, who := "battery terminal connector", what := "depend on spring tension for mechanical connection to terminal", quote := "Each battery terminal connector must not depend" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s183_425 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.425», "a", some 0⟩, rules := [{ kind := .duty, who := "conductor", what := "be insulated, stranded copper", quote := "Each conductor must be insulated, stranded copper." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.425», "b", some 1⟩, rules := [{ kind := .prohibition, who := "conductor", what := "carry current greater than specified in Table 5", exc := ["intermittent surges"], refs := [⟨UsLaw.Cfr.T33.«s183.425», "", none⟩], quote := "Except for intermittent surges each conductor must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.425», "c", some 2⟩, rules := [{ kind := .duty, who := "conductor in engine space", what := "correct allowable amperage by correction factor in Table 5 note 1", refs := [⟨UsLaw.Cfr.T33.«s183.425», "", none⟩], quote := "amperages must be corrected by the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.425», "d", some 3⟩, rules := [{ kind := .duty, who := "conductor in multiconductor sheath", what := "be at least No. 18 AWG", amt := ">= No. 18 AWG", quote := "Each conductor in a multiconductor sheath must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.425», "e", some 4⟩, rules := [{ kind := .duty, who := "conductor installed separately", what := "be at least No. 16 AWG", amt := ">= No. 16 AWG", quote := "Each conductor installed separately must be at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.425», "f", some 5⟩, rules := [{ kind := .prohibition, who := "No. 18 AWG conductor", what := "extend out of multiconductor sheath more than 30 inches", amt := "<= 30 inches", quote := "may not extend out of the sheath" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.425», "g", some 6⟩, rules := [{ kind := .exemption, who := "specified systems and conductors", what := "exempt from requirements of § 183.425", scope := "communications, navigation, low-current, internal, ignition, pigtail, cranking", refs := [⟨UsLaw.Cfr.T33.«s183.425», "", none⟩], quote := "This section does not apply to communications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s183_43 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.43», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "boat manufacturer", what := "exceed 90 percent of maximum weight capacity in pounds", refs := [⟨UsLaw.Cfr.T33.«s183.37», "", none⟩], quote := "90 percent of the maximum weight" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.43», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "boat manufacturer", what := "exceed 90 percent of maximum weight capacity less 25 pounds", refs := [⟨UsLaw.Cfr.T33.«s183.37», "", none⟩], quote := "90 percent of the maximum weight" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.43», "b", some 3⟩, rules := [{ kind := .prohibition, who := "boat manufacturer", what := "exceed round((capacity under (a)(1) + 32) / 141) persons", refs := [⟨UsLaw.Cfr.T33.«s183.43», "a/1", some 1⟩], quote := "adding 32 pounds to the value" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.43», "c", some 4⟩, rules := [{ kind := .prohibition, who := "boat manufacturer", what := "exceed round((capacity under (a)(2) + 32) / 141) persons", refs := [⟨UsLaw.Cfr.T33.«s183.43», "a/2", some 2⟩], quote := "adding 32 pounds to the value" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s183_430 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.430», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.430», "a/1", some 1⟩, rules := [{ kind := .duty, who := "conductor", what := "meet requirements of § 183.435", when := "nominal circuit voltage is less than 50 volts", refs := [⟨UsLaw.Cfr.T33.«s183.435», "", none⟩], quote := "Meet the requirements of § 183.435; or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.430», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.430», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "conductor", what := "meet SAE J378 insulating material temperature rating requirements", when := "nominal circuit voltage is less than 50 volts", quote := "The insulating material temperature rating requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.430», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "conductor", what := "meet SAE Standard J1127 or SAE Standard J1128", when := "nominal circuit voltage is less than 50 volts", quote := "SAE Standard J1127, or SAE Standard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.430», "b", some 5⟩, rules := [{ kind := .exemption, who := "specified systems and conductors", what := "exempt from requirements of § 183.430", scope := "communication, navigation, resistance conductors, short pigtails", refs := [⟨UsLaw.Cfr.T33.«s183.430», "", none⟩], quote := "This section does not apply to communication" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s183_435 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.435», "a", some 0⟩, rules := [{ kind := .duty, who := "conductor", what := "meet one of four specified standards", when := "circuit nominal voltage is 50 volts or more", refs := [⟨UsLaw.Cfr.T33.«s183.435», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s183.435», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s183.435», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s183.435», "a/4", some 4⟩], quote := "Each conductor in a circuit that has" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.435», "a/1", some 1⟩, rules := [{ kind := .permission, who := "conductor", what := "use insulation listed under Article 310 NFPA No. 70", refs := [⟨UsLaw.Cfr.T33.«s183.435», "a", some 0⟩], quote := "A conductor that has insulation listed and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.435», "a/2", some 2⟩, rules := [{ kind := .permission, who := "conductor", what := "use flexible cord listed under Article 400 NFPA No. 70", refs := [⟨UsLaw.Cfr.T33.«s183.435», "a", some 0⟩], quote := "A flexible cord type SO, STO, ST," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.435», "a/3", some 3⟩, rules := [{ kind := .permission, who := "conductor", what := "meet IEEE Standard 45", refs := [⟨UsLaw.Cfr.T33.«s183.435», "a", some 0⟩], quote := "A conductor that meets IEEE Standard 45." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.435», "a/4", some 4⟩, rules := [{ kind := .permission, who := "conductor", what := "meet UL Standard 1426", refs := [⟨UsLaw.Cfr.T33.«s183.435», "a", some 0⟩], quote := "A conductor that meets UL Standard 1426." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.435», "b", some 5⟩, rules := [{ kind := .prohibition, who := "conductor", what := "carry amperage exceeding Table 5 value multiplied by note 2 factor", when := "3+ conductors >= 50V share duct, bundle, or cable", refs := [⟨UsLaw.Cfr.T33.«s183.425», "", none⟩], quote := "amperages of each of those conductors must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.435», "c", some 6⟩, rules := [{ kind := .exemption, who := "specified systems and conductors", what := "exempt from requirements of § 183.435", scope := "communication, navigation, resistance, ignition secondary, short pigtails", refs := [⟨UsLaw.Cfr.T33.«s183.435», "", none⟩], quote := "This section does not apply to communication" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s183_440 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.440», "a", some 0⟩, rules := [{ kind := .duty, who := "conductor", what := "meet SAE Standard J557", scope := "secondary circuit of an ignition system", quote := "Each conductor in a secondary circuit of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.440», "b", some 1⟩, rules := [{ kind := .duty, who := "ignition conductor connection", what := "have tight fitting cap, boot, or nipple", scope := "spark plug, coil, or distributor connection", quote := "The connection of each ignition conductor to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s183_445 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.445», "a", some 0⟩, rules := [{ kind := .duty, who := "conductor", what := "be protected from abrasion when passing through rigid surface", quote := "Each conductor or group of conductors that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.445», "b", some 1⟩, rules := [{ kind := .duty, who := "ungrounded terminal or stud", what := "meet § 183.455 or have boot, cap, or shield", when := "continuously energized", refs := [⟨UsLaw.Cfr.T33.«s183.455», "", none⟩], quote := "Each ungrounded terminal or stud that is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s183_455 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.455», "a", some 0⟩, rules := [{ kind := .duty, who := "ungrounded current-carrying conductor", what := "be protected by manually reset trip-free circuit breaker or fuse", quote := "Each ungrounded current-carrying conductor must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.455», "b", some 1⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "place circuit breaker or fuse at source of power", exc := ["physically impractical"], refs := [⟨UsLaw.Cfr.T33.«s183.455», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s183.455», "b/2", some 3⟩], quote := "A manually reset, trip-free circuit breaker" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.455», "b/1", some 2⟩, rules := [{ kind := .permission, who := "boat manufacturer", what := "place breaker or fuse within 7 inches of source along conductor", when := "physically impractical to place at source of power", amt := "<= 7 inches", refs := [⟨UsLaw.Cfr.T33.«s183.455», "b", some 1⟩], quote := "it may be placed within seven inches" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.455», "b/2", some 3⟩, rules := [{ kind := .permission, who := "boat manufacturer", what := "place breaker or fuse within 40 inches in sheath/enclosure", when := "physically impractical within 7 inches of source", amt := "<= 40 inches", refs := [⟨UsLaw.Cfr.T33.«s183.455», "b", some 1⟩], quote := "it may be placed within 40 inches" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.455», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.455», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "circuit breaker or fuse", what := "exceed 150% of Table 5 amperage", when := "circuit voltage is less than 50 volts", amt := "<= 150% Table 5 amperage", refs := [⟨UsLaw.Cfr.T33.«s183.425», "", none⟩], quote := "The current rating of each circuit breaker" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.455», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "circuit breaker or fuse", what := "exceed Table 5 amperage except next standard size up to 150%", when := "circuit voltage is 50 volts or more", amt := "<= 150% allowable capacity", refs := [⟨UsLaw.Cfr.T33.«s183.425», "", none⟩], quote := "For circuits of 50 volts or more," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.455», "d", some 7⟩, rules := [{ kind := .prohibition, who := "circuit breaker or fuse", what := "have voltage rating lower than nominal circuit voltage", quote := "The voltage rating of each circuit breaker" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.455», "e", some 8⟩, rules := [{ kind := .exemption, who := "specified conductors", what := "exempt from requirements of § 183.455", scope := "resistance, ignition secondary, short pigtails, cranking motor supply", refs := [⟨UsLaw.Cfr.T33.«s183.455», "", none⟩], quote := "This section does not apply to resistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s183_460 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.460», "a", some 0⟩, rules := [{ kind := .duty, who := "ungrounded output conductor", what := "have breaker or fuse within 72 inches of storage battery", exc := ["in cranking motor feed circuit", "pre-1985 boat with disconnect switch"], amt := "<= 72 inches", quote := "Each ungrounded output conductor from a storage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.460», "b", some 1⟩, rules := [{ kind := .duty, who := "ungrounded output conductor", what := "have breaker or fuse rated <= 120% maximum generator rated current", exc := ["self-limiting alternators or generators"], amt := "<= 120%", scope := "alternator or generator output at 60 °C", quote := "Each ungrounded output conductor from an alternator" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s183_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "publish notice in Federal Register and make material available", quote := "notice of change must be published in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.5», "b", some 1⟩, rules := [{ kind := .effect, who := "incorporated materials", what := "are incorporated by reference into part 183", refs := [⟨UsLaw.Cfr.T33.«s183.114», "", none⟩, ⟨UsLaw.Cfr.T33.«s183.430», "", none⟩, ⟨UsLaw.Cfr.T33.«s183.435», "", none⟩, ⟨UsLaw.Cfr.T33.«s183.440», "", none⟩, ⟨UsLaw.Cfr.T33.«s183.516», "", none⟩, ⟨UsLaw.Cfr.T33.«s183.540», "", none⟩, ⟨UsLaw.Cfr.T33.«s183.607», "", none⟩, ⟨UsLaw.Cfr.T33.«s183.610», "", none⟩, ⟨UsLaw.Cfr.T33.«s183.620», "", none⟩, ⟨UsLaw.Cfr.T33.«s183.810», "", none⟩], quote := "materials approved for incorporation by reference" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s183_501 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.501», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to boats with non-outboard gasoline engines", exc := ["outboard engines"], scope := "subpart", quote := "This subpart applies to all boats that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.501», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s183_505 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.505», "", none⟩, rules := [{ kind := .definition, who := "Flame arrestor", what := "device or assembly preventing passage of flame through fuel vent", scope := "subpart", quote := "Flame arrestor means a device or assembly" },
        { kind := .definition, who := "Fuel system", what := "entire assembly of fuel fill, vent, tank, and distribution components", scope := "subpart", quote := "Fuel system means the entire assembly of" },
        { kind := .definition, who := "Static floating position", what := "calm water attitude with full tanks and no persons/portable gear", scope := "subpart", quote := "Static floating position means the attitude in" }] }],
    worded := [none] }

noncomputable def c_s183_507 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.507», "", none⟩, rules := [{ kind := .duty, who := "fuel system component", what := "meet requirements of this subpart", exc := ["part of outboard engine", "part of portable equipment"], scope := "boat to which subpart applies", refs := [⟨UsLaw.Cfr.T33.«s183.501», "", none⟩], quote := "Each fuel system component on a boat" }] }],
    worded := [none] }

noncomputable def c_s183_51 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.51», "", none⟩, rules := [{ kind := .effect, who := "subpart D of part 183", what := "applies to outboard monohull boats less than 20 feet", exc := ["sailboats", "canoes", "kayaks", "inflatable boats"], scope := "/us/cfr/t33/s183/sbD", quote := "applies to monohull boats less than" }] }],
    worded := [none] }

noncomputable def c_s183_510 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.510», "a", some 0⟩, rules := [{ kind := .duty, who := "fuel tank", what := "be tested under § 183.580 and not leak at labeled pressure", refs := [⟨UsLaw.Cfr.T33.«s183.514», "b/5", some 6⟩, ⟨UsLaw.Cfr.T33.«s183.580», "", none⟩], quote := "Each fuel tank in a boat must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.510», "b", some 1⟩, rules := [{ kind := .prohibition, who := "fuel tank", what := "leak if subjected to fire test under § 183.590", refs := [⟨UsLaw.Cfr.T33.«s183.580», "", none⟩, ⟨UsLaw.Cfr.T33.«s183.590», "", none⟩], quote := "Each fuel tank must not leak if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.510», "c", some 2⟩, rules := [{ kind := .prohibition, who := "fuel tank", what := "leak if tested under § 183.584", when := "capacity is less than 25 gallons", amt := "< 25 gallons", refs := [⟨UsLaw.Cfr.T33.«s183.584», "", none⟩], quote := "Each fuel tank of less than 25" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.510», "d", some 3⟩, rules := [{ kind := .prohibition, who := "fuel tank", what := "leak if tested under § 183.586", when := "capacity is 25 to 199 gallons", amt := "25 to 199 gallons", refs := [⟨UsLaw.Cfr.T33.«s183.586», "", none⟩], quote := "Each fuel tank with a capacity of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.510», "e", some 4⟩, rules := [{ kind := .prohibition, who := "fuel tank", what := "leak if tested under §§ 183.586 and 183.588", when := "capacity is 200 gallons or more", amt := ">= 200 gallons", refs := [⟨UsLaw.Cfr.T33.«s183.586», "", none⟩, ⟨UsLaw.Cfr.T33.«s183.588», "", none⟩], quote := "Each fuel tank of 200 gallons" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s183_512 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.512», "a", some 0⟩, rules := [{ kind := .prohibition, who := "fuel tank", what := "be constructed from terneplate", quote := "A fuel tank must not be constructed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.512», "b", some 1⟩, rules := [{ kind := .prohibition, who := "fuel tank", what := "be constructed from black iron or carbon steel", exc := ["inorganic sacrificial galvanic coating inside and out"], quote := "Unless it has an inorganic sacrificial galvanic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.512», "c", some 2⟩, rules := [{ kind := .prohibition, who := "fuel tank", what := "be constructed from ferrous alloy", when := "encased in cellular plastic or fiber reinforced plastic", quote := "A fuel tank encased in cellular plastic" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s183_514 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.514», "a", some 0⟩, rules := [{ kind := .duty, who := "fuel tank", what := "have label meeting paragraphs (b) through (d)", refs := [⟨UsLaw.Cfr.T33.«s183.514», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s183.514», "c", some 10⟩, ⟨UsLaw.Cfr.T33.«s183.514», "d", some 13⟩], quote := "Each fuel tank must have a label" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.514», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.514», "b/1", some 2⟩, rules := [{ kind := .duty, who := "fuel tank label", what := "contain manufacturer name or logo and address", refs := [⟨UsLaw.Cfr.T33.«s183.514», "a", some 0⟩], quote := "Fuel tank manufacturer's name (or logo)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.514», "b/2", some 3⟩, rules := [{ kind := .duty, who := "fuel tank label", what := "contain month or lot number and year of manufacture", refs := [⟨UsLaw.Cfr.T33.«s183.514», "a", some 0⟩], quote := "Month (or lot number) and year of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.514», "b/3", some 4⟩, rules := [{ kind := .duty, who := "fuel tank label", what := "contain capacity in U.S. gallons", refs := [⟨UsLaw.Cfr.T33.«s183.514», "a", some 0⟩], quote := "Capacity in U.S. gallons." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.514», "b/4", some 5⟩, rules := [{ kind := .duty, who := "fuel tank label", what := "contain material of construction", refs := [⟨UsLaw.Cfr.T33.«s183.514», "a", some 0⟩], quote := "Material of construction." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.514», "b/5", some 6⟩, rules := [{ kind := .duty, who := "fuel tank label", what := "contain designed pressure tank withstands without leaking", refs := [⟨UsLaw.Cfr.T33.«s183.514», "a", some 0⟩], quote := "The pressure the tank is designed to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.514», "b/6", some 7⟩, rules := [{ kind := .duty, who := "fuel tank label", what := "contain model number if applicable", refs := [⟨UsLaw.Cfr.T33.«s183.514», "a", some 0⟩], quote := "Model number, if applicable." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.514», "b/7", some 8⟩, rules := [{ kind := .duty, who := "fuel tank label", what := "state \"This tank has been tested under 33 CFR 183.510(a).\"", refs := [⟨UsLaw.Cfr.T33.«s183.514», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s183.510», "a", some 0⟩], quote := "The statement, “This tank has been tested" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.514», "b/8", some 9⟩, rules := [{ kind := .duty, who := "fuel tank label", what := "state \"Must be installed aft of the boat's half length.\"", cond := ["tested under § 183.584 at less than 25g accelerations"], refs := [⟨UsLaw.Cfr.T33.«s183.514», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s183.584», "", none⟩], quote := "If the tank is tested under §" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.514», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.514», "c/1", some 11⟩, rules := [{ kind := .duty, who := "label characters", what := "be at least 1/16 inch high", amt := ">= 1/16 inch", refs := [⟨UsLaw.Cfr.T33.«s183.514», "a", some 0⟩], quote := "Be at least 1/16 inch high" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.514», "c/2", some 12⟩, rules := [{ kind := .duty, who := "label characters", what := "contrast with basic label color or be embossed", refs := [⟨UsLaw.Cfr.T33.«s183.514», "a", some 0⟩], quote := "Contrast with the basic color of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.514», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.514», "d/1", some 14⟩, rules := [{ kind := .duty, who := "fuel tank label", what := "withstand environmental exposure without loss of legibility", refs := [⟨UsLaw.Cfr.T33.«s183.514», "a", some 0⟩], quote := "Withstand the combined effects of exposure to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.514», "d/2", some 15⟩, rules := [{ kind := .duty, who := "fuel tank label", what := "resist tampering without leaving obvious signs", refs := [⟨UsLaw.Cfr.T33.«s183.514», "a", some 0⟩], quote := "Resist efforts to remove or alter the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s183_516 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.516», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.516», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cellular plastic", what := "not dissolve or change volume over 5% after 24-hr immersion", amt := "<= 5%", scope := "encasing metallic fuel tanks", refs := [⟨UsLaw.Cfr.T33.«s183.516», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T33.«s183.516», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T33.«s183.516», "a/1/iii", some 4⟩], quote := "Not change volume by more than five" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.516», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.516», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.516», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.516», "a/2", some 5⟩, rules := [{ kind := .duty, who := "cellular plastic", what := "absorb no more than 0.12 pound water per square foot", amt := "<= 0.12 lb/sq ft", scope := "encasing metallic fuel tanks", refs := [⟨UsLaw.Cfr.T33.«s183.516», "", none⟩], quote := "Not absorb more than 0.12 pound" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.516», "b", some 6⟩, rules := [{ kind := .duty, who := "non-polyurethane cellular plastic", what := "have compressive strength of at least 60 psi at 10% deflection", amt := ">= 60 psi", scope := "encasing metallic fuel tanks", refs := [⟨UsLaw.Cfr.T33.«s183.5», "", none⟩], quote := "Non-polyurethane cellular plastic used to encase" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.516», "c", some 7⟩, rules := [{ kind := .duty, who := "polyurethane cellular plastic", what := "have density of at least 2.0 pounds per cubic foot", amt := ">= 2.0 lb/cu ft", scope := "encasing metallic fuel tanks", refs := [⟨UsLaw.Cfr.T33.«s183.5», "", none⟩], quote := "Polyurethane cellular plastic used to encase" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s183_518 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.518», "", none⟩, rules := [{ kind := .duty, who := "fuel tank opening", what := "be located at or above topmost surface of tank", quote := "Each opening into the fuel tank must" }] }],
    worded := [none] }

noncomputable def c_s183_520 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.520», "a", some 0⟩, rules := [{ kind := .duty, who := "fuel tank", what := "have vent system preventing pressure exceeding 80% of labeled pressure", amt := "<= 80% labeled pressure", refs := [⟨UsLaw.Cfr.T33.«s183.514», "b/5", some 6⟩], quote := "Each fuel tank must have a vent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.520», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.520», "b/1", some 2⟩, rules := [{ kind := .duty, who := "fuel tank vent", what := "have cleanable flame arrester unless vent is flame arrestor", quote := "Have a flame arrester that can be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.520», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "fuel tank vent", what := "allow fuel overflow up to two gallons per minute into boat", amt := "<= 2 gpm", quote := "Not allow a fuel overflow at the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s183_524 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.524»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.524», "a", some 0⟩, rules := [{ kind := .prohibition, who := "diaphragm pump", what := "leak fuel if primary diaphragm fails", quote := "Each diaphragm pump must not leak fuel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.524», "b", some 1⟩, rules := [{ kind := .prohibition, who := "electrically operated fuel pump", what := "operate except when engine is operating or started", quote := "Each electrically operated fuel pump must not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.524», "c", some 2⟩, rules := [{ kind := .prohibition, who := "installed fuel pump", what := "leak over five ounces fuel in 2.5 minutes under § 183.590", amt := "<= 5 ounces in 2.5 min", refs := [⟨UsLaw.Cfr.T33.«s183.590», "", none⟩], quote := "must not leak more than five ounces" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s183_526 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.526»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.526», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.526», "b", some 1⟩, rules := [{ kind := .prohibition, who := "carburetor", what := "leak more than 5 cubic centimeters fuel in 30 seconds", amt := "<= 5 cc in 30 sec", refs := [⟨UsLaw.Cfr.T33.«s183.526», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s183.526», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s183.526», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s183.526», "b/4", some 5⟩], quote := "Each carburetor must not leak more than" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.526», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.526», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.526», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.526», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.526», "c", some 6⟩, rules := [{ kind := .duty, who := "updraft and horizontal draft carburetor", what := "have device collecting, preventing backfire loss, and returning fuel", refs := [⟨UsLaw.Cfr.T33.«s183.526», "c/1", some 7⟩, ⟨UsLaw.Cfr.T33.«s183.526», "c/2", some 8⟩, ⟨UsLaw.Cfr.T33.«s183.526», "c/3", some 9⟩], quote := "Each updraft and horizontal draft carburetor must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.526», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.526», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.526», "c/3", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s183_528 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.528»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.528», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.528», "a/1", some 1⟩, rules := [{ kind := .duty, who := "electrically operated fuel stop valve", what := "open electrically only when ignition switch is on", scope := "fuel line between tank and engine", quote := "Open electrically only when the ignition switch" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.528», "a/2", some 2⟩, rules := [{ kind := .duty, who := "electrically operated fuel stop valve", what := "operate manually", scope := "fuel line between tank and engine", quote := "Operate manually." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.528», "b", some 3⟩, rules := [{ kind := .prohibition, who := "fuel stop valve", what := "leak fuel during § 183.590 fire test", scope := "metallic or USCG Type A1 fuel line systems", refs := [⟨UsLaw.Cfr.T33.«s183.590», "", none⟩], quote := "must not leak fuel." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s183_53 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.53», "", none⟩, rules := [{ kind := .prohibition, who := "boat manufacturer", what := "exceed horsepower capacity determined under paragraph (a) or (b)", refs := [⟨UsLaw.Cfr.T33.«s183.53», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s183.53», "b", some 5⟩], quote := "maximum horsepower capacity marked on a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.53», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "boat manufacturer", what := "compute factor by multiplying boat length by maximum transom width", quote := "factor by multiplying the boat length" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.53», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "boat manufacturer", what := "determine horsepower capacity from factor using Table 183.53", refs := [⟨UsLaw.Cfr.T33.«s183.53», "a/4", some 4⟩], quote := "Locate horsepower capacity corresponding to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.53», "a/3", some 3⟩, rules := [{ kind := .permission, who := "boat manufacturer", what := "raise calculated capacity to next exact multiple of 5", cond := ["factor is over 52.5"], refs := [⟨UsLaw.Cfr.T33.«s183.53», "a/4", some 4⟩], quote := "may be raised to the next" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.53», "a/4", some 4⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "reduce horsepower capacity by one capacity increment in Table 183.53", cond := ["flat bottom hard chine boat factor 52 or less"], quote := "horsepower capacity must be reduced by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.53», "b", some 5⟩, rules := [{ kind := .permission, who := "boat manufacturer", what := "use performance test method to determine horsepower capacity", cond := ["boat qualifies under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T33.«s183.53», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T33.«s183.53», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T33.«s183.53», "b/1/iii/A", some 10⟩, ⟨UsLaw.Cfr.T33.«s183.53», "b/1/iii/B", some 11⟩, ⟨UsLaw.Cfr.T33.«s183.53», "b/1/iv", some 12⟩], quote := "performance test method described in this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.53», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.53», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.53», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.53», "b/1/iii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.53», "b/1/iii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.53», "b/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.53», "b/2/i", some 14⟩, rules := [{ kind := .duty, who := "person testing boat", what := "rig boat as recommended and test highest powerplant up to 40hp", amt := "40 horsepower", quote := "tested with the highest horsepower production" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.53», "b/2/ii", some 15⟩, rules := [{ kind := .duty, who := "person testing boat", what := "install standard equipment per manufacturer instructions", quote := "installed in accordance with manufacturers' instructions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.53», "b/2/iii", some 16⟩, rules := [{ kind := .duty, who := "person testing boat", what := "install lowest ratio steering system offered", quote := "lowest ratio (quickest) steering system" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.53», "b/2/iv", some 17⟩, rules := [{ kind := .duty, who := "person testing boat", what := "fit motor with manufacturer's recommended propeller for maximum speed", quote := "fitted with the manufacturer's recommended propeller" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.53», "b/2/v", some 18⟩, rules := [{ kind := .duty, who := "person testing boat", what := "test with tanks half full or one full portable tank", quote := "tanks must be no more than" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.53», "b/2/vi", some 19⟩, rules := [{ kind := .duty, who := "person testing boat", what := "place portable tanks in designated location or far aft", quote := "Portable tanks must be in their" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.53», "b/2/vii", some 20⟩, rules := [{ kind := .duty, who := "person testing boat", what := "mount outboard motor in lowest vertical position or recommended height", quote := "placed in the lowest vertical position" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.53», "b/2/viii", some 21⟩, rules := [{ kind := .duty, who := "person testing boat", what := "ensure boat bottom, motor, and propeller are in near-new condition", quote := "in new or almost new condition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.53», "b/3", some 22⟩, rules := [{ kind := .duty, who := "person testing boat", what := "conduct testing on calm water, wind under 10 knots, driver under 200lb", amt := "10 knots; 200 pounds", quote := "smooth, calm water with the wind" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.53», "b/4", some 23⟩, rules := [{ kind := .procedure, who := "person testing boat", what := "execute quick turn test procedure incrementally up to maximum throttle", quote := "Set throttle at a low maneuvering" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.53», "b/5", some 24⟩, rules := [{ kind := .procedure, who := "person testing boat", what := "execute test course method incrementally from 30 mph to full throttle", quote := "Set throttle for 30 miles per" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.53», "b/6/i", some 26⟩, rules := [{ kind := .effect, who := "horsepower capacity", what := "maximum horsepower successfully completing quick turn test or paragraph (a) calculations", refs := [⟨UsLaw.Cfr.T33.«s183.53», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s183.53», "b/4", some 23⟩], quote := "maximum horsepower capacity must be the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.53», "b/6/ii", some 27⟩, rules := [{ kind := .effect, who := "horsepower capacity", what := "maximum horsepower completing quick turn and test course or paragraph (a) calculations", refs := [⟨UsLaw.Cfr.T33.«s183.53», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s183.53», "b/4", some 23⟩, ⟨UsLaw.Cfr.T33.«s183.53», "b/5", some 24⟩], quote := "able to successfully complete both the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.53», "b/6/iii", some 28⟩, rules := [{ kind := .prohibition, who := "boat manufacturer", what := "exceed 40 horsepower capacity under paragraph (b)", amt := "40 horsepower", refs := [⟨UsLaw.Cfr.T33.«s183.53», "b", some 5⟩], quote := "must not exceed 40 horsepower" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28] }

noncomputable def c_s183_530 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.530», "", none⟩, rules := [{ kind := .duty, who := "spud, pipe, or hose fitting", what := "have bead, flare, or annular grooves/serrations >= 0.015 in deep", exc := ["used for tank fill line"], amt := ">= 0.015 in depth", refs := [⟨UsLaw.Cfr.T33.«s183.530», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s183.530», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s183.530», "c", some 2⟩], quote := "each spud, pipe, or hose fitting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.530», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.530», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.530», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s183_532 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.532», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.532», "a/1", some 1⟩, rules := [{ kind := .duty, who := "clip, strap, and hose clamp", what := "be made from corrosion resistant material", quote := "Be made from a corrosion resistant material;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.532», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "clip, strap, and hose clamp", what := "cut or abrade fuel line", quote := "Not cut or abrade the fuel line." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.532», "b", some 3⟩, rules := [{ kind := .prohibition, who := "hose clamp", what := "separate under 1 lb tensile force during § 183.590 test", amt := "1 lb tensile force", scope := "metallic or USCG Type A1 line systems", refs := [⟨UsLaw.Cfr.T33.«s183.590», "", none⟩], quote := "must not separate under a one pound" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s183_534 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.534»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.534», "", none⟩, rules := [{ kind := .prohibition, who := "fuel filter and strainer", what := "leak over 5 oz fuel in 2.5 minutes under § 183.590", amt := "<= 5 oz in 2.5 min", refs := [⟨UsLaw.Cfr.T33.«s183.590», "", none⟩], quote := "must not leak more than five ounces" }] }],
    worded := [none] }

noncomputable def c_s183_536 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.536»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.536», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.536», "b", some 1⟩, rules := [{ kind := .prohibition, who := "gasket and sealed joint", what := "leak after 24 hr immersion in 50% aromatic gasoline at test pressure", amt := "24 hours", scope := "fuel filter and strainer", refs := [⟨UsLaw.Cfr.T33.«s183.514», "b/5", some 6⟩], quote := "Each gasket and each sealed joint in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s183_538 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.538»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.538», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.538», "a", some 0⟩, rules := [{ kind := .duty, who := "metallic fuel line", what := "be made of seamless annealed copper, nickel copper, or copper-nickel", scope := "connecting fuel tank with engine inlet", quote := "Be made of seamless annealed copper, nickel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.538», "b", some 1⟩, rules := [{ kind := .duty, who := "metallic fuel line", what := "have minimum wall thickness of 0.029 inches", exc := ["corrugated flexible fuel line"], amt := ">= 0.029 inches", scope := "connecting fuel tank with engine inlet", quote := "have a minimum wall thickness of 0.029" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s183_540 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.540», "a", some 0⟩, rules := [{ kind := .definition, who := "USCG Type A1 hose", what := "hose meeting SAE J1527DEC85 Class 1 fire test or UL 1114", refs := [⟨UsLaw.Cfr.T33.«s183.540», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s183.540», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s183.590», "", none⟩], quote := "“USCG Type A1” hose means hose" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.540», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.540», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.540», "b", some 3⟩, rules := [{ kind := .definition, who := "USCG Type A2 hose", what := "hose meeting SAE J1527DEC85 Class 2 and § 183.590 fire test", refs := [⟨UsLaw.Cfr.T33.«s183.590», "", none⟩], quote := "“USCG Type A2” hose means hose" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.540», "c", some 4⟩, rules := [{ kind := .definition, who := "USCG Type B1 hose", what := "hose meeting performance requirements of SAE Standard J1527DEC85 Class 1", quote := "“USCG Type B1” hose means hose" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.540», "d", some 5⟩, rules := [{ kind := .definition, who := "USCG Type B2 hose", what := "hose meeting performance requirements of SAE Standard J1527DEC85 Class 2", quote := "“USCG Type B2” hose means hose" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.540», "e", some 6⟩, rules := [{ kind := .duty, who := "hose manufacturer", what := "identify Type A1, A2, B1, and B2 hose by marking", refs := [⟨UsLaw.Cfr.T33.«s183.540», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s183.540», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s183.540», "c", some 4⟩, ⟨UsLaw.Cfr.T33.«s183.540», "d", some 5⟩], quote := "Each “USCG Type A1,” “USCG Type" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.540», "f", some 7⟩, rules := [{ kind := .duty, who := "hose manufacturer", what := "include type, manufacture year, and name or trademark in English", refs := [⟨UsLaw.Cfr.T33.«s183.540», "f/1", some 8⟩, ⟨UsLaw.Cfr.T33.«s183.540», "f/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s183.540», "f/3", some 10⟩], quote := "Each marking must contain the following information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.540», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.540», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.540», "f/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.540», "g", some 11⟩, rules := [{ kind := .duty, who := "hose marking", what := "use block capital letters and numerals at least 1/8 inch high", amt := ">= 1/8 inch", refs := [⟨UsLaw.Cfr.T33.«s183.540», "e", some 6⟩], quote := "Each character must be block capital letters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.540», "h", some 12⟩, rules := [{ kind := .duty, who := "hose marking", what := "be permanent, legible, and exterior at intervals <= 12 inches", amt := "<= 12 inches", refs := [⟨UsLaw.Cfr.T33.«s183.540», "e", some 6⟩], quote := "Each marking must be permanent, legible, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s183_542 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.542»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.542», "a", some 0⟩, rules := [{ kind := .duty, who := "fuel system", what := "be tested by boat manufacturer and not leak under test pressure", refs := [⟨UsLaw.Cfr.T33.«s183.542», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s183.542», "a/2", some 2⟩], quote := "Each fuel system in a boat must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.542», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.542», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.542», "b", some 3⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "obtain fuel system test pressure with air or inert gas", refs := [⟨UsLaw.Cfr.T33.«s183.542», "a", some 0⟩], quote := "The test pressure shall be obtained with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s183_550 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.550», "a", some 0⟩, rules := [{ kind := .prohibition, who := "fuel tank", what := "be integral with boat structure or mounted on engine", quote := "Each fuel tank must not be integral" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.550», "b", some 1⟩, rules := [{ kind := .prohibition, who := "fuel tank", what := "move at mounting surface more than 0.25 inch in any direction", amt := "<= 0.25 inch", quote := "Each fuel tank must not move at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.550», "c", some 2⟩, rules := [{ kind := .prohibition, who := "fuel tank", what := "support deck, bulkhead, or other structural component", quote := "Each fuel tank must not support a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.550», "d", some 3⟩, rules := [{ kind := .duty, who := "metallic fuel tank", what := "drain water from top surface when boat is in static floating position", refs := [⟨UsLaw.Cfr.T33.«s183.505», "", none⟩], quote := "Water must drain from the top surface" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.550», "e", some 4⟩, rules := [{ kind := .duty, who := "fuel tank support, chock, or strap", what := "be insulated from tank by nonmoisture absorbing material", exc := ["integral with metallic fuel tank"], quote := "Each fuel tank support, chock, or strap" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.550», "f", some 5⟩, rules := [{ kind := .prohibition, who := "cellular plastic", what := "be sole support for metallic fuel tank", quote := "Cellular plastic must not be the sole" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.550», "g", some 6⟩, rules := [{ kind := .duty, who := "cellular plastic", what := "meet § 183.516(b) or (c)", when := "sole support of non-metallic fuel tank", refs := [⟨UsLaw.Cfr.T33.«s183.516», "b", some 6⟩, ⟨UsLaw.Cfr.T33.«s183.516», "c", some 7⟩], quote := "If cellular plastic is the sole support" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.550», "h", some 7⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "install fuel tank with center of gravity aft of half length", when := "labeled under § 183.514(b)(8)", refs := [⟨UsLaw.Cfr.T33.«s183.514», "b/8", some 9⟩], quote := "Each fuel tank labeled under § 183.514(b)(8)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s183_552 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.552», "a", some 0⟩, rules := [{ kind := .duty, who := "fuel tank", what := "have connections, fittings, and labels accessible for inspection and maintenance", when := "encased in cellular plastic foam or fiber reinforced plastic", quote := "Each fuel tank encased in cellular plastic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.552», "b", some 1⟩, rules := [{ kind := .prohibition, who := "metallic fuel tank", what := "collect water or hold water by capillary action against tank", when := "encased in cellular plastic or fiber reinforced plastic", quote := "water must not collect between the plastic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.552», "c", some 2⟩, rules := [{ kind := .duty, who := "metallic fuel tank adhesive bond", what := "have bond strength exceeding cohesive strength of plastic", when := "plastic is bonded to tank surface", quote := "adhesive strength of the metal to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s183_554 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.554»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.554», "", none⟩, rules := [{ kind := .duty, who := "fuel system fitting, joint, and connection", what := "be accessible for inspection, removal, or maintenance without removing permanent structure", quote := "Each fuel system fitting, joint, and connection" }] }],
    worded := [none] }

noncomputable def c_s183_556 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.556»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.556», "a", some 0⟩, rules := [{ kind := .prohibition, who := "fuel system", what := "have fitting for draining fuel", quote := "A fuel system must not have a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.556», "b", some 1⟩, rules := [{ kind := .duty, who := "fuel filter or strainer service plug", what := "have tapered pipe thread or locking screw device excluding split washer", quote := "A plug used to service the fuel" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s183_558 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.558»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.558», "a", some 0⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "use USCG Type A1 hose between fuel pump and carburetor", quote := "must be “USCG Type A1” hose." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.558», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.558», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.558», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "use USCG Type A1 or A2 hose for vent or fill line", quote := "“USCG Type A1” or “USCG Type A2”" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.558», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "use USCG Type B1 or B2 hose for vent or fill line", cond := ["no more than five ounces discharged in 2.5 minutes"], refs := [⟨UsLaw.Cfr.T33.«s183.558», "b/1/ii/A", some 5⟩, ⟨UsLaw.Cfr.T33.«s183.558», "b/1/ii/B", some 6⟩, ⟨UsLaw.Cfr.T33.«s183.558», "b/1/ii/C", some 7⟩], quote := "“USCG Type B1” or “USCG Type B2”" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.558», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.558», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.558», "b/1/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.558», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.558», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "use USCG Type A1 hose from tank to engine inlet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.558», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "use USCG Type B1 hose from tank to engine inlet", cond := ["no more than five ounces discharged in 2.5 minutes"], refs := [⟨UsLaw.Cfr.T33.«s183.558», "b/2/ii/A", some 11⟩, ⟨UsLaw.Cfr.T33.«s183.558», "b/2/ii/B", some 12⟩, ⟨UsLaw.Cfr.T33.«s183.558», "b/2/ii/C", some 13⟩], quote := "“USCG Type B1” if no more than five ounces" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.558», "b/2/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.558», "b/2/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.558», "b/2/ii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.558», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.558», "c/1", some 15⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "secure each hose by swaged sleeve", quote := "A swaged sleeve;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.558», "c/2", some 16⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "secure each hose by sleeve and threaded insert", quote := "A sleeve and threaded insert;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.558», "c/3", some 17⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "secure each hose by hose clamp", quote := "A hose clamp." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.558», "d", some 18⟩, rules := [{ kind := .prohibition, who := "boat manufacturer", what := "exceed spud, pipe, or fitting minor OD by more than Table 8", refs := [⟨UsLaw.Cfr.T33.«s183.558», "d", some 18⟩], quote := "must not exceed the actual minor outside" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s183_560 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.560», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.560», "a", some 0⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "use hose clamp with hose designed for clamps", quote := "Be used with hose designed for clamps;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.560», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.560», "c", some 2⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "place clamp beyond bead, flare, or over serrations", quote := "Be beyond the bead, flare, or over" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.560», "d", some 3⟩, rules := [{ kind := .prohibition, who := "boat manufacturer", what := "depend solely on clamp spring tension for compressive force", quote := "Not depend solely on the spring tension" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s183_562 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.562»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.562», "a", some 0⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "connect mounted metallic fuel line to engine with flexible fuel line", quote := "connected to the engine by a flexible" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.562», "b", some 1⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "attach metallic fuel line to structure within four inches of flexible connection", amt := "4 inches", quote := "attached to the boat's structure within four" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s183_564 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.564»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.564», "a", some 0⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "locate fuel fill opening to prevent boat gasoline overflow entry", when := "static floating position", amt := "5 gallons per minute", quote := "Each fuel fill opening must be located" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.564», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.564», "b/1", some 2⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "secure fill system hose with swaged sleeve", quote := "A swaged sleeve;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.564», "b/2", some 3⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "secure fill system hose with sleeve and threaded insert", quote := "A sleeve and threaded insert;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.564», "b/3", some 4⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "secure fill system hose with two adjacent metallic non-spring-tension clamps", quote := "Two adjacent metallic hose clamps that do" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.564», "c", some 5⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "use fill system clamp with hose designed for clamps", quote := "used with a hose designed for clamps." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.564», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.564», "d/1", some 7⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "use fill system hose clamps with minimum nominal half-inch bandwidth", amt := "0.5 inches", quote := "minimum nominal band width of at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.564», "d/2", some 8⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "place fill system clamp over hose and mating fitting", quote := "Be over the hose and the spud," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s183_566 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.566»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.566», "", none⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "place fuel pump on or within 12 inches of engine", exc := ["fuel pump transfers fuel between tanks"], amt := "12 inches", quote := "Each fuel pump must be on the" }] }],
    worded := [none] }

noncomputable def c_s183_568 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.568»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.568», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.568», "a", some 0⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "route fuel line above level of tank top", quote := "Be above the level of the tank" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.568», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.568», "b/1", some 2⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "provide anti-siphon device or electric stop valve at withdrawal fitting", quote := "At the tank withdrawal fitting; or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.568», "b/2", some 3⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "install anti-siphon device or electric stop valve with line above tank top", quote := "Installed so the line from the fuel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.568», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.568», "c/1", some 5⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "install manual shutoff valve directly at fuel tank connection", cond := ["tank top below carburetor inlet", "metallic or USCG Type A1 line"], refs := [⟨UsLaw.Cfr.T33.«s183.538», "", none⟩], quote := "Directly at the fuel tank connection arranged" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.568», "c/2", some 6⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "install manual shutoff valve at engine fuel inlet connection", cond := ["line from tank to engine exceeds 12 feet"], amt := "12 feet", quote := "manual shutoff valve shall be installed at" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s183_570 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.570», "", none⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "support fuel filter and strainer independent from fuel line connections", exc := ["filter or strainer is inside fuel tank"], quote := "Each fuel filter and strainer must be" }] }],
    worded := [none] }

noncomputable def c_s183_572 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.572»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.572», "", none⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "statically ground metallic components of fill system and tank", amt := "< 100 ohms", quote := "statically grounded so that the resistance between" }] }],
    worded := [none] }

noncomputable def c_s183_580 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.580», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.580», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "fill tank with air or inert gas to labeled pressure", refs := [⟨UsLaw.Cfr.T33.«s183.514», "b/5", some 6⟩], quote := "Fill the tank with air or inert" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.580», "b", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "examine fittings and seams for leaks excluding pressure drop method", quote := "Examine each tank fitting and seam for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s183_584 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.584»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.584», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.584», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "perform static pressure test under § 183.580", refs := [⟨UsLaw.Cfr.T33.«s183.580», "", none⟩], quote := "Perform the static pressure test under § 183.580." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.584», "b", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "condition non-metallic tank filled with high-aromatic gasoline at 21°C for 30 days", cond := ["tank is non-metallic"], when := "prior to testing", amt := "30 days", quote := "Keep the fuel in the tank at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.584», "c", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "mount tank to platform of impact test machine", quote := "Mount the tank to the platform of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.584», "d", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "fill tank to capacity with water", quote := "Fill the tank to capacity with water." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.584», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.584», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "apply 1000 cycles of 25g vertical accelerations at <=80 cycles/min", cond := ["tank not labeled for aft half-length installation"], refs := [⟨UsLaw.Cfr.T33.«s183.514», "b/8", some 9⟩], quote := "apply 1000 cycles of 25g vertical" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.584», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "apply 1000 cycles of 15g vertical accelerations at <=80 cycles/min", cond := ["tank manufactured for center of gravity aft of half-length"], quote := "apply 1000 cycles of 15g vertical" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.584», "f", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "perform static pressure test under § 183.580", refs := [⟨UsLaw.Cfr.T33.«s183.580», "", none⟩], quote := "Perform the static pressure test under § 183.580." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s183_586 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.586»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.586», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.586», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "perform static pressure test under § 183.580", refs := [⟨UsLaw.Cfr.T33.«s183.580», "", none⟩], quote := "Perform the static pressure test under § 183.580." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.586», "b", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "condition non-metallic tank with high-aromatic gasoline at 21°C for 30 days", cond := ["tank is non-metallic"], when := "prior to testing", amt := "30 days", quote := "Keep the fuel in the tank at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.586», "c", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "mount tank on test platform", quote := "Mount the tank on a test platform." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.586», "d", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "fill tank to capacity with water", quote := "Fill the tank to capacity with water." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.586», "e", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "cap and seal each opening in tank", quote := "Cap and seal each opening in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.586», "f", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "apply 25,000 cycles of pressure impulse 0-3 PSIG at <=15/min", amt := "25000 cycles", quote := "Apply 25,000 cycles of pressure impulse" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.586», "g", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "perform static pressure test under § 183.580", refs := [⟨UsLaw.Cfr.T33.«s183.580», "", none⟩], quote := "Perform the static pressure test under § 183.580." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s183_588 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.588»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.588», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.588», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "perform static pressure test under § 183.580", refs := [⟨UsLaw.Cfr.T33.«s183.580», "", none⟩], quote := "Perform the static pressure test under § 183.580." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.588», "b", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "perform pressure impulse test under § 183.586", refs := [⟨UsLaw.Cfr.T33.«s183.586», "", none⟩], quote := "Perform the pressure impulse test under § 183.586." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.588», "c", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "secure tank to platform of tank rocker assembly", quote := "Secure the tank to the platform of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.588», "d", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "fill tank to one-half capacity with water", quote := "Fill the tank to one-half capacity with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.588», "e", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "cap and seal each opening in tank", quote := "Cap and seal each opening in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.588», "f", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "apply 500,000 rocking motion cycles 15 degrees at 15-20 cycles/minute", amt := "500000 cycles", quote := "Apply 500,000 cycles or rocking motion" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.588», "g", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "perform static pressure test under § 183.580", refs := [⟨UsLaw.Cfr.T33.«s183.580», "", none⟩], quote := "Perform the static pressure test under § 183.580." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s183_590 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.590», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.590», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "test valves, Type A1 or A2 hoses, and clamps in fire chamber", quote := "tested in a fire chamber." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.590», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "test fuel filters, strainers, and pumps in chamber or on engine", quote := "tested in a fire chamber or as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.590», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "test fuel tank filled to quarter capacity in chamber or hull", quote := "Fuel tanks must be tested filled with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.590», "b", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "subject component to free burning heptane flame for 2.5 minutes", amt := "2.5 minutes", quote := "Each fire test is conducted with free" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.590», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.590», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "maintain temperature of at least 648°C within one inch of component", cond := ["tested in fire chamber"], amt := "648 °C", quote := "temperature within one inch of the component" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.590», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "maintain heptane surface 8 to 10 inches below component", cond := ["tested in fire chamber"], amt := "8 to 10 inches", quote := "surface of the heptane must be 8" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.590», "c/3", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "use container with heptane perimeter extending beyond vertical projection of component", cond := ["tested in fire chamber"], quote := "permit the perimeter of the top surface" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.590», "d", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "pour heptane burning 2.5 minutes into pan extending beyond engine", cond := ["tested as installed on engine"], amt := "2.5 minutes", quote := "heptane sufficient to burn 2 1/2" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.590», "e", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "provide hull section sized to hold heptane burning for 2.5 minutes", cond := ["tank tested in hull section"], amt := "2.5 minutes", quote := "sufficient size to contain enough heptane" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s183_601 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.601», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to boats with gasoline engines for generation, power, or propulsion", quote := "This subpart applies to all boats that" }] }],
    worded := [none] }

noncomputable def c_s183_605 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.605», "", none⟩, rules := [{ kind := .definition, who := "Fuel", what := "gasoline", quote := "“Fuel” means gasoline." },
        { kind := .definition, who := "Open to the atmosphere", what := "compartment with >=15 sq inches open area per cubic foot volume", amt := "15 sq inches", quote := "“Open to the atmosphere” means a compartment" }] }],
    worded := [none] }

noncomputable def c_s183_607 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.607», "a", some 0⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "incorporates referenced standards into subpart", refs := [⟨UsLaw.Cfr.T33.«s183.607», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s183.607», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s183.607», "a/3", some 3⟩], quote := "The following standards are incorporated by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.607», "a/1", some 1⟩, rules := [{ kind := .other, who := "Air Moving and Conditioning Association", what := "standard AMCA 210-74 incorporated by reference", quote := "AMCA Standard 210-74, Figure 12." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.607», "a/2", some 2⟩, rules := [{ kind := .other, who := "ASTM International", what := "standard ASTM D 471 incorporated by reference", quote := "ASTM Standard D 471." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.607», "a/3", some 3⟩, rules := [{ kind := .other, who := "Underwriters Laboratories", what := "standard UL 1128 incorporated by reference", quote := "UL Standard 1128, Underwriters Laboratories," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.607», "b", some 4⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "approved incorporations by reference", quote := "approved the incorporation by reference in paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s183_610 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.610», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.610», "a/1", some 1⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "ensure cranking gasoline engine compartment is open to atmosphere", quote := "Be open to the atmosphere, or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.610», "a/2", some 2⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "ventilate cranking gasoline engine compartment with exhaust blower system", quote := "Be ventilated by an exhaust blower system." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.610», "b", some 3⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "rate blower capacity not less than Table 183.610 Column 2", refs := [⟨UsLaw.Cfr.T33.«s183.607», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s183.607», "a/3", some 3⟩], quote := "air flow capacity not less than that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.610», "c", some 4⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "exhaust air at rate meeting Table 183.610 Column 3", when := "engine is not operating", quote := "exhaust air from the boat at a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.610», "d", some 5⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "locate blower intake duct in lower third of compartment above bilge", quote := "Each intake duct for an exhaust blower" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.610», "e", some 6⟩, rules := [{ kind := .permission, who := "boat manufacturer", what := "use multiple exhaust blowers in combination", quote := "More than one exhaust blower may be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.610», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.610», "f/1", some 8⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "locate blower warning label as close as practicable to ignition switch", quote := "located as close as practicable to each" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.610», "f/2", some 9⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "place blower warning label in plain view of operator", quote := "Is in plain view of the operator;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.610», "f/3", some 10⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "include specified warning text on exhaust blower label", quote := "Has at least the following information: WARNING—GASOLINE" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s183_620 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.620», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.620», "a/1", some 1⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "provide natural ventilation for compartment containing permanently installed gasoline engine", exc := ["compartment is open to atmosphere"], refs := [⟨UsLaw.Cfr.T33.«s183.630», "", none⟩], quote := "natural ventilation system that meets the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.620», "a/2", some 2⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "provide natural ventilation for compartment with openings exceeding 2% to ventilated compartment", exc := ["compartment open to atmosphere", "accommodation compartment above under paragraph (c)"], refs := [⟨UsLaw.Cfr.T33.«s183.620», "c", some 9⟩, ⟨UsLaw.Cfr.T33.«s183.630», "", none⟩], quote := "openings between it and a compartment that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.620», "a/3", some 3⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "provide natural ventilation for compartment with fuel tank and unprotected electrical component", exc := ["compartment open to atmosphere"], refs := [⟨UsLaw.Cfr.T33.«s183.410», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s183.630», "", none⟩], quote := "Contains a permanently installed fuel tank and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.620», "a/4", some 4⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "provide natural ventilation for compartment containing fuel tank that vents into it", exc := ["compartment open to atmosphere"], refs := [⟨UsLaw.Cfr.T33.«s183.630», "", none⟩], quote := "fuel tank that vents into that compartment;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.620», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.620», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "provide natural ventilation for compartment with permeable non-metallic fuel tank", exc := ["compartment open to atmosphere"], amt := "> 1.2 grams/24 hr/cu ft", refs := [⟨UsLaw.Cfr.T33.«s183.630», "", none⟩], quote := "permeability rate exceeding 1.2 grams of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.620», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "provide natural ventilation for small compartment with permeable non-metallic fuel tank", cond := ["net volume < 1 cu ft"], exc := ["compartment open to atmosphere"], amt := "> 1.2 grams/24 hr", refs := [⟨UsLaw.Cfr.T33.«s183.630», "", none⟩], quote := "net compartment volume is less than one" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.620», "b", some 8⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "locate supply opening on exterior surface of boat", refs := [⟨UsLaw.Cfr.T33.«s183.630», "", none⟩], quote := "supply opening required in § 183.630 must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.620», "c", some 9⟩, rules := [{ kind := .exemption, who := "accommodation compartment", what := "excepted from required ventilation due to openings to lower compartment", cond := ["separated by deck or other structure"], refs := [⟨UsLaw.Cfr.T33.«s183.620», "a/2", some 2⟩], quote := "accommodation compartment above a compartment requiring ventilation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s183_630 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.630», "a", some 0⟩, rules := [{ kind := .definition, who := "natural ventilation", what := "airflow achieved via supply opening or duct and exhaust opening or duct", refs := [⟨UsLaw.Cfr.T33.«s183.630», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s183.630», "a/2", some 2⟩], quote := "“natural ventilation” means an airflow in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.630», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.630», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.630», "b", some 3⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "originate exhaust opening or exhaust duct in lower third of compartment", quote := "originate in the lower third of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.630», "c", some 4⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "place supply and exhaust openings and ducts above normal bilge water", quote := "must be above the normal accumulation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.630», "d", some 5⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "calculate minimum aggregate duct area by formula A = 5 ln(V/5)", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T33.«s183.630», "d/1", some 6⟩, ⟨UsLaw.Cfr.T33.«s183.630», "d/2", some 7⟩, ⟨UsLaw.Cfr.T33.«s183.630», "d/3", some 8⟩, ⟨UsLaw.Cfr.T33.«s183.630», "e", some 9⟩], quote := "minimum aggregate internal cross-sectional area calculated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.630», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.630», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.630», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.630», "e", some 9⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "ensure internal cross-sectional area of each opening or duct exceeds 3.0 sq in", amt := "> 3.0 sq in", quote := "opening or duct must exceed 3.0" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.630», "f", some 10⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "ensure duct terminal fitting internal area is at least 80% of duct area", amt := ">= 80%", refs := [⟨UsLaw.Cfr.T33.«s183.630», "d", some 5⟩], quote := "not be less than 80 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s183_701 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.701», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to outboard motors, starting controls, and installers", quote := "This subpart applies to outboard motors and" }] }],
    worded := [none] }

noncomputable def c_s183_705 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.705», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.705», "a", some 0⟩, rules := [{ kind := .definition, who := "Outboard motor", what := "self-contained propulsion system designed to be installed on and removable from transom", quote := "Outboard motor means a self-contained propulsion" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.705», "b", some 1⟩, rules := [{ kind := .definition, who := "Static thrust", what := "forward or backward stationary thrust developed by motor and propulsion unit", quote := "Static thrust means the forward or backward" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.705», "c", some 2⟩, rules := [{ kind := .definition, who := "Starting control", what := "throttle, shift and starting mechanisms located remote from outboard motor", quote := "Starting control means the motor throttle, shift" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.705», "d", some 3⟩, rules := [{ kind := .definition, who := "Local starting", what := "operating mechanical or electrical starting device built into outboard motor", quote := "Local starting means operating a mechanical or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.705», "e", some 4⟩, rules := [{ kind := .definition, who := "Distributor", what := "person engaged in sale and distribution of equipment for resale", quote := "Distributor means any person engaged in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.705», "f", some 5⟩, rules := [{ kind := .definition, who := "Dealer", what := "person engaged in sale and distribution of equipment for non-resale", quote := "Dealer means any person who is engaged" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s183_710 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.710», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.710», "a/1", some 1⟩, rules := [{ kind := .duty, who := "motor manufacturer", what := "equip local-starting outboard motor with built-in start-in-gear protection", cond := ["static thrust capability >= 115 lbs"], amt := ">= 115 lbs", quote := "designed for local starting must have a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.710», "a/2", some 2⟩, rules := [{ kind := .duty, who := "motor manufacturer", what := "equip remote-starting outboard motor with start-in-gear protection or label", cond := ["static thrust capability >= 115 lbs"], amt := ">= 115 lbs", quote := "designed for remote starting must have either" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.710», "b", some 3⟩, rules := [{ kind := .duty, who := "control manufacturer", what := "label starting controls indicating whether they provide start-in-gear protection", quote := "Starting controls must have a tag or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.710», "c", some 4⟩, rules := [{ kind := .duty, who := "installer", what := "match motor with remote label to compatible protected starting control", refs := [⟨UsLaw.Cfr.T33.«s183.710», "a/2", some 2⟩], quote := "Any manufacturer, distributor or dealer installing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s183_715 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.715», "", none⟩, rules := [{ kind := .exemption, who := "outboard motor", what := "local emergency starting system exempt from § 183.710", cond := ["remote-starting motor displays neutral warning label"], refs := [⟨UsLaw.Cfr.T33.«s183.710», "", none⟩], quote := "need not comply with § 183.710 for" }] }],
    worded := [none] }

noncomputable def c_s183_75 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.75», "", none⟩, rules := [{ kind := .duty, who := "manufacturers of vessels", what := "use test weights not less than Table 183.75 weights", quote := "must use test weights that are not less than" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s117_159, c_s117_161, c_s181_15, c_s181_17, c_s181_19, c_s181_21, c_s181_23, c_s181_25, c_s181_27, c_s181_29, c_s181_3, c_s181_31, c_s181_33, c_s181_35, c_s181_5, c_s181_7, c_s181_701, c_s181_702, c_s181_9, c_s183_1, c_s183_101, c_s183_105, c_s183_110, c_s183_112, c_s183_114, c_s183_201, c_s183_202, c_s183_205, c_s183_21, c_s183_210, c_s183_215, c_s183_220, c_s183_222, c_s183_225, c_s183_23, c_s183_230, c_s183_235, c_s183_25, c_s183_27, c_s183_3, c_s183_301, c_s183_302, c_s183_305, c_s183_31, c_s183_310, c_s183_315, c_s183_320, c_s183_322, c_s183_325, c_s183_33, c_s183_330, c_s183_335, c_s183_35, c_s183_37, c_s183_39, c_s183_401, c_s183_402, c_s183_405, c_s183_41, c_s183_410, c_s183_415, c_s183_420, c_s183_425, c_s183_43, c_s183_430, c_s183_435, c_s183_440, c_s183_445, c_s183_455, c_s183_460, c_s183_5, c_s183_501, c_s183_505, c_s183_507, c_s183_51, c_s183_510, c_s183_512, c_s183_514, c_s183_516, c_s183_518, c_s183_520, c_s183_524, c_s183_526, c_s183_528, c_s183_53, c_s183_530, c_s183_532, c_s183_534, c_s183_536, c_s183_538, c_s183_540, c_s183_542, c_s183_550, c_s183_552, c_s183_554, c_s183_556, c_s183_558, c_s183_560, c_s183_562, c_s183_564, c_s183_566, c_s183_568, c_s183_570, c_s183_572, c_s183_580, c_s183_584, c_s183_586, c_s183_588, c_s183_590, c_s183_601, c_s183_605, c_s183_607, c_s183_610, c_s183_620, c_s183_630, c_s183_701, c_s183_705, c_s183_710, c_s183_715, c_s183_75]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s117_159, c_s117_161, c_s181_15, c_s181_17, c_s181_19, c_s181_21, c_s181_23, c_s181_25, c_s181_27, c_s181_29, c_s181_3, c_s181_31, c_s181_33, c_s181_35, c_s181_5, c_s181_7, c_s181_701, c_s181_702, c_s181_9, c_s183_1, c_s183_101, c_s183_105, c_s183_110, c_s183_112, c_s183_114, c_s183_201, c_s183_202, c_s183_205, c_s183_21, c_s183_210, c_s183_215, c_s183_220, c_s183_222, c_s183_225, c_s183_23, c_s183_230, c_s183_235, c_s183_25, c_s183_27, c_s183_3, c_s183_301, c_s183_302, c_s183_305, c_s183_31, c_s183_310, c_s183_315, c_s183_320, c_s183_322, c_s183_325, c_s183_33, c_s183_330, c_s183_335, c_s183_35, c_s183_37, c_s183_39, c_s183_401, c_s183_402, c_s183_405, c_s183_41, c_s183_410, c_s183_415, c_s183_420, c_s183_425, c_s183_43, c_s183_430, c_s183_435].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s183_440, c_s183_445, c_s183_455, c_s183_460, c_s183_5, c_s183_501, c_s183_505, c_s183_507, c_s183_51, c_s183_510, c_s183_512, c_s183_514, c_s183_516, c_s183_518, c_s183_520, c_s183_524, c_s183_526, c_s183_528, c_s183_53, c_s183_530, c_s183_532, c_s183_534, c_s183_536, c_s183_538, c_s183_540, c_s183_542, c_s183_550, c_s183_552, c_s183_554, c_s183_556, c_s183_558, c_s183_560, c_s183_562, c_s183_564, c_s183_566, c_s183_568, c_s183_570, c_s183_572, c_s183_580, c_s183_584, c_s183_586, c_s183_588, c_s183_590, c_s183_601, c_s183_605, c_s183_607, c_s183_610, c_s183_620, c_s183_630, c_s183_701, c_s183_705, c_s183_710, c_s183_715, c_s183_75].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T33.N5
