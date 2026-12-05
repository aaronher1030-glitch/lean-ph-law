import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S7
import UsLaw.Cfr.T42.S3
import UsLaw.Cfr.T42.S4
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T42.N46
open UsLaw

noncomputable def c_p84_app_Tables_to_Subpart_L_of_Part_84 : Coverage :=
  { sec := UsLaw.Cfr.T42.«p84/app-Tables-to-Subpart-L-of-Part-84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«p84/app-Tables-to-Subpart-L-of-Part-84», "", none⟩, rules := [{ kind := .effect, who := "cartridges", what := "must meet bench test penetration and minimum life in Table 11", quote := "Table 11—Cartridge Bench Tests and Requirements" }] }],
    worded := [none] }

noncomputable def c_s84_111 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "gas mask", what := "contain facepiece or mouthpiece and noseclip where design requires", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.111», "a/2", some 2⟩, rules := [{ kind := .duty, who := "gas mask", what := "contain canister or cartridge where design requires", quote := "Canister or cartridge;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.111», "a/3", some 3⟩, rules := [{ kind := .duty, who := "gas mask", what := "contain canister harness where design requires", quote := "Canister harness;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.111», "a/4", some 4⟩, rules := [{ kind := .duty, who := "gas mask", what := "contain external check valve where design requires", quote := "External check valve; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.111», "a/5", some 5⟩, rules := [{ kind := .duty, who := "gas mask", what := "contain breathing tube where design requires", quote := "Breathing tube." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.111», "b", some 6⟩, rules := [{ kind := .duty, who := "gas mask components", what := "meet minimum construction requirements in subpart G", quote := "meet the minimum construction requirements set" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s84_112 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.112», "", none⟩, rules := [{ kind := .duty, who := "parallel canisters or cartridges", what := "have essentially equal resistance to airflow", quote := "resistance to airflow shall be essentially" }] }],
    worded := [none] }

noncomputable def c_s84_113 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.113», "", none⟩, rules := [{ kind := .duty, who := "canisters, cartridges, or labels", what := "conform color and markings to ANSI K13.1-1973", quote := "color and markings of all canisters" }] }],
    worded := [none] }

noncomputable def c_s84_114 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.114», "a", some 0⟩, rules := [{ kind := .duty, who := "particulate matter filters", what := "located on inlet side of canister or cartridge", quote := "located on the inlet side of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.114», "b", some 1⟩, rules := [{ kind := .duty, who := "filters", what := "be incorporated in or firmly attached and permit easy replacement", quote := "firmly attached to the canister or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_115 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.115», "a", some 0⟩, rules := [{ kind := .duty, who := "flexible breathing tubes", what := "prevent restriction of free head movement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.115», "b", some 1⟩, rules := [{ kind := .duty, who := "flexible breathing tubes", what := "prevent disturbance of fit of facepieces or mouthpieces", quote := "Disturbance of the fit of facepieces" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.115», "c", some 2⟩, rules := [{ kind := .duty, who := "flexible breathing tubes", what := "prevent interference with wearer's activities", quote := "Interference with the wearer's activities; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.115», "d", some 3⟩, rules := [{ kind := .duty, who := "flexible breathing tubes", what := "prevent shutoff of airflow from kinking or pressure", quote := "Shutoff of airflow due to kinking" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s84_116 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.116», "a", some 0⟩, rules := [{ kind := .duty, who := "gas mask", what := "equipped with suitable harness holding components against body", cond := ["necessary"], quote := "equipped with a suitable harness designed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.116», "b", some 1⟩, rules := [{ kind := .duty, who := "harnesses", what := "permit easy removal and replacement of parts and hold facepiece ready", quote := "permit easy removal and replacement of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_117 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.117», "a", some 0⟩, rules := [{ kind := .duty, who := "gas mask", what := "equipped with durable marked container with applicant name and approval labels", quote := "equipped with a substantial, durable container" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.117», "b", some 1⟩, rules := [{ kind := .duty, who := "gas mask containers", what := "designed and constructed to permit easy removal of mask", quote := "permit easy removal of the mask" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_118 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.118», "a", some 0⟩, rules := [{ kind := .duty, who := "half-mask and full facepieces", what := "fit various facial shapes and sizes by multiple or single size", refs := [⟨UsLaw.Cfr.T42.«s84.118», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s84.118», "a/2", some 2⟩], quote := "fit persons with various facial shapes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.118», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.118», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.118», "b", some 3⟩, rules := [{ kind := .duty, who := "full facepieces", what := "provide for optional corrective spectacles without reducing respiratory protection", quote := "provide for optional use of corrective" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.118», "c", some 4⟩, rules := [{ kind := .duty, who := "half-mask facepieces", what := "not interfere with fit of common industrial safety spectacles", refs := [⟨UsLaw.Cfr.T42.«s84.124», "", none⟩], quote := "shall not interfere with the fit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.118», "d", some 5⟩, rules := [{ kind := .duty, who := "gas masks with mouthpieces", what := "equipped with securely attached noseclips providing airtight seal", quote := "equipped with noseclips which are securely" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.118», "e", some 6⟩, rules := [{ kind := .duty, who := "facepieces", what := "designed to prevent eyepiece fogging", quote := "designed to prevent eyepiece fogging." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s84_119 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.119», "a", some 0⟩, rules := [{ kind := .duty, who := "full facepieces", what := "provide adequate vision not distorted by eye", quote := "adequate vision which is not distorted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.119», "b", some 1⟩, rules := [{ kind := .duty, who := "eyepieces", what := "designed and constructed to be impact and penetration resistant", quote := "impact and penetration resistant." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_120 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.120», "a", some 0⟩, rules := [{ kind := .duty, who := "gas mask", what := "provide inhalation and exhalation valves protected against damage where necessary", quote := "Inhalation and exhalation valves shall be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.120», "b", some 1⟩, rules := [{ kind := .duty, who := "inhalation valves", what := "prevent excessive exhaled air from affecting canisters, cartridges, and filters", quote := "prevent excessive exhaled air from adversely" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.120», "c", some 2⟩, rules := [{ kind := .duty, who := "exhalation valves", what := "protected against external influence and prevent inward contaminated air leakage", quote := "prevent inward leakage of contaminated air" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s84_121 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.121», "a", some 0⟩, rules := [{ kind := .duty, who := "facepieces", what := "equipped with adjustable replaceable head harnesses providing even tension", quote := "equipped with adjustable and replaceable head" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.121», "b", some 1⟩, rules := [{ kind := .duty, who := "mouthpieces", what := "equipped with adjustable replaceable harnesses holding mouthpiece in place", cond := ["applicable"], quote := "equipped, where applicable, with adjustable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_122 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.122», "a", some 0⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "measure resistance to airflow in facepiece or mouthpiece", refs := [⟨UsLaw.Cfr.T42.«s84.124», "", none⟩, ⟨UsLaw.Cfr.T42.«s84.125», "", none⟩, ⟨UsLaw.Cfr.T42.«s84.126», "", none⟩], quote := "Resistance to airflow will be measured" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.122», "b", some 1⟩, rules := [{ kind := .duty, who := "gas masks", what := "satisfy maximum allowable resistance requirements", refs := [⟨UsLaw.Cfr.T42.«p84/app-Tables-to-Subpart-I-of-Part-84», "", none⟩], quote := "The maximum allowable resistance requirements for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_123 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.123», "a", some 0⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "subject dry exhalation valves to specified suction", quote := "Dry exhalation valves and valve seats" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.123», "b", some 1⟩, rules := [{ kind := .duty, who := "exhalation valve", what := "not exceed 30 milliliters per minute leakage", amt := "30 milliliters per minute", quote := "Leakage between the valve and valve" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_124 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.124», "a", some 0⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "fit complete gas mask to varying faces", quote := "The complete gas mask will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.124», "b", some 1⟩, rules := [{ kind := .duty, who := "the Institute", what := "ensure test subjects suit specified facial measurements", cond := ["applicant specifies facepiece sizes and face measurements"], quote := "the Institute will insure that test" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.124», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure removed parts are replaceable without special tools", quote := "Any gas mask parts which must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.124», "d", some 3⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "use applicant recommended fit test before specified tests", refs := [⟨UsLaw.Cfr.T42.«s84.124», "e", some 4⟩, ⟨UsLaw.Cfr.T42.«s84.125», "", none⟩], quote := "The facepiece or mouthpiece fit test" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.124», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "wearer", what := "enter chamber containing specified isoamyl acetate vapor concentration", quote := "Each wearer will enter a chamber" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.124», "e/2", some 6⟩, rules := [{ kind := .permission, who := "wearer", what := "adjust facepiece or mouthpiece in test chamber", when := "before starting the tests", quote := "The facepiece or mouthpiece may be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.124», "e/3", some 7⟩, rules := [{ kind := .procedure, who := "wearer", what := "remain in chamber 8 minutes performing activities", refs := [⟨UsLaw.Cfr.T42.«s84.124», "e/3/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s84.124», "e/3/ii", some 9⟩, ⟨UsLaw.Cfr.T42.«s84.124», "e/3/iii", some 10⟩, ⟨UsLaw.Cfr.T42.«s84.124», "e/3/iv", some 11⟩], quote := "Each wearer will remain in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.124», "e/3/i", some 8⟩, rules := [{ kind := .procedure, who := "wearer", what := "nod and turn head for two minutes", quote := "Two minutes, nodding and turning head" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.124», "e/3/ii", some 9⟩, rules := [{ kind := .procedure, who := "wearer", what := "perform calisthenic arm movements for two minutes", quote := "Two minutes, calisthenic arm movements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.124», "e/3/iii", some 10⟩, rules := [{ kind := .procedure, who := "wearer", what := "run in place for two minutes", quote := "Two minutes, running in place" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.124», "e/3/iv", some 11⟩, rules := [{ kind := .procedure, who := "wearer", what := "pump tire pump into 28-liter container", quote := "Two minutes, pumping with a tire" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.124», "e/4", some 12⟩, rules := [{ kind := .duty, who := "wearer", what := "not detect odor of isoamyl acetate", quote := "Each wearer shall not detect the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s84_125 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.125», "", none⟩, rules := [{ kind := .duty, who := "gas mask canisters", what := "comply with requirements of 84.170 through 84.181", exc := ["airflow resistance test of 84.172"], refs := [⟨UsLaw.Cfr.T42.«s84.170», "", none⟩, ⟨UsLaw.Cfr.T42.«s84.181», "", none⟩, ⟨UsLaw.Cfr.T42.«s84.172», "", none⟩], quote := "Gas mask canisters containing filters for" }] }],
    worded := [none] }

noncomputable def c_s84_126 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.126», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "conduct canister bench tests on specified apparatus", exc := ["carbon monoxide tests"], refs := [⟨UsLaw.Cfr.T42.«p84/app-Tables-to-Subpart-I-of-Part-84», "", none⟩], quote := "Bench tests, except for carbon monoxide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.126», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "remove and test three canisters as received", quote := "Three canisters will be removed from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.126», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "equilibrate two canisters at 25 percent relative humidity", amt := "64 liters per minute; 6 hours", quote := "Two canisters, other than those described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.126», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "equilibrate two canisters at 85 percent relative humidity", amt := "64 liters per minute; 6 hours", refs := [⟨UsLaw.Cfr.T42.«s84.126», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s84.126», "a/3", some 3⟩], quote := "Two canisters, other than those described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.126», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "reseal, keep upright, and test canisters within 18 hours", amt := "18 hours", quote := "The equilibrated canisters will be resealed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.126», "b", some 6⟩, rules := [{ kind := .duty, who := "front-mounted and back-mounted gas mask canisters", what := "meet minimum requirements in Table 5", refs := [⟨UsLaw.Cfr.T42.«p84/app-Tables-to-Subpart-I-of-Part-84», "", none⟩], quote := "Front-mounted and back-mounted gas mask canisters" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.126», "c/1", some 8⟩, rules := [{ kind := .duty, who := "canister", what := "have indicator warning when carbon monoxide removal fails", quote := "Front-mounted, and back-mounted, and chin-style" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.126», "c/2", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "equip canisters with indicator warning of imminent leakage", quote := "Other types of front- and back-mounted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.126», "c/3", some 10⟩, rules := [{ kind := .duty, who := "window indicator canister", what := "show satisfactory indicator change before allowable penetration", quote := "The window indicator canisters will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.126», "d", some 11⟩, rules := [{ kind := .duty, who := "chin-style gas mask canisters", what := "meet minimum requirements set forth in Table 6", refs := [⟨UsLaw.Cfr.T42.«p84/app-Tables-to-Subpart-I-of-Part-84», "", none⟩], quote := "Chin-style gas mask canisters shall meet" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.126», "e", some 12⟩, rules := [{ kind := .duty, who := "escape gas mask canisters", what := "meet minimum requirements set forth in Table 7", refs := [⟨UsLaw.Cfr.T42.«p84/app-Tables-to-Subpart-I-of-Part-84», "", none⟩], quote := "Escape gas mask canisters shall meet" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.126», "f", some 13⟩, rules := [{ kind := .duty, who := "powered air-purifying respirators", what := "meet service-life requirements in Tables 5, 6, 7", refs := [⟨UsLaw.Cfr.T42.«p84/app-Tables-to-Subpart-I-of-Part-84», "", none⟩, ⟨UsLaw.Cfr.T42.«s84.175», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s84.126», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s84.126», "b", some 6⟩, ⟨UsLaw.Cfr.T42.«s84.126», "c", some 7⟩, ⟨UsLaw.Cfr.T42.«s84.126», "d", some 11⟩, ⟨UsLaw.Cfr.T42.«s84.126», "e", some 12⟩], quote := "Powered air-purifying respirators with a canister(s)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s84_130 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.130», "", none⟩, rules := [{ kind := .definition, who := "supplied-air respirators", what := "completely assembled respirators for entry into non-IDLH atmospheres", quote := "Supplied-air respirators, including all completely assembled" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.130», "a", some 0⟩, rules := [{ kind := .definition, who := "Type “A” supplied-air respirators", what := "hose mask respirator with blower, large-diameter hose, harness, facepiece", quote := "Type “A” supplied-air respirators. A hose mask" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.130», "b", some 1⟩, rules := [{ kind := .definition, who := "Type “AE” supplied-air respirators", what := "Type A respirator equipped with impact/abrasion protection and shielding", refs := [⟨UsLaw.Cfr.T42.«s84.130», "a", some 0⟩], quote := "Type “AE” supplied-air respirators. A Type" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.130», "c", some 2⟩, rules := [{ kind := .definition, who := "Type “B” supplied-air respirators", what := "hose mask respirator user draws air by lungs alone", quote := "Type “B” supplied-air respirators. A hose mask" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.130», "d", some 3⟩, rules := [{ kind := .definition, who := "Type “BE” supplied-air respirators", what := "Type B respirator equipped with impact/abrasion protection and shielding", refs := [⟨UsLaw.Cfr.T42.«s84.130», "c", some 2⟩], quote := "Type “BE” supplied-air respirators. A type" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.130», "e", some 4⟩, rules := [{ kind := .definition, who := "Type “C” supplied-air respirators", what := "airline respirator with air source, hose, couplings, valves, covering", quote := "Type “C” supplied-air respirators. An airline" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.130», "f", some 5⟩, rules := [{ kind := .definition, who := "Type “CE” supplied-air respirators", what := "Type C respirator equipped with impact/abrasion protection and shielding", refs := [⟨UsLaw.Cfr.T42.«s84.130», "e", some 4⟩], quote := "Type “CE” supplied-air respirators. A type" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s84_131 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.131», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.131», "a/1", some 1⟩, rules := [{ kind := .duty, who := "supplied-air respirator", what := "include facepiece, hood, or helmet", cond := ["design requires"], refs := [⟨UsLaw.Cfr.T42.«s84.131», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s84.130», "", none⟩], quote := "Facepiece, hood, or helmet" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.131», "a/2", some 2⟩, rules := [{ kind := .duty, who := "supplied-air respirator", what := "include air supply valve, orifice, or regulator", cond := ["design requires"], refs := [⟨UsLaw.Cfr.T42.«s84.131», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s84.130», "", none⟩], quote := "Air supply valve, orifice, or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.131», "a/3", some 3⟩, rules := [{ kind := .duty, who := "supplied-air respirator", what := "include hand operated or motor driven air blower", cond := ["design requires"], refs := [⟨UsLaw.Cfr.T42.«s84.131», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s84.130», "", none⟩], quote := "Hand operated or motor driven air" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.131», "a/4", some 4⟩, rules := [{ kind := .duty, who := "supplied-air respirator", what := "include air supply hose", cond := ["design requires"], refs := [⟨UsLaw.Cfr.T42.«s84.131», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s84.130», "", none⟩], quote := "Air supply hose" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.131», "a/5", some 5⟩, rules := [{ kind := .duty, who := "supplied-air respirator", what := "include detachable couplings", cond := ["design requires"], refs := [⟨UsLaw.Cfr.T42.«s84.131», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s84.130», "", none⟩], quote := "Detachable couplings" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.131», "a/6", some 6⟩, rules := [{ kind := .duty, who := "supplied-air respirator", what := "include flexible breathing tube", cond := ["design requires"], refs := [⟨UsLaw.Cfr.T42.«s84.131», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s84.130», "", none⟩], quote := "Flexible breathing tube" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.131», "a/7", some 7⟩, rules := [{ kind := .duty, who := "supplied-air respirator", what := "include respirator harness", cond := ["design requires"], refs := [⟨UsLaw.Cfr.T42.«s84.131», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s84.130», "", none⟩], quote := "Respirator harness" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.131», "b", some 8⟩, rules := [{ kind := .duty, who := "supplied-air respirator component parts", what := "meet minimum construction requirements in subpart G", quote := "The component parts of each supplied-air" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s84_132 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.132», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.132», "a", some 0⟩, rules := [{ kind := .duty, who := "flexible breathing tubes", what := "prevent restriction of free head movement", refs := [⟨UsLaw.Cfr.T42.«s84.132», "", none⟩], quote := "Restriction of free head movement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.132», "b", some 1⟩, rules := [{ kind := .duty, who := "flexible breathing tubes", what := "prevent disturbance of fit of respiratory coverings", refs := [⟨UsLaw.Cfr.T42.«s84.132», "", none⟩], quote := "Disturbance of the fit of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.132», "c", some 2⟩, rules := [{ kind := .duty, who := "flexible breathing tubes", what := "prevent interference with wearer's activities", refs := [⟨UsLaw.Cfr.T42.«s84.132», "", none⟩], quote := "Interference with the wearer's activities" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.132», "d", some 3⟩, rules := [{ kind := .duty, who := "flexible breathing tubes", what := "prevent shutoff of airflow from kinking or pressure", refs := [⟨UsLaw.Cfr.T42.«s84.132», "", none⟩], quote := "Shutoff of airflow due to kinking" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s84_133 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.133», "a", some 0⟩, rules := [{ kind := .duty, who := "supplied-air respirator", what := "be equipped with suitable harness holding components", cond := ["necessary"], quote := "Each supplied-air respirator shall, where" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.133», "b", some 1⟩, rules := [{ kind := .duty, who := "harnesses", what := "permit easy removal/replacement and hold facepiece ready", quote := "Harnesses shall be designed and constructed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_134 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.134», "", none⟩, rules := [{ kind := .duty, who := "supplied-air respirators", what := "be equipped with durable container bearing required markings", quote := "Supplied-air respirators shall be equipped with" }] }],
    worded := [none] }

noncomputable def c_s84_135 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.135», "a/1", some 1⟩, rules := [{ kind := .duty, who := "half-mask facepieces and full facepieces", what := "fit various facial shapes by providing multiple sizes", refs := [⟨UsLaw.Cfr.T42.«s84.135», "a", some 0⟩], quote := "By providing more than one facepiece" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.135», "a/2", some 2⟩, rules := [{ kind := .duty, who := "half-mask facepieces and full facepieces", what := "fit various facial shapes by providing one size", refs := [⟨UsLaw.Cfr.T42.«s84.135», "a", some 0⟩], quote := "By providing one facepiece size which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.135», "b", some 3⟩, rules := [{ kind := .duty, who := "full facepieces", what := "provide for optional corrective spectacles without reducing protection", quote := "Full facepieces shall provide for optional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.135», "c", some 4⟩, rules := [{ kind := .duty, who := "hoods and helmets", what := "fit various head sizes and allow corrective spectacles", quote := "Hoods and helmets shall be designed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.135», "d", some 5⟩, rules := [{ kind := .duty, who := "facepieces, hoods, and helmets", what := "prevent eyepiece fogging", quote := "Facepieces, hoods, and helmets shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s84_136 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.136», "a", some 0⟩, rules := [{ kind := .duty, who := "facepieces, hoods, and helmets", what := "provide adequate undistorted vision", quote := "Facepieces, hoods, and helmets shall" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.136», "b", some 1⟩, rules := [{ kind := .duty, who := "eyepieces", what := "be impact and penetration resistant", exc := ["eyepieces on Types B, BE, C, CE"], refs := [⟨UsLaw.Cfr.T42.«s84.130», "", none⟩], quote := "All eyepieces except those on Types" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.136», "c/1", some 3⟩, rules := [{ kind := .duty, who := "AE, BE, and CE supplied-air respirators", what := "shield eyepieces with suitable material not interfering vision", refs := [⟨UsLaw.Cfr.T42.«s84.130», "", none⟩], quote := "The eyepieces of AE, BE, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.136», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "mount shields to provide easy access for cleaning", refs := [⟨UsLaw.Cfr.T42.«s84.136», "c/1", some 3⟩], quote := "Shields shall be mounted and attached" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s84_137 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.137», "a", some 0⟩, rules := [{ kind := .duty, who := "supplied-air respirators", what := "provide inhalation and exhalation valves protected against distortion", cond := ["necessary"], quote := "Inhalation and exhalation valves shall be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.137», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.137», "b/1", some 2⟩, rules := [{ kind := .duty, who := "exhalation valves", what := "be protected against damage and external influence", refs := [⟨UsLaw.Cfr.T42.«s84.137», "b", some 1⟩], quote := "Protected against damage and external influence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.137», "b/2", some 3⟩, rules := [{ kind := .duty, who := "exhalation valves", what := "prevent inward leakage of contaminated air", refs := [⟨UsLaw.Cfr.T42.«s84.137», "b", some 1⟩], quote := "Designed and constructed to prevent inward" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.137», "c", some 4⟩, rules := [{ kind := .duty, who := "Type A, AE, B, and BE supplied-air respirators", what := "provide check valves allowing airflow toward facepiece only", refs := [⟨UsLaw.Cfr.T42.«s84.130», "", none⟩], quote := "Check valves designed and constructed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s84_138 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.138», "", none⟩, rules := [{ kind := .duty, who := "facepieces", what := "be equipped with adjustable and replaceable head harnesses", quote := "Facepieces shall be equipped with adjustable" }] }],
    worded := [none] }

noncomputable def c_s84_139 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.139», "", none⟩, rules := [{ kind := .duty, who := "Type AE, BE, and CE supplied-air respirators", what := "provide impact and abrasion protection to head/neck", refs := [⟨UsLaw.Cfr.T42.«s84.130», "", none⟩], quote := "Type AE, BE, and CE supplied-air" }] }],
    worded := [none] }

noncomputable def c_s84_140 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.140», "", none⟩, rules := [{ kind := .duty, who := "respirator", what := "generate noise level inside hood/helmet not exceeding 80 dBA", amt := "80 dBA", quote := "Noise levels generated by the respirator" }] }],
    worded := [none] }

noncomputable def c_s84_141 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.141», "a", some 0⟩, rules := [{ kind := .duty, who := "breathing gas", what := "be respirable air containing at least 19.5 volume-percent oxygen", amt := "19.5 volume-percent", quote := "Breathing gas used to supply supplied-air" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.141», "b", some 1⟩, rules := [{ kind := .duty, who := "compressed gaseous breathing air", what := "meet Grade D or higher requirements under CGA G-7.1", quote := "Compressed, gaseous breathing air shall meet" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.141», "c", some 2⟩, rules := [{ kind := .duty, who := "compressed liquefied breathing air", what := "meet Grade B or higher requirements under CGA G-7.1", quote := "Compressed, liquefied breathing air shall meet" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s84_142 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.142», "a", some 0⟩, rules := [{ kind := .duty, who := "blowers", what := "deliver adequate air and permit free air entrance", exc := ["constructed for rotation in one direction only"], quote := "Blowers shall be designed and constructed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.142», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NIOSH", what := "approve multiple systems supplying multiple users from one blower", exc := ["each hose line connects to blower manifold"], quote := "No multiple systems, whereby more than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_143 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.143», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NIOSH", what := "approve blowers or positive-pressure air supply for Type B", refs := [⟨UsLaw.Cfr.T42.«s84.130», "c", some 2⟩], quote := "Blowers or connections to air supplies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.143», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.143», "b/1", some 2⟩, rules := [{ kind := .duty, who := "terminal fittings or chambers", what := "be installed in inlet of hose", refs := [⟨UsLaw.Cfr.T42.«s84.143», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s84.130», "c", some 2⟩], quote := "Installed in the inlet of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.143», "b/2", some 3⟩, rules := [{ kind := .duty, who := "terminal fittings or chambers", what := "filter material larger than 0.149 mm diameter", amt := "0.149 mm.", refs := [⟨UsLaw.Cfr.T42.«s84.143», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s84.130», "c", some 2⟩], quote := "Designed and constructed to provide for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.143», "b/3", some 4⟩, rules := [{ kind := .duty, who := "terminal fittings or chambers", what := "provide means for anchoring in respirable air zone", refs := [⟨UsLaw.Cfr.T42.«s84.143», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s84.130», "c", some 2⟩], quote := "Installed to provide a means for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s84_144 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.144», "a", some 0⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "test hand-operated blowers for 100 hours at specified speed", amt := "100 hours; 50 liters per minute", quote := "Hand-operated blowers shall be tested by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.144», "b", some 1⟩, rules := [{ kind := .duty, who := "hand-operated blower", what := "not exceed 50 revolutions per minute crank speed", amt := "50 rpm; 50 liters per minute", quote := "The crank speed of the hand-operated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.144», "c", some 2⟩, rules := [{ kind := .duty, who := "hand-operated blower", what := "not exceed 1/50 horsepower and 2.3 kg torque", amt := "1/50 hp; 2.3 kg force; 20 cm crank", refs := [⟨UsLaw.Cfr.T42.«s84.146», "", none⟩], quote := "The power required to deliver 50" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.144», "d", some 3⟩, rules := [{ kind := .duty, who := "hand-operated blower", what := "operate without failure or excessive wear during test", quote := "The blower shall operate throughout the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s84_145 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.145», "a", some 0⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "test motor-operated blowers at specified speed for 100 hours", amt := "100 hours", quote := "Motor-operated blowers shall be tested by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.145», "b", some 1⟩, rules := [{ kind := .duty, who := "motor-operated blower", what := "allow motor disengagement when blower is operated manually", quote := "The connection between the motor and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.145», "c", some 2⟩, rules := [{ kind := .duty, who := "motor-operated blower", what := "operate without failure or excessive wear during test", quote := "The blower shall operate throughout the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.145», "d", some 3⟩, rules := [{ kind := .duty, who := "blower", what := "not exceed 1/50 horsepower and 2.3 kg torque", cond := ["motor driven blower is operated by hand"], amt := "1/50 hp; 2.3 kg force; 20 cm crank", refs := [⟨UsLaw.Cfr.T42.«s84.146», "", none⟩], quote := "Where a blower, which is ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.145», "e", some 4⟩, rules := [{ kind := .duty, who := "motor-operated blower", what := "deliver air not exceeding 150 liters per minute", cond := ["assembled with facepiece and 15m hose"], amt := "50 rpm; 150 liters per minute", quote := "Where the respirator is assembled with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s84_146 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.146», "", none⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "measure power and torque using drum, cord, and stopwatch", quote := "To determine the torque or horsepower" }] }],
    worded := [none] }

noncomputable def c_s84_147 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.147», "", none⟩, rules := [{ kind := .prohibition, who := "NIOSH", what := "approve Type B supplied-air respirator with blower or positive pressure", refs := [⟨UsLaw.Cfr.T42.«s84.130», "c", some 2⟩], quote := "No Type B supplied-air respirator shall" }] }],
    worded := [none] }

noncomputable def c_s84_148 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.148», "a", some 0⟩, rules := [{ kind := .duty, who := "NIOSH", what := "approve respirators only if supplying required air", quote := "Respirators tested under this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.148», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "allow inlet pressure exceeding 863 kN/m2", amt := "<= 863 kN/m2", quote := "pressure at the inlet of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.148», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "equip respirator with pressure-release mechanism preventing excessive pressure", cond := ["supply system pressure exceeds 863 kN/m2"], amt := "<= 863 kN/m2", quote := "respirator shall be equipped with a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s84_149 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.149», "a", some 0⟩, rules := [{ kind := .duty, who := "NIOSH", what := "approve respirators only when supplying required air", quote := "Respirators tested under this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.149», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "specify air pressure range at attachment point and hose length range", quote := "manufacturer shall specify the range of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.149», "c", some 2⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "specify attachment point air pressure exceeding 863 kN/m2", amt := "<= 863 kN/m2", quote := "specified air pressure at the point" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.149», "d/1", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "equip respirator with pressure-release mechanism preventing excessive pressure", cond := ["air-supply system pressure exceeds 863 kN/m2"], amt := "<= 863 kN/m2", quote := "respirator shall be equipped with a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.149», "d/2", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "set pressure-release mechanism within 20 percent above highest specified pressure", amt := "<= 120% of highest specified pressure", refs := [⟨UsLaw.Cfr.T42.«s84.149», "b", some 1⟩], quote := "pressure-release mechanism shall be set to" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s84_150 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.150», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "meet minimum test requirements in Table 8", refs := [⟨UsLaw.Cfr.T42.«p84/app-Table-to-Subpart-J-of-Part-84», "", none⟩], quote := "Air supply lines employed on Type" }] }],
    worded := [none] }

noncomputable def c_s84_151 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.151», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure shoulder straps withstand 113 kg pull for 30 minutes", amt := "113 kg pull for 30 minutes", quote := "must separately withstand a pull of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.151», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure belts, rings, and attachments withstand 136 kg pull", amt := "136 kg pull for 30 minutes", quote := "must withstand a pull of 136" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.151», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "attach hose to withstand 113 kg pull without harness disarrangement", amt := "113 kg pull for 30 minutes", quote := "hose shall be firmly attached to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.151», "a/4", some 4⟩, rules := [{ kind := .duty, who := "NIOSH", what := "consider arrangement and suitability of harness accessories and fittings", quote := "arrangement and suitability of all harness" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.151», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "applicant", what := "employ harness that is uncomfortable, disturbing, or interfering", quote := "harness employed on Type B supplied-air" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.151», "b/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure harness is easily adjustable to various sizes", quote := "harness shall be easily adjustable to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.151», "b/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "attach hose to harness to withstand 45 kg pull", amt := "45 kg pull for 30 minutes", quote := "hose shall be attached to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.151», "b/4", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "design harness permitting dragging maximum length hose without disarranging", quote := "design of the harness and attachment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.151», "b/5", some 10⟩, rules := [{ kind := .duty, who := "NIOSH", what := "consider arrangement and suitability of harness accessories and fittings", quote := "arrangement and suitability of all harness" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.151», "c", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide harness similar to Type B or suitable clothing attachment", refs := [⟨UsLaw.Cfr.T42.«s84.151», "b/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s84.151», "b/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s84.151», "b/3", some 8⟩, ⟨UsLaw.Cfr.T42.«s84.151», "b/4", some 9⟩], quote := "harness employed on Type C respirators" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.151», "d", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide suitable harness to hold rigid head covering in place", cond := ["respirator has rigid or partly rigid covering"], quote := "suitable harness shall be required to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s84_152 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.152», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "employ one or two nonkinking flexible breathing tubes", quote := "Type A and Type B supplied-air" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.152», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure breathing tubes permit free head movement without loosening facepiece", quote := "breathing tubes employed shall permit free" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.152», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "meet paragraph (a) requirements or employ connecting hose extension", refs := [⟨UsLaw.Cfr.T42.«s84.152», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s84.152», "a/2", some 2⟩], quote := "Breathing tubes employed on Type C" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.152», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.152», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "employ flexible nonkinking breathing tube on demand class respirators", quote := "Be employed on Type C supplied-air" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.152», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "extend breathing tube from facepiece to valve", exc := ["valve attached directly to facepiece"], quote := "Extend from the facepiece to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.152», "c/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure breathing tube permits free movement without loosening facepiece", quote := "breathing tube shall permit free head" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s84_153 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.153», "a", some 0⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "determine airflow resistance with assembled respirator and coiled hose", amt := "coiled 1.5 to 2.1 m diameter", quote := "Airflow resistance will be determined when" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.153», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "exceed specified maximum inhalation resistance at 85 liters per minute", amt := "<= 1.5 to 4.0 inches water", quote := "inhalation resistance, drawn at the rate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.153», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "exceed exhalation resistance of 25 mm water-column height", amt := "<= 25 mm water-column height", quote := "exhalation resistance shall not exceed 25" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s84_154 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.154», "a", some 0⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "determine airflow resistance with assembled respirator and coiled hose", amt := "coiled 1.5 to 2.1 m diameter", quote := "Airflow resistance shall be determined when" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.154», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "exceed airflow resistance of 38 mm water-column height", amt := "<= 38 mm water-column height", quote := "Airflow resistance shall not exceed 38" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.154», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "exceed exhalation resistance of 25 mm water-column height", amt := "<= 25 mm water-column height", quote := "exhalation resistance shall not exceed 25" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s84_155 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.155», "", none⟩, rules := [{ kind := .prohibition, who := "applicant", what := "exceed air resistance of 25 mm water-column height", amt := "<= 25 mm water-column height", quote := "resistance to air flowing from the" }] }],
    worded := [none] }

noncomputable def c_s84_156 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.156», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "exceed inhalation resistance of 50 mm water at 115 L/min", amt := "<= 50 mm water column", quote := "Inhalation resistance shall not exceed 50" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.156», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "exceed exhalation resistance of 25 mm water at 85 L/min", amt := "<= 25 mm water column", quote := "exhalation resistance to a flow of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_157 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.157», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "exceed static pressure of 38 mm water-column height", amt := "<= 38 mm water-column height", quote := "static pressure in the facepiece shall" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.157», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "permit facepiece pressure below atmospheric at inhalation airflows under 115 L/min", amt := ">= atmospheric pressure", quote := "pressure in the facepiece shall not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.157», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "exceed static pressure by over 51 mm water-column height", amt := "<= static pressure + 51 mm", quote := "exhalation resistance to a flow of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s84_158 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.158», "a", some 0⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "subject dry exhalation valves to suction of 25 mm water", amt := "25 mm water-column height", quote := "Dry exhalation valves and valve seats" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.158», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "permit leakage exceeding 30 milliliters per minute", amt := "<= 30 ml/min", quote := "Leakage between the valve and valve" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_159 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.159», "a", some 0⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "have wearers enter chamber containing prescribed gas or vapor", refs := [⟨UsLaw.Cfr.T42.«s84.160», "", none⟩, ⟨UsLaw.Cfr.T42.«s84.161», "", none⟩, ⟨UsLaw.Cfr.T42.«s84.162», "", none⟩, ⟨UsLaw.Cfr.T42.«s84.163», "", none⟩], quote := "Wearers will enter a chamber containing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.159», "b", some 1⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "have wearer spend 10 minutes working to observe leakage", amt := "10 minutes", quote := "Each wearer will spend 10 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.159», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.159», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "allot 5 minutes to walking, turning head, and dipping chin", amt := "5 minutes", quote := "Five minutes. Walking, turning head, dipping" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.159», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "allot 5 minutes to pumping air into container or equivalent", amt := "5 minutes", quote := "Five minutes. Pumping air with a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.159», "d", some 5⟩, rules := [{ kind := .prohibition, who := "applicant", what := "allow odor detection or undue discomfort during testing", quote := "No odor of the test gas or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s84_160 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.160», "a", some 0⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "test assembled respirator in 0.1 percent isoamyl acetate chamber", amt := "0.1 +- 0.025 percent isoamyl acetate", quote := "completely assembled respirator will be worn" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.160», "b", some 1⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "have wearer draw inspired air by lungs alone", quote := "man in the isoamyl acetate atmosphere" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.160», "c", some 2⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "repeat 10-minute work test with blower in operation", amt := "up to 50 rpm crank", quote := "10-minute work test will be repeated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s84_161 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.161», "a", some 0⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "test assembled respirator in 0.1 percent isoamyl acetate chamber", amt := "0.1 +- 0.025 percent isoamyl acetate", quote := "completely assembled respirator will be worn" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.161», "b", some 1⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "have wearer draw inspired air by lungs alone", quote := "man in the isoamyl acetate atmosphere" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_162 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.162», "a", some 0⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "test assembled respirator in 0.1 percent isoamyl acetate chamber", amt := "0.1 +- 0.025 percent isoamyl acetate", quote := "completely assembled respirator will be worn" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.162», "b", some 1⟩, rules := [{ kind := .duty, who := "NIOSH", what := "supply minimum air flow maintaining positive pressure", amt := ">= 115 L/min tight, 170 loose", quote := "minimum flow of air required to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.162», "c", some 2⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "repeat test with maximum flow rate attainable", quote := "test will be repeated with the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s84_163 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.163», "a", some 0⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "test assembled respirator in 0.1 percent isoamyl acetate chamber", amt := "0.1 +- 0.025 percent isoamyl acetate", quote := "completely assembled respirator will be worn" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.163», "b", some 1⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "conduct test at pressure and hose length extremes", quote := "test will be conducted at the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_170 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.170», "a/1", some 1⟩, rules := [{ kind := .definition, who := "non-powered air-purifying particulate respirator", what := "particulate respirator utilizing wearer's negative inhalation pressure to filter air", quote := "Non-powered air-purifying particulate respirators utilize the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.170», "a/2", some 2⟩, rules := [{ kind := .effect, who := "non-powered air-purifying particulate respirator", what := "classification into N-, R-, and P-series based on oil aerosol resistance", quote := "Non-powered air-purifying particulate respirators are classified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.170», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.170», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate minimum efficiency level of 99.97 percent", amt := ">= 99.97%", quote := "N100, R100, and P100 filters" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.170», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate minimum efficiency level of 99 percent", amt := ">= 99%", quote := "N99, R99, and P99 filters" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.170», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate minimum efficiency level of 95 percent", amt := ">= 95%", quote := "N95, R95, and P95 filters" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.170», "b/1", some 8⟩, rules := [{ kind := .definition, who := "powered air-purifying particulate respirator", what := "particulate respirator utilizing a blower to move air through filters", quote := "Powered air-purifying particulate respirators utilize a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.170», "b/2", some 9⟩, rules := [{ kind := .effect, who := "powered air-purifying particulate respirator", what := "classification into HE and PAPR100 classes and three series", quote := "Powered air-purifying particulate respirators are classified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.170», "b/3", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate minimum efficiency level of 99.97 percent", amt := ">= 99.97%", quote := "All three filter series, HE, PAPR100-N," }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s84_171 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "", none⟩, rules := [{ kind := .duty, who := "air-purifying particulate respirator components", what := "meet minimum construction requirements in subpart G", quote := "meet the minimum construction requirements set" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tight fitting respiratory inlet coverings", what := "fit persons with various facial shapes", refs := [⟨UsLaw.Cfr.T42.«s84.171», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s84.171», "a/1/ii", some 3⟩], quote := "must be designed and constructed to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "a/2", some 4⟩, rules := [{ kind := .duty, who := "full facepieces", what := "provide for optional corrective spectacles or lenses", quote := "must provide for optional use of" },
        { kind := .prohibition, who := "corrective spectacles or lenses", what := "reduce respiratory protective qualities of respirator", quote := "must not reduce the respiratory protective" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "a/3", some 5⟩, rules := [{ kind := .duty, who := "loose fitting respiratory inlet coverings", what := "fit various head sizes and allow corrective spectacles", quote := "must be designed and constructed to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "a/4", some 6⟩, rules := [{ kind := .duty, who := "mouthpieces", what := "be equipped with noseclips providing airtight seal", quote := "must be equipped with noseclips which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "a/5", some 7⟩, rules := [{ kind := .duty, who := "respiratory inlet coverings with lens or faceshield", what := "prevent eyepiece fogging", quote := "must be designed to prevent eyepiece" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "a/6", some 8⟩, rules := [{ kind := .prohibition, who := "half-mask facepieces", what := "interfere with fit of common industrial spectacles", quote := "must not interfere with the fit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "a/7", some 9⟩, rules := [{ kind := .duty, who := "respiratory inlet coverings", what := "provide adequate vision not distorted by eyepieces", quote := "must be designed and constructed to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "b", some 10⟩, rules := [{ kind := .duty, who := "respirator manufacturer", what := "specify filter series and efficiency level in application", quote := "must specify the filter series and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "b/1/i", some 12⟩, rules := [{ kind := .duty, who := "N100 filters", what := "be labeled as specified and not colored magenta", quote := "must be labeled “N100 Particulate Filter" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "b/1/ii", some 13⟩, rules := [{ kind := .duty, who := "R100 filters", what := "be labeled as specified and not colored magenta", quote := "must be labeled “R100 Particulate Filter" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "b/1/iii", some 14⟩, rules := [{ kind := .duty, who := "P100 filters", what := "be labeled as specified and color coded magenta", quote := "must be labeled “P100 Particulate Filter" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "b/1/iv", some 15⟩, rules := [{ kind := .duty, who := "N99 filters", what := "be labeled as specified and not colored magenta", quote := "must be labeled “N99 Particulate Filter" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "b/1/v", some 16⟩, rules := [{ kind := .duty, who := "R99 filters", what := "be labeled as specified and not colored magenta", quote := "must be labeled “R99 Particulate Filter" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "b/1/vi", some 17⟩, rules := [{ kind := .duty, who := "P99 filters", what := "be labeled as specified and not colored magenta", quote := "must be labeled “P99 Particulate Filter" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "b/1/vii", some 18⟩, rules := [{ kind := .duty, who := "N95 filters", what := "be labeled as specified and not colored magenta", quote := "must be labeled as “N95 Particulate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "b/1/viii", some 19⟩, rules := [{ kind := .duty, who := "R95 filters", what := "be labeled as specified and not colored magenta", quote := "must be labeled as “R95 Particulate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "b/1/ix", some 20⟩, rules := [{ kind := .duty, who := "P95 filters", what := "be labeled as specified and not colored magenta", quote := "must be labeled as “P95 Particulate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "b/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "b/2/i", some 22⟩, rules := [{ kind := .duty, who := "HE filters", what := "be labeled as specified and color coded magenta", quote := "must be labeled as “HE Particulate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "b/2/ii", some 23⟩, rules := [{ kind := .duty, who := "PAPR100-N filters", what := "be labeled as specified and color coded magenta", quote := "must be labeled as “PAPR100-N Particulate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "b/2/iii", some 24⟩, rules := [{ kind := .duty, who := "PAPR100-P filters", what := "be labeled as specified and color coded magenta", quote := "must be labeled as “PAPR100-P Particulate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "c/1", some 26⟩, rules := [{ kind := .duty, who := "inhalation and exhalation valves", what := "be protected against distortion", quote := "must be protected against distortion." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "c/2", some 27⟩, rules := [{ kind := .duty, who := "inhalation valves", what := "prevent excessive exhaled air from affecting filters", exc := ["filters specifically designed to resist moisture"], quote := "must be designed and constructed and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "c/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "c/3/i", some 29⟩, rules := [{ kind := .duty, who := "exhalation valves", what := "be provided where necessary", quote := "Provided where necessary;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "c/3/ii", some 30⟩, rules := [{ kind := .duty, who := "exhalation valves", what := "be protected against damage and external influence", quote := "Protected against damage and external influence;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "c/3/iii", some 31⟩, rules := [{ kind := .duty, who := "exhalation valves", what := "prevent inward leakage of contaminated air", quote := "Designed and constructed to prevent inward" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "d/1", some 33⟩, rules := [{ kind := .duty, who := "all facepieces", what := "be equipped with specified head harness", quote := "must be equipped with head harnesses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "d/2", some 34⟩, rules := [{ kind := .duty, who := "facepiece head harnesses", what := "be adjustable and replaceable", exc := ["employed on filtering facepiece respirators"], quote := "must be adjustable and replaceable." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "d/3", some 35⟩, rules := [{ kind := .duty, who := "mouthpieces", what := "be equipped with adjustable and replaceable harness", cond := ["applicable"], quote := "must be equipped, where applicable, with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "e", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "e/1", some 37⟩, rules := [{ kind := .duty, who := "flexible breathing tubes", what := "prevent restriction of free head movement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "e/2", some 38⟩, rules := [{ kind := .duty, who := "flexible breathing tubes", what := "prevent disturbance of fit of coverings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "e/3", some 39⟩, rules := [{ kind := .duty, who := "flexible breathing tubes", what := "prevent interference with wearer's activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "e/4", some 40⟩, rules := [{ kind := .duty, who := "flexible breathing tubes", what := "prevent shutoff of airflow due to kinking", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "f/1", some 42⟩, rules := [{ kind := .duty, who := "particulate respirators with drink tube", what := "meet all standard requirements with drink tube in place", quote := "must meet all requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "f/2", some 43⟩, rules := [{ kind := .procedure, who := "dry drinking tube assembly", what := "be subjected to suction of 75 mm water column", quote := "will be subjected to a suction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "f/3", some 44⟩, rules := [{ kind := .prohibition, who := "drinking tube assembly", what := "leak more than 30 mL per minute", quote := "must not exceed 30 mL per" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "g/1", some 46⟩, rules := [{ kind := .duty, who := "each respirator", what := "be equipped with substantial durable marked container", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s84.171», "b", some 10⟩], quote := "must be equipped with a substantial," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "g/2", some 47⟩, rules := [{ kind := .permission, who := "containers for respirators", what := "provide for storage of more than one respirator", quote := "may provide for storage of more" },
        { kind := .duty, who := "multi-respirator containers", what := "prevent contamination and damage in transit", quote := "must be designed and constructed to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "h/1", some 49⟩, rules := [{ kind := .duty, who := "each respirator", what := "be equipped with suitable harness holding components", cond := ["necessary"], quote := "must, where necessary, be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "h/2", some 50⟩, rules := [{ kind := .duty, who := "harnesses", what := "permit easy removal and replacement of parts", quote := "must be designed and constructed to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "i", some 51⟩, rules := [{ kind := .duty, who := "blowers for PAPR classes HE and PAPR100", what := "achieve air flow rates required by § 84.175", refs := [⟨UsLaw.Cfr.T42.«s84.175», "", none⟩], quote := "must be designed to achieve the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "j", some 52⟩, rules := [{ kind := .duty, who := "PAPR class PAPR100", what := "include detectable low-flow warning device meeting requirements", refs := [⟨UsLaw.Cfr.T42.«s84.175», "", none⟩], quote := "design must include a low-flow warning." }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 46, some 47, some 49, some 50, some 51, some 52] }

noncomputable def c_s84_172 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.172», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "measure airflow resistance in tight-fitting inlet covering", when := "before each test under § 84.173", refs := [⟨UsLaw.Cfr.T42.«s84.173», "", none⟩], quote := "Resistance to airflow will be measured" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.172», "b", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "measure resistance of complete tight-fitting PAPR with blower off", cond := ["manufacturer indicates not to doff on failure"], quote := "will be measured with the blower" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.172», "c", some 2⟩, rules := [{ kind := .duty, who := "air-purifying particulate respirators", what := "meet maximum allowable resistance requirements in table", quote := "maximum allowable resistance requirements for air-purifying" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s84_173 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.173», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "subject dry exhalation valves to suction of 25 mm", quote := "will be subjected to a suction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.173», "b", some 1⟩, rules := [{ kind := .prohibition, who := "exhalation valve and seat", what := "leak more than 30 mL per minute", quote := "must not exceed 30 mL per" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_174 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.174», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.174», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "test 20 filters against sodium chloride aerosol", cond := ["applicant requests N-series certification"], quote := "Twenty filters of each non-powered air-purifying" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.174», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "test 20 filters against DOP aerosol", cond := ["applicant requests R-series or P-series certification"], quote := "Twenty filters of each non-powered air-purifying" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.174», "b", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "test separable filters mounted as used on respirator", quote := "Filters including holders and gaskets, when" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.174», "c", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "pre-condition and test 20 N-series filters within 10 hours", quote := "20 to be tested will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.174», "d", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "block exhalation valves during filter efficiency evaluation", cond := ["filters lack separable holders and gaskets"], quote := "exhalation valves will be blocked" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.174», "e", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "test single or paired filters at specified flow rates", quote := "filters will be tested at a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.174», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.174», "f/1", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "test N-series filters with specified sodium chloride aerosol", quote := "sodium chloride or equivalent solid aerosol" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.174», "f/2", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "test R-series and P-series filters with specified DOP aerosol", quote := "neat cold-nebulized dioctyl phthalate (DOP)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.174», "f/3", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "continue test until minimum efficiency or 200 mg challenge", quote := "test will continue until minimum efficiency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.174», "g", some 11⟩, rules := [{ kind := .duty, who := "test aerosols", what := "meet specified particle size distribution and standard deviation", quote := "sodium chloride test aerosol will have" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.174», "h", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "monitor and record filter efficiency throughout test", quote := "efficiency of the filter will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.174», "h/i", some 13⟩, rules := [{ kind := .duty, who := "non-powered particulate filters", what := "achieve minimum efficiency required for filter series", quote := "must be equal to or greater" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s84_175 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.175», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "test 3 filters per PAPR against neutralized DOP aerosol", quote := "Three filters from each powered air-purifying" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.175», "b", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "test single filter units at specified flow rates for 5-10s", quote := "Single air-purifying particulate respirator filter" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.175», "c", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "divide flow rate by number of filters for multiple units", refs := [⟨UsLaw.Cfr.T42.«s84.175», "b", some 1⟩], quote := "tested by dividing the flow rate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.175», "d", some 3⟩, rules := [{ kind := .duty, who := "PAPR filter", what := "be mounted on connector and have total efficiency ≥99.97%", quote := "total efficiency must be ≥99.97 percent." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s84_176 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.176», "", none⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "assess PAPR fit using isoamyl acetate or generated aerosol", quote := "NIOSH will assess powered air-purifying" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.176», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide canister or cartridge matching filter unit", quote := "applicant must provide a charcoal-filled canister" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.176», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "test modified half-mask facepiece with wearers for 8 minutes", refs := [⟨UsLaw.Cfr.T42.«s84.176», "a/1/i", some 2⟩], quote := "persons will each wear a modified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.176», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.176», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.176», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.176», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.176», "a/1/i/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.176», "a/1/ii", some 7⟩, rules := [{ kind := .duty, who := "half-mask facepiece", what := "adjust to face and allow no detectable IAA odor", quote := "facepiece must be capable of adjustment," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.176», "a/2", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "test modified full facepiece, hood, helmet, or mouthpiece", refs := [⟨UsLaw.Cfr.T42.«s84.176», "b/2", some 15⟩], quote := "persons will each wear the modified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.176», "b", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "test PAPR system in specified corn oil aerosol atmosphere", quote := "powered air-purifying particulate respirator system" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.176», "b/1", some 10⟩, rules := [{ kind := .procedure, who := "wearer", what := "perform specified activities in test chamber", refs := [⟨UsLaw.Cfr.T42.«s84.176», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T42.«s84.176», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T42.«s84.176», "b/1/iii", some 13⟩, ⟨UsLaw.Cfr.T42.«s84.176», "b/1/iv", some 14⟩], quote := "activities will be performed by each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.176», "b/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.176», "b/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.176», "b/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.176», "b/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.176», "b/2", some 15⟩, rules := [{ kind := .procedure, who := "tester", what := "adjust respiratory inlet covering to each wearer's face", quote := "respiratory inlet covering will be adjusted," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.176», "b/3", some 16⟩, rules := [{ kind := .duty, who := "powered air-purifying particulate respirator", what := "exceed appropriate fit factor during entire test", quote := "appropriate fit factor must be exceeded" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s84_177 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.177», "", none⟩, rules := [{ kind := .prohibition, who := "ear-covering powered air-purifying respirators", what := "exceed 80 dBA noise level at ear entrance", quote := "must not exceed 80 dBA." }] }],
    worded := [none] }

noncomputable def c_s84_178 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.178», "", none⟩, rules := [{ kind := .procedure, who := "tester", what := "measure airflow resistance with breathing machine under § 84.88", refs := [⟨UsLaw.Cfr.T42.«s84.88», "", none⟩], quote := "Resistance to airflow will be measured" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.178», "a", some 0⟩, rules := [{ kind := .duty, who := "PAPR classes HE and PAPR100", what := "have inhalation resistance greater than zero mm water column", quote := "Minimum inhalation resistance must be greater" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.178», "b", some 1⟩, rules := [{ kind := .duty, who := "PAPR classes HE and PAPR100", what := "have exhalation resistance less than 89 mm water column", quote := "Maximum exhalation resistance must be less" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s84_179 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.179», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "test 3 PAPRs for 4 hours at specified flowrates", quote := "Three powered air-purifying particulate respirators" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.179», "b", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "maintain chamber at 20-80% relative humidity, ~25 °C", quote := "relative humidity in the test chamber" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.179», "c", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "maintain flint test suspension between 50 and 60 mg/m3", quote := "test suspension in the chamber will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.179», "d", some 3⟩, rules := [{ kind := .duty, who := "flint test suspension", what := "be 99+ percent through a 270-mesh sieve", quote := "flint in suspension will be 99" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.179», "e", some 4⟩, rules := [{ kind := .duty, who := "flint test suspension", what := "have geometric mean 0.4-0.6 µm and geometric deviation ≤2", quote := "particle-size distribution of the test suspension" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.179», "f", some 5⟩, rules := [{ kind := .prohibition, who := "powered air-purifying particulate respirator", what := "exceed unretained flint suspension limits during testing", amt := "14.4 mg; 21.3 mg", quote := "must not exceed 14.4 mg" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s84_180 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.180», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.180», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "test 20 filters against sodium chloride aerosol", cond := ["applicant requests PAPR100-N approval"], refs := [⟨UsLaw.Cfr.T42.«s84.180», "d/1", some 6⟩], quote := "Twenty filters of each powered air-purifying" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.180», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "test 20 filters against DOP aerosol", cond := ["applicant requests PAPR100-P approval"], refs := [⟨UsLaw.Cfr.T42.«s84.180», "d/2", some 9⟩], quote := "Twenty filters of each powered air-purifying" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.180», "b", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "pre-condition and test 20 PAPR100-N filters within 10 hours", quote := "20 to be tested will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.180», "c", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "test single or paired filters at specified flow rates", quote := "filters will be tested at a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.180», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.180», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.180», "d/1/i", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "challenge PAPR100-N filter with specified solid sodium chloride aerosol", quote := "sodium chloride or equivalent solid aerosol" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.180», "d/1/ii", some 8⟩, rules := [{ kind := .duty, who := "sodium chloride test aerosol", what := "meet specified particle size distribution and standard deviation", quote := "sodium chloride test aerosol will have" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.180», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.180», "d/2/i", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "challenge PAPR100-P filter with specified DOP aerosol", quote := "neat cold-nebulized dioctyl phthalate (DOP)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.180», "d/2/ii", some 11⟩, rules := [{ kind := .duty, who := "DOP test aerosol", what := "meet specified particle size distribution and standard deviation", quote := "DOP aerosol shall have a particle" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.180», "e", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "continue test until minimum efficiency or 200 mg challenge", quote := "test will continue until minimum efficiency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.180», "f", some 13⟩, rules := [{ kind := .procedure, who := "tester", what := "monitor and record filter efficiency throughout test", quote := "efficiency of the filter will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.180», "g", some 14⟩, rules := [{ kind := .duty, who := "PAPR100-N and PAPR100-P filters", what := "achieve minimum efficiency of ≥99.97 percent", refs := [⟨UsLaw.Cfr.T42.«s84.170», "b", some 7⟩], quote := "must be equal to or greater" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s84_181 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.181», "a", some 0⟩, rules := [{ kind := .duty, who := "powered air-purifying respirators", what := "allow for proper communication while worn", quote := "must be designed to allow for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.181», "b", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "test wearer communication using Modified Rhyme Test", quote := "Modified Rhyme Test 7 will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.181», "c", some 2⟩, rules := [{ kind := .effect, who := "powered air-purifying respirator", what := "communications requirement met if overall performance rating ≥70%", quote := "communications requirement is met if the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s84_190 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.190», "a", some 0⟩, rules := [{ kind := .definition, who := "chemical cartridge respirators", what := "assembled respirators protecting during entry/escape in non-IDLH atmospheres", quote := "Chemical cartridge respirators including all completely" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.190», "b", some 1⟩, rules := [{ kind := .power, who := "NIOSH", what := "approve chemical cartridge respirators for unlisted gases or vapors", quote := "Institute shall consider each such application" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_191 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.191», "a", some 0⟩, rules := [{ kind := .duty, who := "chemical cartridge respirator", what := "contain required component parts where design requires", refs := [⟨UsLaw.Cfr.T42.«s84.190», "", none⟩], quote := "contain the following component parts:" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.191», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.191», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.191», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.191», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.191», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.191», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.191», "b", some 7⟩, rules := [{ kind := .duty, who := "chemical cartridge respirator components", what := "meet minimum construction requirements in subpart G", quote := "meet the minimum construction requirements set" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s84_192 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.192», "", none⟩, rules := [{ kind := .duty, who := "parallel cartridges", what := "have essentially equal airflow resistance", quote := "their resistance to airflow shall be" }] }],
    worded := [none] }

noncomputable def c_s84_193 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.193», "", none⟩, rules := [{ kind := .duty, who := "cartridges or labels", what := "conform to ANSI K13.1-1973 for color and markings", quote := "color and markings of all cartridges" }] }],
    worded := [none] }

noncomputable def c_s84_194 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.194», "a", some 0⟩, rules := [{ kind := .duty, who := "particulate matter filters used with chemical cartridges", what := "be located on inlet side of cartridge", quote := "shall be located on the inlet" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.194», "b", some 1⟩, rules := [{ kind := .duty, who := "chemical cartridge filters", what := "be attached to cartridge and easily removable and replaceable", quote := "Filters shall be incorporated in or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_195 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.195», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.195», "a", some 0⟩, rules := [{ kind := .duty, who := "flexible breathing tubes", what := "prevent restriction of free head movement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.195», "b", some 1⟩, rules := [{ kind := .duty, who := "flexible breathing tubes", what := "prevent disturbance of fit of coverings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.195», "c", some 2⟩, rules := [{ kind := .duty, who := "flexible breathing tubes", what := "prevent interference with wearer's activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.195», "d", some 3⟩, rules := [{ kind := .duty, who := "flexible breathing tubes", what := "prevent shutoff of airflow due to kinking", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s84_196 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.196»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.196», "a", some 0⟩, rules := [{ kind := .duty, who := "respirator", what := "be equipped with suitable harness to hold components", cond := ["necessary"], quote := "Each respirator shall, where necessary, be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.196», "b", some 1⟩, rules := [{ kind := .duty, who := "harnesses", what := "permit easy removal and replacement of parts and hold full facepiece", quote := "Harnesses shall be designed and constructed to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_197 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.197», "", none⟩, rules := [{ kind := .duty, who := "respirators", what := "be equipped with substantial durable container bearing required markings", quote := "Respirators shall be equipped with a substantial," }] }],
    worded := [none] }

noncomputable def c_s84_198 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.198»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.198», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.198», "a/1", some 1⟩, rules := [{ kind := .duty, who := "half-mask facepieces and full facepieces", what := "fit persons by providing more than one facepiece size", quote := "By providing more than one facepiece size" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.198», "a/2", some 2⟩, rules := [{ kind := .duty, who := "half-mask facepieces and full facepieces", what := "fit persons by providing one facepiece size fitting varying faces", quote := "By providing one facepiece size which will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.198», "b", some 3⟩, rules := [{ kind := .duty, who := "hoods and helmets", what := "fit various head sizes, allow corrective lenses, prevent movement restriction", quote := "Hoods and helmets shall be designed and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.198», "c", some 4⟩, rules := [{ kind := .duty, who := "mouthpieces", what := "be equipped with securely attached noseclips providing airtight fit", quote := "Mouthpieces shall be equipped with noseclips which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.198», "d", some 5⟩, rules := [{ kind := .duty, who := "full facepieces", what := "provide for optional corrective lenses without reducing protection", quote := "Full facepieces shall provide for optional use" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.198», "e", some 6⟩, rules := [{ kind := .duty, who := "facepieces, hoods, and helmets", what := "prevent eyepiece fogging", quote := "Facepieces, hoods, and helmets shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s84_199 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.199»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.199», "", none⟩, rules := [{ kind := .duty, who := "facepieces, hoods, and helmets", what := "provide adequate vision not distorted by eyepieces", quote := "Facepieces, hoods, and helmets shall be" }] }],
    worded := [none] }

noncomputable def c_s84_200 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.200», "a", some 0⟩, rules := [{ kind := .duty, who := "inhalation and exhalation valves", what := "be provided where necessary and protected against distortion", quote := "Inhalation and exhalation valves shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.200», "b", some 1⟩, rules := [{ kind := .duty, who := "inhalation valves", what := "prevent excessive exhaled air entering cartridges or canisters", quote := "Inhalation valves shall be designed and constructed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.200», "c/1", some 3⟩, rules := [{ kind := .duty, who := "exhalation valves", what := "be protected against damage and external influence", quote := "Protected against damage and external influence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.200», "c/2", some 4⟩, rules := [{ kind := .duty, who := "exhalation valves", what := "prevent inward leakage of contaminated air", quote := "Designed and constructed to prevent inward leakage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s84_201 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.201», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facepieces for chemical cartridge respirators", what := "have adjustable and replaceable head harnesses providing adequate tension and even pressure", exc := ["single-use vinyl chloride respirators"], quote := "Facepieces for chemical cartridge respirators other than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.201», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facepieces for single-use vinyl chloride respirators", what := "have adjustable head harnesses providing adequate tension and even pressure", quote := "Facepieces for single-use vinyl chloride respirators" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.201», "b", some 3⟩, rules := [{ kind := .duty, who := "mouthpieces", what := "be equipped with adjustable replaceable harness holding mouthpiece in place", cond := ["applicable"], quote := "Mouthpieces shall be equipped where applicable, with" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s84_202 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.202», "", none⟩, rules := [{ kind := .prohibition, who := "respirator", what := "exceed 80 dBA noise level measured inside hood or helmet", amt := "80 dBA", quote := "shall not exceed 80 dBA." }] }],
    worded := [none] }

noncomputable def c_s84_203 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.203», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "measure resistance to airflow at continuous 85 liters per minute", refs := [⟨UsLaw.Cfr.T42.«s84.206», "", none⟩, ⟨UsLaw.Cfr.T42.«s84.207», "", none⟩], quote := "Resistance to airflow will be measured in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.203», "b", some 1⟩, rules := [{ kind := .duty, who := "chemical cartridge respirators", what := "meet maximum allowable resistance requirements specified in table", refs := [⟨UsLaw.Cfr.T42.«p84/app-Tables-to-Subpart-L-of-Part-84», "", none⟩], quote := "The maximum allowable resistance requirements for chemical" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_204 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.204», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "subject dry exhalation valves to suction of 25 mm water-column", amt := "25 mm", quote := "Dry exhalation valves and valve seats will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.204», "b", some 1⟩, rules := [{ kind := .prohibition, who := "valve and valve seat", what := "leak more than 30 milliliters per minute", amt := "30 ml/min", quote := "Leakage between the valve and valve seat" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_205 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.205», "a", some 0⟩, rules := [{ kind := .procedure, who := "Institute", what := "fit complete chemical cartridge respirator to varying faces", quote := "The complete chemical cartridge respirator will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.205», "b", some 1⟩, rules := [{ kind := .duty, who := "Institute", what := "provide test subjects to suit specified facial measurements", cond := ["applicant specifies facepiece sizes and facial measurements"], quote := "the Institute will provide test subjects to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.205», "c", some 2⟩, rules := [{ kind := .duty, who := "chemical cartridge respirator part", what := "be replaceable without special tools and without disturbing fit", cond := ["removed to perform fit test"], quote := "Any chemical cartridge respirator part which must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.205», "d", some 3⟩, rules := [{ kind := .procedure, who := "Institute", what := "use applicant's recommended pressure fit test before each test", quote := "The facepiece or mouthpiece fit test using" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.205», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "wearer", what := "enter chamber containing specified isoamyl acetate vapor concentration", amt := "100 p.p.m. or 1000 p.p.m.", quote := "Each wearer will enter a chamber containing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.205», "e/2", some 6⟩, rules := [{ kind := .permission, who := "wearer", what := "adjust facepiece or mouthpiece in test chamber before test starts", quote := "The facepiece or mouthpiece may be adjusted," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.205», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.205», "e/3/i", some 8⟩, rules := [{ kind := .procedure, who := "wearer", what := "nod and turn head for two minutes in chamber", amt := "2 minutes", quote := "Two minutes, nodding and turning head;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.205», "e/3/ii", some 9⟩, rules := [{ kind := .procedure, who := "wearer", what := "perform calisthenic arm movements for two minutes in chamber", amt := "2 minutes", quote := "Two minutes, calisthenic arm movements;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.205», "e/3/iii", some 10⟩, rules := [{ kind := .procedure, who := "wearer", what := "run in place for two minutes in chamber", amt := "2 minutes", quote := "Two minutes, running in place; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.205», "e/3/iv", some 11⟩, rules := [{ kind := .procedure, who := "wearer", what := "pump tire pump into 28-liter container for two minutes", amt := "2 minutes", quote := "Two minutes, pumping with a tire pump" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.205», "e/4", some 12⟩, rules := [{ kind := .prohibition, who := "wearer", what := "detect odor of isoamyl-acetate vapor during test", quote := "Each wearer shall not detect the odor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s84_206 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.206», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "test three respirators with filters per § 84.207", refs := [⟨UsLaw.Cfr.T42.«s84.207», "", none⟩], quote := "Three respirators with cartridges containing, or having" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.206», "b", some 1⟩, rules := [{ kind := .duty, who := "respirators with filters", what := "meet resistance limits of § 84.203 when tested per §§ 84.170-84.181", refs := [⟨UsLaw.Cfr.T42.«s84.203», "", none⟩, ⟨UsLaw.Cfr.T42.«s84.170», "", none⟩], quote := "In addition to the test requirements set" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_207 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.207», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "perform bench tests on specified apparatus with RH 50±5% at ~25°C", amt := "50 ±5 percent, 25 °C", quote := "Bench tests will be made on an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.207», "b", some 1⟩, rules := [{ kind := .effect, who := "bench test requirements", what := "apply to combination rather than individual parallel cartridges", cond := ["two cartridges used in parallel"], quote := "Where two cartridges are used in parallel" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.207», "c", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "remove three cartridges or pairs from containers and test as received", amt := "3", quote := "Three cartridges or pairs of cartridges will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.207», "d", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "equilibrate two cartridges or pairs at 25% RH for 6 hours", amt := "2, 25 l.p.m., 6 hours", quote := "Two air purifying cartridges or pairs of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.207», "e", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "equilibrate two cartridges or pairs at 85% RH at 25 l.p.m.", amt := "2, 25 l.p.m.", quote := "Two air purifying cartridges or pairs of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.207», "f", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "reseal, keep upright at room temperature, and test within 18 hours", amt := "18 hours", quote := "All cartridges will be resealed, kept in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.207», "g", some 6⟩, rules := [{ kind := .duty, who := "cartridges", what := "meet minimum requirements in Table 11", refs := [⟨UsLaw.Cfr.T42.«p84/app-Tables-to-Subpart-L-of-Part-84», "", none⟩], quote := "Cartridges will be tested and shall meet" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.207», "h", some 7⟩, rules := [{ kind := .duty, who := "powered air-purifying respirators", what := "meet service-life requirements in Table 11 using § 84.175(b) flows", refs := [⟨UsLaw.Cfr.T42.«p84/app-Tables-to-Subpart-L-of-Part-84», "", none⟩, ⟨UsLaw.Cfr.T42.«s84.175», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s84.207», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s84.207», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s84.207», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s84.207», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s84.207», "e", some 4⟩, ⟨UsLaw.Cfr.T42.«s84.207», "f", some 5⟩, ⟨UsLaw.Cfr.T42.«s84.207», "g", some 6⟩], quote := "Powered air-purifying respirators with a cartridge(s)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s84_250 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.250», "", none⟩, rules := [{ kind := .definition, who := "vinyl chloride respirators", what := "completely assembled respirators protecting during entry/escape in oxygenated vinyl chloride", quote := "Vinyl chloride respirators, including all completely assembled" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.250», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.250», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.250», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.250», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.250», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s84_251 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.251», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.251», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vinyl chloride respirator", what := "contain facepiece", cond := ["design requires"], refs := [⟨UsLaw.Cfr.T42.«s84.250», "", none⟩], quote := "Facepiece;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.251», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vinyl chloride respirator", what := "contain canister with end-of-service-life indicator", cond := ["design requires"], refs := [⟨UsLaw.Cfr.T42.«s84.250», "", none⟩], quote := "Canister with end-of-service-life indicator;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.251», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vinyl chloride respirator", what := "contain cartridge with end-of-service-life indicator", cond := ["design requires"], refs := [⟨UsLaw.Cfr.T42.«s84.250», "", none⟩], quote := "Cartridge with end-of-service-life indicator;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.251», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vinyl chloride respirator", what := "contain harness", cond := ["design requires"], refs := [⟨UsLaw.Cfr.T42.«s84.250», "", none⟩], quote := "Harness;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.251», "a/5", some 5⟩, rules := [{ kind := .duty, who := "vinyl chloride respirator", what := "contain attached blower", cond := ["design requires"], refs := [⟨UsLaw.Cfr.T42.«s84.250», "", none⟩], quote := "Attached blower; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.251», "a/6", some 6⟩, rules := [{ kind := .duty, who := "vinyl chloride respirator", what := "contain breathing tube", cond := ["design requires"], refs := [⟨UsLaw.Cfr.T42.«s84.250», "", none⟩], quote := "Breathing tube." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.251», "b", some 7⟩, rules := [{ kind := .duty, who := "components of vinyl chloride respirator", what := "meet minimum construction requirements set forth in Subpart G", quote := "The components of each vinyl chloride respirator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s84_252 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.252», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart I gas mask requirements", what := "apply to vinyl chloride gas masks except § 84.126", refs := [⟨UsLaw.Cfr.T42.«s84.126», "", none⟩], quote := "Except for the tests prescribed in § 84.126," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.252», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.252», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "equilibrate four canisters at 25±5°C, 85±5% RH, 64 lpm for 6h", amt := "4, 64 lpm, 6 hours", quote := "Four canisters will be equilibrated at 25" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.252», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "reseal canisters, keep upright, test per (b)(3) within 18 hours", amt := "18 hours", refs := [⟨UsLaw.Cfr.T42.«s84.252», "b/3", some 4⟩], quote := "The equilibrated canisters will be resealed, kept" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.252», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "test canisters with 25 ppm vinyl chloride at 64 lpm", amt := "25 ppm, 64 lpm", refs := [⟨UsLaw.Cfr.T42.«s84.252», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s84.252», "b/2", some 3⟩], quote := "The canisters equilibrated and stored as described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.252», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "canisters", what := "exceed 1 ppm vinyl chloride penetration after 6 hours testing", amt := "1 ppm, 6 hours", refs := [⟨UsLaw.Cfr.T42.«s84.252», "b/3", some 4⟩], quote := "The maximum allowable penetration after six hours" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.252», "c", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "test canisters for 150% of specified service life exceeding 4 hours", cond := ["approved service life exceeds 4 hours"], amt := "1 ppm", quote := "Where canisters are submitted for testing and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s84_253 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.253», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart L chemical-cartridge respirator requirements", what := "apply to vinyl chloride chemical-cartridge respirators except §§ 84.206, 84.207", refs := [⟨UsLaw.Cfr.T42.«s84.206», "", none⟩, ⟨UsLaw.Cfr.T42.«s84.207», "", none⟩], quote := "Except for the tests prescribed in §§ 84.206" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.253», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.253», "b/1", some 2⟩, rules := [{ kind := .effect, who := "bench test requirements", what := "apply to combination rather than individual parallel cartridges", cond := ["two cartridges used in parallel"], quote := "Where two cartridges are used in parallel" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.253», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "equilibrate four cartridges or pairs at 25 lpm for 6h", amt := "4, 25 lpm, 6 hours", quote := "Four cartridges or pairs of cartridges will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.253», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "reseal cartridges, keep upright, and test within 18 hours", amt := "18 hours", refs := [⟨UsLaw.Cfr.T42.«s84.253», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s84.253», "b/5", some 6⟩, ⟨UsLaw.Cfr.T42.«s84.253», "b/6", some 7⟩, ⟨UsLaw.Cfr.T42.«s84.253», "b/7", some 8⟩], quote := "The equilibrated cartridges will be resealed, kept" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.253», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "test non-single-use cartridges with 10 ppm vinyl chloride at 64 lpm", amt := "10 ppm, 64 lpm", refs := [⟨UsLaw.Cfr.T42.«s84.253», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s84.253», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s84.253», "b/3", some 4⟩], quote := "The cartridges or pairs of cartridges for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.253», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "non-single-use cartridges or pairs", what := "exceed 1 ppm vinyl chloride penetration after 90 minutes", amt := "1 ppm, 90 minutes", refs := [⟨UsLaw.Cfr.T42.«s84.253», "b/4", some 5⟩], quote := "The maximum allowable penetration after 90 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.253», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "cycle test atmosphere through single-use respirators using breathing machine", amt := "10 ppm, 24 resp/min, 40±0.6 L", refs := [⟨UsLaw.Cfr.T42.«s84.253», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s84.253», "b/3", some 4⟩], quote := "The single-use respirators, equilibrated and stored" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.253», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "single-use respirators", what := "exceed 1 ppm vinyl chloride penetration after 144 minutes", amt := "1 ppm, 144 minutes", refs := [⟨UsLaw.Cfr.T42.«s84.253», "b/6", some 7⟩], quote := "The maximum allowable penetration after 144 minutes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s84_254 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.254», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart L powered air-purifying respirator requirements", what := "apply to vinyl chloride powered air-purifying respirators except § 84.207", refs := [⟨UsLaw.Cfr.T42.«s84.207», "", none⟩], quote := "Except for the tests prescribed in § 84.207," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.254», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.254», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "equilibrate four cartridges at specified flowrates for six hours", amt := "4, 115 lpm or 170 lpm, 6 hours", quote := "Four cartridges will be equilibrated at 25" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.254», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "reseal cartridges, keep upright at room temp, test within 18 hours", amt := "18 hours", refs := [⟨UsLaw.Cfr.T42.«s84.254», "b/3", some 4⟩], quote := "The equilibrated cartridges will be resealed, kept" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.254», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "test cartridges with 25 ppm vinyl chloride at specified flowrates", amt := "25 ppm, 115 lpm or 170 lpm", refs := [⟨UsLaw.Cfr.T42.«s84.254», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s84.254», "b/2", some 3⟩], quote := "The cartridges equilibrated and stored as described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.254», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "cartridges", what := "exceed 1 ppm vinyl chloride penetration after 6 hours testing", amt := "1 ppm, 6 hours", refs := [⟨UsLaw.Cfr.T42.«s84.254», "b/3", some 4⟩], quote := "The maximum allowable penetration after six hours" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s84_255 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.255», "a", some 0⟩, rules := [{ kind := .duty, who := "canister or cartridge", what := "be equipped with indicator showing change before 1 ppm penetration", amt := "80 ±10 percent, 1 ppm", refs := [⟨UsLaw.Cfr.T42.«s84.252», "", none⟩, ⟨UsLaw.Cfr.T42.«s84.253», "", none⟩, ⟨UsLaw.Cfr.T42.«s84.254», "", none⟩, ⟨UsLaw.Cfr.T42.«s84.252», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s84.253», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s84.254», "b", some 1⟩], quote := "Each canister or cartridge submitted for testing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.255», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide sufficient pretest data verifying performance of indicator", refs := [⟨UsLaw.Cfr.T42.«s84.255», "a", some 0⟩], quote := "The applicant shall provide sufficient pretest data" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_256 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.256», "a", some 0⟩, rules := [{ kind := .effect, who := "quality control requirements in (b)-(d)", what := "apply to vinyl chloride gas masks and respirators", refs := [⟨UsLaw.Cfr.T42.«s84.251», "", none⟩, ⟨UsLaw.Cfr.T42.«s84.252», "", none⟩, ⟨UsLaw.Cfr.T42.«s84.253», "", none⟩, ⟨UsLaw.Cfr.T42.«s84.254», "", none⟩, ⟨UsLaw.Cfr.T42.«s84.255», "", none⟩, ⟨UsLaw.Cfr.T42.«s84.256», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s84.256», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s84.256», "d", some 10⟩], quote := "In addition to the construction and performance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.256», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany submitted respirators with complete subpart E quality control plan", quote := "The respirators submitted for approval as described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.256», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "specify sorbent sampling and activated carbon tests in QC plan", refs := [⟨UsLaw.Cfr.T42.«s84.256», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s84.256», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T42.«s84.256», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T42.«s84.256», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T42.«s84.256», "c/1/v", some 8⟩], quote := "The applicant shall specify in the plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.256», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.256», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.256», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.256», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.256», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.256», "c/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "perform (c)(1) tests in quantity assuring continued satisfactory conformance", refs := [⟨UsLaw.Cfr.T42.«s84.256», "c/1", some 3⟩], quote := "The tests in paragraph (c)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.256», "d", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "accomplish final canister and cartridge QC tests using prescribed bench tests", refs := [⟨UsLaw.Cfr.T42.«s84.252», "", none⟩, ⟨UsLaw.Cfr.T42.«s84.253», "", none⟩, ⟨UsLaw.Cfr.T42.«s84.254», "", none⟩, ⟨UsLaw.Cfr.T42.«s84.255», "", none⟩], quote := "Final performance quality control tests on the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s84_257 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.257», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place specified warning and service lives on labels", quote := "A warning shall be placed on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.257», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "specify approved service life where approved for over four hours", cond := ["service life approved for >4 hours"], quote := "Where the service life of a respirator" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_300 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.300», "", none⟩, rules := [{ kind := .purpose, who := "NIOSH", what := "describe closed-circuit escape respirators, uses, and operating principles", quote := "The closed-circuit escape respirator (CCER), technically" }] }],
    worded := [none] }

noncomputable def c_s84_301 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.301», "a", some 0⟩, rules := [{ kind := .duty, who := "CCER approval", what := "comply with technical requirements of subpart O", when := "issued after April 9, 2012", quote := "Any CCER approval issued after April 9," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.301», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "continue manufacturing, labeling, and selling subpart H CCERs for coal mines", refs := [⟨UsLaw.Cfr.T30.«s75.1714-1», "", none⟩], quote := "The continued manufacturing, labeling, and sale of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.301», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet subpart H for modification or subpart O for new approval", quote := "Any manufacturer-requested modification to a device approved" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s84_302 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.302», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CCER", what := "include eye protection protecting against impact, fogging, and gas", refs := [⟨UsLaw.Cfr.T42.«s84.308», "c", some 2⟩], quote := "Each CCER must include safety goggles" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.302», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CCER", what := "include means to determine exposure exceeding temperature limits", cond := ["manufacturer specifies environmental temperature limit for storage"], quote := "the CCER must include a component" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.302», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CCER", what := "include means to detect damage diminishing performance", cond := ["includes chemical oxygen storage or CO2 scrubber functionally damagable"], quote := "the CCER must include a component" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.302», "a/4", some 4⟩, rules := [{ kind := .duty, who := "oxygen storage vessel", what := "be approved by DOT under 49 CFR 107", cond := ["CCER includes an oxygen storage vessel"], exc := ["exempted under subpart B of 49 CFR 107"], quote := "the vessel must be approved by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.302», "a/5", some 5⟩, rules := [{ kind := .duty, who := "casing", what := "include means to prevent accidental opening and indicate opening", cond := ["not designed to open prior to escape use"], quote := "the casing must include a component" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.302», "a/6", some 6⟩, rules := [{ kind := .duty, who := "casing", what := "include means to detect water ingress diminishing performance", cond := ["not designed to open for internal inspection"], quote := "the casing must include a component" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.302», "a/7", some 7⟩, rules := [{ kind := .duty, who := "CCER", what := "include means to detect damage, premature activation, or defect", cond := ["oxygen starter is a critical component"], quote := "the CCER must include a component" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.302», "b", some 8⟩, rules := [{ kind := .duty, who := "indicator", what := "indicate occurrence clearly, unambiguously, and non-subjectively", cond := ["indicator is required"], quote := "the indication of the occurrence of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.302», "c", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide NIOSH explanation, relevant data, and equipment", cond := ["indicator is required"], quote := "the manufacturer shall provide NIOSH with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.302», "d", some 10⟩, rules := [{ kind := .duty, who := "CCER components", what := "meet general construction requirements in § 84.61", refs := [⟨UsLaw.Cfr.T42.«s84.61», "", none⟩], quote := "components of each CCER must meet" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.302», "e", some 11⟩, rules := [{ kind := .duty, who := "CCER", what := "be resistant to breathing circuit gasoline vapor permeation", refs := [⟨UsLaw.Cfr.T42.«s84.304», "", none⟩], quote := "The CCER must be resistant to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.302», "f", some 12⟩, rules := [{ kind := .prohibition, who := "exposed CCER parts", what := "not be composed of spark-creating or static-generating materials", quote := "Exposed parts of the CCER must not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.302», "g", some 13⟩, rules := [{ kind := .prohibition, who := "CCER design, construction, or materials", what := "not constitute a hazard to the user", quote := "must not constitute a hazard to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.302», "h", some 14⟩, rules := [{ kind := .duty, who := "CCER applicant or manufacturer", what := "provide clearly written instructions and service life plan", quote := "CCER instructions and a service life" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.302», "h/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.302», "h/1/i", some 16⟩, rules := [{ kind := .duty, who := "CCER instructions", what := "explain how the CCER works", quote := "An explanation of how the CCER" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.302», "h/1/ii", some 17⟩, rules := [{ kind := .duty, who := "CCER instructions", what := "include a schematic diagram of the CCER", quote := "A schematic diagram of the CCER" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.302», "h/1/iii", some 18⟩, rules := [{ kind := .duty, who := "CCER instructions", what := "include procedures for donning and use", quote := "Procedures for donning and use" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.302», "h/1/iv", some 19⟩, rules := [{ kind := .duty, who := "CCER instructions", what := "include procedures for inspecting CCER operating condition", quote := "Procedures for inspecting the operating condition" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.302», "h/1/v", some 20⟩, rules := [{ kind := .duty, who := "CCER instructions", what := "include procedures and conditions for storage", quote := "Procedures and conditions for storage, including" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.302», "h/1/vi", some 21⟩, rules := [{ kind := .duty, who := "CCER instructions", what := "include limitations on use", quote := "Limitations on use, including but not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.302», "h/1/vii", some 22⟩, rules := [{ kind := .duty, who := "CCER instructions", what := "include procedures for disposal", quote := "Procedures for disposal; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.302», "h/1/viii", some 23⟩, rules := [{ kind := .duty, who := "CCER instructions", what := "include procedures for registration with NIOSH", refs := [⟨UsLaw.Cfr.T42.«s84.311», "", none⟩], quote := "Procedures for registration of the unit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.302», "h/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.302», "h/2/i", some 25⟩, rules := [{ kind := .duty, who := "service life plan", what := "address maximum years CCER may remain available", quote := "The maximum number of years, from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.302», "h/2/ii", some 26⟩, rules := [{ kind := .duty, who := "service life plan", what := "address any other conditions governing removal from service", refs := [⟨UsLaw.Cfr.T42.«s84.302», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s84.302», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s84.302», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s84.302», "a/6", some 6⟩, ⟨UsLaw.Cfr.T42.«s84.302», "a/7", some 7⟩], quote := "Any other conditions, other than that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.302», "h/2/iii", some 27⟩, rules := [{ kind := .duty, who := "service life plan", what := "address inspection, maintenance, and removal procedures", quote := "Any procedures by which a user" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.302», "i", some 28⟩, rules := [{ kind := .duty, who := "CCER unit approval label", what := "identify capacity rating and liters of oxygen", refs := [⟨UsLaw.Cfr.T42.«s84.304», "", none⟩], quote := "approval label shall identify the capacity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s84_303 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.303», "a", some 0⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "conduct capacity and performance tests using simulator and treadmill", quote := "NIOSH will conduct capacity and performance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.303», "b", some 1⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "monitor Table 1 stressors at mouth interface by 1-minute averages", quote := "Capacity, performance, and wearability tests will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.303», "c", some 2⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "conclude capacity and performance tests when gas is expended", quote := "Capacity and performance tests will conclude" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.303», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.303», "d/1", some 4⟩, rules := [{ kind := .duty, who := "NIOSH", what := "determine CCER failed test", cond := ["stressor excursion occurs or operating average exceeds Table 1"], quote := "NIOSH will determine a CCER to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.303», "d/2", some 5⟩, rules := [{ kind := .duty, who := "NIOSH", what := "determine CCER failed test", cond := ["human subject cannot complete test for CCER-related reason"], quote := "NIOSH will determine a CCER to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.303», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.303», "e/1", some 7⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "conduct subpart tests at 23 °C ±3 °C", exc := ["otherwise stated"], quote := "tests required under this subpart will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.303», "e/2", some 8⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "conduct subpart tests at 735 mm Hg ±15 mm Hg", exc := ["otherwise stated"], quote := "tests required under this subpart will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s84_304 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.304», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "test three received units on breathing and metabolic simulator", quote := "Three units will be tested on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.304», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "test two treated units on breathing and metabolic simulator", refs := [⟨UsLaw.Cfr.T42.«s84.307», "", none⟩], quote := "Two units will be tested on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.304», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "test two cold-stored units on simulator at cold limit", refs := [⟨UsLaw.Cfr.T42.«s84.302», "h/1", some 15⟩], quote := "Two units will be tested on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.304», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "test one received unit with human subject on treadmill", quote := "One unit, in the condition in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.304», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "test two units by human subject under coal-mine specifications", cond := ["approving CCER for coal mines"], refs := [⟨UsLaw.Cfr.T42.«s84.99», "", none⟩, ⟨UsLaw.Cfr.T42.«s84.100», "", none⟩], quote := "To approve a CCER for use" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.304», "b", some 6⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "begin capacity test upon first inhalation or exhalation", quote := "The capacity test will begin upon" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.304», "c", some 7⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "test unit at constant work rate according to Table 2", quote := "Each unit will be tested at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.304», "d", some 8⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "rate approved CCER using Table 2 capacity rating", quote := "NIOSH will rate an approved CCER" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.304», "e", some 9⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "document least capacity value achieved by seven simulator units", amt := "5 liters", quote := "NIOSH will document the least value" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s84_305 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.305», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "test three received units on breathing and metabolic simulator", quote := "Three units will be tested on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.305», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "test two treated units on simulator", refs := [⟨UsLaw.Cfr.T42.«s84.307», "", none⟩], quote := "Two units will be tested on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.305», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "test one received unit with human subject on treadmill", quote := "One unit will be tested, in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.305», "b", some 4⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "apply repeating Table 3 work-rate cycle until oxygen exhausted", exc := ["provided under paragraph (c)"], refs := [⟨UsLaw.Cfr.T42.«s84.305», "c", some 5⟩], quote := "the performance test will apply a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.305», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit additional units to complete Table 3 work-rate sequence", cond := ["CCER has less than 50 liters capacity"], amt := "<= 2 replacement units per initial unit", refs := [⟨UsLaw.Cfr.T42.«s84.304», "", none⟩], quote := "Testing of CCERs with less than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.305», "d", some 6⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "begin performance test with two exhalations per instructions", quote := "The performance test will begin with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s84_306 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.306», "a", some 0⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "conduct wearability test on three units with specified subjects", quote := "NIOSH will conduct the wearability test" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.306», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.306», "b/1", some 2⟩, rules := [{ kind := .duty, who := "test subject", what := "don CCER correctly and isolate lungs within 30 seconds", amt := "30 seconds", quote := "must be able to don the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.306», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "CCER", what := "not hinder correct and timely donning", quote := "A CCER must not include any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.306», "c", some 4⟩, rules := [{ kind := .prohibition, who := "NIOSH", what := "not approve CCER indicating potential to harm, hinder, or fail", refs := [⟨UsLaw.Cfr.T42.«s84.303», "b", some 1⟩], quote := "NIOSH will not approve a CCER" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s84_307 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.307», "a", some 0⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "test four environmentally treated units for capacity and performance", refs := [⟨UsLaw.Cfr.T42.«s84.303», "", none⟩, ⟨UsLaw.Cfr.T42.«s84.304», "", none⟩, ⟨UsLaw.Cfr.T42.«s84.305», "", none⟩], quote := "Four units submitted for approval will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.307», "b", some 1⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "store units 16 hours at -45 °C and 48 hours at 71 °C", amt := "16 hours, 48 hours", quote := "units will be stored for 16" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.307», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.307», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "drop unit six times from 1 meter onto concrete", amt := "6 drops, 1 meter", quote := "unit will be dropped six times" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.307», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "drop unit two times along each of three major axes", amt := "2 drops per axis", quote := "Each drop will test a different" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.307», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.307», "d/1", some 6⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "vibrate secured unit along single axis for 180 minutes", amt := "180 minutes", quote := "The unit will be firmly secured" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.307», "d/2", some 7⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "vibrate unit along each of three axes for 9 hours", amt := "9 hours", quote := "The unit will be vibrated one" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.307», "d/3", some 8⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "repeat Table 5 vibration regimen every 20 minutes", amt := "20 minutes", quote := "vibration frequency regimen applied to each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s84_308 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.308», "a", some 0⟩, rules := [{ kind := .duty, who := "CCER unit", what := "meet conditions of additional tests for approval", quote := "Each unit tested must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.308», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit 15 additional units for fire and explosion testing", cond := ["CCER stores >200 L oxygen or compressed oxygen >3000 psi"], amt := "15 units", refs := [⟨UsLaw.Cfr.T42.«s84.304», "", none⟩, ⟨UsLaw.Cfr.T42.«s84.305», "", none⟩, ⟨UsLaw.Cfr.T42.«s84.306», "", none⟩, ⟨UsLaw.Cfr.T42.«s84.307», "", none⟩], quote := "The applicant must submit 15 units" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.308», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.308», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "test eye protection dust effectiveness under ISO 4855-1981(E) Clause 13", refs := [⟨UsLaw.Cfr.T42.«s84.308», "d/2/i", some 12⟩], quote := "NIOSH will test the effectiveness of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.308», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "test eye protection gas effectiveness under ISO 4855-1981(E) Clause 14", refs := [⟨UsLaw.Cfr.T42.«s84.308», "d/2/i", some 12⟩], quote := "NIOSH will test the effectiveness of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.308», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "test eye protection durability under ISO 4855-1981(E) Sub-clause 3.1", refs := [⟨UsLaw.Cfr.T42.«s84.308», "d/2/i", some 12⟩], quote := "NIOSH will test the durability of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.308», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "test eye protection fogging resistance under BS EN 168:2002 Clause 16", refs := [⟨UsLaw.Cfr.T42.«s84.308», "d/1/i", some 9⟩], quote := "NIOSH will test the eye protection's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.308», "d", some 7⟩, rules := [{ kind := .effect, who := "standards in this section", what := "incorporated by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "standards required in this section are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.308», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.308», "d/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.308», "d/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.308», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.308», "d/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.308», "d/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.308», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.308», "d/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.308», "d/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.308», "d/3/iii", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s84_309 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.309», "a", some 0⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "test docking mechanism and procedure for supply continuity and safety", quote := "NIOSH will conduct additional testing of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.309», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.309», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.309», "b", some 3⟩, rules := [{ kind := .power, who := "NIOSH", what := "designate passing CCERs as \"Dockable\"", quote := "NIOSH will designate CCERs that pass" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.309», "c", some 4⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "assign capacity rating using only initial wearable breathing gas", refs := [⟨UsLaw.Cfr.T42.«s84.304», "d", some 8⟩], quote := "NIOSH will assign the capacity rating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.309», "d", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label resupply unit with NIOSH capacity and CCER compatibility", refs := [⟨UsLaw.Cfr.T42.«s84.304», "", none⟩], quote := "manufacturer must label the breathing gas" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.309», "e", some 6⟩, rules := [{ kind := .power, who := "NIOSH", what := "require additional CCER and resupply units for testing", quote := "NIOSH may require the applicant to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.309», "f", some 7⟩, rules := [{ kind := .prohibition, who := "NIOSH", what := "not approve CCER with docking components failing section requirements", quote := "NIOSH will not approve a CCER" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s84_310 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.310», "a", some 0⟩, rules := [{ kind := .duty, who := "NIOSH", what := "periodically test capacity and performance of approved CCER units", quote := "NIOSH will periodically test the capacity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.310», "b", some 1⟩, rules := [{ kind := .permission, who := "NIOSH", what := "test new units or deployed field units", quote := "NIOSH may test units that are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.310», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.310», "c/1", some 3⟩, rules := [{ kind := .permission, who := "NIOSH", what := "exclude human subject testing and environmental conditioning", quote := "Post-approval tests may exclude human" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.310», "c/2", some 4⟩, rules := [{ kind := .permission, who := "NIOSH", what := "test more units than specified in §§ 84.304 and 84.305", refs := [⟨UsLaw.Cfr.T42.«s84.304», "", none⟩, ⟨UsLaw.Cfr.T42.«s84.305», "", none⟩], quote := "numbers of units of an approved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.310», "d", some 5⟩, rules := [{ kind := .effect, who := "unit failure under this section", what := "may result in approval revocation or required remedial actions", quote := "Failure of a unit to meet" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.310», "e", some 6⟩, rules := [{ kind := .duty, who := "NIOSH", what := "replace deployed test units at no cost to employer", quote := "NIOSH will replace deployed units obtained" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.310», "f", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "make requested units available for purchase within 3 months", when := "within 3 months of purchase request", amt := "<= 100 units per 12-month period", quote := "applicant must make available for purchase" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s84_311 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.311», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include registration procedures in user instructions", quote := "user instructions will include a copy" },
        { kind := .permission, who := "applicant", what := "obtain registration procedures from NIOSH website", quote := "applicant can obtain a copy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.311», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "notify each purchaser in writing of purpose of registration", refs := [⟨UsLaw.Cfr.T42.«s84.311», "c", some 2⟩], quote := "applicant shall notify in writing" },
        { kind := .duty, who := "applicant", what := "request distributor voluntarily notify each of its purchasers", cond := ["purchaser is a distributor of CCER"], refs := [⟨UsLaw.Cfr.T42.«s84.311», "c", some 2⟩], quote := "applicant must request in writing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.311», "c", some 2⟩, rules := [{ kind := .other, who := "NIOSH", what := "specify text of notice regarding respirator registration", quote := "The National Institute for Occupational Safety" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s85_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s85.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s85.1», "", none⟩, rules := [{ kind := .effect, who := "NIOSH", what := "Part 85 applies to health hazard evaluations requested by employers or employees", quote := "This part 85 applies to health" },
        { kind := .permission, who := "any person", what := "communicate with NIOSH through other channels for assistance", quote := "This part is not intended to" }] }],
    worded := [none] }

noncomputable def c_s85_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s85.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s85.10», "", none⟩, rules := [{ kind := .duty, who := "NIOSH", what := "immediately advise employer and employees and inform Department of Labor", cond := ["reasonable basis for imminent danger allegation"], quote := "NIOSH will immediately advise the employer" }] }],
    worded := [none] }

noncomputable def c_s85_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s85.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s85.11», "a", some 0⟩, rules := [{ kind := .duty, who := "NIOSH", what := "make determination concerning toxic or hazardous effects investigated", when := "upon conclusion of investigation", quote := "NIOSH will make a determination concerning" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.11», "b", some 1⟩, rules := [{ kind := .duty, who := "NIOSH", what := "mail copies of determination to employer and authorized employee representatives", quote := "Copies of the determination will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.11», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "post copy of determination for 30 calendar days near workplace", exc := ["employer requests mailing and furnishes list"], amt := "30 days", quote := "the employer shall post a copy" },
        { kind := .duty, who := "employer", what := "ensure posted determinations are not altered, defaced, or covered", amt := "30 days", quote := "The employer shall take steps to" },
        { kind := .duty, who := "NIOSH", what := "mail copies of determination to affected employees", cond := ["employer requests mailing and furnishes address list"], quote := "NIOSH will mail such copies to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.11», "d", some 3⟩, rules := [{ kind := .definition, who := "affected employees", what := "employees determined by NIOSH to be exposed to subject substances", quote := "the term “affected employees” means those" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.11», "e", some 4⟩, rules := [{ kind := .duty, who := "NIOSH", what := "forward determination copies to Department of Labor and designated State agency", cond := ["determination made under OSH Act"], quote := "Copies of determinations made under the" },
        { kind := .duty, who := "NIOSH", what := "forward determination copies to MSHA, Bureau of Mines, and State agency", cond := ["determination made under FMSH Act"], quote := "Copies of determinations made under the" },
        { kind := .duty, who := "NIOSH", what := "submit determination and criteria immediately to Secretary of Labor", cond := ["substance hazardous and not covered by standard"], quote := "immediately submit the determination to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s85_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s85.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s85.12», "", none⟩, rules := [{ kind := .permission, who := "NIOSH", what := "conduct another investigation in previously investigated place of employment", cond := ["consistent with Acts due to time or information"], quote := "NIOSH may make another investigation if" }] }],
    worded := [none] }

noncomputable def c_s85_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s85.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s85.2», "", none⟩, rules := [{ kind := .definition, who := "OSH Act", what := "Occupational Safety and Health Act of 1970", quote := "OSH Act means the Occupational Safety" },
        { kind := .definition, who := "FMSH Act", what := "Federal Mine Safety and Health Act of 1977", quote := "FMSH Act means the Federal Mine" },
        { kind := .definition, who := "Authorized representative of employees", what := "any person or organization meeting conditions in § 85.3-1(e)(1), (2), or (3)", refs := [⟨UsLaw.Cfr.T42.«s85.3-1», "e/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s85.3-1», "e/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s85.3-1», "e/3", some 7⟩], quote := "Authorized representative of employees means any" },
        { kind := .definition, who := "Employee", what := "meaning stated in OSH Act, including miner under FMSH Act", quote := "Employee has the same meaning as" },
        { kind := .definition, who := "Employer", what := "meaning stated in OSH Act, including Operator under FMSH Act", quote := "Employer has the same meaning as" },
        { kind := .definition, who := "Health hazard evaluation", what := "investigation and determination of toxic or hazardous effects of substances", quote := "Health hazard evaluation means the investigation" },
        { kind := .definition, who := "Investigation", what := "physical inspection of place of employment under section 8 or 103", quote := "Investigation means a physical inspection of" },
        { kind := .definition, who := "NIOSH", what := "National Institute for Occupational Safety and Health, CDC, PHS, HHS", quote := "NIOSH means the National Institute for" },
        { kind := .definition, who := "NIOSH officer", what := "NIOSH employee authorized by Director, NIOSH, to conduct investigations", quote := "NIOSH officer means a NIOSH employee" },
        { kind := .definition, who := "Physical agent", what := "condition produced by environment or work processes resulting in hazardous effects", quote := "Physical agent means any condition produced" },
        { kind := .definition, who := "Place of employment", what := "workplace or environment where work is performed by employer's employee", quote := "Place of employment means any coal" },
        { kind := .definition, who := "Substance", what := "chemical or biological agent or dust potentially producing toxic effects", quote := "Substance means any chemical or biological" },
        { kind := .definition, who := "Toxic effects or hazardous effects", what := "effects resulting in disease, bodily injury, adverse health, or danger", quote := "Toxic effects or hazardous effects are" }] }],
    worded := [none] }

noncomputable def c_s85_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s85.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s85.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.3», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "address health hazard evaluation request from general industry to Cincinnati address", quote := "Requests from general industry. Hazard Evaluations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.3», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "address health hazard evaluation request from mining industry to Morgantown address", quote := "Requests from mining industry. Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.3», "b", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "submit request in writing signed by employer or authorized representative", refs := [⟨UsLaw.Cfr.T42.«s85.3-1», "e", some 4⟩], quote := "Requests for health hazard evaluations shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s85_3_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s85.3-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s85.3-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.3-1», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "include requester's name, address, and telephone number if any", quote := "The requester's name, address, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.3-1», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "include name and address of place of employment", quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.3-1», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "include specific process or work source of substance or physical agent", quote := "The specific process or type of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.3-1», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "include details of conditions or circumstances prompting the request", quote := "Details of the conditions or circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.3-1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.3-1», "e/1", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "state requester is representative or officer for collective bargaining", cond := ["requester is not employer"], quote := "An authorized representative or an officer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.3-1», "e/2", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "state authorization by two or more employees and submit copy", cond := ["requester is not employer"], quote := "An employee of the employer and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.3-1», "e/3", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "state requester is one of three or less employees employed", cond := ["requester is not employer"], quote := "One of three or less employees" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.3-1», "f", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "include statement whether requester's or authorizers' names may be revealed", quote := "A statement indicating whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.3-1», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.3-1», "g/1", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "include identity of each substance or physical agent involved", cond := ["known to requester"], quote := "Identity of each substance or physical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.3-1», "g/2", some 11⟩, rules := [{ kind := .duty, who := "requester", what := "include trade name, chemical name, and manufacturer of substance", cond := ["known to requester"], quote := "The trade name, chemical name, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.3-1», "g/3", some 12⟩, rules := [{ kind := .duty, who := "requester", what := "include whether substance, container, or source has warning label", cond := ["known to requester"], quote := "Whether the substance or its container" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.3-1», "g/4", some 13⟩, rules := [{ kind := .duty, who := "requester", what := "include physical form, number exposed, exposure length, and occupations", cond := ["known to requester"], quote := "The physical form of the substance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s85_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s85.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s85.4», "a", some 0⟩, rules := [{ kind := .duty, who := "NIOSH", what := "determine whether reasonable cause justifies conducting an investigation", when := "upon receipt of request", quote := "NIOSH will determine whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.4», "b", some 1⟩, rules := [{ kind := .duty, who := "NIOSH officer", what := "inspect workplace, collect samples, and perform tests and examinations", cond := ["NIOSH determines investigation is justified"], quote := "a NIOSH officer will inspect the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.4», "c", some 2⟩, rules := [{ kind := .duty, who := "NIOSH", what := "notify requester in writing of decision not to investigate", cond := ["NIOSH determines investigation not justified"], quote := "the requester will be notified in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s85_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s85.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s85.5», "a", some 0⟩, rules := [{ kind := .power, who := "NIOSH officer", what := "enter workplaces, investigate, question persons privately, and duplicate records", quote := "are authorized by the Director, NIOSH," },
        { kind := .procedure, who := "NIOSH officer", what := "conduct investigations reasonably, during regular hours or reasonable times", quote := "Investigations will be conducted in a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NIOSH officer", what := "investigate national security classified areas without proper clearance and authorization", quote := "will be investigated only by NIOSH" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s85_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s85.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s85.6», "a", some 0⟩, rules := [{ kind := .permission, who := "NIOSH", what := "give advance notice of visits to expedite investigation", exc := ["notice would adversely affect validity or effectiveness"], quote := "Advance notice of visits to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.6», "b", some 1⟩, rules := [{ kind := .duty, who := "NIOSH", what := "give advance notice to requester, bargaining representative, and employer", cond := ["request made by authorized representative"], refs := [⟨UsLaw.Cfr.T42.«s85.6», "a", some 0⟩], quote := "advance notice in accordance with paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.6», "c", some 2⟩, rules := [{ kind := .duty, who := "NIOSH", what := "give advance notice to employer", cond := ["request made by employer"], quote := "advance notice will be given by" },
        { kind := .duty, who := "NIOSH", what := "inform authorized representative of visit upon employer's request and information", cond := ["employer furnishes identity and required information"], quote := "NIOSH will inform the authorized representative" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s85_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s85.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s85.7», "a", some 0⟩, rules := [{ kind := .duty, who := "NIOSH officer", what := "present credentials and explain nature, purpose, scope, and records", when := "prior to beginning investigation", refs := [⟨UsLaw.Cfr.T42.«s85.5», "", none⟩], quote := "NIOSH officers shall present their credentials" },
        { kind := .duty, who := "NIOSH", what := "provide copy or summary of request to employer", cond := ["request submitted by authorized employee representative"], refs := [⟨UsLaw.Cfr.T42.«s85.3-1», "e/2", some 6⟩], quote := "a copy of the request shall" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NIOSH", what := "disclose identified trade secrets except under OSH or FMSH Act", cond := ["officer has no clear reason to question"], quote := "such information shall not be disclosed" },
        { kind := .duty, who := "NIOSH", what := "give employer at least 15 days notice before removing designation", cond := ["NIOSH questions trade secret identification"], amt := "15 days", quote := "not less than 15 days' notice" },
        { kind := .right, who := "employer", what := "request reconsideration and provide supporting information within 15-day notice period", amt := "15 days", quote := "The employer may within that period" },
        { kind := .duty, who := "NIOSH", what := "notify employer in writing of decision effective 15+ days later", amt := "15 days", quote := "notify the employer in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.7», "c", some 2⟩, rules := [{ kind := .power, who := "NIOSH officer", what := "collect samples, take photographs, conduct medical exams, and question persons", quote := "NIOSH officers are authorized to collect" },
        { kind := .right, who := "employer", what := "review photographs to identify those revealing trade secrets", quote := "The employer shall have the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.7», "d", some 3⟩, rules := [{ kind := .duty, who := "NIOSH officer", what := "comply with safety rules and use appropriate protective clothing", quote := "NIOSH officers shall comply with all" },
        { kind := .duty, who := "employer", what := "furnish specialized or unique protective equipment required", cond := ["specialized or unique equipment required"], quote := "such equipment shall be furnished by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.7», "e", some 4⟩, rules := [{ kind := .duty, who := "NIOSH officer", what := "conduct investigations to preclude unreasonable disruption of operations", quote := "The conduct of investigations shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s85_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s85.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s85.8», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "provide suitable space for private interviews and examinations", cond := ["requested and space reasonably available"], quote := "provide suitable space, if such space" },
        { kind := .duty, who := "NIOSH officer", what := "consult with employer on time and place to avoid disruption", quote := "NIOSH officers shall consult with the" },
        { kind := .duty, who := "NIOSH", what := "conduct and assume medical costs of examinations under this part", quote := "NIOSH shall conduct, and assume the" }] }],
    worded := [none] }

noncomputable def c_s85_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s85.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s85.9», "a", some 0⟩, rules := [{ kind := .right, who := "representative of employer, representative of employees", what := "accompany NIOSH officer during initial physical inspection", cond := ["request made by authorized employee representative"], quote := "shall be given an opportunity to" },
        { kind := .permission, who := "NIOSH officer", what := "permit additional employer and employee representatives to accompany inspection", cond := ["determines additional representatives aid investigation"], quote := "The NIOSH officer may permit additional" },
        { kind := .permission, who := "third party", what := "accompany NIOSH officer during inspection", cond := ["officer finds good cause and necessity"], refs := [⟨UsLaw.Cfr.T42.«s85.9», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s85.9», "e", some 4⟩], quote := "such third party may accompany the" },
        { kind := .permission, who := "representative of employer, representative of employees", what := "accompany officer as different representatives during different phases", exc := ["interferes with conduct of investigation"], quote := "A different employer and employee representative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.9», "b", some 1⟩, rules := [{ kind := .power, who := "NIOSH officer", what := "resolve disputes over authorized employer and employee representatives", quote := "authorized to resolve all disputes as" },
        { kind := .duty, who := "NIOSH officer", what := "consult with reasonable number of employees", cond := ["no authorized representative or unable to determine"], quote := "he shall consult with a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.9», "c", some 2⟩, rules := [{ kind := .power, who := "NIOSH officer", what := "deny accompaniment right to person whose conduct interferes with inspection", quote := "authorized to deny the right of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.9», "d", some 3⟩, rules := [{ kind := .prohibition, who := "unauthorized person", what := "accompany officer in areas containing national security classified information", quote := "only persons authorized to have access" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.9», "e", some 4⟩, rules := [{ kind := .duty, who := "representative of employees", what := "be employee in trade secret area or authorized by employer", cond := ["employer requests"], refs := [⟨UsLaw.Cfr.T42.«s85.9», "", none⟩], quote := "shall be an employee in that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s85a_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s85a.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s85a.1», "a", some 0⟩, rules := [{ kind := .effect, who := "NIOSH", what := "Part 85a applies to investigations under OSH and FMSH Acts", exc := ["covered by Part 85"], refs := [⟨UsLaw.Cfr.T42.«s85a.1», "b", some 1⟩], quote := "apply to investigations of places of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85a.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "activity", what := "activities covered by Part 85 exempt from Part 85a", quote := "The provisions of this part do" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s85a_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s85a.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s85a.2», "", none⟩, rules := [{ kind := .definition, who := "Assistant Regional Director", what := "OSHA Assistant Regional Director for Occupational Safety and Health", quote := "Assistant Regional Director means any one" },
        { kind := .definition, who := "Employee", what := "meaning in OSH Act, including miner under FMSH Act", quote := "Employee has the same meaning as" },
        { kind := .definition, who := "Employer", what := "meaning in OSH Act, including operator under FMSH Act", quote := "Employer has the same meaning as" },
        { kind := .definition, who := "FMSH Act", what := "Federal Mine Safety and Health Act of 1977", quote := "FMSH Act means the Federal Mine" },
        { kind := .definition, who := "Informed consent", what := "knowing consent of individual or legal representative exercised without coercion", quote := "Informed consent means the knowing consent" },
        { kind := .definition, who := "Investigation", what := "NIOSH research projects, experiments, demonstrations, and studies under Acts", quote := "" },
        { kind := .definition, who := "Legally authorized representative", what := "body or individual authorized by law to consent for prospective subject", quote := "" },
        { kind := .definition, who := "MSHA District Office", what := "one of Mine Safety and Health Administration's District Offices", quote := "" },
        { kind := .definition, who := "NIOSH", what := "National Institute for Occupational Safety and Health of CDC, HHS", quote := "" },
        { kind := .definition, who := "NIOSH authorized representative", what := "person authorized by NIOSH to conduct place of employment investigations", quote := "" },
        { kind := .definition, who := "OSH Act", what := "Occupational Safety and Health Act of 1970", quote := "" },
        { kind := .definition, who := "Place of employment", what := "workplace or environment where work is performed by employer's employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85a.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s85a.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s85a.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s85a.2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s85a.2», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s85a.2», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s85a_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s85a.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s85a.3», "a", some 0⟩, rules := [{ kind := .power, who := "NIOSH authorized representative", what := "enter workplaces, investigate, question persons privately, and duplicate records", quote := "are authorized by the Director, NIOSH," },
        { kind := .procedure, who := "NIOSH authorized representative", what := "conduct investigations reasonably, during regular hours or reasonable times", quote := "Such investigations will be conducted in" },
        { kind := .duty, who := "NIOSH", what := "maintain confidential duplicated record systems in accordance with Privacy Act", quote := "NIOSH will maintain such systems in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85a.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NIOSH authorized representative", what := "investigate national security classified areas without proper clearance and authorization", quote := "will be investigated only by NIOSH" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s85a_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s85a.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s85a.4», "a", some 0⟩, rules := [{ kind := .duty, who := "NIOSH authorized representatives", what := "contact official representative and provide details before visits", exc := ["/us/cfr/t42/s85a.4/b"], when := "prior to any site visits", quote := "NIOSH authorized representatives will contact" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85a.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NIOSH authorized representatives", what := "advise designated or most benefiting State agency of site visit", exc := ["/us/cfr/t42/s85a.4/b"], when := "prior to the initiation of a site visit", refs := [⟨UsLaw.Cfr.T42.«s85a.4», "b", some 5⟩], quote := "representatives of the following organizations will be advised" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85a.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NIOSH authorized representatives", what := "advise local union of site visit and reason", exc := ["/us/cfr/t42/s85a.4/b"], when := "prior to the initiation of a site visit", refs := [⟨UsLaw.Cfr.T42.«s85a.4», "b", some 5⟩], quote := "The local union at the place of employment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85a.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NIOSH authorized representatives", what := "advise appropriate Assistant Regional Director of site visit", cond := ["investigations conducted under OSH Act"], exc := ["/us/cfr/t42/s85a.4/b"], when := "prior to the initiation of a site visit", refs := [⟨UsLaw.Cfr.T42.«s85a.4», "b", some 5⟩], quote := "The appropriate Assistant Regional Director" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85a.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "NIOSH authorized representatives", what := "advise appropriate MSHA District Office of site visit", cond := ["investigations conducted under FMSH Act"], exc := ["/us/cfr/t42/s85a.4/b"], when := "prior to the initiation of a site visit", refs := [⟨UsLaw.Cfr.T42.«s85a.4», "b", some 5⟩], quote := "The appropriate MSHA District Office" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85a.4», "b", some 5⟩, rules := [{ kind := .prohibition, who := "NIOSH authorized representatives", what := "give advance notice of site visit", cond := ["notice adversely affects validity and effectiveness"], refs := [⟨UsLaw.Cfr.T42.«s85a.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s85a.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s85a.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s85a.4», "a/4", some 4⟩], quote := "Advance notice of site visits will not be given" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85a.4», "c", some 6⟩, rules := [{ kind := .duty, who := "NIOSH authorized representatives", what := "contact official representative and provide investigation details", cond := ["site visits not necessary"], refs := [⟨UsLaw.Cfr.T42.«s85a.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s85a.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s85a.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s85a.4», "a/4", some 4⟩], quote := "the NIOSH authorized representatives will contact an official representative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s85a_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s85a.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s85a.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NIOSH authorized representatives", what := "present credentials and explain nature purpose and scope", when := "prior to beginning a site visit", refs := [⟨UsLaw.Cfr.T42.«s85a.3», "", none⟩], quote := "NIOSH authorized representatives will present their credentials" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85a.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NIOSH authorized representatives", what := "provide written explanation of nature purpose and scope", cond := ["site visit unnecessary", "initial contact verbal", "requested"], refs := [⟨UsLaw.Cfr.T42.«s85a.3», "", none⟩], quote := "NIOSH authorized representatives will, at the request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85a.5», "b/1", some 4⟩, rules := [{ kind := .duty, who := "employer, owner, operator or agent in charge", what := "identify trade secret information seen or obtained", when := "at commencement of an investigation", quote := "shall precisely identify that information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85a.5», "b/2", some 5⟩, rules := [{ kind := .permission, who := "employer, owner, operator or agent in charge", what := "withhold trade secret information or prohibit entry", cond := ["representative is contractor or consultant"], quote := "may, after advising the NIOSH contractor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85a.5», "c/1", some 7⟩, rules := [{ kind := .power, who := "NIOSH authorized representatives", what := "lead site visits conducted pursuant to this part", quote := "will be in charge of site visits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85a.5», "c/2", some 8⟩, rules := [{ kind := .duty, who := "NIOSH authorized representatives", what := "allow accompaniment request if determining it aids investigation", refs := [⟨UsLaw.Cfr.T42.«s85a.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s85a.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s85a.5», "c/4", some 10⟩], quote := "NIOSH authorized representatives will allow this request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85a.5», "c/3", some 9⟩, rules := [{ kind := .power, who := "NIOSH authorized representatives", what := "deny right of accompaniment to interfering person", quote := "authorized to deny the right of accompaniment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85a.5», "c/4", some 10⟩, rules := [{ kind := .prohibition, who := "unauthorized person", what := "accompany NIOSH representatives in national security areas", quote := "only persons authorized to have access" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85a.5», "d/1", some 12⟩, rules := [{ kind := .power, who := "NIOSH authorized representatives", what := "collect samples measure exposures take media and interview", quote := "NIOSH authorized representatives are authorized: To collect" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85a.5», "d/2", some 13⟩, rules := [{ kind := .duty, who := "NIOSH authorized representatives", what := "obtain IRB approval before conducting medical examinations", when := "prior to conduct of medical examinations", quote := "will obtain approval of the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85a.5», "e", some 14⟩, rules := [{ kind := .duty, who := "NIOSH authorized representatives", what := "comply with safety rules and provide protective equipment", when := "during a site visit", quote := "NIOSH authorized representatives will comply with all safety" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85a.5», "f", some 15⟩, rules := [{ kind := .duty, who := "NIOSH authorized representatives", what := "conduct site visits precluding unreasonable operational disruption", quote := "The conduct of site visits will be such" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s85a_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s85a.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s85a.6», "", none⟩, rules := [{ kind := .duty, who := "employer, owner, operator or agent in charge", what := "provide suitable space for interviews and examinations", cond := ["space is reasonably available"], when := "on request of NIOSH authorized representatives", quote := "shall, on request of the NIOSH authorized representatives" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_p84_app_Tables_to_Subpart_L_of_Part_84, c_s84_111, c_s84_112, c_s84_113, c_s84_114, c_s84_115, c_s84_116, c_s84_117, c_s84_118, c_s84_119, c_s84_120, c_s84_121, c_s84_122, c_s84_123, c_s84_124, c_s84_125, c_s84_126, c_s84_130, c_s84_131, c_s84_132, c_s84_133, c_s84_134, c_s84_135, c_s84_136, c_s84_137, c_s84_138, c_s84_139, c_s84_140, c_s84_141, c_s84_142, c_s84_143, c_s84_144, c_s84_145, c_s84_146, c_s84_147, c_s84_148, c_s84_149, c_s84_150, c_s84_151, c_s84_152, c_s84_153, c_s84_154, c_s84_155, c_s84_156, c_s84_157, c_s84_158, c_s84_159, c_s84_160, c_s84_161, c_s84_162, c_s84_163, c_s84_170, c_s84_171, c_s84_172, c_s84_173, c_s84_174, c_s84_175, c_s84_176, c_s84_177, c_s84_178, c_s84_179, c_s84_180, c_s84_181, c_s84_190, c_s84_191, c_s84_192, c_s84_193, c_s84_194, c_s84_195, c_s84_196, c_s84_197, c_s84_198, c_s84_199, c_s84_200, c_s84_201, c_s84_202, c_s84_203, c_s84_204, c_s84_205, c_s84_206, c_s84_207, c_s84_250, c_s84_251, c_s84_252, c_s84_253, c_s84_254, c_s84_255, c_s84_256, c_s84_257, c_s84_300, c_s84_301, c_s84_302, c_s84_303, c_s84_304, c_s84_305, c_s84_306, c_s84_307, c_s84_308, c_s84_309, c_s84_310, c_s84_311, c_s85_1, c_s85_10, c_s85_11, c_s85_12, c_s85_2, c_s85_3, c_s85_3_1, c_s85_4, c_s85_5, c_s85_6, c_s85_7, c_s85_8, c_s85_9, c_s85a_1, c_s85a_2, c_s85a_3, c_s85a_4, c_s85a_5, c_s85a_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p84_app_Tables_to_Subpart_L_of_Part_84, c_s84_111, c_s84_112, c_s84_113, c_s84_114, c_s84_115, c_s84_116, c_s84_117, c_s84_118, c_s84_119, c_s84_120, c_s84_121, c_s84_122, c_s84_123, c_s84_124, c_s84_125, c_s84_126, c_s84_130, c_s84_131, c_s84_132, c_s84_133, c_s84_134, c_s84_135, c_s84_136, c_s84_137, c_s84_138, c_s84_139, c_s84_140, c_s84_141, c_s84_142, c_s84_143, c_s84_144, c_s84_145, c_s84_146, c_s84_147, c_s84_148, c_s84_149, c_s84_150, c_s84_151, c_s84_152, c_s84_153, c_s84_154, c_s84_155, c_s84_156, c_s84_157, c_s84_158, c_s84_159, c_s84_160, c_s84_161, c_s84_162, c_s84_163, c_s84_170, c_s84_171, c_s84_172, c_s84_173, c_s84_174, c_s84_175, c_s84_176, c_s84_177, c_s84_178, c_s84_179, c_s84_180].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s84_181, c_s84_190, c_s84_191, c_s84_192, c_s84_193, c_s84_194, c_s84_195, c_s84_196, c_s84_197, c_s84_198, c_s84_199, c_s84_200, c_s84_201, c_s84_202, c_s84_203, c_s84_204, c_s84_205, c_s84_206, c_s84_207, c_s84_250, c_s84_251, c_s84_252, c_s84_253, c_s84_254, c_s84_255, c_s84_256, c_s84_257, c_s84_300, c_s84_301, c_s84_302, c_s84_303, c_s84_304, c_s84_305, c_s84_306, c_s84_307, c_s84_308, c_s84_309, c_s84_310, c_s84_311, c_s85_1, c_s85_10, c_s85_11, c_s85_12, c_s85_2, c_s85_3, c_s85_3_1, c_s85_4, c_s85_5, c_s85_6, c_s85_7, c_s85_8, c_s85_9, c_s85a_1, c_s85a_2, c_s85a_3, c_s85a_4, c_s85a_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s85a_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N46
