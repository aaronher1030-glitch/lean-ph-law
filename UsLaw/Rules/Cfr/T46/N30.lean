import UsLaw.Kernel.Norm
import UsLaw.Cfr.T19.S0
import UsLaw.Cfr.T29.S15
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T33.S12
import UsLaw.Cfr.T46.S0
import UsLaw.Cfr.T46.S1
import UsLaw.Cfr.T46.S18
import UsLaw.Cfr.T46.S2
import UsLaw.Cfr.T46.S8
import UsLaw.Cfr.T49.S3
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T46.N30
open UsLaw

noncomputable def c_s16_401 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s16.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s16.401», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "provide Employee Assistance Program for all crewmembers", quote := "employer shall provide an Employee Assistance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.401», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "include specified educational elements in EAP", refs := [⟨UsLaw.Cfr.T46.«s16.401», "", none⟩], quote := "Each EAP education program must include" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.401», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "conduct EAP training program for crewmembers and supervisors", amt := "60 minutes", refs := [⟨UsLaw.Cfr.T46.«s16.401», "", none⟩], quote := "EAP training program must be conducted" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s16_500 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s16.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s16.500», "a/1", some 1⟩, rules := [{ kind := .duty, who := "marine employers", what := "submit drug testing program data", refs := [⟨UsLaw.Cfr.T49.«s40.26», "", none⟩], quote := "marine employers must submit drug testing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.500», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "marine employers", what := "not submit alcohol testing data", quote := "alcohol testing data is not required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.500», "b/1", some 4⟩, rules := [{ kind := .duty, who := "marine employers", what := "submit MIS data form by mail or internet", when := "by March 15 of following year", refs := [⟨UsLaw.Cfr.T46.«s16.500», "a", some 0⟩], quote := "marine employers must submit the data" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.500», "b/2", some 5⟩, rules := [{ kind := .other, who := "marine employers", what := "download or obtain DOT Drug and Alcohol MIS form", quote := "DOT Drug and Alcohol Testing MIS" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.500», "b/3", some 6⟩, rules := [{ kind := .permission, who := "consortium or representative", what := "submit data for marine employer", quote := "consortium or other employer representative may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.500», "b/4", some 7⟩, rules := [{ kind := .duty, who := "marine employers", what := "ensure consortium-submitted data is correct", refs := [⟨UsLaw.Cfr.T46.«s16.500», "b/3", some 6⟩], quote := "Marine employers must ensure that data" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.500», "c", some 8⟩, rules := [{ kind := .exemption, who := "marine employers", what := "stop filing annual report", cond := ["filed 3 consecutive reports", "10 or fewer covered employees"], when := "succeeding years with <=10 employees", amt := "10 employees", refs := [⟨UsLaw.Cfr.T46.«s16.500», "b", some 3⟩], quote := "may stop filing the annual report" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s24_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s24.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s24.01-1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "set uniform minimum requirements for uninspected vessels", quote := "purpose of the regulations in this" }] }],
    worded := [none] }

noncomputable def c_s24_01_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s24.01-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s24.01-7», "", none⟩, rules := [{ kind := .right, who := "person directly affected", what := "appeal decision or action taken under subchapter", quote := "may appeal therefrom in accordance with" }] }],
    worded := [none] }

noncomputable def c_s24_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s24.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s24.05-1», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel", what := "apply subchapter to table 2.01-7(a) column 5 vessels", exc := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T46.«s2.01-7», "a", some 0⟩], quote := "subchapter is applicable to all vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s24.05-1», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from subchapter", cond := ["operating exclusively on non-navigable inland waters"], refs := [⟨UsLaw.Cfr.T46.«s24.05-1», "a", some 0⟩], quote := "Any vessel operating exclusively on inland" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s24.05-1», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from subchapter", cond := ["laid up, dismantled, and out of commission"], refs := [⟨UsLaw.Cfr.T46.«s24.05-1», "a", some 0⟩], quote := "Any vessel while laid up and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s24.05-1», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from subchapter", cond := ["US-titled public vessel"], exc := ["vessel of U.S. Maritime Administration"], refs := [⟨UsLaw.Cfr.T46.«s24.05-1», "a", some 0⟩], quote := "Any vessel with title vested in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s24_05_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s24.05-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s24.05-5», "a", some 0⟩, rules := [{ kind := .definition, who := "vessels contracted for", what := "contracting for construction, material alteration, conversion, or route change", scope := "subchapter", quote := "term vessels contracted for includes not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s24.05-5», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s24.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s24.10-1», "", none⟩, rules := [{ kind := .definition, who := "Approved", what := "approved by the Commandant, unless otherwise stated", quote := "Approved means approved by the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s24.10-1», "1", some 0⟩, rules := [{ kind := .definition, who := "Motorboat length categories", what := "four specified categories ranging up to 65 feet", refs := [⟨UsLaw.Cfr.T46.«s24.10-1», "1/i", some 1⟩, ⟨UsLaw.Cfr.T46.«s24.10-1», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T46.«s24.10-1», "1/iii", some 3⟩, ⟨UsLaw.Cfr.T46.«s24.10-1», "1/iv", some 4⟩], quote := "various length categories of motorboats are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s24.10-1», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s24.10-1», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s24.10-1», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s24.10-1», "1/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s24.10-1», "2", some 5⟩, rules := [{ kind := .definition, who := "length must be measured from end-to-end over the deck excluding sheer", what := "straight-line measurement of overall length excluding fittings", quote := "expression “length must be measured from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s24.10-1», "3", some 6⟩, rules := [{ kind := .effect, who := "Oceans", what := "include Caribbean Sea in definition", refs := [⟨UsLaw.Cfr.T46.«s24.10-1», "", none⟩], quote := "Caribbean Sea." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s24.10-1», "4", some 7⟩, rules := [{ kind := .effect, who := "Oceans", what := "include Bering Sea in definition", refs := [⟨UsLaw.Cfr.T46.«s24.10-1», "", none⟩], quote := "Bering Sea." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s24.10-1», "5", some 8⟩, rules := [{ kind := .effect, who := "Oceans", what := "include Gulf of Alaska in definition", refs := [⟨UsLaw.Cfr.T46.«s24.10-1», "", none⟩], quote := "Gulf of Alaska." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s24.10-1», "6", some 9⟩, rules := [{ kind := .effect, who := "Oceans", what := "include other similar waters designated by District Commander", refs := [⟨UsLaw.Cfr.T46.«s24.10-1», "", none⟩], quote := "Such other similar waters as may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s24.10-1», "6/i", some 10⟩, rules := [{ kind := .effect, who := "Uninspected passenger vessel", what := "UPV criteria for at least 100 gross tons", refs := [⟨UsLaw.Cfr.T46.«s24.10-1», "6", some 9⟩], quote := "Carrying not more than 12 passengers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s24.10-1», "6/ii", some 11⟩, rules := [{ kind := .effect, who := "Uninspected passenger vessel", what := "chartered UPV criteria", refs := [⟨UsLaw.Cfr.T46.«s24.10-1», "6", some 9⟩], quote := "chartered with the crew provided or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s24_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s24.15-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s24.15-1», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "accept substitute fittings, materials, appliances, or arrangements", cond := ["satisfied by suitable trials of equal effectiveness"], quote := "Commandant may accept in substitution therefor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s24.15-1», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "permit alternate equipment, apparatus, or arrangement", cond := ["required equipment is unreasonable or impracticable"], quote := "Commandant may permit the use of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_15_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s24.15-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s24.15-5», "", none⟩, rules := [{ kind := .permission, who := "uninspected Canadian pleasure craft", what := "carry Canadian-required equipment in lieu of subchapter equipment", cond := ["temporarily using navigable waters of United States"], quote := "may carry in lieu of the" }] }],
    worded := [none] }

noncomputable def c_s24_20_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s24.20-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s24.20-1», "", none⟩, rules := [{ kind := .other, who := "vessel", what := "marine engineering details governed by subchapter F", quote := "All marine engineering details relative to" }] }],
    worded := [none] }

noncomputable def c_s25_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.01-1», "", none⟩, rules := [{ kind := .effect, who := "regulations", what := "apply part provisions to all vessels", quote := "provisions of this part shall apply" }] }],
    worded := [none] }

noncomputable def c_s25_01_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.01-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.01-3», "a", some 0⟩, rules := [{ kind := .effect, who := "material", what := "incorporate standards by reference into subchapter", refs := [⟨UsLaw.Cfr.T46.«s25.01-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s25.01-3», "c", some 5⟩, ⟨UsLaw.Cfr.T46.«s25.01-3», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s25.01-3», "e", some 12⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.01-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.01-3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Standard A-1-78", what := "incorporate ABYC standard by reference", refs := [⟨UsLaw.Cfr.T46.«s25.45-2», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s25.01-3», "b", some 1⟩], quote := "Standard A-1-78, Marine LPG-Liquefied" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.01-3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Standard A-22-78", what := "incorporate ABYC standard by reference", refs := [⟨UsLaw.Cfr.T46.«s25.45-2», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s25.01-3», "b", some 1⟩], quote := "Standard A-22-78, Marine CNG-Compressed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.01-3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Standard A-16-97", what := "incorporate ABYC standard by reference", refs := [⟨UsLaw.Cfr.T46.«s25.10-3», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s25.01-3», "b", some 1⟩], quote := "Standard A-16-97, Electric Navigation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.01-3», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.01-3», "c/1", some 6⟩, rules := [{ kind := .effect, who := "NFPA 10", what := "incorporate NFPA standard by reference", refs := [⟨UsLaw.Cfr.T46.«s25.30-10», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s25.01-3», "c", some 5⟩], quote := "NFPA 10, Standard for Portable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.01-3», "c/2", some 7⟩, rules := [{ kind := .effect, who := "NFPA 13", what := "incorporate NFPA standard by reference", refs := [⟨UsLaw.Cfr.T46.«s25.30-15», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s25.01-3», "c", some 5⟩], quote := "NFPA 13, Standard for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.01-3», "c/3", some 8⟩, rules := [{ kind := .effect, who := "NFPA 302", what := "incorporate NFPA standard by reference", refs := [⟨UsLaw.Cfr.T46.«s25.45-2», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s25.01-3», "c", some 5⟩], quote := "NFPA 302, Fire Protection Standard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.01-3», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.01-3», "d/1", some 10⟩, rules := [{ kind := .effect, who := "SAE J-1928", what := "incorporate SAE standard by reference", refs := [⟨UsLaw.Cfr.T46.«s25.35-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s25.01-3», "d", some 9⟩], quote := "SAE J-1928, Devices Providing Backfire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.01-3», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.01-3», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.01-3», "e/1", some 13⟩, rules := [{ kind := .effect, who := "UL 1111", what := "incorporate UL standard by reference", refs := [⟨UsLaw.Cfr.T46.«s25.35-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s25.01-3», "e", some 12⟩], quote := "UL 1111, Marine Carburetor Flame" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.01-3», "e/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s25_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.01-5», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "display OMB control numbers for information collections", quote := "section collects and displays the control" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.01-5», "b", some 1⟩, rules := [{ kind := .other, who := "Coast Guard", what := "display OMB control number 1625-0099 for § 25.45-2", refs := [⟨UsLaw.Cfr.T46.«s25.45-2», "", none⟩], quote := "§ 25.45-2 1625-0099" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.10-1», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to vessel manufacturers, distributors, dealers installing navigation lights", exc := ["completed before November 7, 2002"], scope := "uninspected commercial vessels", quote := "This subpart applies to vessel manufacturers" }] }],
    worded := [none] }

noncomputable def c_s25_10_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.10-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.10-2», "", none⟩, rules := [{ kind := .definition, who := "Dealer", what := "person selling and distributing vessels for purposes other than resale", scope := "this subpart", quote := "Dealer means any person who is engaged" },
        { kind := .definition, who := "Distributor", what := "person engaged in sale and distribution of vessels for resale", scope := "this subpart", quote := "Distributor means any person engaged" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.10-2», "1", some 0⟩, rules := [{ kind := .definition, who := "Manufacturer", what := "person engaged in manufacture, construction, or assembly of vessels", scope := "this subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.10-2», "2", some 1⟩, rules := [{ kind := .definition, who := "Manufacturer", what := "person engaged in importation of vessels into US for subsequent sale", scope := "this subpart", quote := "The importation of vessels into the" },
        { kind := .definition, who := "Navigation lights", what := "lights prescribed by Navigation Rules indicating presence, type, operation, heading", scope := "this subpart", quote := "Navigation lights are those lights prescribed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s25_10_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.10-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.10-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.10-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "navigation light", what := "meet technical standards of applicable Navigation Rules", exc := ["light too small to attach label"], refs := [⟨UsLaw.Cfr.T46.«s25.10-3», "b", some 12⟩], quote := "Meet the technical standards of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.10-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "navigation light", what := "be certified by Coast Guard listed laboratory to ABYC A-16", exc := ["light too small to attach label"], refs := [⟨UsLaw.Cfr.T46.«s25.10-3», "b", some 12⟩], quote := "Be certified by a laboratory listed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.10-3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.10-3», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "navigation light", what := "bear label stating USCG Approval 33 CFR 183.810", exc := ["light too small to attach label"], refs := [⟨UsLaw.Cfr.T46.«s25.10-3», "b", some 12⟩], quote := "Bear a permanent and indelible label" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.10-3», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "navigation light", what := "bear label stating standard to which light was type-tested", exc := ["light too small to attach label"], refs := [⟨UsLaw.Cfr.T46.«s25.10-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s25.10-3», "b", some 12⟩], quote := "MEETS __.” (Insert the identification name" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.10-3», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "navigation light", what := "bear label stating name or mark of testing laboratory", exc := ["light too small to attach label"], refs := [⟨UsLaw.Cfr.T46.«s25.10-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s25.10-3», "b", some 12⟩], quote := "TESTED BY __.” (Insert the name" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.10-3», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "navigation light", what := "bear label stating Name of Manufacturer", exc := ["light too small to attach label"], refs := [⟨UsLaw.Cfr.T46.«s25.10-3», "b", some 12⟩], quote := "Name of Manufacturer." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.10-3», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "navigation light", what := "bear label stating Number of Model", exc := ["light too small to attach label"], refs := [⟨UsLaw.Cfr.T46.«s25.10-3», "b", some 12⟩], quote := "Number of Model." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.10-3», "a/3/vi", some 9⟩, rules := [{ kind := .duty, who := "navigation light", what := "bear label stating visibility of light in nautical miles", exc := ["light too small to attach label"], refs := [⟨UsLaw.Cfr.T46.«s25.10-3», "b", some 12⟩], quote := "Visibility of the light in nautical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.10-3», "a/3/vii", some 10⟩, rules := [{ kind := .duty, who := "navigation light", what := "bear label stating date on which light was type-tested", exc := ["light too small to attach label"], refs := [⟨UsLaw.Cfr.T46.«s25.10-3», "b", some 12⟩], quote := "Date on which the light was" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.10-3», "a/3/viii", some 11⟩, rules := [{ kind := .duty, who := "navigation light", what := "bear label stating identification of bulb used in compliance test", exc := ["light too small to attach label"], refs := [⟨UsLaw.Cfr.T46.«s25.10-3», "b", some 12⟩], quote := "Identification of bulb used in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.10-3», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.10-3», "b/1", some 13⟩, rules := [{ kind := .duty, who := "person installing navigation light", what := "place label information in or on package containing light", cond := ["light is too small to attach label"], quote := "Place the information from the label" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.10-3», "b/2", some 14⟩, rules := [{ kind := .duty, who := "person installing navigation light", what := "mark light USCG followed by certified range of visibility", cond := ["light is too small to attach label"], quote := "Mark each light “USCG” followed by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s25_25_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.25-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.25-1», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to each vessel to which part applies", exc := ["noncommercial use", "chartered for noncommercial use"], refs := [⟨UsLaw.Cfr.T46.«s25.25-1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s25.25-1», "b", some 1⟩], quote := "This subpart applies to each vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.25-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.25-1», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s25_25_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.25-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.25-11», "", none⟩, rules := [{ kind := .duty, who := "lifesaving equipment", what := "be in serviceable condition", scope := "lifesaving equipment required by this subpart", quote := "The lifesaving equipment required by this" }] }],
    worded := [none] }

noncomputable def c_s25_25_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.25-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.25-13», "a", some 0⟩, rules := [{ kind := .effect, who := "section", what := "applies to ocean, coastwise, or Great Lakes voyages", refs := [⟨UsLaw.Cfr.T46.«s25.25-1», "", none⟩], quote := "This section applies to vessels described" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.25-13», "b", some 1⟩, rules := [{ kind := .duty, who := "immersion suit, life preserver, buoyant device or vest", what := "have personal flotation device light approved under subpart 161.012", quote := "Each immersion suit carried in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.25-13», "c", some 2⟩, rules := [{ kind := .duty, who := "personal flotation device light", what := "be securely attached to front shoulder area", quote := "Each personal flotation device light required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.25-13», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "replace non-replaceable light on or before power source expiration date", cond := ["light has non-replaceable power source"], quote := "If a personal flotation device light" },
        { kind := .duty, who := "person", what := "replace replaceable power source before expiration date and unserviceable light", cond := ["light has replaceable power source"], quote := "If the light has a replaceable power" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_25_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.25-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.25-15», "a", some 0⟩, rules := [{ kind := .duty, who := "life preserver, marine buoyant device, or buoyant vest", what := "have Type I retroreflective material approved under subpart 164.018", quote := "Each life preserver, each marine buoyant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.25-15», "b", some 1⟩, rules := [{ kind := .duty, who := "item required to have retroreflective material", what := "have at least 200 sq cm material attached per side", amt := "200 sq cm", quote := "Each item required to have retroreflective" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_25_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.25-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.25-17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.25-17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "uninspected passenger vessel", what := "have inflatable liferaft approved under subparts 160.051 or 160.151, serviced appropriately", scope := "uninspected passenger vessel of >= 100 gross tons", quote := "An inflatable liferaft must be approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.25-17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "uninspected passenger vessel", what := "have inflatable buoyant apparatus approved under 160.010, serviced appropriately", scope := "uninspected passenger vessel of >= 100 gross tons", quote := "An inflatable buoyant apparatus must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.25-17», "b", some 3⟩, rules := [{ kind := .permission, who := "uninspected passenger vessel", what := "count small boat capacity toward required survival craft capacity", cond := ["meets safe loading and floatation in 33 CFR 183"], quote := "the capacity of the small boat" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_25_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.25-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.25-19», "", none⟩, rules := [{ kind := .duty, who := "uninspected passenger vessel", what := "meet visual distress signal requirements of 33 CFR part 175", quote := "Each uninspected passenger vessel must meet" }] }],
    worded := [none] }

noncomputable def c_s25_25_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.25-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.25-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.25-3», "a", some 0⟩, rules := [{ kind := .definition, who := "Approval series", what := "first six digits of number assigned by Coast Guard to approved equipment", scope := "this subpart", quote := "Approval series means the first six digits" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.25-3», "b", some 1⟩, rules := [{ kind := .definition, who := "Approved", what := "approved under subchapter Q of this chapter", scope := "this subpart", quote := "Approved means approved under subchapter Q" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.25-3», "c", some 2⟩, rules := [{ kind := .definition, who := "Use", what := "operate, navigate, or employ", scope := "this subpart", quote := "Use means operate, navigate, or employ." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s25_25_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.25-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.25-5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vessel to which subpart applies unless meeting subpart requirements", quote := "No person may operate a vessel to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.25-5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "have onboard approved wearable PFD of suitable size per person", cond := ["not carrying passengers for hire", "less than 40 feet in length"], quote := "Each vessel not carrying passengers for hire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.25-5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "have onboard suitable PFD approved under specified approval series per person", cond := ["carrying passengers for hire", "40 feet in length or longer"], quote := "Each vessel carrying passengers for hire, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.25-5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "have at least one approved lifebuoy", cond := ["26 feet in length or longer"], exc := ["barge to which subpart applies"], quote := "each vessel 26 feet in length" },
        { kind := .duty, who := "uninspected passenger vessel", what := "have at least three approved lifebuoys", amt := "3", scope := "uninspected passenger vessel of >= 100 gross tons", quote := "each uninspected passenger vessel of at" },
        { kind := .permission, who := "vessel", what := "use lifebuoy approved under former 46 CFR 160.009 prior to May 9, 1979", cond := ["in good and serviceable condition"], quote := "lifebuoy approved under former 46 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.25-5», "c/1", some 6⟩, rules := [{ kind := .permission, who := "vessel", what := "substitute approved immersion suit for wearable PFD", cond := ["not carrying passengers for hire"], refs := [⟨UsLaw.Cfr.T46.«s25.25-5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s25.25-5», "b/2", some 3⟩], quote := "Each vessel not carrying passengers for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.25-5», "c/2", some 7⟩, rules := [{ kind := .permission, who := "vessel", what := "substitute commercial hybrid PFD approved under 160.077 prior to Jan 6, 2025", cond := ["good and serviceable", "used per conditions", "labeled for commercial use"], refs := [⟨UsLaw.Cfr.T46.«s25.25-5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s25.25-5», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T46.«s25.25-5», "c/2/ii", some 9⟩], quote := "a commercial hybrid PFD approved under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.25-5», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.25-5», "c/2/ii", some 9⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s25_25_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.25-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.25-7», "", none⟩, rules := [{ kind := .duty, who := "lifesaving equipment", what := "be legibly marked as specified in subchapter Q", scope := "lifesaving equipment required by this subpart", quote := "The lifesaving equipment required by this" }] }],
    worded := [none] }

noncomputable def c_s25_25_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.25-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.25-9», "a", some 0⟩, rules := [{ kind := .duty, who := "wearable lifesaving equipment", what := "be readily accessible", refs := [⟨UsLaw.Cfr.T46.«s25.25-5», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s25.25-5», "c", some 5⟩], quote := "The lifesaving equipment designed to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.25-9», "b", some 1⟩, rules := [{ kind := .duty, who := "throwable lifesaving equipment", what := "be immediately available", refs := [⟨UsLaw.Cfr.T46.«s25.25-5», "b", some 1⟩], quote := "Lifesaving equipment designed to be thrown" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.25-9», "c", some 2⟩, rules := [{ kind := .exemption, who := "barge operator", what := "need not store wearable lifesaving equipment on board barge", cond := ["stored elsewhere", "operator ensures donning before boarding and risk lasts"], scope := "barge to which subpart applies", refs := [⟨UsLaw.Cfr.T46.«s25.25-5», "", none⟩], quote := "the wearable lifesaving equipment specified in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_26_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.26-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.26-1», "", none⟩, rules := [{ kind := .definition, who := "Berthing space", what := "space intended for sleeping provided with installed bunks and mattresses", scope := "this subpart", quote := "Berthing space means a space that" },
        { kind := .definition, who := "EPIRB", what := "Emergency Position Indicating Radiobeacon type accepted by FCC under 47 CFR", scope := "this subpart", quote := "EPIRB means an Emergency Position Indicating" },
        { kind := .definition, who := "Galley", what := "space that provides for preparation and extended storage of food", scope := "this subpart", quote := "Galley means a space that provides" },
        { kind := .definition, who := "High seas", what := "waters beyond line three nautical miles seaward of Territorial Sea Baseline", scope := "this subpart", refs := [⟨UsLaw.Cfr.T33.«s2.20», "", none⟩], quote := "High seas means the waters beyond" },
        { kind := .definition, who := "Length", what := "length listed on vessel's Certificate of Documentation or Certificate of Number", scope := "this subpart", quote := "Length means the length listed on" },
        { kind := .definition, who := "Uninspected passenger vessel", what := "vessel used commercially solely to carry passengers or assistance towing", scope := "this subpart", quote := "Uninspected passenger vessel means a vessel" }] }],
    worded := [none] }

noncomputable def c_s25_26_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.26-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.26-10», "a", some 0⟩, rules := [{ kind := .exemption, who := "uninspected passenger vessel", what := "not required to carry an EPIRB", scope := "vessels less than 100 gross tons", quote := "Uninspected passenger vessels less than 100" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.26-10», "b", some 1⟩, rules := [{ kind := .duty, who := "owner, operator, or master of uninspected passenger vessel", what := "ensure vessel has onboard float-free Category 1 406 MHz EPIRB", when := "operating beyond 3 miles seaward or Great Lakes", scope := "vessels of at least 100 gross tons", quote := "The owner, operator, or master of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_26_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.26-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.26-20», "a", some 0⟩, rules := [{ kind := .duty, who := "owner of manned uninspected commercial vessel", what := "ensure vessel has onboard float-free Category 1 406 MHz EPIRB", exc := ["governed by 25.26-5, 25.26-10, or paragraph (b)"], when := "operating high seas or beyond 3 miles Great Lakes", refs := [⟨UsLaw.Cfr.T46.«s25.26-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s25.26-10», "", none⟩, ⟨UsLaw.Cfr.T46.«s25.26-20», "b", some 1⟩], quote := "The owner of a manned uninspected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.26-20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.26-20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner of manned uninspected commercial vessel", what := "ensure vessel installs Category 2 EPIRB at principal steering station", exc := ["Category 1 EPIRB installed"], when := "operating high seas or beyond 3 miles Great Lakes", refs := [⟨UsLaw.Cfr.T46.«s25.26-20», "b/2", some 3⟩], quote := "A manually activated Category 2 406" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.26-20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner of manned uninspected commercial vessel", what := "ensure vessel installs float-free Category 1 EPIRB at steering station", exc := ["Category 2 EPIRB installed"], when := "operating high seas or beyond 3 miles Great Lakes", refs := [⟨UsLaw.Cfr.T46.«s25.26-20», "b/1", some 2⟩], quote := "A float-free, automatically activated Category 1" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_26_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.26-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.26-5», "a", some 0⟩, rules := [{ kind := .duty, who := "owner of fishing, fish processing, or fish tender vessel", what := "ensure vessel has onboard float-free Category 1 406 MHz EPIRB", exc := ["described in paragraph (b) or (c)"], when := "operating high seas or beyond 3 miles Great Lakes", refs := [⟨UsLaw.Cfr.T46.«s25.26-5», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s25.26-5», "c", some 5⟩], quote := "The owner of a fishing vessel," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.26-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.26-5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner of fishing, fish processing, or fish tender vessel", what := "ensure vessel installs Category 2 EPIRB at principal steering station", exc := ["Category 1 EPIRB installed"], when := "operating high seas or beyond 3 miles Great Lakes", refs := [⟨UsLaw.Cfr.T46.«s25.26-5», "b/2", some 3⟩], quote := "A manually activated Category 2 406" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.26-5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner of fishing, fish processing, or fish tender vessel", what := "ensure vessel installs float-free Category 1 EPIRB at steering station", exc := ["Category 2 EPIRB installed"], when := "operating high seas or beyond 3 miles Great Lakes", refs := [⟨UsLaw.Cfr.T46.«s25.26-5», "b/1", some 2⟩], quote := "A float-free, automatically activated Category 1" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.26-5», "b/3", some 4⟩, rules := [{ kind := .permission, who := "owner of fishing, fish processing, or fish tender vessel", what := "install 121.5/243.0 MHz EPIRB meeting § 25.26-30", when := "until February 1, 1998", quote := "Until February 1, 1998, a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.26-5», "c", some 5⟩, rules := [{ kind := .duty, who := "owner of fishing, fish processing, or fish tender vessel", what := "ensure vessel has onboard float-free Category 1 406 MHz EPIRB", cond := ["11 meters or more", "lacks galley or berthing facilities"], when := "operating high seas or beyond 3 miles Great Lakes", quote := "The owner of a fishing vessel," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_26_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.26-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.26-50», "a", some 0⟩, rules := [{ kind := .duty, who := "master of vessel", what := "ensure each EPIRB on board is tested and serviced", refs := [⟨UsLaw.Cfr.T46.«s25.26-50», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s25.26-50», "c", some 2⟩], quote := "The master of each vessel required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.26-50», "b", some 1⟩, rules := [{ kind := .duty, who := "master of vessel", what := "test EPIRB immediately after installation and at least monthly thereafter", exc := ["installed in approved liferaft tested annually"], quote := "The EPIRB must be tested immediately" },
        { kind := .duty, who := "master of vessel", what := "repair or replace EPIRB if not operating", cond := ["EPIRB is not operating"], quote := "If the EPIRB is not operating," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.26-50», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.26-50», "c/1", some 3⟩, rules := [{ kind := .duty, who := "master of vessel", what := "replace EPIRB battery immediately after use for non-testing purpose", quote := "Immediately after the EPIRB is used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.26-50», "c/2", some 4⟩, rules := [{ kind := .duty, who := "master of vessel", what := "replace EPIRB battery before marked expiration date", quote := "Before the expiration date that is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_26_60 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.26-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.26-60», "a", some 0⟩, rules := [{ kind := .exemption, who := "skiff or work boat", what := "not required to carry an EPIRB", cond := ["mother ship must carry EPIRB", "carried on mother ship when unused"], refs := [⟨UsLaw.Cfr.T46.«s25.26-60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s25.26-60», "a/2", some 2⟩], quote := "A skiff or work boat is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.26-60», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.26-60», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.26-60», "b", some 3⟩, rules := [{ kind := .power, who := "Coast Guard District Commander", what := "grant exemptions from EPIRB carriage requirements for certain geographic areas", quote := "Each Coast Guard District Commander may," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.26-60», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "Coast Guard District Commander", what := "issue EPIRB carriage exemption in writing for individual application", quote := "Issued in writing by the cognizant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.26-60», "b/2", some 5⟩, rules := [{ kind := .effect, who := "EPIRB carriage exemption", what := "must be for geographic locations and may be time-limited", quote := "For geographic locations and may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_30_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.30-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to vessels contracted for on or after August 22, 2016", exc := ["recreational vessels under 33 CFR 175.3"], refs := [⟨UsLaw.Cfr.T33.«s175.3», "", none⟩], quote := "This subpart applies to all vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-1», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "meet requirements of 46 CFR 25.30-80", cond := ["contracted before August 22, 2016 and after November 19, 1952"], exc := ["recreational vessels under 33 CFR 175.3"], refs := [⟨UsLaw.Cfr.T46.«s25.30-80», "", none⟩, ⟨UsLaw.Cfr.T33.«s175.3», "", none⟩], quote := "All vessels contracted for before August" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-1», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "meet requirements of 46 CFR 25.30-90", cond := ["contracted before November 19, 1952"], exc := ["recreational vessels under 33 CFR 175.3"], refs := [⟨UsLaw.Cfr.T46.«s25.30-90», "", none⟩, ⟨UsLaw.Cfr.T33.«s175.3», "", none⟩], quote := "All vessels, contracted for before November" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_30_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.30-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-10», "a", some 0⟩, rules := [{ kind := .duty, who := "portable and semi-portable extinguishers", what := "be inspected and maintained in accordance with NFPA 10", refs := [⟨UsLaw.Cfr.T46.«s25.01-3», "", none⟩], quote := "Portable and semi-portable extinguishers must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-10», "b", some 1⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "accept state or local servicing certification as meeting NFPA 10", quote := "Certification or licensing by a state" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-10», "c", some 2⟩, rules := [{ kind := .permission, who := "owner, operator, person-in-charge, or designated crew member", what := "conduct monthly inspections required by NFPA 10", quote := "Monthly inspections required by NFPA 10" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-10», "d", some 3⟩, rules := [{ kind := .duty, who := "non-rechargeable or non-refillable extinguishers", what := "be inspected and maintained in accordance with NFPA 10", quote := "Non-rechargeable or non-refillable extinguishers must" },
        { kind := .permission, who := "owner, operator, person-in-charge, or designated crew member", what := "conduct annual maintenance on non-rechargeable extinguishers", quote := "the annual maintenance need not be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-10», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "provide satisfactory evidence of required servicing to marine inspector", quote := "The owner or managing operator must" },
        { kind := .duty, who := "qualified servicing facility", what := "perform required inspections, maintenance, and hydrostatic tests if records unmaintained", quote := "a qualified servicing facility must perform" },
        { kind := .permission, who := "marine inspector", what := "accept tag from qualified servicing organization as evidence of maintenance", quote := "A tag issued by a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-10», "f", some 5⟩, rules := [{ kind := .prohibition, who := "vaporizing-liquid fire extinguisher", what := "not acceptable as equipment required by subchapter", cond := ["containing carbon tetrachloride, chlorobromomethane, or toxic vaporizing liquids"], quote := "Vaporizing-liquid type fire extinguishers containing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-10», "g", some 6⟩, rules := [{ kind := .prohibition, who := "portable or semi-portable extinguishers", what := "not be located where freezing temperatures may be expected", cond := ["name plates require protection from freezing"], quote := "Portable or semi-portable extinguishers, which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-10», "h", some 7⟩, rules := [{ kind := .permission, who := "motorboats and other vessels", what := "use dry chemical stored pressure extinguishers lacking gauges made pre-1965", cond := ["maintained in good and serviceable condition"], refs := [⟨UsLaw.Cfr.T46.«s25.30-10», "h/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s25.30-10», "h/2", some 9⟩, ⟨UsLaw.Cfr.T46.«s25.30-10», "h/3", some 10⟩, ⟨UsLaw.Cfr.T46.«s25.30-10», "h/4", some 11⟩], quote := "The use of dry chemical, stored" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-10», "h/1", some 8⟩, rules := [{ kind := .effect, who := "pre-1965 gauge-less dry chemical extinguisher", what := "not accepted as meeting maintenance until reweighed ashore", cond := ["6 months elapsed since last ashore weight check"], quote := "When the date on the inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-10», "h/2", some 9⟩, rules := [{ kind := .duty, who := "pre-1965 gauge-less dry chemical extinguisher", what := "be serviced", cond := ["container weight is 1/4 ounce less than stamped"], amt := "1/4 ounce", quote := "If the weight of the container" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-10», "h/3", some 10⟩, rules := [{ kind := .duty, who := "boarding officer or marine inspector", what := "inspect extinguisher to see if frangible disc is intact", cond := ["outer seal or seals are broken"], quote := "the boarding officer or marine inspector" },
        { kind := .duty, who := "container", what := "be serviced", cond := ["frangible disc is not intact"], quote := "if such disc is not intact," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-10», "h/4", some 11⟩, rules := [{ kind := .duty, who := "extinguisher", what := "be serviced or replaced", cond := ["evidence of damage, use, or leakage exists"], quote := "If there is evidence of damage," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-10», "i", some 12⟩, rules := [{ kind := .prohibition, who := "dry chemical stored pressure gauge-less extinguishers made post-1965", what := "cannot be labeled with marine type label in 46 CFR 162.028-4", refs := [⟨UsLaw.Cfr.T46.«s162.028-4», "", none⟩], quote := "Dry chemical extinguishers, stored pressure extinguishers," },
        { kind := .permission, who := "motorboats or other vessels", what := "carry post-1965 gauge-less dry chemical extinguishers as excess equipment", quote := "These extinguishers manufactured after January 1," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-10», "j", some 13⟩, rules := [{ kind := .duty, who := "semi-portable extinguishers", what := "be fitted with suitable hose and nozzle or practicable means", quote := "Semi-portable extinguishers must be fitted with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s25_30_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.30-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-15», "a", some 0⟩, rules := [{ kind := .duty, who := "fixed fire extinguishing system", what := "be type approved or accepted by Commandant or Marine Safety Center", cond := ["installed"], quote := "When a fixed fire extinguishing system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-15», "b", some 1⟩, rules := [{ kind := .duty, who := "fixed carbon-dioxide fire extinguishing system", what := "be designed and installed under subpart 76.15", cond := ["system is carbon-dioxide type"], quote := "If the system is a carbon-dioxide" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-15», "c", some 2⟩, rules := [{ kind := .duty, who := "automatic sprinkler system", what := "be designed and installed under Chapter 25 of NFPA 13", cond := ["system is automatic sprinkler system"], refs := [⟨UsLaw.Cfr.T46.«s25.01-3», "", none⟩], quote := "If the system is an automatic" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_30_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.30-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "motorboats", what := "carry minimum portable fire extinguishers", exc := ["outboard under 26ft not carrying passengers", "construction prevents entrapment of explosive vapors"], quote := "All motorboats must carry at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-20», "a/2", some 2⟩, rules := [{ kind := .other, who := "all persons", what := "interpret regulation intent using illustrated conditions", quote := "The intent of this regulation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-20», "a/3", some 3⟩, rules := [{ kind := .permission, who := "motorboats", what := "use extinguishers with larger ratings or multiple designations", cond := ["extinguishers meet requirements of table"], quote := "Extinguishers with larger numerical ratings" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-20», "b", some 4⟩, rules := [{ kind := .duty, who := "uninspected passenger vessels of at least 100 gross tons", what := "carry onboard portable and semi-portable fire extinguishers", refs := [⟨UsLaw.Cfr.T46.«s76.50-10», "", none⟩], quote := "must carry onboard portable and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-20», "c/1", some 6⟩, rules := [{ kind := .duty, who := "motor vessels", what := "carry minimum portable fire extinguishers", quote := "All motor vessels must carry" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-20», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-20», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "motor vessels", what := "carry one Type 20-B extinguisher per 1000 BHP", amt := "max 6 extinguishers", scope := "machinery space", quote := "One Type 20-B portable fire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-20», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "motor vessels of over 300 gross tons", what := "fit one 160-B semi-portable or fixed system", scope := "machinery space", quote := "On motor vessels of over" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-20», "c/3", some 10⟩, rules := [{ kind := .duty, who := "motor vessels", what := "weld or permanently attach 160-B extinguisher frame", quote := "The frame or support of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-20», "c/4", some 11⟩, rules := [{ kind := .duty, who := "motor vessels", what := "securely stow approved wheeled semi-portable extinguisher when not in use", quote := "it must be securely stowed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-20», "c/5", some 12⟩, rules := [{ kind := .permission, who := "motor vessels", what := "use extinguishers with larger ratings or multiple designations", cond := ["extinguishers meet requirements of table"], quote := "Extinguishers with larger numerical ratings" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-20», "d/1", some 14⟩, rules := [{ kind := .duty, who := "barge of 65 feet in length or less", what := "fit portable fire extinguishers per table 25.30-20(a)(1)", when := "carrying passengers towed or pushed", quote := "Every barge of 65 feet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-20», "d/2", some 15⟩, rules := [{ kind := .duty, who := "barge of over 65 feet in length", what := "fit portable fire extinguishers per table 25.30-20(b)(1)", when := "carrying passengers towed or pushed", quote := "Every barge of over 65" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s25_30_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.30-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-5», "a", some 0⟩, rules := [{ kind := .effect, who := "required approved equipment", what := "requires specific approval of Commandant", scope := "this subpart", quote := "Where equipment in this subpart is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-5», "b", some 1⟩, rules := [{ kind := .duty, who := "hand portable, semiportable, and fixed fire extinguishing systems", what := "be of an approved type", quote := "All hand portable fire extinguishers, semiportable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_30_80 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.30-80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-80», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-80», "a", some 0⟩, rules := [{ kind := .exemption, who := "vessels contracted for prior to August 22, 2016", what := "need not replace previously installed smaller extinguishers", cond := ["maintained in good condition to OCMI satisfaction"], refs := [⟨UsLaw.Cfr.T46.«s25.30-20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s25.30-20», "c/1", some 6⟩], quote := "need not be replaced and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-80», "b", some 1⟩, rules := [{ kind := .duty, who := "vessels contracted for prior to August 22, 2016", what := "ensure all new equipment meets requirements for new vessels", quote := "All new equipment and installations" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s25_30_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.30-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-90», "a", some 0⟩, rules := [{ kind := .duty, who := "vessels contracted for prior to November 19, 1952", what := "meet applicable provisions of §§ 25.30-5 through 25.30-20", refs := [⟨UsLaw.Cfr.T46.«s25.30-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s25.30-20», "", none⟩], quote := "shall meet the applicable provisions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-90», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_35_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.35-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.35-1», "a", some 0⟩, rules := [{ kind := .duty, who := "motorboat or motor vessel", what := "equip gasoline engine with acceptable backfire flame control", exc := ["outboard motors"], when := "installed after April 25, 1940", quote := "shall be equipped with an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.35-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "motorboat or motor vessel", what := "exempt from detailed requirements of subpart", when := "installations made before November 19, 1952; as long as serviceable and in good condition", quote := "Installations made before November 19," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.35-1», "c", some 2⟩, rules := [{ kind := .permission, who := "motorboat or motor vessel", what := "continue in use specified approved arresters or induction systems", when := "serviceable and in good condition", quote := "may be continued in use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_40_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.40-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.40-1», "a", some 0⟩, rules := [{ kind := .duty, who := "motorboats or motor vessels", what := "have at least two cowl-fitted ventilator ducts", cond := ["construction commenced after April 25, 1940", "fuel flashpoint 110 °F or less"], exc := ["open boats", "as provided in paragraphs (d) and (e)"], quote := "shall have at least two" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.40-1», "b", some 1⟩, rules := [{ kind := .definition, who := "open boats", what := "motorboats or motor vessels with compartments open to atmosphere", quote := "the term open boats means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.40-1», "c", some 2⟩, rules := [{ kind := .exemption, who := "boats built after July 31, 1980", what := "exempt from ventilation requirements of section", cond := ["primarily noncommercial use or 33 CFR part 183 compliant"], quote := "are exempted from these requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.40-1», "d", some 3⟩, rules := [{ kind := .exemption, who := "boats built after July 31, 1978", what := "exempt from paragraph (a) for qualifying fuel tank compartments", cond := ["primarily noncommercial use or six or fewer passengers"], refs := [⟨UsLaw.Cfr.T46.«s25.40-1», "a", some 0⟩], quote := "are exempted from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.40-1», "d/1", some 4⟩, rules := [{ kind := .duty, who := "fuel tank compartments", what := "contain permanently installed fuel tank with ignition-protected electrical components", refs := [⟨UsLaw.Cfr.T33.«s183.410», "a", some 0⟩], quote := "Contain a permanently installed fuel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.40-1», "d/2", some 5⟩, rules := [{ kind := .duty, who := "fuel tank compartments", what := "contain fuel tanks that vent to outside of boat", quote := "Contain fuel tanks that vent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_45_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.45-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel carrying passengers for hire", what := "use fuel in heating or lighting system without approval", exc := ["approved by Commandant (CG-ENG) or listed fuel"], quote := "No fuel may be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-1», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-1», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-1», "b/1", some 8⟩, rules := [{ kind := .duty, who := "heating and lighting systems using alcohol", what := "properly secure solidified alcohol containers to fixed base", quote := "Containers of solidified alcohol must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-1», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-1», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "fluid alcohol burners using wet priming", what := "have catch pan of not less than 3/4 inch depth", quote := "A catch pan of not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-1», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "fluid alcohol burners using wet priming", what := "have metal protection flanged up at least 3/4 inch", quote := "The metal protection under the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-1», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-1», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-1», "c/1/i", some 14⟩, rules := [{ kind := .duty, who := "heating and lighting systems using kerosene or fuel oil", what := "have catch pan of not less than 3/4 inch depth", when := "wet priming is used", quote := "A catch pan of not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-1», "c/1/ii", some 15⟩, rules := [{ kind := .duty, who := "heating and lighting systems using kerosene or fuel oil", what := "have metal protection flanged up at least 3/4 inch", when := "wet priming is used", quote := "The metal protection under the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-1», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-1», "c/2/i", some 17⟩, rules := [{ kind := .duty, who := "heating and lighting systems using kerosene or fuel oil", what := "separate fuel tanks from stove served", quote := "Separated from the stove that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-1», "c/2/ii", some 18⟩, rules := [{ kind := .duty, who := "heating and lighting systems using kerosene or fuel oil", what := "mount fuel tanks open to atmosphere or in vented compartment", quote := "Mounted in a location open" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-1», "c/2/iii", some 19⟩, rules := [{ kind := .duty, who := "heating and lighting systems using kerosene or fuel oil", what := "fit fuel tanks with outside fill and vent", quote := "Fitted with an outside fill" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-1», "d", some 20⟩, rules := [{ kind := .duty, who := "heating systems using wood or coal", what := "install in accordance with chapter 6 of NFPA 302", when := "installed after August 9, 1989", quote := "shall be installed in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s25_45_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.45-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel carrying passengers for hire", what := "use fuel in cooking system without Commandant (CG-ENG) approval", exc := ["fuels listed in § 25.45-1, LPG, or CNG"], refs := [⟨UsLaw.Cfr.T46.«s25.45-1», "", none⟩], quote := "No fuel may be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "cooking systems using LPG", what := "meet ABYC A-1-78 or chapter 6 of NFPA 302", quote := "The design, installation, and testing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "cooking systems using CNG", what := "meet ABYC A-22-78 or chapter 6 of NFPA 302", quote := "The design, installation, and testing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-2», "b/3/i", some 5⟩, rules := [{ kind := .prohibition, who := "cooking systems using NFPA 302", what := "store or use CNG containers in accommodation area or enclosed spaces", quote := "The storage or use of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-2», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "cooking systems using NFPA 302", what := "odorize LPG or CNG per ABYC A-1.5.d or A-22.5.b", quote := "LPG or CNG must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-2», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "cooking systems using NFPA 302", what := "mark and mount LPG cylinders per ABYC A-1.6.b", quote := "The marking and mounting of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-2», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "cooking systems using NFPA 302", what := "use LPG cylinders of vapor withdrawal type", quote := "LPG cylinders must be of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-2», "b/4", some 9⟩, rules := [{ kind := .prohibition, who := "LPG or CNG installation using ABYC", what := "use continuous pilot lights or automatic glow plugs", quote := "Continuous pilot lights or automatic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-2», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-2», "b/5/i", some 11⟩, rules := [{ kind := .prohibition, who := "CNG installations using ABYC A-22", what := "stow or use CNG containers in enclosed spaces", quote := "The stowage or use of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-2», "b/5/ii", some 12⟩, rules := [{ kind := .duty, who := "CNG installations using ABYC A-22", what := "meet NFPA 302 paragraph 6-5.12 installation and testing requirements", quote := "must meet the installation, stowage," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-2», "b/5/iii", some 13⟩, rules := [{ kind := .prohibition, who := "CNG installations using ABYC A-22", what := "use or stow stoves with attached CNG cylinders", quote := "The use of stowage of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-2», "b/6", some 14⟩, rules := [{ kind := .duty, who := "LPG or CNG system entering enclosed space", what := "install remote shut-off valve that fails closed", quote := "a remote shut-off valve must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-2», "b/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-2», "b/7/i", some 16⟩, rules := [{ kind := .exemption, who := "CNG cooking systems", what := "storage locker access opening need not be in top", quote := "access opening need not be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-2», "b/7/ii", some 17⟩, rules := [{ kind := .exemption, who := "CNG cooking systems", what := "locker or housing need not be above waterline", quote := "need not be above the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-2», "b/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-2», "b/8/i", some 19⟩, rules := [{ kind := .exemption, who := "CNG tank installations", what := "storage locker need not be above waterline", quote := "need not be above the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-2», "b/8/ii", some 20⟩, rules := [{ kind := .exemption, who := "cooking systems using NFPA 302", what := "ignition protection need not be provided", quote := "Ignition protection need not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s25_50_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.50-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.50-1», "", none⟩, rules := [{ kind := .duty, who := "uninspected vessel", what := "meet applicable garbage discharge, waste plan, and placard requirements", quote := "Each uninspected vessel must meet" }] }],
    worded := [none] }

noncomputable def c_s26_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s26.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s26.01-1», "a", some 0⟩, rules := [{ kind := .other, who := "all vessels", what := "apply provisions of part 26 to all vessels", exc := ["specifically noted"], quote := "shall apply to all vessels" }] }],
    worded := [some 0] }

noncomputable def c_s26_03_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s26.03-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s26.03-1», "a", some 0⟩, rules := [{ kind := .duty, who := "operator or master", what := "provide public announcements or placards acquainting passengers with safety items", when := "before getting underway", scope := "uninspected passenger vessels", quote := "the operator or master must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s26.03-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s26.03-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s26.03-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s26.03-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s26.03-1», "b", some 5⟩, rules := [{ kind := .exemption, who := "vessels in tender service or demonstrated by yacht broker", what := "exempt from § 26.03-1 and § 26.03-2", refs := [⟨UsLaw.Cfr.T46.«s26.03-1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s26.03-2», "", none⟩], quote := "are excluded from the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s26_03_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s26.03-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s26.03-10», "", none⟩, rules := [{ kind := .duty, who := "vessels of over 150 gross tons", what := "equip efficient daylight signaling lamp", when := "engaged on an international voyage", quote := "shall be equipped with an" }] }],
    worded := [none] }

noncomputable def c_s26_03_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s26.03-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s26.03-2», "a", some 0⟩, rules := [{ kind := .duty, who := "operator or master of uninspected passenger vessel", what := "post emergency check-off list in prominent accessible place", quote := "must ensure that an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s26.03-2», "b", some 1⟩, rules := [{ kind := .duty, who := "operator or master of uninspected passenger vessel", what := "include applicable portions of sample emergency checkoff list", exc := ["deemed unnecessary by Officer in Charge"], quote := "the emergency checkoff list must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s26.03-2», "c", some 2⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "grant exclusion by letter from emergency checkoff list requirements", cond := ["operation lacks hazards or vessel lacks mounting surface"], refs := [⟨UsLaw.Cfr.T46.«s26.03-2», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s26.03-2», "b", some 1⟩], quote := "an exclusion from the requirements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s26_03_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s26.03-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s26.03-4», "a", some 0⟩, rules := [{ kind := .duty, who := "all vessels", what := "carry adequate and up-to-date charts and nautical publications", quote := "all vessels must carry adequate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s26.03-4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s26.03-4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s26.03-4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s26.03-4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s26.03-4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s26.03-4», "b", some 6⟩, rules := [{ kind := .permission, who := "all vessels", what := "substitute applicable extracts or copies of publications", refs := [⟨UsLaw.Cfr.T46.«s26.03-4», "a", some 0⟩], quote := "you may substitute extracts or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s26_03_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s26.03-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s26.03-6», "a", some 0⟩, rules := [{ kind := .power, who := "OCMI", what := "issue special permit for one voyage to charity", cond := ["vessel can be safely operated"], quote := "the OCMI may issue a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s26.03-6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s26.03-6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "charity using donated vessel", what := "be bona fide charity or 501(c)(3) non-profit", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "must be a bona fide" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s26.03-6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "charity", what := "receive all donations from fundraising", quote := "All donations received from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s26.03-6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner, operator, or agent", what := "obtain special permit for vessel at most four times per 12-month period", quote := "not more than four times" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s26.03-6», "b/4", some 5⟩, rules := [{ kind := .duty, who := "owner, operator, or agent", what := "apply to local OCMI prior to intended voyage", quote := "must apply to the local" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s26.03-6», "c", some 6⟩, rules := [{ kind := .effect, who := "OCMI", what := "authority to make reasonable tests and inspections remains unlimited", quote := "Nothing in this part may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s26_03_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s26.03-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s26.03-8», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel", what := "engage in excursions carrying passengers-for-hire during Marine Event", when := "for duration of event", quote := "a vessel may be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s26.03-8», "b", some 1⟩, rules := [{ kind := .power, who := "OCMI", what := "issue Form CG-949 permit to carry excursion party", cond := ["operation can be undertaken safely"], quote := "The OCMI may issue a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s26.03-8», "c", some 2⟩, rules := [{ kind := .duty, who := "OCMI", what := "state required permit conditions including passenger count and route", quote := "The permit will state the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s26.03-8», "d", some 3⟩, rules := [{ kind := .duty, who := "master, owner, or agent", what := "display permit in location visible to passengers", quote := "The permit must be displayed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s26.03-8», "e", some 4⟩, rules := [{ kind := .duty, who := "master, owner, or agent", what := "comply with coastwise passenger transportation regulations", refs := [⟨UsLaw.Cfr.T19.«s4.50», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s4.80», "a", some 0⟩], quote := "must comply with the regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s26_03_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s26.03-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s26.03-9», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "prepare voyage plan with crew and passenger list", when := "before Great Lake, ocean, or international voyage", scope := "uninspected passenger vessels of at least 100 gross tons", quote := "The master must prepare a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s26.03-9», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "communicate voyage plan ashore before departure and provide to Coast Guard", quote := "the master must communicate the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_08_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s26.08-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s26.08-1», "", none⟩, rules := [{ kind := .other, who := "all persons", what := "refer to part 4 for casualty notice and voyage records", quote := "are contained in part 4" }] }],
    worded := [none] }

noncomputable def c_s26_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s26.15-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s26.15-1», "a", some 0⟩, rules := [{ kind := .duty, who := "uninspected vessel", what := "stop immediately and lay to or maneuver for boarding officer", when := "underway and hailed by Coast Guard vessel", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "must stop immediately and lay" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s26.15-1», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard boarding officer", what := "identify himself to master and explain mission upon boarding", quote := "will identify himself to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_20_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s26.20-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s26.20-1», "", none⟩, rules := [{ kind := .duty, who := "person operating vessel carrying passengers-for-hire", what := "possess valid license or MMC and produce immediately on request", quote := "required to have a valid" }] }],
    worded := [none] }

noncomputable def c_s26_30_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s26.30-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s26.30-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel carrying buoyant work vests", what := "carry approved, constructed, listed, and labeled unicellular plastic foam vests", quote := "shall be of an approved" }] }],
    worded := [some 0] }

noncomputable def c_s26_30_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s26.30-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s26.30-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "stow approved buoyant work vests separately from required lifesaving equipment", quote := "shall be stowed separately from" }] }],
    worded := [some 0] }

noncomputable def c_s26_30_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s26.30-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s26.30-5», "a", some 0⟩, rules := [{ kind := .permission, who := "crew members", what := "wear approved buoyant work vests near or over water", when := "working under favorable working conditions", quote := "may be carried aboard vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s26.30-5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "substitute buoyant work vests for required approved lifesaving appliances", quote := "shall not be accepted in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s27.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s27.100», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "comply with this part", exc := ["vessel is exempt under paragraph (b)"], scope := "navigable waters of the United States", refs := [⟨UsLaw.Cfr.T46.«s27.100», "b", some 1⟩], quote := "You must comply with this part" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.100», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.100», "b/1/i", some 3⟩, rules := [{ kind := .exemption, who := "vessel owner", what := "this part does not apply", cond := ["vessel used solely within limited geographic area", "used for restricted service"], refs := [⟨UsLaw.Cfr.T46.«s27.100», "b", some 1⟩], quote := "Used solely for any of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.100», "b/1/ii", some 4⟩, rules := [{ kind := .exemption, who := "vessel owner", what := "this part does not apply", cond := ["vessel used solely for harbor-assist"], refs := [⟨UsLaw.Cfr.T46.«s27.100», "b", some 1⟩], quote := "For harbor-assist" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.100», "b/1/iii", some 5⟩, rules := [{ kind := .exemption, who := "vessel owner", what := "this part does not apply", cond := ["vessel used solely for assistance towing"], refs := [⟨UsLaw.Cfr.T46.«s27.100», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s10.103», "", none⟩], quote := "For assistance towing as defined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.100», "b/1/iv", some 6⟩, rules := [{ kind := .exemption, who := "vessel owner", what := "this part does not apply", cond := ["vessel used solely for response to emergency"], refs := [⟨UsLaw.Cfr.T46.«s27.100», "b", some 1⟩], quote := "For response to emergency or pollution" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.100», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "vessel owner", what := "this part does not apply", cond := ["public vessel owned or demise chartered", "not engaged in commercial service"], refs := [⟨UsLaw.Cfr.T46.«s27.100», "b", some 1⟩], quote := "A public vessel that is both" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.100», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "vessel owner", what := "this part does not apply", cond := ["foreign vessel engaged in innocent passage"], refs := [⟨UsLaw.Cfr.T46.«s27.100», "b", some 1⟩], quote := "A foreign vessel engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.100», "b/4", some 9⟩, rules := [{ kind := .exemption, who := "vessel owner", what := "this part does not apply", cond := ["exempted by the Captain of the Port"], refs := [⟨UsLaw.Cfr.T46.«s27.100», "b", some 1⟩], quote := "Exempted by the Captain of the Port" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.100», "c", some 10⟩, rules := [{ kind := .procedure, who := "vessel owner", what := "submit written route exemption request to COTP", quote := "submit a written request to the appropriate" },
        { kind := .duty, who := "COTP", what := "provide written response granting or denying request", refs := [⟨UsLaw.Cfr.T46.«s27.100», "c", some 10⟩], quote := "COTP will provide you with a" },
        { kind := .duty, who := "COTP", what := "consider unsafe conditions resulting from lost propulsion", refs := [⟨UsLaw.Cfr.T46.«s27.100», "c", some 10⟩], quote := "COTP will consider the extent to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.100», "d", some 11⟩, rules := [{ kind := .duty, who := "vessel owner", what := "test and maintain required equipment", quote := "You must test and maintain all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.100», "e", some 12⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "preempt State or local regulations in same field", quote := "regulations in this part have preemptive effect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s27_101 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s27.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s27.101», "", none⟩, rules := [{ kind := .definition, who := "accommodation", what := "any messroom lounge sitting recreation quarters toilet shower galley berthing clothing-changing", quote := "Accommodation includes any" },
        { kind := .definition, who := "engine room", what := "enclosed area where main-propulsion engine is located", quote := "" },
        { kind := .definition, who := "fixed fire-extinguishing system", what := "approved CO2, clean-agent, or manual water-mist system", refs := [⟨UsLaw.Cfr.T46.«s78.47-9», "", none⟩, ⟨UsLaw.Cfr.T46.«s78.47-11», "", none⟩, ⟨UsLaw.Cfr.T46.«s27.102», "", none⟩], quote := "" },
        { kind := .definition, who := "fleeting-area", what := "location where barges are moored or assembled", quote := "" },
        { kind := .definition, who := "harbor-assist", what := "docking and undocking ships", quote := "" },
        { kind := .definition, who := "limited geographic area", what := "local area of operation determined by local COTP", quote := "" },
        { kind := .power, who := "local COTP", what := "determine definition of local geographic area per zone", quote := "" },
        { kind := .definition, who := "operating station", what := "principal steering station normally navigating the vessel", quote := "" },
        { kind := .definition, who := "towing vessel", what := "commercial vessel pulling, pushing, or hauling alongside", quote := "" },
        { kind := .definition, who := "towing vessel in inland service", what := "towing vessel not in ocean or coastal service", quote := "" },
        { kind := .definition, who := "towing vessel in ocean or coastal service", what := "towing vessel operating beyond U.S. territorial baseline", quote := "" },
        { kind := .definition, who := "we", what := "United States Coast Guard", quote := "" },
        { kind := .definition, who := "work space", what := "vessel area where crew could perform assigned tasks", quote := "" },
        { kind := .definition, who := "you", what := "owner of a towing vessel", exc := ["otherwise specified"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.101», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.101», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.101», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.101», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.101», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.101», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.101», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.101», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.101», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.101», "10", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s27_102 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s27.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s27.102», "a", some 0⟩, rules := [{ kind := .effect, who := "specified material", what := "incorporated by reference with approval of OFR Director", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s27.102», "b", some 1⟩], quote := "Certain material is incorporated by reference" },
        { kind := .duty, who := "Coast Guard", what := "publish notice in Federal Register to enforce other edition", refs := [⟨UsLaw.Cfr.T46.«s27.102», "b", some 1⟩], quote := "Coast Guard must publish notice of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.102», "b", some 1⟩, rules := [{ kind := .effect, who := "listed standards", what := "approved for incorporation by reference for indicated sections", quote := "The material approved for incorporation by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_103 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s27.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s27.103», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "preempt State or local regulations in same field", quote := "regulations in this part have preemptive effect" }] }],
    worded := [none] }

noncomputable def c_s27_201 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s27.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s27.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.201», "a/1", some 1⟩, rules := [{ kind := .duty, who := "towing vessel owner", what := "fit general alarm with operating station contact-maker", quote := "Has a contact-maker at the operating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.201», "a/2", some 2⟩, rules := [{ kind := .duty, who := "towing vessel owner", what := "fit general alarm capable of notifying accommodation, workspace, and engine room", quote := "capable of notifying persons in any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.201», "a/3", some 3⟩, rules := [{ kind := .duty, who := "towing vessel owner", what := "install supplemental flashing red light with identified warning sign in noisy areas", quote := "Has installed, in the engine room" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.201», "a/4", some 4⟩, rules := [{ kind := .duty, who := "towing vessel owner", what := "test general alarm at least once each week", when := "at least once each week", quote := "tested at least once each week." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.201», "b", some 5⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use PA system or other alerting means instead of general alarm", cond := ["b/1", "b/2", "b/3", "b/4"], refs := [⟨UsLaw.Cfr.T46.«s27.201», "b/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s27.201», "b/2", some 7⟩, ⟨UsLaw.Cfr.T46.«s27.201», "b/3", some 8⟩, ⟨UsLaw.Cfr.T46.«s27.201», "b/4", some 9⟩], quote := "may use a public-address (PA)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.201», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.201», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.201», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.201», "b/4", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s27_203 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s27.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s27.203», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install fire detection system detecting engine-room fires", refs := [⟨UsLaw.Cfr.T46.«s27.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s27.203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s27.203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s27.203», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s27.203», "a/5", some 10⟩, ⟨UsLaw.Cfr.T46.«s27.203», "a/6", some 11⟩, ⟨UsLaw.Cfr.T46.«s27.203», "a/7", some 12⟩], quote := "You must have a fire detection" },
        { kind := .permission, who := "vessel owner", what := "use existing operable monitoring system instead of fire detection", cond := ["vessel construction contracted before January 18, 2000", "system complies with this section"], refs := [⟨UsLaw.Cfr.T46.«s27.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s27.203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s27.203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s27.203», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s27.203», "a/5", some 10⟩, ⟨UsLaw.Cfr.T46.«s27.203», "a/6", some 11⟩, ⟨UsLaw.Cfr.T46.«s27.203», "a/7", some 12⟩], quote := "may use an existing engine-room-monitoring system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.203», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fire detection system", what := "detectors, panels, and alarms must be approved or listed", refs := [⟨UsLaw.Cfr.T46.«s161.002-2», "", none⟩], quote := "Each detector, each control panel, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.203», "a/2", some 2⟩, rules := [{ kind := .effect, who := "fire detection system", what := "must be installed, tested, maintained per manual", quote := "installed, tested, and maintained in line" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.203», "a/3", some 3⟩, rules := [{ kind := .effect, who := "fire detection system", what := "fire must automatically trigger operating station alarms", quote := "arranged and installed so a fire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.203», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.203», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "control panel", what := "must include power-available light", refs := [⟨UsLaw.Cfr.T46.«s27.203», "a/4", some 4⟩], quote := "A power-available light" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.203», "a/4/ii", some 6⟩, rules := [{ kind := .effect, who := "control panel", what := "must include audible alarm and zone-origin visible alarms", refs := [⟨UsLaw.Cfr.T46.«s27.203», "a/4", some 4⟩], quote := "Both an audible alarm to notify" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.203», "a/4/iii", some 7⟩, rules := [{ kind := .effect, who := "control panel", what := "must include means to silence audible alarm", refs := [⟨UsLaw.Cfr.T46.«s27.203», "a/4", some 4⟩], quote := "A means to silence the audible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.203», "a/4/iv", some 8⟩, rules := [{ kind := .effect, who := "control panel", what := "must include circuit-fault detector test-switch", refs := [⟨UsLaw.Cfr.T46.«s27.203», "a/4", some 4⟩], quote := "A circuit-fault detector test-switch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.203», "a/4/v", some 9⟩, rules := [{ kind := .effect, who := "control panel", what := "must include labels identifying functions of switches and lights", refs := [⟨UsLaw.Cfr.T46.«s27.203», "a/4", some 4⟩], quote := "Labels for all switches and indicator" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.203», "a/5", some 10⟩, rules := [{ kind := .effect, who := "fire detection system", what := "must draw power from two sources with manual/auto switchover", quote := "draws power from two sources, switchover" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.203», "a/6", some 11⟩, rules := [{ kind := .prohibition, who := "fire detection system", what := "must not serve any other purpose", exc := ["existing monitoring system contracted before January 18, 2000"], quote := "system serves no other purpose, unless" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.203», "a/7", some 12⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure system certified by professional engineer or classification society", refs := [⟨UsLaw.Cfr.T46.«s27.203», "a", some 0⟩], quote := "system is certified by a registered" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.203», "b", some 13⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use non-approved fire detection systems as excess equipment", cond := ["installed outside engine room", "components listed NRTL", "functional"], scope := "spaces other than the engine room", refs := [⟨UsLaw.Cfr.T29.«s1910.7», "", none⟩, ⟨UsLaw.Cfr.T46.«s27.203», "b/1", some 14⟩, ⟨UsLaw.Cfr.T46.«s27.203», "b/2", some 15⟩], quote := "non-approved fire detection systems may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.203», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.203», "b/2", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s27_205 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s27.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s27.205», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure vessel fitted with engine room-operating station communication system", refs := [⟨UsLaw.Cfr.T46.«s27.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s27.205», "a/2", some 2⟩], quote := "You must ensure that your vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.205», "a/1", some 1⟩, rules := [{ kind := .effect, who := "communication system", what := "must have power supply independent of vessel electrical system", refs := [⟨UsLaw.Cfr.T46.«s27.205», "a", some 0⟩], quote := "with a main or reserve power" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.205», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.205», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "communication system", what := "must provide two-way voice communication with engine room", refs := [⟨UsLaw.Cfr.T46.«s27.205», "a", some 0⟩], quote := "The engine room" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.205», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "communication system", what := "must provide two-way voice communication adjacent to engine exit", refs := [⟨UsLaw.Cfr.T46.«s27.205», "a", some 0⟩], quote := "A location immediately adjacent to an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.205», "b", some 5⟩, rules := [{ kind := .exemption, who := "twin-screw vessel", what := "not required to have internal communication systems", cond := ["operating-station control provided for both engines"], quote := "Twin-screw vessels with operating-station control for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.205», "c", some 6⟩, rules := [{ kind := .permission, who := "vessel owner", what := "direct voice communication acceptable instead of communication system", cond := ["controls and access within 3m unobstructed visual contact"], amt := "3 meters (10 feet)", quote := "direct voice communication is acceptable instead" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s27_207 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s27.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s27.207», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit positive remote fuel-shut-off valve on direct fuel lines", quote := "you must have a positive, remote" },
        { kind := .effect, who := "fuel-shut-off valve", what := "must be near supply source outside protected space", quote := "valve must be near the source" },
        { kind := .effect, who := "remote valve control", what := "should be marked indicating purpose and operating method", amt := "25 millimeters (1 inch) high", quote := "Each remote valve control should be" }] }],
    worded := [none] }

noncomputable def c_s27_209 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s27.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s27.209», "a", some 0⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure crewmember participates in drills and receives monthly instruction", when := "at least once each month", refs := [⟨UsLaw.Cfr.T46.«s27.209», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s27.209», "a/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s27.209», "a/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s27.209», "a/4", some 7⟩], quote := "master or person in charge of" },
        { kind := .permission, who := "master or person in charge", what := "coincide instruction with drills", quote := "instruction may coincide with the drills" },
        { kind := .duty, who := "vessel owner", what := "ensure crewmembers are familiar with specified firefighting contingencies", refs := [⟨UsLaw.Cfr.T46.«s27.209», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s27.209», "a/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s27.209», "a/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s27.209», "a/4", some 7⟩], quote := "You must ensure that all crewmembers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.209», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.209», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.209», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.209», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.209», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.209», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.209», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.209», "b", some 8⟩, rules := [{ kind := .permission, who := "master or person in charge", what := "substitute video training and discussion for required instruction", refs := [⟨UsLaw.Cfr.T46.«s27.209», "a", some 0⟩], quote := "may substitute, for the instruction required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.209», "c", some 9⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "conduct onboard drills including required procedures", refs := [⟨UsLaw.Cfr.T46.«s27.209», "c/1", some 10⟩, ⟨UsLaw.Cfr.T46.«s27.209», "c/2", some 11⟩, ⟨UsLaw.Cfr.T46.«s27.209», "c/3", some 12⟩, ⟨UsLaw.Cfr.T46.«s27.209», "c/4", some 13⟩], quote := "Drills must take place on board" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.209», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.209», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.209», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.209», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.209», "d", some 14⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure untrained crewmember receives safety orientation within 24 hours", when := "within 24 hours of reporting", refs := [⟨UsLaw.Cfr.T46.«s27.209», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s27.209», "e", some 15⟩], quote := "ensure that each crewmember who has" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.209», "e", some 15⟩, rules := [{ kind := .effect, who := "safety orientation", what := "must cover contingencies listed in paragraph (a)", refs := [⟨UsLaw.Cfr.T46.«s27.209», "a", some 0⟩], quote := "safety orientation must cover the particular" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s27_211 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s27.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s27.211», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure fuel system complies with section", exc := ["components of outboard engine, portable bilge/fire pump"], refs := [⟨UsLaw.Cfr.T46.«s27.211», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s27.211», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s27.211», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s27.211», "e", some 8⟩], quote := "You must ensure that, except for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.211», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not incorporate or carry portable fuel systems", exc := ["used for outboards or attached to portable equipment"], refs := [⟨UsLaw.Cfr.T46.«s27.102», "", none⟩], quote := "vessel must not incorporate or carry" },
        { kind := .effect, who := "portable tanks and lines", what := "design, construction, stowage must comply with ABYC H-25", refs := [⟨UsLaw.Cfr.T46.«s27.102», "", none⟩], quote := "design, construction, and stowage of portable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.211», "c", some 2⟩, rules := [{ kind := .prohibition, who := "vessel owner, master, or PIC", what := "must not use fuel other than bunker C or diesel", exc := ["outboard engines", "otherwise accepted by Commandant"], quote := "Neither you nor the master or" },
        { kind := .duty, who := "vessel owner", what := "comply with subchapter F for preheated fuels", quote := "installation that uses bunker C, heavy" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.211», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.211», "d/1", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure integral tank has weather-deck vent with flame screen", quote := "Each tank must have a vent" },
        { kind := .permission, who := "vessel owner", what := "combine vents from two or more tanks", quote := "Vents from two or more tanks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.211», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.211», "d/2/i", some 6⟩, rules := [{ kind := .effect, who := "vent pipe", what := "cross-sectional area not less than 312.3 sq mm", cond := ["tank filled by gravity"], amt := "312.3 square millimeters (0.484 square inches)", refs := [⟨UsLaw.Cfr.T46.«s27.211», "d", some 3⟩], quote := "Not less than 312.3 square" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.211», "d/2/ii", some 7⟩, rules := [{ kind := .effect, who := "vent pipe", what := "cross-sectional area not less than fill pipe", cond := ["tank filled under pressure"], refs := [⟨UsLaw.Cfr.T46.«s27.211», "d", some 3⟩], quote := "Not less than that of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.211», "e", some 8⟩, rules := [{ kind := .effect, who := "fuel line", what := "seamless, specified metal, minimum 0.9 mm wall thickness", exc := ["permitted under (e)(1), (2), or (3)"], amt := "0.9 millimeters (0.035 inch)", refs := [⟨UsLaw.Cfr.T46.«s27.211», "e/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s27.211», "e/2", some 10⟩, ⟨UsLaw.Cfr.T46.«s27.211», "e/3", some 18⟩], quote := "each fuel line must be seamless" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.211», "e/1", some 9⟩, rules := [{ kind := .permission, who := "vessel owner", what := "aluminum piping acceptable on aluminum hull outside engine room", cond := ["at least Schedule 80 thickness"], refs := [⟨UsLaw.Cfr.T46.«s27.211», "e", some 8⟩], quote := "Aluminum piping is acceptable on an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.211», "e/2", some 10⟩, rules := [{ kind := .permission, who := "vessel owner", what := "nonmetallic flexible hose acceptable meeting length, installation, construction rules", amt := "0.76 meters (30 inches)", refs := [⟨UsLaw.Cfr.T46.«s27.211», "e", some 8⟩, ⟨UsLaw.Cfr.T46.«s27.211», "e/2/i", some 11⟩, ⟨UsLaw.Cfr.T46.«s27.211», "e/2/ii", some 12⟩, ⟨UsLaw.Cfr.T46.«s27.211», "e/2/iii", some 13⟩, ⟨UsLaw.Cfr.T46.«s27.211», "e/2/iv", some 14⟩, ⟨UsLaw.Cfr.T46.«s27.211», "e/2/v", some 15⟩], quote := "Nonmetallic flexible hose is acceptable if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.211», "e/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.211», "e/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.211», "e/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.211», "e/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.211», "e/2/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.211», "e/2/v/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.211», "e/2/v/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.211», "e/3", some 18⟩, rules := [{ kind := .permission, who := "vessel owner", what := "nonmetallic flexible hose complying with SAE J1942 acceptable", refs := [⟨UsLaw.Cfr.T46.«s27.211», "e", some 8⟩, ⟨UsLaw.Cfr.T46.«s27.102», "", none⟩], quote := "Nonmetallic flexible hose complying with SAE" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.211», "f", some 19⟩, rules := [{ kind := .permission, who := "vessel owner", what := "comply with ABYC H-33, NFPA 302, or 33 CFR subchapter S", cond := ["towing vessel less than 24 meters in length"], amt := "24 meters (79 feet)", refs := [⟨UsLaw.Cfr.T46.«s27.211», "e", some 8⟩, ⟨UsLaw.Cfr.T46.«s27.211», "f/1", some 20⟩, ⟨UsLaw.Cfr.T46.«s27.211», "f/2", some 21⟩, ⟨UsLaw.Cfr.T46.«s27.211», "f/3", some 22⟩, ⟨UsLaw.Cfr.T46.«s27.102», "", none⟩], quote := "towing vessel of less than 24" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.211», "f/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.211», "f/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.211», "f/3", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s27_301 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s27.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s27.301», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide fixed fire-pump system or portable pump system", when := "by April 29, 2005", refs := [⟨UsLaw.Cfr.T46.«s27.301», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s27.301», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s27.301», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s27.301», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s27.301», "e", some 6⟩, ⟨UsLaw.Cfr.T46.«s27.301», "f", some 10⟩], quote := "By April 29, 2005, you" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.301», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fixed fire-pump", what := "deliver water at 344 kPa and 300 lpm simultaneously", amt := "344 kPa (50 psi), 300 lpm (80 gpm)", refs := [⟨UsLaw.Cfr.T46.«s27.301», "", none⟩], quote := "Delivering water simultaneously from the two" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.301», "a/2", some 2⟩, rules := [{ kind := .effect, who := "fixed fire-pump", what := "energizable from pump and remotely outside engine room", refs := [⟨UsLaw.Cfr.T46.«s27.301», "", none⟩], quote := "Being energized remotely from a safe" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.301», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "keep fire main valves open or remotely operable", refs := [⟨UsLaw.Cfr.T46.«s27.301», "", none⟩], quote := "All valves necessary for the operation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.301», "c", some 4⟩, rules := [{ kind := .effect, who := "fire main", what := "have sufficient hydrants reaching machinery space with single hose", refs := [⟨UsLaw.Cfr.T46.«s27.301», "", none⟩], quote := "fire main must have a sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.301», "d", some 5⟩, rules := [{ kind := .effect, who := "fire hose", what := "lined commercial hose, min 40mm diameter, 15m, combination nozzle", amt := "40mm (1.5 inches), 15 meters (50 feet)", refs := [⟨UsLaw.Cfr.T46.«s27.301», "", none⟩], quote := "hose must be lined commercial fire-hose" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.301», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.301», "e/1", some 7⟩, rules := [{ kind := .effect, who := "portable fire pump", what := "deliver 300 lpm at 414 kPa discharge pressure", amt := "300 lpm (80 gpm), 414 kPa (60 psi)", refs := [⟨UsLaw.Cfr.T46.«s27.301», "", none⟩], quote := "minimum capacity of at least 300" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.301», "e/2", some 8⟩, rules := [{ kind := .effect, who := "portable fire pump", what := "have sufficient 40mm by 15m hose reaching vessel", amt := "40mm (1.5 inches), 15 meters (50 feet)", refs := [⟨UsLaw.Cfr.T46.«s27.301», "", none⟩], quote := "sufficient amount of lined commercial fire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.301», "e/3", some 9⟩, rules := [{ kind := .effect, who := "portable fire pump", what := "nozzle corrosion-resistant capable of solid stream and spray", refs := [⟨UsLaw.Cfr.T46.«s27.301», "", none⟩], quote := "nozzle made of corrosion-resistant material" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.301», "f", some 10⟩, rules := [{ kind := .duty, who := "vessel owner", what := "stow portable pump with hose outside machinery space", refs := [⟨UsLaw.Cfr.T46.«s27.301», "", none⟩], quote := "stow the pump with its hose" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s27_303 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s27.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s27.303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.303», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "carry hand-portable fire extinguishers required by subpart 25.30", quote := "minimum number of hand-portable fire extinguishers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.303», "b/1", some 2⟩, rules := [{ kind := .permission, who := "vessel owner", what := "provide approved 160-B or 100 lb CO2 extinguisher", when := "by April 29, 2005", refs := [⟨UsLaw.Cfr.T46.«s27.303», "b", some 1⟩], quote := "approved 160-B or 100 lb." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.303», "b/2", some 3⟩, rules := [{ kind := .permission, who := "vessel owner", what := "provide fixed fire-extinguishing system protecting engine room", when := "by April 29, 2005", refs := [⟨UsLaw.Cfr.T46.«s27.303», "b", some 1⟩], quote := "fixed fire-extinguishing system installed to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s27_305 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s27.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s27.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "carry hand-portable fire extinguishers required by subpart 25.30", exc := ["exempted by paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s27.305», "c", some 4⟩], quote := "minimum number of hand-portable fire extinguishers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.305», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "carry approved 160-B or 100 lb CO2 extinguisher", exc := ["exempted by paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s27.305», "c", some 4⟩], quote := "approved 160-B or 100 lb." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.305», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install fixed fire-extinguishing system protecting engine room", exc := ["exempted by paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s27.305», "c", some 4⟩], quote := "have a fixed fire-extinguishing system installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.305», "c", some 4⟩, rules := [{ kind := .exemption, who := "vessel owner", what := "this section does not apply", cond := ["pushing or hauling barge with fair-weather-only restricted route"], refs := [⟨UsLaw.Cfr.T46.«s27.305», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s27.305», "b", some 3⟩], quote := "This section does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s28_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.10», "", none⟩, rules := [{ kind := .power, who := "Commandant of Coast Guard", what := "prescribe regulations in this part under delegated statutory authority", refs := [⟨UsLaw.Usc.T46.«s3316», "", none⟩, ⟨UsLaw.Usc.T46.«s4502», "", none⟩, ⟨UsLaw.Usc.T46.«s4506», "", none⟩, ⟨UsLaw.Usc.T46.«s6104», "", none⟩, ⟨UsLaw.Usc.T46.«s10603», "", none⟩], quote := "regulations in this part are prescribed" }] }],
    worded := [none] }

noncomputable def c_s28_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.100», "", none⟩, rules := [{ kind := .duty, who := "commercial fishing industry vessel", what := "meet requirements of this subpart and parts 24, 25, 26", quote := "Each commercial fishing industry vessel must meet" }] }],
    worded := [none] }

noncomputable def c_s28_105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.105», "a", some 0⟩, rules := [{ kind := .duty, who := "commercial fishing industry vessel", what := "comply with requirements of 46 CFR part 25 subpart 25.25", quote := "each commercial fishing industry vessel must comply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.105», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry lifesaving equipment approved by Commandant", exc := ["provided in § 28.120(d)"], refs := [⟨UsLaw.Cfr.T46.«s28.120», "d", some 3⟩], quote := "each item of lifesaving equipment carried on board" },
        { kind := .exemption, who := "equipment for personal use", what := "lifesaving equipment for personal use need not be approved", exc := ["required by this part"], quote := "Equipment for personal use which is not required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_110 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.110», "a", some 0⟩, rules := [{ kind := .duty, who := "each vessel", what := "equip immersion suit, exposure suit, or wearable PFD per individual", exc := ["/us/cfr/t46/s28.305 applies"], refs := [⟨UsLaw.Cfr.T46.«s28.110», "b", some 1⟩], quote := "each vessel must be equipped with at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.110», "b", some 1⟩, rules := [{ kind := .duty, who := "each vessel", what := "stow each wearable PFD readily accessible from workstation and berthing", quote := "Each wearable personal flotation device must be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_1100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.1100», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "approve or deny citizenship requirement waiver requests", refs := [⟨UsLaw.Usc.T46.«s8103», "", none⟩], quote := "the Coast Guard approves or denies" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.1100», "b", some 1⟩, rules := [{ kind := .exemption, who := "fishing vessel", what := "regulations in subpart", cond := ["fishing exclusively for highly migratory species"], refs := [⟨UsLaw.Usc.T16.«s1802», "", none⟩], quote := "This subpart does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.1100», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations in this subpart", what := "preempt State or local regulation within same field", refs := [⟨UsLaw.Cfr.T46.«s28.1100», "", none⟩], quote := "have preemptive effect over State or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s28_1105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.1105», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, operator, or employer", what := "submit written citizenship waiver request to Commandant", quote := "Vessel owners, operators, or employers who" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.1105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.1105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner, operator, or employer", what := "include contact information in waiver request", refs := [⟨UsLaw.Cfr.T46.«s28.1105», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.1105», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s28.1105», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T46.«s28.1105», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T46.«s28.1105», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T46.«s28.1105», "b/1/v", some 7⟩], quote := "The written request required under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.1105», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.1105», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.1105», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.1105», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.1105», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.1105», "b/2", some 8⟩, rules := [{ kind := .duty, who := "owner, operator, or employer", what := "include vessel information in waiver request", refs := [⟨UsLaw.Cfr.T46.«s28.1105», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.1105», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T46.«s28.1105», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T46.«s28.1105», "b/2/iii", some 11⟩, ⟨UsLaw.Cfr.T46.«s28.1105», "b/2/iv", some 12⟩, ⟨UsLaw.Cfr.T46.«s28.1105», "b/2/v", some 13⟩], quote := "Information on fishing vessel(s) for which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.1105», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.1105», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.1105», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.1105», "b/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.1105», "b/2/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.1105», "b/3", some 14⟩, rules := [{ kind := .duty, who := "owner, operator, or employer", what := "include worker information in waiver request", refs := [⟨UsLaw.Cfr.T46.«s28.1105», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.1105», "b/3/i", some 15⟩, ⟨UsLaw.Cfr.T46.«s28.1105», "b/3/ii", some 16⟩, ⟨UsLaw.Cfr.T46.«s28.1105», "b/3/iii", some 17⟩], quote := "Information on persons who will work" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.1105», "b/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.1105», "b/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.1105», "b/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.1105», "b/4", some 18⟩, rules := [{ kind := .duty, who := "owner, operator, or employer", what := "include time period in waiver request", refs := [⟨UsLaw.Cfr.T46.«s28.1105», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.1105», "b/4/i", some 19⟩, ⟨UsLaw.Cfr.T46.«s28.1105», "b/4/ii", some 20⟩], quote := "The time period over which the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.1105», "b/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.1105», "b/4/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.1105», "c", some 21⟩, rules := [{ kind := .duty, who := "owner, operator, or employer", what := "include citizenship compliance certification statement in request", refs := [⟨UsLaw.Cfr.T46.«s28.1105», "a", some 0⟩], quote := "must include a statement certifying that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.1105», "d", some 22⟩, rules := [{ kind := .duty, who := "owner, operator, or employer", what := "provide evidence of alien employment authorization and citizen unavailability", refs := [⟨UsLaw.Cfr.T46.«s28.1105», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.1105», "d/1", some 23⟩, ⟨UsLaw.Cfr.T46.«s28.1105», "d/2", some 24⟩], quote := "must provide evidence that aliens who" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.1105», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.1105», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.1105», "e", some 25⟩, rules := [{ kind := .power, who := "Coast Guard", what := "evaluate waiver request information and investigate validity", refs := [⟨UsLaw.Cfr.T46.«s28.1105», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.1105», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s28.1105», "c", some 21⟩, ⟨UsLaw.Cfr.T46.«s28.1105», "d", some 22⟩], quote := "the Coast Guard will evaluate the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s28_1110 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.1110», "a/1", some 1⟩, rules := [{ kind := .effect, who := "waiver request", what := "deem provisionally approved for 90 days", cond := ["Coast Guard makes no determination within 30 days"], when := "within 30 days of receipt", amt := "90 days", quote := "the request will be considered provisionally" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.1110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner, operator, or employer", what := "keep copy of request and documentation on board", cond := ["Coast Guard makes no determination within 30 days"], when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T46.«s28.1110», "a/1", some 1⟩], quote := "must have a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.1110», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "grant citizenship waiver for authorized employment period", cond := ["determined no qualified citizen seamen are available"], quote := "the Coast Guard will grant the" },
        { kind := .duty, who := "Coast Guard", what := "issue letter of approval to applicant", cond := ["determined no qualified citizen seamen are available"], refs := [⟨UsLaw.Cfr.T46.«s28.1110», "b/1", some 4⟩], quote := "The Coast Guard will issue a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.1110», "b/2", some 5⟩, rules := [{ kind := .duty, who := "owner, operator, or employer", what := "keep copy of waiver approval letter on board", refs := [⟨UsLaw.Cfr.T46.«s28.1110», "b/1", some 4⟩], quote := "must have a copy of the" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s28_1115 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.1115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.1115», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "maintain citizenship waiver requests and approvals record", quote := "will maintain a record of citizenship" },
        { kind := .duty, who := "Coast Guard", what := "document approvals for applicable vessels in database", quote := "Approvals will be documented for the" }] }],
    worded := [none] }

noncomputable def c_s28_115 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.115», "a", some 0⟩, rules := [{ kind := .duty, who := "each vessel", what := "equip throwable flotation device or ring life buoy per table", exc := ["b", "/us/cfr/t46/s28.305 applies"], refs := [⟨UsLaw.Cfr.T46.«s28.115», "b", some 3⟩], quote := "each vessel must be equipped with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each vessel", what := "equip ring life buoy with line at least 60 feet", cond := ["vessel equipped with ring life buoy", "vessel less than 65 feet long"], amt := "60 feet", quote := "60 feet (18.3 meters) in length" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each vessel", what := "equip ring life buoy with line at least 90 feet", cond := ["vessel equipped with ring life buoy", "vessel 65 feet or more long"], amt := "90 feet", quote := "90 feet (27.4 meters) in length" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.115», "b", some 3⟩, rules := [{ kind := .permission, who := "each vessel less than 65 feet", what := "use approved 20 inch ring life buoy installed before September 15 1991", cond := ["ring life buoy in serviceable condition"], refs := [⟨UsLaw.Cfr.T46.«s28.115», "a", some 0⟩], quote := "may be used to meet the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s28_120 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.120», "a", some 0⟩, rules := [{ kind := .duty, who := "each vessel", what := "carry survival craft per table aggregate capacity for total individuals", exc := ["b", "c", "d", "e", "f", "g", "h", "/us/cfr/t46/s28.305 applies"], refs := [⟨UsLaw.Cfr.T46.«s28.120», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s28.120», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s28.120», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s28.120», "e", some 6⟩, ⟨UsLaw.Cfr.T46.«s28.120», "f", some 9⟩, ⟨UsLaw.Cfr.T46.«s28.120», "g", some 10⟩, ⟨UsLaw.Cfr.T46.«s28.120», "h", some 11⟩], quote := "each vessel must carry the survival craft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.120», "b", some 1⟩, rules := [{ kind := .exemption, who := "vessels less than 10.97 meters", what := "requirements of this section do not apply", cond := ["3 or fewer individuals on board", "operate within 12 miles of coastline"], scope := "within 12 miles of coastline", quote := "requirements of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.120», "c", some 2⟩, rules := [{ kind := .permission, who := "vessels 10.97 meters or more", what := "substitute buoyant apparatus for requirements in this section", cond := ["3 or fewer individuals on board", "operate within 12 miles of coastline"], scope := "within 12 miles of coastline", quote := "buoyant apparatus may be substituted instead" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.120», "d", some 3⟩, rules := [{ kind := .permission, who := "each vessel", what := "continue using survival craft installed before September 15 1991", cond := ["craft same type as required", "craft maintained good and serviceable"], refs := [⟨UsLaw.Cfr.T46.«s28.120», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s28.120», "d/2", some 5⟩], quote := "may continue to be used to meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.120», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.120», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.120», "e", some 6⟩, rules := [{ kind := .permission, who := "each vessel", what := "continue using inflatable liferaft installed before September 15 1991", cond := ["maintained good and serviceable per table", "equipped with required equipment pack"], refs := [⟨UsLaw.Cfr.T46.«s28.120», "e/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s28.120», "e/2", some 8⟩, ⟨UsLaw.Cfr.T46.«s28.140», "", none⟩], quote := "may continue to be used to meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.120», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.120», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.120», "f", some 9⟩, rules := [{ kind := .permission, who := "each vessel", what := "substitute lifeboat for any required survival craft", cond := ["arranged and equipped per part 199"], quote := "lifeboat may be substituted for any survival" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.120», "g", some 10⟩, rules := [{ kind := .effect, who := "auxiliary craft integral to fishing operations", what := "capacity satisfies survival craft requirements except for inflatable liferaft", cond := ["readily accessible during emergency", "holds all individuals safely"], quote := "satisfy the requirements of this section for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.120», "h", some 11⟩, rules := [{ kind := .exemption, who := "vessel less than 10.97 meters", what := "exempt from survival craft requirement in paragraph a", cond := ["meets flotation provisions of 33 CFR 183"], refs := [⟨UsLaw.Cfr.T46.«s28.120», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.120», "h/1", some 12⟩, ⟨UsLaw.Cfr.T46.«s28.120», "h/2", some 13⟩], quote := "exempt from the requirement for survival craft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.120», "h/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.120», "h/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s28_125 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.125», "a", some 0⟩, rules := [{ kind := .duty, who := "each vessel", what := "stow SOLAS pack inflatable liferaft to float free and inflate automatically", quote := "must be stowed so as to float" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.125», "b", some 1⟩, rules := [{ kind := .duty, who := "each vessel", what := "keep craft readily accessible for launching or stow to float free", quote := "must be kept readily accessible for launching" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.125», "c", some 2⟩, rules := [{ kind := .duty, who := "each vessel", what := "use hydrostatic release unit approved under subpart 160.062", cond := ["used in float-free arrangement"], quote := "Each hydrostatic release unit used in a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.125», "d", some 3⟩, rules := [{ kind := .duty, who := "each vessel", what := "use float-free link certified to meet subpart 160.073", cond := ["link used with buoyant apparatus or life float"], quote := "Each float-free link used with a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s28_130 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.130», "a", some 0⟩, rules := [{ kind := .duty, who := "each vessel", what := "ensure survival craft equipment is good quality, effective, and secured", quote := "Each item of survival craft equipment must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.130», "b", some 1⟩, rules := [{ kind := .duty, who := "each inflatable liferaft", what := "have Coastal Service, SOLAS B, or SOLAS A equipment pack", refs := [⟨UsLaw.Cfr.T46.«s28.130», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s28.130», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s28.130», "b/3", some 4⟩], quote := "must have one of the following equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.130», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.130», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.130», "c", some 5⟩, rules := [{ kind := .duty, who := "each vessel", what := "fit life float and buoyant apparatus with lifeline, pendants, painter, light", quote := "Each life float and buoyant apparatus must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.130», "d", some 6⟩, rules := [{ kind := .prohibition, who := "a vessel", what := "carry survival craft other than specified types", exc := ["craft and launching equipment comply with part 199"], quote := "A vessel must not carry survival craft" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s28_135 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.135», "a", some 0⟩, rules := [{ kind := .duty, who := "each vessel", what := "mark lifesaving equipment as specified in table 28.135", exc := ["d"], refs := [⟨UsLaw.Cfr.T46.«s28.135», "d", some 3⟩], quote := "must be marked as specified in table" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.135», "b", some 1⟩, rules := [{ kind := .duty, who := "each vessel", what := "use block capital letters in lifesaving equipment markings", quote := "Lettering used in lifesaving equipment markings must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.135», "c", some 2⟩, rules := [{ kind := .duty, who := "each vessel", what := "use retroreflective material approved under subpart 164.018 meeting IMO Res A.658(16)", quote := "Retroreflective markings required by this section must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.135», "d", some 3⟩, rules := [{ kind := .duty, who := "each vessel", what := "mark wearable PFD with name of vessel, owner, or assigned individual", quote := "wearable personal flotation device must be marked" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s28_140 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.140», "a", some 0⟩, rules := [{ kind := .duty, who := "master or individual in charge", what := "ensure lifesaving equipment is in good order, ready, and accessible", when := "before vessel leaves port and during operation", quote := "master or individual in charge of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.140», "b", some 1⟩, rules := [{ kind := .duty, who := "each vessel", what := "maintain and inspect lifesaving equipment per table, procedure, and guidelines", refs := [⟨UsLaw.Cfr.T46.«s28.140», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s28.140», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s28.140», "b/3", some 4⟩], quote := "must be maintained and inspected in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.140», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.140», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.140», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.140», "c", some 5⟩, rules := [{ kind := .duty, who := "each vessel", what := "service inflatable liferaft or buoyant apparatus per sticker date or damage", refs := [⟨UsLaw.Cfr.T46.«s160.151-57», "n", some 46⟩], quote := "An inflatable liferaft or inflatable buoyant apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.140», "d", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "obstruct escape route from employment or accommodation space", quote := "escape route from a space where an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s28_145 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.145», "", none⟩, rules := [{ kind := .duty, who := "each vessel", what := "equip distress signals specified in table 28.145", exc := ["/us/cfr/t46/s28.305 applies"], refs := [⟨UsLaw.Cfr.T46.«s28.305», "", none⟩], quote := "each vessel must be equipped with the" }] }],
    worded := [none] }

noncomputable def c_s28_150 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.150», "", none⟩, rules := [{ kind := .duty, who := "each vessel", what := "equip EPIRB as required by 46 CFR part 25 subpart 25.26", quote := "Each vessel must be equipped with an" }] }],
    worded := [none] }

noncomputable def c_s28_155 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.155», "a", some 0⟩, rules := [{ kind := .permission, who := "each vessel", what := "use non-approved fire detection systems as excess equipment", cond := ["listed by NRTL per 29 CFR 1910.7", "functional"], refs := [⟨UsLaw.Cfr.T46.«s28.155», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s28.155», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1910.7», "", none⟩], quote := "Use of non-approved fire detection systems may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.155», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.155», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.155», "b", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "preempt State or local regulation within same field", quote := "regulations in this section have preemptive effect" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s28_160 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.160», "a", some 0⟩, rules := [{ kind := .duty, who := "each vessel", what := "meet requirements of part 25 subpart 25.30", quote := "Each vessel must meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.160», "b", some 1⟩, rules := [{ kind := .duty, who := "each vessel 65 feet or more", what := "equip minimum number, location, and type of portable fire extinguishers", quote := "Each vessel 65 feet (19.8 meters)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.160», "c", some 2⟩, rules := [{ kind := .duty, who := "each vessel", what := "locate semi-portable extinguishers in open to be readily seen", quote := "Semi-portable extinguishers must be located in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.160», "d", some 3⟩, rules := [{ kind := .permission, who := "each vessel", what := "use extinguishers with larger numerical ratings or multiple letter designations", cond := ["extinguishers meet requirements of table"], quote := "Extinguishers with larger numerical ratings or multiple" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.160», "e", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "preempt State or local regulation within same field", quote := "regulations in this section have preemptive effect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s28_165 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.165», "", none⟩, rules := [{ kind := .duty, who := "each vessel", what := "post specified injury notice placard in highly visible location accessible to crew", amt := "5 inches by 7 inches", refs := [⟨UsLaw.Usc.T46.«s10603», "", none⟩], quote := "Each vessel must have posted in a" }] }],
    worded := [none] }

noncomputable def c_s28_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.20», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "display OMB control numbers under Paperwork Reduction Act", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩, ⟨UsLaw.Usc.T44.«s3507», "f", some 47⟩], quote := "section collects and displays the control" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.20», "b", some 1⟩, rules := [{ kind := .effect, who := "OMB control numbers", what := "display control number 1625-0061 for listed sections", refs := [⟨UsLaw.Cfr.T46.«s28.80», "", none⟩, ⟨UsLaw.Cfr.T46.«s28.90», "", none⟩, ⟨UsLaw.Cfr.T46.«s28.135», "", none⟩, ⟨UsLaw.Cfr.T46.«s28.165», "", none⟩, ⟨UsLaw.Cfr.T46.«s28.530», "", none⟩, ⟨UsLaw.Cfr.T46.«s28.710», "", none⟩, ⟨UsLaw.Cfr.T46.«s28.720», "", none⟩], quote := "Display. 46 CFR part or section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_200 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.200», "", none⟩, rules := [{ kind := .duty, who := "documented commercial fishing industry vessel", what := "meet requirements of this subpart", cond := ["operates beyond Boundary Lines, >16 aboard, or tender in Aleutian trade"], refs := [⟨UsLaw.Cfr.T46.«s28.200», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.200», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s28.200», "c", some 2⟩], quote := "Each documented commercial fishing industry vessel must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.200», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s28_205 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.205», "a", some 0⟩, rules := [{ kind := .duty, who := "each vessel", what := "equip at least two fireman's outfits in widely separated locations", cond := ["operates with more than 49 individuals on board"], amt := "2 fireman's outfits", quote := "Each vessel that operates with more than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.205», "b", some 1⟩, rules := [{ kind := .duty, who := "each vessel", what := "equip at least two self-contained breathing apparatuses", cond := ["uses ammonia as a refrigerant"], amt := "2 self-contained breathing apparatuses", quote := "Each vessel that uses ammonia as a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.205», "c", some 2⟩, rules := [{ kind := .effect, who := "fireman's outfit", what := "consist of SCBA with lifeline, flashlight, helmet, boots, gloves, clothing, axe", quote := "A fireman's outfit must consist of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.205», "d", some 3⟩, rules := [{ kind := .duty, who := "each vessel", what := "provide at least one spare air bottle per self-contained breathing apparatus", amt := "1 spare air bottle", quote := "At least one spare air bottle must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.205», "e", some 4⟩, rules := [{ kind := .duty, who := "each vessel", what := "equip SCBA approved by MSHA and NIOSH with 30-min supply and facepiece", amt := "30 minute air supply", quote := "Each self-contained breathing apparatus must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s28_210 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.210», "a", some 0⟩, rules := [{ kind := .duty, who := "each vessel", what := "have manual and medicine chest on board", quote := "Each vessel must have on board" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.210», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.210», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "First aid course certification", what := "certificate of completion from specified Red Cross course", refs := [⟨UsLaw.Cfr.T46.«s28.210», "b/1", some 2⟩], quote := "First aid—a certificate indicating completion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.210», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "First aid course certification", what := "certificate from course approved under § 11.201(i)", refs := [⟨UsLaw.Cfr.T46.«s11.201», "i", some 60⟩, ⟨UsLaw.Cfr.T46.«s28.210», "b/1", some 2⟩], quote := "A course approved by the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.210», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.210», "b/2/i", some 6⟩, rules := [{ kind := .definition, who := "CPR course certification", what := "certificate of completion from American National Red Cross", refs := [⟨UsLaw.Cfr.T46.«s28.210», "b/2", some 5⟩], quote := "CPR—A certificate indicating completion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.210», "b/2/ii", some 7⟩, rules := [{ kind := .definition, who := "CPR course certification", what := "certificate of completion from American Heart Association", refs := [⟨UsLaw.Cfr.T46.«s28.210», "b/2", some 5⟩], quote := "The American Heart Association" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.210», "b/2/iii", some 8⟩, rules := [{ kind := .definition, who := "CPR course certification", what := "certificate from course approved under § 10.205(h)(2)(iii)", refs := [⟨UsLaw.Cfr.T46.«s28.210», "b/2", some 5⟩], quote := "A course approved by the Coast guard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.210», "c", some 9⟩, rules := [{ kind := .duty, who := "each vessel", what := "have at least 1 certified in each subject", cond := ["operating with more than 2 individuals on board"], amt := "1 individual each", refs := [⟨UsLaw.Cfr.T46.«s28.210», "b", some 1⟩], quote := "Each vessel that operates with more than 2" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.210», "d", some 10⟩, rules := [{ kind := .duty, who := "each vessel", what := "have at least 2 certified in each subject", cond := ["operating with more than 16 individuals on board"], amt := "2 individuals each", refs := [⟨UsLaw.Cfr.T46.«s28.210», "b", some 1⟩], quote := "Each vessel that operates with more than 16" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.210», "e", some 11⟩, rules := [{ kind := .duty, who := "each vessel", what := "have at least 4 certified in each subject", cond := ["operating with more than 49 individuals on board"], amt := "4 individuals each", refs := [⟨UsLaw.Cfr.T46.«s28.210», "b", some 1⟩], quote := "Each vessel that operates with more than 49" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s28_215 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.215», "a", some 0⟩, rules := [{ kind := .duty, who := "each space on board a vessel", what := "meet the requirements of this section", quote := "Each space on board a vessel must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.215», "b", some 1⟩, rules := [{ kind := .duty, who := "each vessel", what := "install suitable hand covers guards or railing around machinery", quote := "Suitable hand covers, guards, or railing must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.215», "c", some 2⟩, rules := [{ kind := .duty, who := "each vessel", what := "insulate or guard exhaust pipe within reach", quote := "Each exhaust pipe from an internal combustion" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s28_225 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.225», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each vessel", what := "have on board currently corrected suitable marine charts", refs := [⟨UsLaw.Cfr.T46.«s28.225», "a", some 0⟩], quote := "Marine charts of the area to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.225», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.225», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.225», "a/2", some 4⟩, rules := [{ kind := .duty, who := "each vessel", what := "have on board corrected U.S. Coast Pilot and Light List", refs := [⟨UsLaw.Cfr.T46.«s28.225», "a", some 0⟩], quote := "For the area to be transited, a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.225», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.225», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.225», "a/3", some 7⟩, rules := [{ kind := .duty, who := "each vessel", what := "have on board current tide and tidal current tables", refs := [⟨UsLaw.Cfr.T46.«s28.225», "a", some 0⟩], quote := "For the area to be transited, the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.225», "a/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.225», "a/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.225», "b", some 10⟩, rules := [{ kind := .duty, who := "each vessel of 39.4 feet or more", what := "carry and maintain copy of Inland Navigation Rules", cond := ["operates shoreward of COLREG Demarcation Lines"], amt := "39.4 feet", quote := "Each vessel of 39.4 feet (12" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s28_230 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.230», "", none⟩, rules := [{ kind := .duty, who := "each vessel", what := "be equipped with operable magnetic steering compass and deviation table", quote := "Each vessel must be equipped with an" }] }],
    worded := [none] }

noncomputable def c_s28_235 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.235», "a", some 0⟩, rules := [{ kind := .duty, who := "each vessel", what := "be fitted with anchor and chain cable or rope", quote := "Each vessel must be fitted with an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.235», "b", some 1⟩, rules := [{ kind := .duty, who := "each nonmetallic hull vessel", what := "have a radar reflector", exc := ["rigged with gear providing 6-mile radar signature"], amt := "6 miles", quote := "Except for a vessel rigged with gear" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_240 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.240», "a", some 0⟩, rules := [{ kind := .duty, who := "each vessel", what := "have audible general alarm system with contact-maker", exc := ["public address system complies under paragraph (f)", "accommodation or work space adjacent to operating station"], refs := [⟨UsLaw.Cfr.T46.«s28.240», "f", some 5⟩], quote := "Except as provided in paragraph (f) of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.240», "b", some 1⟩, rules := [{ kind := .duty, who := "each general alarm system", what := "be capable of notifying individual in accommodation or work space", quote := "The general alarm system must be capable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.240», "c", some 2⟩, rules := [{ kind := .duty, who := "each vessel", what := "install flashing red light where background noise hinders alarm", quote := "In a work space where background noise" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.240», "d", some 3⟩, rules := [{ kind := .duty, who := "each vessel", what := "identify general alarm bell and light with red lettering", amt := "0.5 inches", quote := "Each general alarm bell and flashing red" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.240», "e", some 4⟩, rules := [{ kind := .duty, who := "each vessel", what := "test general alarm system prior to operation and weekly", when := "prior to operation and weekly thereafter", quote := "A general alarm system must be tested" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.240», "f", some 5⟩, rules := [{ kind := .permission, who := "each vessel", what := "use public address system in lieu of general alarm", cond := ["complies with paragraphs (b), (c), and (e)"], refs := [⟨UsLaw.Cfr.T46.«s28.240», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s28.240», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s28.240», "e", some 4⟩], quote := "A public address system or other means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s28_245 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.245», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.245», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each vessel", what := "be equipped with VHF radiotelephone for 156-162 MHz band", amt := "156-162 MHz", refs := [⟨UsLaw.Cfr.T46.«s28.245», "a", some 0⟩], quote := "Each vessel must be equipped with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.245», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each vessel", what := "be equipped with radiotelephone transceiver in 2-4 MHz band", cond := ["operating more than 20 miles from coastline"], exc := ["alternatives under paragraphs (b), (c), or (d) apply"], amt := "20 miles, 2-4 MHz", refs := [⟨UsLaw.Cfr.T46.«s28.245», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.245», "b", some 5⟩, ⟨UsLaw.Cfr.T46.«s28.245», "c", some 6⟩, ⟨UsLaw.Cfr.T46.«s28.245», "d", some 7⟩], quote := "Each vessel that operates more than 20" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.245», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each vessel", what := "be equipped with radiotelephone transceiver in 2-27.5 MHz band", cond := ["operating more than 100 miles from coastline"], exc := ["alternatives under paragraphs (b), (c), (d), (e) apply"], amt := "100 miles, 2-27.5 MHz", refs := [⟨UsLaw.Cfr.T46.«s28.245», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.245», "b", some 5⟩, ⟨UsLaw.Cfr.T46.«s28.245», "c", some 6⟩, ⟨UsLaw.Cfr.T46.«s28.245», "d", some 7⟩, ⟨UsLaw.Cfr.T46.«s28.245», "e", some 8⟩], quote := "Each vessel that operates more than 100" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.245», "a/4", some 4⟩, rules := [{ kind := .duty, who := "each vessel", what := "be equipped with radiotelephone transceiver in 2-27.5 MHz band", cond := ["in Alaska waters beyond VHF or 2-4MHz range"], exc := ["alternatives under paragraphs (b), (c), (d), (e) apply"], amt := "2-27.5 MHz", refs := [⟨UsLaw.Cfr.T46.«s28.245», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.245», "b", some 5⟩, ⟨UsLaw.Cfr.T46.«s28.245», "c", some 6⟩, ⟨UsLaw.Cfr.T46.«s28.245», "d", some 7⟩, ⟨UsLaw.Cfr.T46.«s28.245», "e", some 8⟩], quote := "Each vessel that operates in waters contiguous" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.245», "b", some 5⟩, rules := [{ kind := .permission, who := "each vessel", what := "use single radio transceiver meeting multiple paragraph (a) requirements", refs := [⟨UsLaw.Cfr.T46.«s28.245», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s28.245», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s28.245», "a/4", some 4⟩], quote := "A single radio transceiver capable of meeting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.245», "c", some 6⟩, rules := [{ kind := .permission, who := "each vessel", what := "use satellite communication capability as alternative", refs := [⟨UsLaw.Cfr.T46.«s28.245», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s28.245», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s28.245», "a/4", some 4⟩], quote := "Satellite communication capability with the system servicing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.245», "d", some 7⟩, rules := [{ kind := .permission, who := "each vessel", what := "use compliant cellular telephone as alternative", refs := [⟨UsLaw.Cfr.T46.«s28.245», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s28.245», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s28.245», "a/4", some 4⟩], quote := "A cellular telephone capable of communicating with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.245», "e", some 8⟩, rules := [{ kind := .permission, who := "each vessel", what := "continue using pre-September 15 1991 transceiver on 4-20 MHz band", amt := "4-20 MHz", refs := [⟨UsLaw.Cfr.T46.«s28.245», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s28.245», "a/4", some 4⟩], quote := "A radiotelephone transceiver installed on board" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.245», "f", some 9⟩, rules := [{ kind := .duty, who := "each vessel", what := "place principal operating position of communication equipment at operating station", quote := "The principle operating position of the communication" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.245», "g", some 10⟩, rules := [{ kind := .duty, who := "each vessel", what := "install communication equipment safely and protected against hazards", quote := "Communication equipment must be installed to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.245», "h", some 11⟩, rules := [{ kind := .duty, who := "communication equipment", what := "comply with FCC technical standards and operating requirements", quote := "Communication equipment must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.245», "h/i", some 12⟩, rules := [{ kind := .duty, who := "all communication equipment", what := "be provided with emergency power complying with § 28.375", refs := [⟨UsLaw.Cfr.T46.«s28.375», "", none⟩], quote := "All communication equipment must be provided with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s28_250 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.250», "", none⟩, rules := [{ kind := .duty, who := "vessel of 36 feet or more", what := "provide high water visual and audible alarm at station", amt := "36 feet", refs := [⟨UsLaw.Cfr.T46.«s28.250», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.250», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s28.250», "c", some 2⟩], quote := "On a vessel 36 feet (11.8" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.250», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.250», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.250», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s28_255 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.255», "a", some 0⟩, rules := [{ kind := .duty, who := "each vessel", what := "equip bilge pump and piping draining every compartment", quote := "Each vessel must be equipped with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.255», "b", some 1⟩, rules := [{ kind := .duty, who := "each space sorting or processing fish", what := "fit dewatering system interlocked with supplying water pumps", refs := [⟨UsLaw.Cfr.T46.«s28.255», "a", some 0⟩], quote := "In addition to the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.255», "c", some 2⟩, rules := [{ kind := .duty, who := "each vessel 79 feet or more", what := "equip fixed self-priming powered bilge pump connected to manifold", exc := ["individual or portable pump provided under paragraph (f)"], amt := "79 feet", refs := [⟨UsLaw.Cfr.T46.«s28.255», "f", some 5⟩], quote := "Except as provided by paragraph (f) of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.255», "d", some 3⟩, rules := [{ kind := .duty, who := "each vessel using portable bilge pump", what := "provide suitable suction and discharge hose dewatering at required rate", amt := "2 inches per minute", refs := [⟨UsLaw.Cfr.T46.«s28.255», "a", some 0⟩], quote := "If a bilge pump required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.255», "e", some 4⟩, rules := [{ kind := .permission, who := "each vessel", what := "use bilge pump for other purposes", exc := ["pump is fire pump required by § 28.315"], refs := [⟨UsLaw.Cfr.T46.«s28.315», "", none⟩], quote := "Except for a fire pump required by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.255», "f", some 5⟩, rules := [{ kind := .duty, who := "each individual bilge suction line", what := "lead to manifold with stop and check valves", exc := ["individual pump for separate space or portable pump"], quote := "Except where an individual pump is provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.255», "g", some 6⟩, rules := [{ kind := .duty, who := "each bilge suction and dewatering suction", what := "fit suitable strainer with specified open area", amt := "3 times suction line area", quote := "Each bilge suction line and dewatering system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.255», "h", some 7⟩, rules := [{ kind := .duty, who := "each vessel", what := "comply with oil pollution prevention requirements in specified regulations", quote := "Each vessel must comply with the oil" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s28_260 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.260», "", none⟩, rules := [{ kind := .duty, who := "each vessel 79 feet or more", what := "equip electronic position fixing device providing accurate fixes", amt := "79 feet", quote := "Each vessel 79 feet (24 meters)" }] }],
    worded := [none] }

noncomputable def c_s28_265 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "a", some 0⟩, rules := [{ kind := .duty, who := "each vessel", what := "post emergency instructions in conspicuous locations accessible to crew", exc := ["paragraphs (b) or (c) applies"], refs := [⟨UsLaw.Cfr.T46.«s28.265», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s28.265», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s28.265», "d", some 3⟩], quote := "Except as provided in paragraphs (b) and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "b", some 1⟩, rules := [{ kind := .permission, who := "each vessel", what := "keep specified emergency instructions readily available instead of posting", refs := [⟨UsLaw.Cfr.T46.«s28.265», "d/6", some 32⟩, ⟨UsLaw.Cfr.T46.«s28.265», "d/7", some 39⟩, ⟨UsLaw.Cfr.T46.«s28.265», "d/8", some 40⟩, ⟨UsLaw.Cfr.T46.«s28.265», "d/9", some 47⟩], quote := "The instructions identified in paragraphs (d)(6), (d)(7)," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "c", some 2⟩, rules := [{ kind := .permission, who := "vessel operating with less than 4 individuals", what := "keep emergency instructions readily available instead of posting", amt := "4 individuals", quote := "On a vessel which operates with less" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d", some 3⟩, rules := [{ kind := .duty, who := "emergency instructions", what := "identify specified emergency information as appropriate for the vessel", refs := [⟨UsLaw.Cfr.T46.«s28.265», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s28.265», "d/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s28.265», "d/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s28.265», "d/4", some 7⟩, ⟨UsLaw.Cfr.T46.«s28.265», "d/5", some 22⟩, ⟨UsLaw.Cfr.T46.«s28.265», "d/6", some 32⟩, ⟨UsLaw.Cfr.T46.«s28.265», "d/7", some 39⟩, ⟨UsLaw.Cfr.T46.«s28.265», "d/8", some 40⟩, ⟨UsLaw.Cfr.T46.«s28.265», "d/9", some 47⟩], quote := "The emergency instructions required by this section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/4/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/4/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/4/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/4/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/4/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/4/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/4/ix", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/4/x", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/4/xi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/4/xii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/4/xiii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/4/xiv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/5/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/5/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/5/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/5/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/5/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/5/v/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/5/v/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/5/vi", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/5/vii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/6", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/6/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/6/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/6/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/6/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/6/v", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/6/vi", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/7", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/8", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/8/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/8/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/8/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/8/iv", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/8/v", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/8/vi", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/9", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/9/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/9/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/9/iii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/9/iv", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/9/v", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/9/vi", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/9/vii", some 54⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s28_270 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.270», "a", some 0⟩, rules := [{ kind := .duty, who := "master or individual in charge", what := "ensure monthly drills conducted and instruction given on specified contingencies", when := "at least once each month", refs := [⟨UsLaw.Cfr.T46.«s28.270», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s28.270», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s28.270», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s28.270», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s28.270», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s28.270», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s28.270», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s28.270», "a/8", some 8⟩, ⟨UsLaw.Cfr.T46.«s28.270», "a/9", some 9⟩, ⟨UsLaw.Cfr.T46.«s28.270», "a/10", some 10⟩], quote := "The master or individual in charge of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.270», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.270», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.270», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.270», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.270», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.270», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.270», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.270», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.270», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.270», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.270», "b", some 11⟩, rules := [{ kind := .duty, who := "drills", what := "be conducted as actual emergency with full participation and testing", quote := "Drills must be conducted on board the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.270», "c", some 12⟩, rules := [{ kind := .prohibition, who := "any individual", what := "conduct drills or provide instructions without proper training", quote := "No individual may conduct the drills or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.270», "d", some 13⟩, rules := [{ kind := .effect, who := "videotape viewing with discussion", what := "satisfies requirement for instruction but not drills or orientation", refs := [⟨UsLaw.Cfr.T46.«s28.270», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.270», "b", some 11⟩, ⟨UsLaw.Cfr.T46.«s28.270», "e", some 14⟩], quote := "The viewing of videotapes concerning at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.270», "e", some 14⟩, rules := [{ kind := .duty, who := "master or individual in charge", what := "ensure safety orientation given before vessel operated to untrained individuals", when := "before the vessel may be operated", refs := [⟨UsLaw.Cfr.T46.«s28.270», "a", some 0⟩], quote := "The master or individual in charge of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.270», "f", some 15⟩, rules := [{ kind := .duty, who := "safety orientation", what := "explain emergency instructions and cover evolutions in paragraph (a)", refs := [⟨UsLaw.Cfr.T46.«s28.265», "", none⟩, ⟨UsLaw.Cfr.T46.«s28.270», "a", some 0⟩], quote := "The safety orientation must explain the emergency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s28_275 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.275», "a", some 0⟩, rules := [{ kind := .duty, who := "Fishing Vessel Safety Instructor candidate", what := "submit detailed curriculum or certification letter and documentation to OCMI", refs := [⟨UsLaw.Cfr.T46.«s28.270», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.275», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s28.275», "a/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s28.275», "a/3", some 7⟩], quote := "A Fishing Vessel Safety Instructor shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.275», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.275», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.275», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.275», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.275», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.275», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.275», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.275», "a/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.275», "a/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.275», "b", some 10⟩, rules := [{ kind := .duty, who := "each OCMI", what := "issue letter of acceptance to qualified individuals and maintain list", quote := "Each OCMI will issue a letter of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.275», "c", some 11⟩, rules := [{ kind := .effect, who := "letter of acceptance", what := "valid for a period of 5 years", amt := "5 years", quote := "Letters of acceptance shall be valid for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.275», "d", some 12⟩, rules := [{ kind := .duty, who := "Fishing Vessel Safety Instructors or training organizations", what := "issue documents to Fishing Vessel Drill Conductors upon training completion", quote := "Fishing Vessel Safety Instructors or the organization" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s28_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.30», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to uninspected US flag commercial fishing vessels", exc := ["small boat or auxiliary craft under paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s28.30», "b", some 1⟩], quote := "this part is applicable to all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.30», "b", some 1⟩, rules := [{ kind := .exemption, who := "small boat or auxiliary craft", what := "this part does not apply", cond := ["deployed to handle fishing gear"], refs := [⟨UsLaw.Cfr.T46.«s28.30», "a", some 0⟩], quote := "does not apply to a small" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.30», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "preempt State or local regulations in same field", quote := "regulations in this part have preemptive effect" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s28_300 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.300», "", none⟩, rules := [{ kind := .duty, who := "commercial fishing industry vessel", what := "comply with subpart C in addition to subparts A-C", cond := ["keel laid or major conversion after 1991-09-15", "operates with more than 16 individuals"], amt := "16 individuals", quote := "Each commercial fishing industry vessel which has" }] }],
    worded := [none] }

noncomputable def c_s28_305 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.305», "", none⟩, rules := [{ kind := .duty, who := "vessel to which subpart applies", what := "meet specified lifesaving and signaling requirements at completion date", refs := [⟨UsLaw.Cfr.T46.«s28.110», "", none⟩, ⟨UsLaw.Cfr.T46.«s28.115», "", none⟩, ⟨UsLaw.Cfr.T46.«s28.145», "", none⟩, ⟨UsLaw.Cfr.T46.«s28.120», "", none⟩], quote := "Each vessel to which this subpart applies" }] }],
    worded := [none] }

noncomputable def c_s28_310 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.310», "", none⟩, rules := [{ kind := .duty, who := "each vessel", what := "provide opening in rails lifelines or bulwarks adjacent to craft", cond := ["survival craft weighs more than 110 pounds"], amt := "110 pounds", quote := "A gate or other opening must be" }] }],
    worded := [none] }

noncomputable def c_s28_315 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.315», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel 36 feet or more in length", what := "have self-priming power driven fire pump connected to fixed piping", quote := "Each vessel 36 feet (11.8 meters)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.315», "a/1", some 1⟩, rules := [{ kind := .duty, who := "fire pump on vessel 79 feet or more", what := "deliver water from two highest hydrants at required flow and pressure", amt := ">= 50 psi; >= 80 gpm", quote := "A fire pump on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.315», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel with power driven fire pump", what := "permit energizing fire main from operating station and pump", quote := "Each vessel with a power driven" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.315», "b/1", some 4⟩, rules := [{ kind := .duty, who := "vessel required to have fixed fire main", what := "have sufficient hydrants to reach vessel with single hose", quote := "A vessel required to have a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.315», "b/2", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "connect fire hose to each hydrant when operating", quote := "A fire hose must be connected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.315», "b/3", some 6⟩, rules := [{ kind := .duty, who := "vessel less than 79 feet", what := "equip hydrants with fire hose meeting diameter and nozzle standards", amt := ">= 5/8 inch diameter", quote := "A fire hose on a vessel less" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.315», "b/4", some 7⟩, rules := [{ kind := .duty, who := "vessel 79 feet or more", what := "equip hydrants with lined commercial fire hose and corrosion resistant nozzle", quote := "A fire hose on a vessel 79" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s28_320 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.320», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.320», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel 79 feet or more", what := "fit fixed gas fire extinguishing system in engine space", quote := "A space containing an internal combustion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.320», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel 79 feet or more", what := "fit fixed gas fire extinguishing system in boiler space", quote := "A space containing an oil fired" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.320», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel 79 feet or more", what := "fit fixed gas fire extinguishing system in incinerator space", quote := "An incinerator and;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.320», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel 79 feet or more", what := "fit fixed gas fire extinguishing system in gasoline storage space", quote := "A space containing a gasoline storage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.320», "b/1", some 6⟩, rules := [{ kind := .permission, who := "vessel", what := "install pre-engineered fixed gas extinguishing system", cond := ["in normally unoccupied specified space", "gross volume <= 33.98 cubic meters"], amt := "<= 33.98 cubic meters", quote := "A pre-engineered fixed gas fire extinguishing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.320», "b/2", some 7⟩, rules := [{ kind := .permission, who := "vessel", what := "install heat-activated automatic discharge fixed gas system", cond := ["in normally unoccupied space", "gross volume <= 169.92 cubic meters"], amt := "<= 169.92 cubic meters", quote := "A fixed gas fire extinguishing system that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.320», "b/3", some 8⟩, rules := [{ kind := .duty, who := "vessel", what := "fit manually actuated and alarmed fixed gas extinguishing system", cond := ["space gross volume > 169.92 cubic meters"], amt := "> 169.92 cubic meters", quote := "A space with a gross volume" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.320», "c/1", some 10⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure fixed gas extinguishing system is approved and custom engineered", exc := ["system meets pre-engineered requirements"], refs := [⟨UsLaw.Cfr.T46.«s28.320», "d", some 14⟩], quote := "A fixed gas fire extinguishing system aboard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.320», "c/2", some 11⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure system components are listed and labeled by recognized laboratory", quote := "System components must be listed and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.320», "c/3", some 12⟩, rules := [{ kind := .duty, who := "vessel", what := "design and install system per Commandant-approved manual", quote := "System design and installation must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.320», "c/4", some 13⟩, rules := [{ kind := .permission, who := "vessel", what := "protect more than one space with one fixed gas system", quote := "A fixed gas fire extinguishing system may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.320», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.320», "d/1/i", some 16⟩, rules := [{ kind := .duty, who := "pre-engineered fixed gas system", what := "be approved by Commandant", quote := "Be approved by the Commandant;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.320», "d/1/ii", some 17⟩, rules := [{ kind := .duty, who := "pre-engineered fixed gas system", what := "be capable of manual actuation from outside space", quote := "Be capable of manual actuation from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.320», "d/1/iii", some 18⟩, rules := [{ kind := .duty, who := "pre-engineered fixed gas system", what := "automatically shut down power ventilation and intake-drawing engines", quote := "Automatically shut down all power ventilation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.320», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.320», "d/2/i", some 20⟩, rules := [{ kind := .duty, who := "vessel with pre-engineered fixed gas system", what := "have visual alarm indicating agent discharge at operating station", quote := "A visual alarm to indicate the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.320», "d/2/ii", some 21⟩, rules := [{ kind := .duty, who := "vessel with pre-engineered fixed gas system", what := "have audible alarm sounding upon agent discharge at operating station", quote := "An audible alarm to sound upon" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.320», "d/2/iii", some 22⟩, rules := [{ kind := .duty, who := "vessel with pre-engineered fixed gas system", what := "have reset means for automatic shutdown devices at operating station", refs := [⟨UsLaw.Cfr.T46.«s28.320», "d/1/iii", some 18⟩], quote := "A means to reset devices used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s28_325 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.325», "a", some 0⟩, rules := [{ kind := .duty, who := "accommodation space", what := "be equipped with smoke detector or unit per 46 CFR 76", quote := "Each accommodation space must be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.325», "b", some 1⟩, rules := [{ kind := .duty, who := "independent modular smoke detector", what := "meet UL 217 and be listed for recreational vehicle use", quote := "An independent modular smoke detector must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.325», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations in this section", what := "preempt State or local regulation within same field", quote := "The regulations in this section have" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s28_330 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.330», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "fit grease extraction hood complying with UL 710 above cooking units", quote := "Each vessel must be fitted with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.330», "b", some 1⟩, rules := [{ kind := .duty, who := "grease extraction hood", what := "be equipped with listed pre-engineered chemical fire extinguishing system", quote := "Each grease extraction hood must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.330», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel 79 feet or more in length", what := "have at least one fire axe in or adjacent to operating station", amt := ">= 1 fire axe", quote := "A vessel 79 feet (24 meters)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s28_335 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.335», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "meet requirements of this section", exc := ["components of outboard engine or portable bilge pump"], quote := "Except for the components of an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.335», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "use portable fuel systems", exc := ["for outboard engines or portable bilge pumps meeting ABYC H-25"], quote := "Portable fuel systems including portable tanks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.335», "c", some 2⟩, rules := [{ kind := .prohibition, who := "vessel", what := "use fuel other than bunker C or diesel", exc := ["for outboard engines"], quote := "Except for outboard engines, the use" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.335», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.335», "d/1", some 4⟩, rules := [{ kind := .duty, who := "integral fuel tank", what := "be fitted with screened vent pipe terminating on weather deck", quote := "Each fuel tank must be fitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.335», "d/2", some 5⟩, rules := [{ kind := .duty, who := "vent pipe for integral fuel tank", what := "have net cross-sectional area of at least 0.484 square inches", exc := ["provision made to fill tank under pressure"], amt := ">= 0.484 square inches", quote := "Except where provision is made to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.335», "d/3", some 6⟩, rules := [{ kind := .duty, who := "vent pipe for integral fuel tank", what := "have net cross-sectional area not less than fill pipe", cond := ["provision made to fill tank under pressure"], quote := "Where provision is made to fill" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.335», "e", some 7⟩, rules := [{ kind := .duty, who := "fuel line", what := "be seamless, specified metal, and wall thickness at least 0.035 inch", exc := ["permitted aluminum piping or nonmetallic flexible hose"], amt := ">= 0.035 inch", refs := [⟨UsLaw.Cfr.T46.«s28.335», "e/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s28.335», "e/2", some 9⟩], quote := "Except as permitted in paragraph (e)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.335», "e/1", some 8⟩, rules := [{ kind := .permission, who := "aluminum hull vessel", what := "use Schedule 80 aluminum piping installed outside machinery space", quote := "Aluminum piping is acceptable on an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.335», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.335», "e/2/i", some 10⟩, rules := [{ kind := .prohibition, who := "vessel", what := "use nonmetallic flexible hose in lengths of more than 30 inches", amt := "<= 30 inches", quote := "Not be used in lengths of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.335», "e/2/ii", some 11⟩, rules := [{ kind := .duty, who := "nonmetallic flexible fuel hose", what := "be visible, easily accessible, and not penetrate watertight bulkhead", quote := "Be visible, easily accessible, and must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.335», "e/2/iii", some 12⟩, rules := [{ kind := .duty, who := "nonmetallic flexible fuel hose", what := "be fabricated with synthetic rubber or suitable material and wire braid", quote := "Be fabricated with an inner tube" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.335», "e/2/iv", some 13⟩, rules := [{ kind := .duty, who := "nonmetallic flexible fuel hose", what := "be fitted with suitable, corrosion resistant, compression fittings", quote := "Be fitted with suitable, corrosion resistant," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.335», "e/2/v", some 14⟩, rules := [{ kind := .duty, who := "nonmetallic flexible fuel hose", what := "be installed with two non-spring clamps at each end", cond := ["designed for use with clamps"], quote := "Be installed with two clamps at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.335», "f", some 15⟩, rules := [{ kind := .duty, who := "fuel line subject to internal head pressure", what := "be fitted with positive shutoff valve operable outside space", quote := "A fuel line subject to internal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.335», "g", some 16⟩, rules := [{ kind := .permission, who := "vessel less than 79 feet", what := "comply with listed standards in lieu of paragraphs (e) and (f)", refs := [⟨UsLaw.Cfr.T46.«s28.335», "e", some 7⟩, ⟨UsLaw.Cfr.T46.«s28.335», "f", some 15⟩, ⟨UsLaw.Cfr.T46.«s28.335», "g/1", some 17⟩, ⟨UsLaw.Cfr.T46.«s28.335», "g/2", some 18⟩, ⟨UsLaw.Cfr.T46.«s28.335», "g/3", some 19⟩], quote := "A vessel less than 79 feet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.335», "g/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.335», "g/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.335», "g/3", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s28_340 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.340», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel with gasoline outboard engine or storage tank", what := "comply with requirements of this section", quote := "Each vessel with a gasoline outboard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.340», "b", some 1⟩, rules := [{ kind := .duty, who := "space containing gasoline engine, tank, or piping", what := "be open to atmosphere or mechanically ventilated with nonsparking fan", quote := "Each space that contains a gasoline" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.340», "c", some 2⟩, rules := [{ kind := .effect, who := "vessel less than 65 feet", what := "be considered compliant if ventilated per NFPA 302 or ABYC H-2", quote := "A vessel less than 65 feet" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s28_345 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.345», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel less than 79 feet with AC system", what := "comply with ABYC E-8 and (c) or (d) in lieu of sections", refs := [⟨UsLaw.Cfr.T46.«s28.345», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s28.345», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s28.350», "", none⟩, ⟨UsLaw.Cfr.T46.«s28.370», "", none⟩], quote := "A vessel less than 79 feet (24 meters) in length with an alternating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.345», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel less than 79 feet with DC system", what := "comply with ABYC E-1, E-9, and (c) or (d) in lieu of sections", refs := [⟨UsLaw.Cfr.T46.«s28.345», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s28.345», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s28.350», "", none⟩, ⟨UsLaw.Cfr.T46.«s28.370», "", none⟩], quote := "A vessel less than 79 feet (24 meters) in length with a direct" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.345», "c", some 2⟩, rules := [{ kind := .permission, who := "vessel", what := "comply with NFPA 302 chapters 7 and 8", refs := [⟨UsLaw.Cfr.T46.«s28.345», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.345», "b", some 1⟩], quote := "In addition to paragraph (a) or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.345», "d", some 3⟩, rules := [{ kind := .permission, who := "vessel", what := "comply with 33 CFR part 183 subpart I and § 28.370", refs := [⟨UsLaw.Cfr.T46.«s28.345», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.345», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s28.370», "", none⟩], quote := "In addition to paragraph (a) or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s28_350 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.350», "a", some 0⟩, rules := [{ kind := .duty, who := "electrical equipment", what := "be waterproof, watertight, or enclosed in watertight housing", cond := ["exposed to weather or seas"], quote := "Electrical equipment exposed to the weather" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.350», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "use aluminum for current carrying parts of electrical equipment or wiring", quote := "Aluminum must not be used for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.350», "c", some 2⟩, rules := [{ kind := .prohibition, who := "vessel", what := "install electrical equipment in paint or flammable liquid storage lockers", exc := ["equipment is necessary and explosion-proof or intrinsically safe"], quote := "As far as practicable, electrical equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.350», "d", some 3⟩, rules := [{ kind := .duty, who := "explosion-proof and intrinsically safe equipment", what := "meet requirements of 46 CFR part 111 subpart 111.105", quote := "Explosion-proof and intrinsically safe equipment must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.350», "e", some 4⟩, rules := [{ kind := .duty, who := "metallic enclosures and frames of electrical equipment", what := "be grounded", quote := "Metallic enclosures and frames of electrical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.350», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel with nonmetallic hull", what := "have continuous non-current carrying grounding conductor connecting metallic items", quote := "Each vessel with a nonmetallic hull" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.350», "g", some 6⟩, rules := [{ kind := .duty, who := "equipment grounding conductor", what := "be sized in accordance with section 250-95 of NFPA 70", quote := "The equipment grounding conductor must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s28_355 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.355», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel relying on electricity for essential loads", what := "have at least two electrical generators to supply loads", amt := ">= 2 generators", refs := [⟨UsLaw.Cfr.T46.«s28.355», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s28.355», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s28.355», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s28.355», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s28.355», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s28.355», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s28.355», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s28.355», "a/8", some 8⟩], quote := "Each vessel that relies on electricity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.355», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.355», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.355», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.355», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.355», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.355», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.355», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.355», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.355», "b", some 9⟩, rules := [{ kind := .duty, who := "generator", what := "be attached to an independent prime mover", quote := "Each generator must be attached to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s28_360 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.360», "a", some 0⟩, rules := [{ kind := .duty, who := "electrical distribution system", what := "ground neutral bus or conductor", cond := ["system has neutral bus or conductor"], quote := "Each electrical distribution system which has" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.360», "b", some 1⟩, rules := [{ kind := .duty, who := "grounded electrical distribution system", what := "have only one connection to ground at switchboard or ground point", quote := "A grounded electrical distribution system must" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s16_401, c_s16_500, c_s24_01_1, c_s24_01_7, c_s24_05_1, c_s24_05_5, c_s24_10_1, c_s24_15_1, c_s24_15_5, c_s24_20_1, c_s25_01_1, c_s25_01_3, c_s25_01_5, c_s25_10_1, c_s25_10_2, c_s25_10_3, c_s25_25_1, c_s25_25_11, c_s25_25_13, c_s25_25_15, c_s25_25_17, c_s25_25_19, c_s25_25_3, c_s25_25_5, c_s25_25_7, c_s25_25_9, c_s25_26_1, c_s25_26_10, c_s25_26_20, c_s25_26_5, c_s25_26_50, c_s25_26_60, c_s25_30_1, c_s25_30_10, c_s25_30_15, c_s25_30_20, c_s25_30_5, c_s25_30_80, c_s25_30_90, c_s25_35_1, c_s25_40_1, c_s25_45_1, c_s25_45_2, c_s25_50_1, c_s26_01_1, c_s26_03_1, c_s26_03_10, c_s26_03_2, c_s26_03_4, c_s26_03_6, c_s26_03_8, c_s26_03_9, c_s26_08_1, c_s26_15_1, c_s26_20_1, c_s26_30_1, c_s26_30_10, c_s26_30_5, c_s27_100, c_s27_101, c_s27_102, c_s27_103, c_s27_201, c_s27_203, c_s27_205, c_s27_207, c_s27_209, c_s27_211, c_s27_301, c_s27_303, c_s27_305, c_s28_10, c_s28_100, c_s28_105, c_s28_110, c_s28_1100, c_s28_1105, c_s28_1110, c_s28_1115, c_s28_115, c_s28_120, c_s28_125, c_s28_130, c_s28_135, c_s28_140, c_s28_145, c_s28_150, c_s28_155, c_s28_160, c_s28_165, c_s28_20, c_s28_200, c_s28_205, c_s28_210, c_s28_215, c_s28_225, c_s28_230, c_s28_235, c_s28_240, c_s28_245, c_s28_250, c_s28_255, c_s28_260, c_s28_265, c_s28_270, c_s28_275, c_s28_30, c_s28_300, c_s28_305, c_s28_310, c_s28_315, c_s28_320, c_s28_325, c_s28_330, c_s28_335, c_s28_340, c_s28_345, c_s28_350, c_s28_355, c_s28_360]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s16_401, c_s16_500, c_s24_01_1, c_s24_01_7, c_s24_05_1, c_s24_05_5, c_s24_10_1, c_s24_15_1, c_s24_15_5, c_s24_20_1, c_s25_01_1, c_s25_01_3, c_s25_01_5, c_s25_10_1, c_s25_10_2, c_s25_10_3, c_s25_25_1, c_s25_25_11, c_s25_25_13, c_s25_25_15, c_s25_25_17, c_s25_25_19, c_s25_25_3, c_s25_25_5, c_s25_25_7, c_s25_25_9, c_s25_26_1, c_s25_26_10, c_s25_26_20, c_s25_26_5, c_s25_26_50, c_s25_26_60, c_s25_30_1, c_s25_30_10, c_s25_30_15, c_s25_30_20, c_s25_30_5, c_s25_30_80, c_s25_30_90, c_s25_35_1, c_s25_40_1, c_s25_45_1, c_s25_45_2, c_s25_50_1, c_s26_01_1, c_s26_03_1, c_s26_03_10, c_s26_03_2, c_s26_03_4, c_s26_03_6, c_s26_03_8, c_s26_03_9, c_s26_08_1, c_s26_15_1, c_s26_20_1, c_s26_30_1, c_s26_30_10, c_s26_30_5, c_s27_100, c_s27_101, c_s27_102, c_s27_103, c_s27_201, c_s27_203].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s27_205, c_s27_207, c_s27_209, c_s27_211, c_s27_301, c_s27_303, c_s27_305, c_s28_10, c_s28_100, c_s28_105, c_s28_110, c_s28_1100, c_s28_1105, c_s28_1110, c_s28_1115, c_s28_115, c_s28_120, c_s28_125, c_s28_130, c_s28_135, c_s28_140, c_s28_145, c_s28_150, c_s28_155, c_s28_160, c_s28_165, c_s28_20, c_s28_200, c_s28_205, c_s28_210, c_s28_215, c_s28_225, c_s28_230, c_s28_235, c_s28_240, c_s28_245, c_s28_250, c_s28_255, c_s28_260, c_s28_265, c_s28_270].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s28_275, c_s28_30, c_s28_300, c_s28_305, c_s28_310, c_s28_315, c_s28_320, c_s28_325, c_s28_330, c_s28_335, c_s28_340, c_s28_345, c_s28_350, c_s28_355, c_s28_360].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N30
