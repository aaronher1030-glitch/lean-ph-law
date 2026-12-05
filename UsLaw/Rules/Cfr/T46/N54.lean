import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S8
import UsLaw.Cfr.T33.S9
import UsLaw.Cfr.T46.S14
import UsLaw.Cfr.T46.S20
import UsLaw.Cfr.T46.S3
import UsLaw.Cfr.T46.S4
import UsLaw.Usc.T46.S1

namespace UsLaw.Rules.Cfr.T46.N54
open UsLaw

noncomputable def c_s34_10_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.10-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-10», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship owner", what := "size fire hydrants and hose per table 34.10-5(a)", refs := [⟨UsLaw.Cfr.T46.«s34.10-5», "a", some 0⟩], quote := "The size of fire station hydrants and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-10», "b", some 1⟩, rules := [{ kind := .duty, who := "tankship owner", what := "provide sufficient hydrants reaching quarters, storerooms, decks", quote := "Fire hydrants shall be of sufficient number" },
        { kind := .duty, who := "tankship owner", what := "ensure machinery spaces reached by 2 spray patterns", scope := "main machinery spaces", quote := "In main machinery spaces all portions of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-10», "c", some 2⟩, rules := [{ kind := .duty, who := "tankship owner", what := "limit hydrant outlets pointing from horizontal to downward", quote := "The outlets at the fire station hydrant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-10», "d", some 3⟩, rules := [{ kind := .duty, who := "tankship owner", what := "equip fire hydrants with suitable spanners", quote := "All fire station hydrants shall be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-10», "e", some 4⟩, rules := [{ kind := .duty, who := "tankship owner", what := "provide at least 1 firehose and approved nozzle", quote := "Each fire station hydrant must have at" },
        { kind := .permission, who := "tankship owner", what := "retain previously approved firehose nozzles maintained in good condition", quote := "Firehose nozzles previously approved under subpart 162.027" },
        { kind := .duty, who := "tankship owner", what := "provide suitable hose rack stored in visible location", quote := "A suitable hose rack or other device" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-10», "f", some 5⟩, rules := [{ kind := .duty, who := "tankship owner", what := "equip previously approved nozzles with approved applicators", refs := [⟨UsLaw.Cfr.T46.«s34.10-10», "e", some 4⟩], quote := "Each combination firehose nozzle previously approved under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-10», "g", some 6⟩, rules := [{ kind := .duty, who := "tankship owner", what := "place pipes and hydrants so hose easily coupled", quote := "The pipes and fire station hydrants shall" },
        { kind := .prohibition, who := "vessel operator", what := "carry deck cargo interfering with hydrant access", quote := "deck cargo is carried, it shall not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-10», "h", some 7⟩, rules := [{ kind := .duty, who := "tankship owner", what := "equip hydrant or branch with valve for removal", quote := "Each fire station hydrant or “y” branch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-10», "h/i", some 8⟩, rules := [{ kind := .duty, who := "tankship owner", what := "use brass, bronze, or equivalent hydrant connections", quote := "Fire station hydrant connections shall be brass" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-10», "h/i/1", some 9⟩, rules := [{ kind := .duty, who := "tankship owner", what := "use National Standard fire hose coupling threads", quote := "Use National Standard fire hose coupling threads" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-10», "h/i/2", some 10⟩, rules := [{ kind := .duty, who := "tankship owner", what := "use uniform design for each hose diameter", quote := "Be a uniform design for each hose" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-10», "j", some 11⟩, rules := [{ kind := .duty, who := "tankship owner", what := "provide 50-foot hose lengthened if necessary for weather decks", quote := "Fire hose shall be 50 feet in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-10», "k", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "use fire hose for non-fire/testing/drill purposes", quote := "Fire hose when part of the fire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-10», "l", some 13⟩, rules := [{ kind := .duty, who := "vessel operator", what := "keep fire hose connected to outlets", exc := ["heavy weather on open decks", "cargo handling interference"], quote := "Fire hose shall be connected to outlets" },
        { kind := .duty, who := "vessel operator", what := "keep cargo-area fire hose ready while in port", scope := "in port", quote := "While in port, fire hose in way" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-10», "m", some 14⟩, rules := [{ kind := .duty, who := "tankship owner", what := "use lined commercial hose conforming to UL 19", refs := [⟨UsLaw.Cfr.T46.«s34.10-10», "m", some 14⟩], quote := "Each section of fire hose used after" },
        { kind := .effect, who := "UL labeled lined fire hose", what := "accepted as conforming to lined hose requirement", quote := "Hose that bears the label of Underwriters'" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-10», "n", some 15⟩, rules := [{ kind := .duty, who := "tankship owner", what := "ensure coupling conforms to paragraph (h/i)", refs := [⟨UsLaw.Cfr.T46.«s34.10-10», "h/i", some 8⟩], quote := "Coupling shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-10», "o", some 16⟩, rules := [{ kind := .duty, who := "tankship owner", what := "provide means for stowing applicator next to hydrant", refs := [⟨UsLaw.Cfr.T46.«s34.10-10», "f", some 5⟩], quote := "Each low-velocity water spray applicator under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s34_10_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.10-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-15», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship owner", what := "ensure piping, valves, fittings meet Subchapter F", quote := "All piping, valves and fittings shall meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-15», "b", some 1⟩, rules := [{ kind := .duty, who := "tankship owner", what := "install adequate valves to isolate damaged piping sections", exc := ["self-propelled vessels carrying bulk liquefied gases"], quote := "An adequate number of valves shall be" },
        { kind := .duty, who := "vessel owner", what := "install stop valves at cross-connections, deckhouse, cargo area", scope := "self-propelled bulk liquefied gas vessels", refs := [⟨UsLaw.Cfr.T46.«s34.10-15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s34.10-15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s34.10-15», "b/3", some 4⟩], quote := "must have stop valves:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-15», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-15», "c", some 5⟩, rules := [{ kind := .duty, who := "tankship owner", what := "mark all distribution valves per § 35.40-10", refs := [⟨UsLaw.Cfr.T46.«s35.40-10», "", none⟩], quote := "All distribution valves shall be marked as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-15», "d", some 6⟩, rules := [{ kind := .duty, who := "tankship owner", what := "provide at least one international shore connection", cond := ["≥500 GT on an international voyage"], refs := [⟨UsLaw.Cfr.T46.«s34.01-15», "", none⟩], quote := "Tankships of 500 gross tons and" },
        { kind := .duty, who := "tankship owner", what := "provide facilities for shore connection on either side", cond := ["≥500 GT on an international voyage"], quote := "Facilities must be available enabling such a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-15», "e", some 7⟩, rules := [{ kind := .duty, who := "tankship owner", what := "ensure fire main diameter distributes discharge from 2 pumps", scope := "tankships on an international voyage", refs := [⟨UsLaw.Cfr.T46.«s34.10-5», "b", some 1⟩], quote := "the diameter of the fire main shall" },
        { kind := .duty, who := "tankship owner", what := "maintain minimum discharge Pitot pressure of 71 or 50 psi", scope := "tankships on an international voyage", quote := "The discharge of this quantity of water" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s34_10_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.10-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-5», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship owner", what := "equip tankships with fire pumps per table 34.10-5(a)", quote := "Tankships shall be equipped with independently driven" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-5», "b", some 1⟩, rules := [{ kind := .duty, who := "tankship owner", what := "ensure each pump delivers required streams at ~75 psi", refs := [⟨UsLaw.Cfr.T46.«s34.10-5», "a", some 0⟩], quote := "Each pump shall be capable of delivering" },
        { kind := .duty, who := "tankship owner", what := "determine pump capacity on basis both hoses used", cond := ["1 1/2-inch hose permitted in lieu of 2 1/2-inch"], refs := [⟨UsLaw.Cfr.T46.«s34.10-5», "a", some 0⟩], quote := "the pump capacity shall be determined on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-5», "c", some 2⟩, rules := [{ kind := .duty, who := "tankship owner", what := "ensure fire pump capacity meets independent bilge pump minimum", cond := ["≥1,000 GT on international voyage"], refs := [⟨UsLaw.Cfr.T46.«s34.10-15», "e", some 7⟩], quote := "each required fire pump, while delivering water" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-5», "d", some 3⟩, rules := [{ kind := .duty, who := "tankship owner", what := "fit relief valves on discharge set 25 psi above", refs := [⟨UsLaw.Cfr.T46.«s34.10-5», "b", some 1⟩], quote := "Fire pumps shall be fitted on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-5», "e", some 4⟩, rules := [{ kind := .duty, who := "tankship owner", what := "fit pressure gage on pump discharge side", quote := "Fire pumps shall be fitted with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-5», "f", some 5⟩, rules := [{ kind := .permission, who := "tankship owner", what := "use fire pumps for other purposes", cond := ["at least one pump kept available for fire system"], quote := "Fire pumps may be used for other" },
        { kind := .prohibition, who := "tankship owner", what := "use pump connected to oil line as fire pump", quote := "In no case shall a pump having" },
        { kind := .duty, who := "tankship owner", what := "arrange non-fire branch lines so simultaneous operation met", refs := [⟨UsLaw.Cfr.T46.«s34.10-5», "b", some 1⟩], quote := "Branch lines connected to the fire main" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-5», "g", some 6⟩, rules := [{ kind := .duty, who := "tankship owner", what := "locate required two fire pumps in separate spaces", cond := ["two fire pumps are required"], quote := "they shall be located in separate spaces" },
        { kind := .power, who := "Commandant", what := "accept total flooding CO2 system as alternate method", cond := ["two-space pump requirement is unreasonable or impracticable"], quote := "the installation of a total flooding carbon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s34_10_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.10-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-90», "a/1", some 1⟩, rules := [{ kind := .effect, who := "previously approved arrangements", what := "satisfactory", cond := ["meet minimum requirements", "maintained in good condition"], quote := "shall be considered satisfactory" },
        { kind := .permission, who := "regulated party", what := "make minor repairs and alterations", quote := "may be made to the same standards" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-90», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulated party", what := "maintain systems in general agreement with referenced sections", exc := ["unreasonable or impracticable"], refs := [⟨UsLaw.Cfr.T46.«s34.10-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s34.10-15», "", none⟩], quote := "details of the systems shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-90», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tankships under 500 gross tons", what := "equip with efficient hand pump or equivalent power pump", amt := "50 gpm", quote := "shall be equipped with an efficient" },
        { kind := .permission, who := "Officer in Charge, Marine Inspection", what := "accept additional 40-B extinguisher in lieu of pump", cond := ["under 20 gross tons impracticable or one crew"], quote := "may be accepted in lieu of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-90», "a/4", some 4⟩, rules := [{ kind := .duty, who := "tankships 500 to 1000 gross tons", what := "provide one independently power-driven pump", quote := "shall be provided with one independently" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-90», "a/5", some 5⟩, rules := [{ kind := .duty, who := "tankships over 1000 gross tons", what := "provide two independently power-driven pumps", quote := "shall be provided with two independently" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-90», "a/6", some 6⟩, rules := [{ kind := .effect, who := "combined fire pump installation", what := "capacity equals one-fifth gallon per minute per gross ton", amt := "<= 800 gpm", scope := "tankships >= 500 gross tons", quote := "capacity of the combined fire pump" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-90», "a/7", some 7⟩, rules := [{ kind := .duty, who := "each fire pump", what := "deliver enough water to emit required jets at topmost outlet", scope := "tankships >= 500 gross tons", refs := [⟨UsLaw.Cfr.T46.«s34.10-90», "a/10", some 10⟩], quote := "must deliver enough water to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-90», "a/8", some 8⟩, rules := [{ kind := .duty, who := "oil-burning tankships", what := "locate one fire pump separate from machinery compartment", cond := ["engine and fire rooms not entirely separated"], quote := "one of the fire pumps shall" },
        { kind := .duty, who := "tankships contracted on/after Nov 19 1952", what := "meet requirements of paragraph (f) of § 34.10-5", refs := [⟨UsLaw.Cfr.T46.«s34.10-5», "f", some 5⟩], quote := "requirements of paragraph (f) of § 34.10-5" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-90», "a/9", some 9⟩, rules := [{ kind := .duty, who := "fire hydrant outlets", what := "have minimum diameter of 1 1/2 inches", amt := ">= 1.5 inches", quote := "Fire hydrant outlets shall have a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-90», "a/10", some 10⟩, rules := [{ kind := .duty, who := "each fire station hydrant", what := "have at least 1 length of firehose with compliant nozzle", scope := "tankships >= 500 gross tons", quote := "must have at least 1 length" },
        { kind := .permission, who := "regulated party", what := "retain previously approved firehose nozzles maintained in good condition", quote := "previously approved under subpart 162.027 of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-90», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-90», "a/11/i", some 12⟩, rules := [{ kind := .duty, who := "tankships >= 1000 gross tons", what := "provide approved low-velocity water-spray applicator on at least two hydrants", scope := "Machinery and boiler spaces", refs := [⟨UsLaw.Cfr.T46.«s34.10-90», "a/10", some 10⟩], quote := "At least two hydrants in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-90», "a/11/ii", some 13⟩, rules := [{ kind := .duty, who := "tankships >= 1000 gross tons", what := "provide approved low-velocity water-spray applicator on at least 25% hydrants", amt := ">= 25%", refs := [⟨UsLaw.Cfr.T46.«s34.10-90», "a/10", some 10⟩], quote := "At least 25 percent of other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-90», "a/12", some 14⟩, rules := [{ kind := .duty, who := "vessels contracted on/after July 1 1954", what := "meet requirements of § 34.10-10(h)", refs := [⟨UsLaw.Cfr.T46.«s34.10-10», "h", some 7⟩], quote := "shall meet the requirements of § 34.10-10(h)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-90», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-90», "b/1", some 16⟩, rules := [{ kind := .effect, who := "previously approved arrangements", what := "satisfactory", cond := ["meet minimum requirements", "maintained in good conditions"], quote := "shall be considered satisfactory as long" },
        { kind := .permission, who := "regulated party", what := "make minor repairs and alterations", quote := "may be made to the same standards" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-90», "b/2", some 17⟩, rules := [{ kind := .duty, who := "each fire station hydrant", what := "have at least 1 length of firehose with compliant nozzle", quote := "must have at least 1 length" },
        { kind := .permission, who := "regulated party", what := "retain previously approved firehose nozzles maintained in good condition", quote := "Firehose nozzles previously approved under subpart" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-90», "b/2/i", some 18⟩, rules := [{ kind := .duty, who := "regulated party", what := "provide low-velocity applicator previously approved under subpart 162.027", cond := ["nozzles previously approved under subpart 162.027"], refs := [⟨UsLaw.Cfr.T46.«s34.10-10», "", none⟩], quote := "Was previously approved under subpart 162.027" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-90», "b/2/ii", some 19⟩, rules := [{ kind := .duty, who := "regulated party", what := "provide applicator of length listed in table 34.10-10(E)", refs := [⟨UsLaw.Cfr.T46.«s34.10-10», "", none⟩], quote := "Is the length listed in table" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-90», "b/2/iii", some 20⟩, rules := [{ kind := .duty, who := "regulated party", what := "ensure low-velocity water spray applicator meets § 34.10-10(o)", refs := [⟨UsLaw.Cfr.T46.«s34.10-10», "o", some 16⟩], quote := "Meets § 34.10-10(o)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s34_13_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.13-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.13-1», "", none⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "install steam smothering fire extinguishing systems", when := "contracted on/after Jan 1 1962", quote := "Steam smothering fire extinguishing systems are" },
        { kind := .permission, who := "regulated party", what := "retain previously approved installations maintained in good condition", quote := "Previously approved installations may be retained" }] }],
    worded := [none] }

noncomputable def c_s34_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.15-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-1», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated party", what := "comply with subpart provisions except § 34.15-90", cond := ["CO2 system installed contracted on/after Jan 1 1962"], refs := [⟨UsLaw.Cfr.T46.«s34.15-90», "", none⟩], quote := "provisions of this subpart, with the" },
        { kind := .duty, who := "regulated party", what := "meet requirements of § 34.15-90", cond := ["installations contracted prior to Jan 1 1962"], refs := [⟨UsLaw.Cfr.T46.«s34.15-90», "", none⟩], quote := "Installations contracted for prior to January" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-1», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "approve details for low pressure systems", quote := "may be specifically approved by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s34_15_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.15-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-10», "a", some 0⟩, rules := [{ kind := .duty, who := "controls and valves", what := "be outside protected space and not cut off by fire", exc := ["noted in § 34.15-20(b)"], refs := [⟨UsLaw.Cfr.T46.«s34.15-20», "b", some 1⟩], quote := "all controls and valves for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-10», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "use manifold with normally closed stop valves for multiple spaces", quote := "manifold with normally closed stop valves" },
        { kind := .duty, who := "regulated party", what := "install normally closed stop valve for single space cylinder", exc := ["§ 34.15-5(d) system containing not over 300 pounds"], refs := [⟨UsLaw.Cfr.T46.«s34.15-5», "d", some 9⟩], quote := "normally closed stop valve shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-10», "c", some 2⟩, rules := [{ kind := .duty, who := "distribution piping to dry cargo spaces", what := "be controlled from not more than two stations", amt := "<= 2 stations", quote := "controlled from not more than two" },
        { kind := .duty, who := "regulated party", what := "locate machinery space control station convenient to main-escape", quote := "One of the stations controlling the" },
        { kind := .duty, who := "regulated party", what := "mark control stations valves and controls per § 35.40-10", refs := [⟨UsLaw.Cfr.T46.«s35.40-10», "", none⟩], quote := "marked as required by § 35.40-10" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-10», "d", some 3⟩, rules := [{ kind := .duty, who := "regulated party", what := "actuate § 34.15-5(d) system with valve control and release control", refs := [⟨UsLaw.Cfr.T46.«s34.15-5», "d", some 9⟩], quote := "actuated at each station by one" },
        { kind := .duty, who := "regulated party", what := "locate actuation controls in clearly identified enclosure", quote := "located in a box or other" },
        { kind := .duty, who := "regulated party", what := "operate system without stop valve with one release control", quote := "operated by one control releasing at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-10», "e", some 4⟩, rules := [{ kind := .duty, who := "regulated party", what := "provide manual control at cylinders for remote release systems", quote := "provisions shall also be made for" },
        { kind := .duty, who := "regulated party", what := "use at least two pilot cylinders for systems exceeding two cylinders", amt := ">= 2 cylinders", quote := "not less than two pilot cylinders" },
        { kind := .duty, who := "regulated party", what := "ensure each pilot cylinder is capable of manual control", quote := "Each of the pilot cylinders shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-10», "f", some 5⟩, rules := [{ kind := .duty, who := "systems over 300 pounds CO2", what := "fit approved delayed discharge sounding alarm for at least 20 seconds", amt := ">= 20 seconds", refs := [⟨UsLaw.Cfr.T46.«s34.15-5», "d", some 9⟩], quote := "fitted with an approved delayed discharge" },
        { kind := .duty, who := "systems of 300 pounds or less CO2", what := "have delayed discharge sounding alarm", exc := ["spaces have suitable horizontal escape"], refs := [⟨UsLaw.Cfr.T46.«s34.15-5», "d", some 9⟩], quote := "also have a similar delayed discharge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-10», "g", some 6⟩, rules := [{ kind := .duty, who := "distribution valves and controls", what := "be of an approved type and suitably protected", quote := "All distribution valves and controls shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-10», "h", some 7⟩, rules := [{ kind := .duty, who := "regulated party", what := "locate complete instructions conspicuously near controls and storage room", quote := "Complete but simple instructions for the" },
        { kind := .duty, who := "regulated party", what := "include schematic diagram and alternate discharge methods in instructions", cond := ["cylinders not within protected space"], quote := "instructions must also include a schematic" },
        { kind := .duty, who := "regulated party", what := "mark each control valve to indicate related space served", quote := "Each control valve to branch lines" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-10», "h/i", some 8⟩, rules := [{ kind := .duty, who := "regulated party", what := "place key in break-glass box adjacent to locked opening", cond := ["space or enclosure containing supply/controls is locked"], quote := "key to the space or enclosure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s34_15_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.15-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-15», "a", some 0⟩, rules := [{ kind := .duty, who := "piping valves and fittings", what := "have bursting pressure not less than 6000 psi", amt := ">= 6000 psi", quote := "bursting pressure of not less than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-15», "b", some 1⟩, rules := [{ kind := .duty, who := "piping not over 3/4-inch nominal size", what := "be at least Schedule 40", amt := "<= 0.75 in", quote := "at least Schedule 40 (standard" },
        { kind := .duty, who := "piping over 3/4-inch nominal size", what := "be at least Schedule 80", amt := "> 0.75 in", quote := "at least Schedule 80 (extra" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-15», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated party", what := "protect ferrous piping valves and fittings against corrosion", exc := ["specifically approved otherwise by Commandant"], quote := "protected inside and outside against corrosion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-15», "d", some 3⟩, rules := [{ kind := .duty, who := "regulated party", what := "install pressure relief valve relieving between 2400 and 2800 psi", amt := "2400 to 2800 psi", quote := "pressure relief valve or equivalent set" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-15», "e", some 4⟩, rules := [{ kind := .duty, who := "deadend lines", what := "extend at least 2 inches beyond orifice and be closed", amt := ">= 2 inches", quote := "extend at least 2 inches beyond" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-15», "f", some 5⟩, rules := [{ kind := .duty, who := "regulated party", what := "securely support and protect piping valves and fittings", quote := "securely supported, and where necessary, protected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-15», "g", some 6⟩, rules := [{ kind := .duty, who := "regulated party", what := "fit drains and dirt traps where necessary", quote := "Drains and dirt traps shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-15», "h", some 7⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "use piping for any purpose other than fire-detecting", quote := "used for no other purpose except" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-15», "i", some 8⟩, rules := [{ kind := .prohibition, who := "piping passing through living quarters", what := "be fitted with drains or openings within living quarters", quote := "not be fitted with drains or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-15», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-15», "j/1", some 10⟩, rules := [{ kind := .duty, who := "regulated party", what := "apply pressure test using carbon dioxide or inert gas", quote := "pressure test shall be applied as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-15», "j/2", some 11⟩, rules := [{ kind := .duty, who := "regulated party", what := "test cylinder-to-manifold piping at 1000 psi for 2 minutes", amt := "1000 psi; <= 150 psi drop/min", quote := "subjected to a pressure of 1,000" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-15», "j/3", some 12⟩, rules := [{ kind := .duty, who := "regulated party", what := "test branch lines at 600 psi with piping capped", amt := "600 psi", refs := [⟨UsLaw.Cfr.T46.«s34.15-15», "j/2", some 11⟩], quote := "subjected to a test similar to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-15», "j/4", some 13⟩, rules := [{ kind := .permission, who := "regulated party", what := "test small independent systems by blowing air at 100 psi", amt := ">= 100 psi", refs := [⟨UsLaw.Cfr.T46.«s34.15-15», "j/1", some 10⟩, ⟨UsLaw.Cfr.T46.«s34.15-15», "j/2", some 11⟩, ⟨UsLaw.Cfr.T46.«s34.15-15», "j/3", some 12⟩], quote := "may be tested by blowing out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s34_15_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.15-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-20», "a", some 0⟩, rules := [{ kind := .duty, who := "cylinders", what := "be located outside protected spaces and remain accessible", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s34.15-20», "b", some 1⟩], quote := "cylinders shall be located outside the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-20», "b", some 1⟩, rules := [{ kind := .permission, who := "regulated party", what := "locate cylinders within protected space", cond := ["§ 34.15-5(d) system not over 300 pounds CO2"], refs := [⟨UsLaw.Cfr.T46.«s34.15-5», "d", some 9⟩], quote := "may have the cylinders located within" },
        { kind := .duty, who := "system", what := "be arranged to operate automatically by heat actuator", cond := ["cylinders stowed within protected space"], quote := "arranged in an approved manner to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-20», "c", some 2⟩, rules := [{ kind := .duty, who := "space containing cylinders", what := "be ventilated and designed to preclude temperature over 130 degrees", amt := "<= 130 deg F", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-20», "d", some 3⟩, rules := [{ kind := .duty, who := "cylinders", what := "be securely fastened and supported and protected against injury", quote := "Cylinders shall be securely fastened and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-20», "e", some 4⟩, rules := [{ kind := .duty, who := "cylinders", what := "be readily accessible and capable of easy removal", quote := "readily accessible and capable of easy" },
        { kind := .duty, who := "regulated party", what := "make provisions available for weighing cylinders", quote := "Provisions shall be available for weighing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-20», "f", some 5⟩, rules := [{ kind := .duty, who := "regulated party", what := "install cylinders providing 2 inches between flooring and bottom", cond := ["subject to moisture"], amt := ">= 2 inches", quote := "space of at least 2 inches" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-20», "g", some 6⟩, rules := [{ kind := .duty, who := "cylinders", what := "be mounted upright or inclined not more than 30 degrees", exc := ["fitted with flexible or bent siphon tubes"], amt := "<= 30 degrees", quote := "mounted in an upright position or" },
        { kind := .duty, who := "cylinders with flexible or bent siphon tubes", what := "be inclined not more than 80 degrees from vertical", amt := "<= 80 degrees", quote := "inclined not more than 80 degrees" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-20», "h", some 7⟩, rules := [{ kind := .duty, who := "regulated party", what := "provide plugs or caps for closing outlets when cylinders removed", cond := ["check valves not fitted on discharges"], quote := "plugs or caps shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-20», "h/i", some 8⟩, rules := [{ kind := .duty, who := "carbon dioxide cylinders", what := "be fabricated tested and marked per §§ 147.60 and 147.65", refs := [⟨UsLaw.Cfr.T46.«s147.60», "", none⟩, ⟨UsLaw.Cfr.T46.«s147.65», "", none⟩], quote := "fabricated, tested, and marked in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s34_15_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.15-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-25», "a", some 0⟩, rules := [{ kind := .duty, who := "discharge outlets", what := "be of an approved type", quote := "Discharge outlets shall be of an" }] }],
    worded := [some 0] }

noncomputable def c_s34_15_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.15-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-30», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated party", what := "fit approved audible alarm sounding before carbon dioxide discharge", refs := [⟨UsLaw.Cfr.T46.«s34.15-10», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s35.40-7», "", none⟩], quote := "fitted with an approved audible alarm" },
        { kind := .duty, who := "alarm", what := "sound during 20-second delay depending only on CO2 power", amt := "20 seconds", quote := "sound during the 20-second delay period" }] }],
    worded := [some 0] }

noncomputable def c_s34_15_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.15-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-35», "a", some 0⟩, rules := [{ kind := .duty, who := "carbon dioxide system operation", what := "automatically shut down mechanical ventilation to protected space", exc := ["cargo spaces", "primary system protects space"], quote := "automatically shut down any mechanical ventilation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-35», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "provide means for closing off natural ventilation", cond := ["natural ventilation provided for protected space"], quote := "provisions shall be made for easily" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-35», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated party", what := "provide means for closing all other openings from outside", quote := "Means shall be provided for closing" },
        { kind := .duty, who := "regulated party", what := "provide doors, shutters, or dampers for lower openings", quote := "tight doors, shutters, or dampers shall" },
        { kind := .duty, who := "regulated party", what := "construct upper openings capable of closure by permanent means or canvas", quote := "openings in the upper portion of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s34_15_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.15-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-40», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated party", what := "provide suitable means for relieving excessive pressure in tight compartments", cond := ["necessary"], quote := "provided with suitable means for relieving" }] }],
    worded := [some 0] }

noncomputable def c_s34_15_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.15-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "carbon dioxide required for each space", what := "amount determined by paragraphs (b) through (d)", refs := [⟨UsLaw.Cfr.T46.«s34.15-5», "b/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s34.15-5», "c/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s34.15-5», "d/1", some 10⟩], quote := "amount of carbon dioxide required for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-5», "b/1", some 3⟩, rules := [{ kind := .exemption, who := "regulated party", what := "need not provide separate carbon dioxide supply for each space", quote := "separate supply of carbon dioxide need" },
        { kind := .duty, who := "regulated party", what := "provide total available supply sufficient for space requiring greatest amount", quote := "total available supply shall be at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-5», "c/1", some 5⟩, rules := [{ kind := .effect, who := "carbon dioxide required for dry cargo space", what := "gross volume in cubic feet divided by 30", quote := "number of pounds of carbon dioxide" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-5», "c/2", some 6⟩, rules := [{ kind := .definition, who := "cargo compartment", what := "space between bulkheads from bottom to uppermost cargo deck head", quote := "cargo compartment will be considered as" },
        { kind := .effect, who := "regulated party", what := "include trunk volume and consider tonnage openings sealed", quote := "trunk volume shall be included" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-5», "c/3", some 7⟩, rules := [{ kind := .duty, who := "branch lines to cargo holds", what := "have minimum 3/4-inch standard pipe size", amt := ">= 0.75 inches", quote := "shall not be less than 3/4-inch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-5», "c/4", some 8⟩, rules := [{ kind := .exemption, who := "dry cargo systems", what := "need not apply specific discharge rate", quote := "No specific discharge rate need be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-5», "d/1", some 10⟩, rules := [{ kind := .effect, who := "carbon dioxide required for space", what := "gross volume divided by factor in table 34.15-5(d)(1)", exc := ["paragraph (d)(4) applies"], refs := [⟨UsLaw.Cfr.T46.«s34.15-5», "d/4", some 15⟩], quote := "number of pounds of carbon dioxide" },
        { kind := .effect, who := "carbon dioxide requirement", what := "combine requirements of both compartments if fuel can drain", quote := "requirements for both compartments shall be" },
        { kind := .duty, who := "regulated party", what := "arrange carbon dioxide to discharge into both compartments simultaneously", quote := "arranged to discharge into both such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-5», "d/2", some 11⟩, rules := [{ kind := .effect, who := "machinery space volume", what := "exclusive of normal casing unless machinery extends into casing", refs := [⟨UsLaw.Cfr.T46.«s34.15-5», "d/2/i", some 12⟩, ⟨UsLaw.Cfr.T46.«s34.15-5», "d/2/ii", some 13⟩], quote := "volume of a machinery space shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-5», "d/2/i", some 12⟩, rules := [{ kind := .definition, who := "normal machinery casing", what := "casing area not over 40 percent of machinery space", amt := "<= 40%", quote := "By “normal machinery casing” shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-5», "d/2/ii", some 13⟩, rules := [{ kind := .definition, who := "material reduction in casing area", what := "reduction to at least 40 percent of casing area", amt := ">= 40%", quote := "By “material reduction in casing area”" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-5», "d/3", some 14⟩, rules := [{ kind := .effect, who := "pumproom volume", what := "include pumproom and associated trunks up to weather access", quote := "volume of a pumproom shall include" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-5», "d/4", some 15⟩, rules := [{ kind := .effect, who := "carbon dioxide required", what := "greater of paragraphs (d)(1)-(2) or total volume divided by 25", cond := ["international voyage propulsion space contracted on/after May 26 1965"], refs := [⟨UsLaw.Cfr.T46.«s34.15-5», "d/1", some 10⟩, ⟨UsLaw.Cfr.T46.«s34.15-5», "d/2", some 11⟩], quote := "amount of carbon dioxide required for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-5», "d/5", some 16⟩, rules := [{ kind := .duty, who := "branch lines", what := "comply with sizes in table 34.15-5(d)(5)", quote := "Branch lines in the various spaces" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-5», "d/6", some 17⟩, rules := [{ kind := .duty, who := "distribution piping", what := "proportion from supply line for proper distribution without throttling", quote := "proportioned from the supply line to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-5», "d/7", some 18⟩, rules := [{ kind := .duty, who := "discharge outlets", what := "configure number type and location for uniform distribution", quote := "number, type and location of discharge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-5», "d/8", some 19⟩, rules := [{ kind := .effect, who := "discharge outlet total area", what := "35 to 85 percent of nominal cylinder or supply pipe area", amt := "35% to 85%", quote := "total area of all discharge outlets" },
        { kind := .effect, who := "nominal cylinder outlet area", what := "0.0022 times pounds of required CO2; minimum 0.110 sq inches", amt := ">= 0.110 sq in", quote := "nominal cylinder outlet area in square" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-5», "d/9", some 20⟩, rules := [{ kind := .duty, who := "system", what := "discharge at least 85 percent of required CO2 within 2 minutes", amt := ">= 85% within 2 minutes", quote := "discharge of at least 85 percent" }] }],
    worded := [some 1, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s34_15_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.15-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-50», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated party", what := "provide lockout valve on CO2 system for space over 6000 cu ft", when := "installed or altered after July 9 2013", amt := "> 6000 cu ft", quote := "lockout valve must be provided on" },
        { kind := .definition, who := "Altered", what := "modified or refurbished beyond manufacturer required maintenance", quote := "“Altered” means modified or refurbished beyond" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-50», "b", some 1⟩, rules := [{ kind := .duty, who := "lockout valve", what := "be manually operated in manifold isolating space completely when closed", quote := "lockout valve must be a manually" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-50», "c", some 2⟩, rules := [{ kind := .duty, who := "lockout valve", what := "have design or mechanism making open or closed status obvious", quote := "lockout valve design or locking mechanism" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-50», "d", some 3⟩, rules := [{ kind := .definition, who := "lockout valve", what := "valve with attachment for lock or built-in locking mechanism", quote := "considered a lockout valve if it" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-50», "e", some 4⟩, rules := [{ kind := .duty, who := "master or person-in-charge", what := "ensure lockout valve is locked open except during maintenance", quote := "master or person-in-charge must ensure" },
        { kind := .duty, who := "master or person-in-charge", what := "lock lockout valve in closed position during system maintenance", quote := "locked in the closed position" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-50», "f", some 5⟩, rules := [{ kind := .duty, who := "lockout valves added to existing systems", what := "be approved by Commandant as part of system", quote := "approved by the Commandant as part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s34_15_60 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.15-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-60», "", none⟩, rules := [{ kind := .duty, who := "carbon dioxide extinguishing system", what := "have approved odorizing unit producing wintergreen scent", when := "installed or altered after July 9 2013", quote := "must have an approved odorizing unit" },
        { kind := .definition, who := "Altered", what := "modified or refurbished beyond manufacturer required maintenance", quote := "“Altered” means modified or refurbished beyond" }] }],
    worded := [none] }

noncomputable def c_s34_15_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.15-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-90», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet requirements of this paragraph", when := "contracted prior to November 19, 1952", quote := "Installations contracted for prior to November" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-90», "a/1", some 1⟩, rules := [{ kind := .effect, who := "existing arrangements, materials, and facilities", what := "deemed satisfactory", cond := ["previously approved", "meeting minimum requirements of paragraph", "maintained in good condition to OCMI"], quote := "Existing arrangements, materials, and facilities previously" },
        { kind := .permission, who := "owner or operator", what := "make minor repairs to original installation standards", quote := "Minor repairs and alterations may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-90», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conform systems generally with cited sections", refs := [⟨UsLaw.Cfr.T46.«s34.15-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s34.15-40», "", none⟩], quote := "The details of the systems shall" },
        { kind := .permission, who := "owner or operator", what := "install non-cargo space systems per paragraphs (a)(4)-(7)", exc := ["spaces are cargo spaces"], refs := [⟨UsLaw.Cfr.T46.«s34.15-90», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s34.15-90», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s34.15-90», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s34.15-90», "a/7", some 7⟩], quote := "which systems may be installed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-90», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide carbon dioxide at specified ratio for cargo tanks", amt := ">= 1 lb CO2 per 30 cu ft", quote := "For cargo tanks at least one" },
        { kind := .duty, who := "owner or operator", what := "complete discharge of required carbon dioxide within 5 minutes", when := "within 5 minutes", quote := "The discharge of the required amount" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-90», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "protect boiler room bilges by system discharging below floorplates", scope := "boiler rooms", quote := "In boiler rooms, the bilges shall" },
        { kind := .permission, who := "owner or operator", what := "use perforated pipe instead of discharge nozzles", scope := "boiler room systems", quote := "Perforated pipe may be used in" },
        { kind := .duty, who := "owner or operator", what := "provide CO2 equal to boiler room gross volume divided by 36", amt := "gross volume / 36 lbs CO2", scope := "boiler rooms", quote := "The number of pounds of carbon" },
        { kind := .duty, who := "owner or operator", what := "install system in engineroom bilge with gross volume to flat", cond := ["elevated boiler room draining to machinery space"], scope := "elevated boiler rooms", quote := "In the event of an elevated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-90», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide CO2 equal to machinery space volume divided by 22", amt := "gross volume / 22 lbs CO2", scope := "machinery spaces with main IC machinery", quote := "In machinery spaces where main propulsion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-90», "a/6", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide CO2 equal to miscellaneous space volume divided by 22", amt := "gross volume / 22 lbs CO2", scope := "miscellaneous non-cargo, non-main machinery spaces", quote := "In miscellaneous spaces other than cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-90», "a/7", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "size branch lines per table 34.15-90(a)(7)", scope := "non-cargo and similar spaces", quote := "Branch lines to the various spaces" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-90», "b", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet requirements of this paragraph", when := "contracted Nov 19 1952 to Dec 31 1961", quote := "Installations contracted for on or after" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-90», "b/1", some 9⟩, rules := [{ kind := .effect, who := "existing arrangements, materials, and facilities", what := "deemed satisfactory", cond := ["previously approved", "meeting minimum requirements of paragraph", "maintained in good condition to OCMI"], quote := "Existing arrangements, materials, and facilities previously" },
        { kind := .permission, who := "owner or operator", what := "make minor repairs to original installation standards", quote := "Minor repairs and alterations may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-90», "b/2", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conform systems generally with cited sections", refs := [⟨UsLaw.Cfr.T46.«s34.15-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s34.15-40», "", none⟩], quote := "The details of the systems shall" },
        { kind := .exemption, who := "owner or operator", what := "omit delayed discharges", cond := ["installation made prior to July 1, 1957"], quote := "delayed discharges need not be provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s34_17_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.17-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.17-1», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with subpart provisions except s34.17-90", cond := ["fixed foam system installed"], when := "contracted on or after January 1, 1962", refs := [⟨UsLaw.Cfr.T46.«s34.17-90», "", none⟩], quote := "Where a fixed foam extinguishing system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.17-1», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet requirements of s34.17-90", when := "contracted prior to January 1, 1962", refs := [⟨UsLaw.Cfr.T46.«s34.17-90», "", none⟩], quote := "Installations contracted for prior to January" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s34_17_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.17-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.17-10», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use approved foam agent, container, and system items", quote := "The foam agent, its container, measuring" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.17-10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "locate foam container, controls, or valves inside protected space", quote := "The foam-producing material container and all" },
        { kind := .prohibition, who := "owner or operator", what := "locate foam controls in space cut off during fire", quote := "shall not be located in such" },
        { kind := .duty, who := "owner or operator", what := "place control space convenient to main escape and mark it", refs := [⟨UsLaw.Cfr.T46.«s35.40-10», "", none⟩], quote := "The control space shall be as" },
        { kind := .exemption, who := "owner or operator", what := "omit pump starting from control space", quote := "it shall not be necessary that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.17-10», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "display operating instructions conspicuously near controls", quote := "Complete, but simple instructions for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.17-10», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "mark valves to spaces per s35.40-10", refs := [⟨UsLaw.Cfr.T46.«s35.40-10», "", none⟩], quote := "The valves to the various spaces" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s34_17_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.17-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.17-15», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure piping, valves, and fittings meet subchapter F", quote := "All piping, valves, and fittings shall meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.17-15», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "protect ferrous piping, valves, and fittings against corrosion", exc := ["specifically approved otherwise by Commandant"], quote := "All piping, valves, and fittings of ferrous" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.17-15», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "securely support and protect piping, valves, and fittings", quote := "All piping, valves, and fittings shall be securely" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.17-15», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "fit drains and dirt traps where necessary", quote := "Drains and dirt traps shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.17-15», "e", some 4⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "use piping for purposes other than firefighting, drills, and testing", quote := "Piping shall not be used for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s34_17_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.17-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.17-20», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use approved type discharge outlets", quote := "Discharge outlets shall be of an" }] }],
    worded := [some 0] }

noncomputable def c_s34_17_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.17-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.17-25», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install at least 2 extra fire hydrants outside machinery entrance", cond := ["foam system installed for machinery space"], amt := ">= 2 hydrants", quote := "at least 2 fire hydrants, in" },
        { kind := .duty, who := "owner or operator", what := "equip each hydrant with hose reaching machinery space and applicator", quote := "Such hydrants shall be fitted with" }] }],
    worded := [some 0] }

noncomputable def c_s34_17_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.17-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.17-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design system to spread uniform foam over tanktop or bilge", scope := "machinery spaces and pumprooms", quote := "For machinery spaces and pumprooms, the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.17-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "protect boiler flat and lower space simultaneously", cond := ["flat open or drains to lower space"], scope := "oil-fired boiler on flat", quote := "Where an installation is made to" },
        { kind := .duty, who := "owner or operator", what := "fit suitable coamings on flat openings other than deck drains", scope := "oil-fired boiler on flat", quote := "The flat shall be fitted with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.17-5», "b/1", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "discharge foam at least at minimum rates in paragraph", quote := "The rate of discharge to foam" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.17-5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "discharge at least 1.6 gpm combined solutions per 10 sq ft", amt := ">= 1.6 gpm per 10 sq ft", scope := "chemical foam systems with A/B solutions", quote := "For chemical foam systems with stored" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.17-5», "b/3", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide water rate of at least 1.6 gpm per 10 sq ft", amt := ">= 1.6 gpm per 10 sq ft", scope := "other foam systems", quote := "For other types of foam systems," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.17-5», "c/1", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide foam-producing material for at least 3 minutes operation", amt := ">= 3 minutes at discharge rate", refs := [⟨UsLaw.Cfr.T46.«s34.17-5», "b/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s34.17-5», "b/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s34.17-5», "b/3", some 6⟩], quote := "There shall be provided a quantity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.17-5», "d/1", some 10⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "omit separate foam-producing supply for each space", quote := "A separate supply of foam-producing material" },
        { kind := .duty, who := "owner or operator", what := "provide foam supply sufficient for space requiring greatest amount", quote := "The total available supply shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.17-5», "e/1", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide water supply independent of protected space", quote := "The water supply shall be from" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 8, some 10, some 12] }

noncomputable def c_s34_17_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.17-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.17-90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.17-90», "a/1", some 1⟩, rules := [{ kind := .effect, who := "existing arrangements, materials, and facilities", what := "deemed satisfactory", cond := ["previously approved", "meeting minimum requirements of paragraph", "maintained in good condition to OCMI"], quote := "Existing arrangements, materials, and facilities previously" },
        { kind := .permission, who := "owner or operator", what := "make minor repairs to original installation standards", quote := "Minor repairs and alterations may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.17-90», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conform systems generally with cited sections", refs := [⟨UsLaw.Cfr.T46.«s34.17-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s34.17-20», "", none⟩], quote := "The details of the systems shall" },
        { kind := .exemption, who := "owner or operator", what := "omit compliance with s34.17-5(a)(2) and s34.17-25", cond := ["contracted prior to November 19, 1952"], refs := [⟨UsLaw.Cfr.T46.«s34.17-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s34.17-25», "", none⟩], quote := "Installations contracted for prior to November" },
        { kind := .effect, who := "owner or operator", what := "6-inch foam blanket in 3 minutes satisfies s34.17-5", scope := "machinery spaces and pumprooms", refs := [⟨UsLaw.Cfr.T46.«s34.17-5», "", none⟩], quote := "A 6-inch blanket of foam" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.17-90», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "arrange tank system to cover entire liquid surface uniformly", scope := "systems protecting tanks", quote := "Where a system is installed to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.17-90», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "discharge 1 gpm per 10 sq ft for tank foam outlets", amt := "1 gpm per 10 sq ft", scope := "tanks", refs := [⟨UsLaw.Cfr.T46.«s34.17-5», "b", some 3⟩], quote := "For tanks, the rate of discharge" },
        { kind := .duty, who := "owner or operator", what := "provide foam sufficient to operate equipment for 5 minutes", amt := "5 minutes", scope := "tanks", quote := "The quantity of foam provided shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.17-90», "a/5", some 5⟩, rules := [{ kind := .permission, who := "owner or operator", what := "substitute semiportable foam generator for fixed system", cond := ["installed prior to November 19, 1952", "conditions (i)-(iii) met"], refs := [⟨UsLaw.Cfr.T46.«s34.17-90», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T46.«s34.17-90», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T46.«s34.17-90», "a/5/iii", some 8⟩], quote := "a semiportable foam generator using a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.17-90», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide operable external fire pump of suitable capacity", quote := "There shall be at least one" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.17-90», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install stop valves to isolate ruptures and provide hose connections", amt := ">= 2 fire hose connections", quote := "Stop valves shall be installed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.17-90», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "store portable/semiportable apparatus and chemicals protected from weather", quote := "If the foam system is of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s34_20_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.20-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.20-1», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with subpart provisions except s34.20-90", cond := ["deck foam system installed"], when := "contracted on or after January 1, 1970", refs := [⟨UsLaw.Cfr.T46.«s34.20-90», "", none⟩], quote := "Where a deck foam system is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.20-1», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet requirements of s34.20-90", when := "contracted prior to January 1, 1970", refs := [⟨UsLaw.Cfr.T46.«s34.20-90», "", none⟩], quote := "Installations contracted for prior to January" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.20-1», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design and install systems per SOLAS 1974 Chapter II-2 Regulation 61", scope := "foreign flag crude tankers and product carriers", quote := "Foreign flag crude oil tankers and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s34_20_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.20-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.20-10», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use approved foam agent, container, and system items", quote := "The foam agent, its container, measuring" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.20-10», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "locate foam container and main controls in protected space", quote := "The foam agent container and the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.20-10», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "display operating instructions conspicuously near controls", quote := "Complete, but simple instructions for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.20-10», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "mark all valves per s35.40-17", refs := [⟨UsLaw.Cfr.T46.«s35.40-17», "", none⟩], quote := "All valves shall be marked as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.20-10», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure deck foam system actuates within 3 minutes of fire notification", when := "keel laid on/after January 1, 1975", quote := "The deck foam system on each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s34_20_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.20-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.20-15», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure piping, valves, and fittings meet subchapter F", quote := "All piping, valves, and fittings shall meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.20-15», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "protect ferrous piping, valves, and fittings against corrosion", exc := ["specifically approved otherwise by Commandant"], quote := "All piping, valves, and fittings of ferrous" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.20-15», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "arrange piping and outlets to allow required application rates to deck", refs := [⟨UsLaw.Cfr.T46.«s34.20-5», "b", some 1⟩], quote := "The piping and outlet arrangement shall" },
        { kind := .duty, who := "owner or operator", what := "deliver at least 50 percent application rate from mounted appliances", amt := ">= 50%", quote := "At least 50 percent of the" },
        { kind := .duty, who := "owner or operator", what := "provide one or more hose outlets at each foam station", amt := ">= 1 hose outlet per station", quote := "One or more hose outlets for" },
        { kind := .effect, who := "owner or operator", what := "1.6 gpm water rate per 10 sq ft for 5 minutes acceptable", amt := "1.6 gpm/10 sq ft for 5 min", scope := "enclosed spaces", quote := "For enclosed spaces, application of at" },
        { kind := .duty, who := "owner or operator", what := "fit valves to prevent foam loss through fire-damaged piping", quote := "an adequate number of valves shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.20-15», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "securely support and protect piping, valves, and fittings", quote := "All piping, valves, and fittings shall be securely" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.20-15», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "fit drains and dirt traps where necessary", quote := "Drains and dirt traps shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.20-15», "f", some 5⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "use piping for purposes other than firefighting, drills, and testing", quote := "Piping shall not be used for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.20-15», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.20-15», "g/1", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide port and starboard foam stations at housefront or aft cargo", cond := ["tankship >= 100,000 DWT or carrier >= 50,000 DWT", "keel laid on/after Jan 1, 1975"], amt := "separated by >= 1/2 beam", quote := "At the housefront or aft of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.20-15», "g/2", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide port and starboard foam stations at forward house after boundary", cond := ["vessel has forward accommodations house"], quote := "If the tankship has a forward" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s34_20_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.20-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.20-20», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use approved type discharge outlets", quote := "Discharge outlets shall be of an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.20-20», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide at least one mounted foam appliance per station", amt := ">= 1 appliance per station", refs := [⟨UsLaw.Cfr.T46.«s34.20-15», "c", some 2⟩], quote := "At least one mounted foam appliance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.20-20», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide hand-held appliances equal to outlets at two largest stations", quote := "The number of hand-held appliances provided" },
        { kind := .duty, who := "owner or operator", what := "stow hand-held appliances in accessible marked position not isolatable by fire", quote := "Hand-held appliances shall be stowed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s34_20_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.20-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.20-25», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide foam monitor capacity >= 3 L/min/m2 of cargo area", when := "keel laid on/after January 1, 1975", amt := ">= 3 L/min/m2 (.073 gpm/sq ft)", quote := "The capacity of each foam monitor" }] }],
    worded := [none] }

noncomputable def c_s34_20_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.20-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.20-3», "a", some 0⟩, rules := [{ kind := .definition, who := "cargo area", what := "maximum beam times total longitudinal extent of cargo tank spaces", quote := "cargo area is defined as the" }] }],
    worded := [some 0] }

noncomputable def c_s34_20_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.20-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.20-5», "a", some 0⟩, rules := [{ kind := .purpose, who := "deck foam system", what := "provide primary protection to spaces over cargo tanks", quote := "Systems of this type are designed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.20-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.20-5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.20-5», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "supply foam solution at rate >= 0.6 L/min/sq m deck area", amt := ">= 0.6 L/min/m2 deck area", scope := "usual petroleum products", quote := "0.6 liters/min per square meter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.20-5», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "supply foam solution at rate >= 6 L/min/sq m largest single tank", amt := ">= 6 L/min/m2 largest tank", scope := "usual petroleum products", quote := "6 liters/min per square meter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.20-5», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "supply foam solution at rate >= 3 L/min/sq m monitor area", amt := ">= 3 L/min/m2; >= 1250 L/min", scope := "usual petroleum products", quote := "3 liters/min per square meter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.20-5», "b/2", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine water rate individually for each vessel", scope := "polar solvent products", quote := "For polar solvent products (e.g." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.20-5», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.20-5», "c/1", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide foam-producing material for 15 minutes operation", exc := ["keel laid on/after January 1, 1975"], when := "contracted on/after January 1, 1970", amt := "15 minutes", refs := [⟨UsLaw.Cfr.T46.«s34.20-5», "c/2", some 9⟩], quote := "For installations contracted for on or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.20-5», "c/2", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide foam-producing material for 20 minutes operation", when := "keel laid on/after January 1, 1975", amt := "20 minutes", quote := "For installations on ships that have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.20-5», "d", some 10⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "omit separate foam-producing supply for each space", quote := "separate supplies need not be provided" },
        { kind := .duty, who := "owner or operator", what := "provide foam supply sufficient for space requiring greatest amount", quote := "The total available supply shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.20-5», "e", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide suitable pumps capable of producing required water rate", quote := "Suitable pumps shall be provided capable" },
        { kind := .permission, who := "owner or operator", what := "use required fire pumps for deck foam water supply", quote := "The fire pumps required by subpart" },
        { kind := .prohibition, who := "owner or operator", what := "operate deck foam system so as to interfere with fire main", quote := "operation of the deck foam system" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s34_20_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.20-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.20-90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.20-90», "a/1", some 1⟩, rules := [{ kind := .effect, who := "existing arrangements, materials, and facilities", what := "deemed satisfactory", cond := ["previously approved", "meeting minimum requirements of paragraph", "maintained in good condition to OCMI"], quote := "Existing arrangements, materials, and facilities previously" },
        { kind := .permission, who := "owner or operator", what := "make minor repairs to original installation standards", quote := "Minor repairs and alterations may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.20-90», "a/2", some 2⟩, rules := [{ kind := .effect, who := "owner or operator", what := "cross-reference s34.17-90(a)(5) for pre-Nov 19 1952 installations", when := "contracted prior to November 19, 1952", refs := [⟨UsLaw.Cfr.T46.«s34.17-90», "a/5", some 5⟩], quote := "For installations contracted for prior to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.20-90», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply generally with ss 34.20-5 through 34.20-20", when := "contracted Nov 4 1957 to Dec 31 1969", refs := [⟨UsLaw.Cfr.T46.«s34.20-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s34.20-20», "", none⟩], quote := "Installations contracted for on or after" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s34_25_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.25-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.25-1», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with subpart provisions except s34.25-90", cond := ["water spray system installed"], when := "contracted on or after January 1, 1964", refs := [⟨UsLaw.Cfr.T46.«s34.25-90», "", none⟩], quote := "Where a water spray extinguishing system" },
        { kind := .duty, who := "owner or operator", what := "meet requirements of s34.50-90", when := "contracted prior to January 1, 1964", refs := [⟨UsLaw.Cfr.T46.«s34.50-90», "", none⟩], quote := "Installations contracted for prior to January" }] }],
    worded := [some 0] }

noncomputable def c_s34_25_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.25-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.25-10», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide one accessible control valve outside protected space", amt := "1 control valve", quote := "There shall be one control valve" },
        { kind := .duty, who := "owner or operator", what := "place control valve convenient to main escape and mark it", refs := [⟨UsLaw.Cfr.T46.«s35.40-18», "", none⟩], quote := "The control shall be located as" },
        { kind := .exemption, who := "owner or operator", what := "omit pump starting from control space", quote := "It shall not be necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.25-10», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "display operating instructions conspicuously near controls", quote := "Complete, but simple instructions for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.25-10», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "mark valve to space per s35.40-18", refs := [⟨UsLaw.Cfr.T46.«s35.40-18», "", none⟩], quote := "The valve to the space protected" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s34_25_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.25-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.25-15», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure piping, valves, and fittings meet subchapter F", quote := "All piping, valves and fittings shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.25-15», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use corrosion-resistant materials for distribution piping", exc := ["steel or iron pipe with non-flaking coating used"], quote := "Distribution piping shall be of materials" },
        { kind := .prohibition, who := "owner or operator", what := "use piping materials readily rendered ineffective by heat", quote := "Materials readily rendered ineffective by heat" },
        { kind := .duty, who := "owner or operator", what := "obtain approval for piping installation", quote := "The piping shall be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.25-15», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "securely support and protect piping, valves, and fittings", quote := "All piping, valves, and fittings shall be securely" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.25-15», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "fit drains, strainers, and dirt traps where necessary", quote := "Drains, strainers, and dirt traps shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.25-15», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use metal-to-metal threaded joints with no thread compound", quote := "Threaded joints shall be metal to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.25-15», "f", some 5⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "use distribution piping for any other purpose", quote := "Distribution piping shall be used for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.25-15», "g", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "thoroughly clean and flush piping prior to nozzle installation", quote := "All piping shall be thoroughly cleaned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s34_25_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.25-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.25-20», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use approved type spray nozzles", quote := "Spray nozzles shall be of an" }] }],
    worded := [some 0] }

noncomputable def c_s34_25_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.25-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.25-5», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design capacity and piping arrangement to blanket space protected uniformly", quote := "The capacity and arrangement shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.25-5», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "space nozzles per spray pattern at lowest nozzle system pressure", quote := "The spacing of the spray nozzles" },
        { kind := .prohibition, who := "owner or operator", what := "design system for nozzle pressure below approved rating", quote := "In no instance shall a system" },
        { kind := .duty, who := "owner or operator", what := "keep nozzle height at or below maximum approved height", quote := "The maximum permissible height of the" },
        { kind := .duty, who := "owner or operator", what := "install additional spray nozzles where obstructions exist", quote := "Whenever there are obstructions to coverage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.25-5», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide water supply and power independent of protected space", quote := "The water supply shall be from" },
        { kind := .duty, who := "owner or operator", what := "supply water via dedicated pump or fire pump increased by system capacity", quote := "The pump supplying water for the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s34_25_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.25-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.25-90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.25-90», "a/1", some 1⟩, rules := [{ kind := .effect, who := "existing arrangements, materials, and facilities", what := "deemed satisfactory", cond := ["previously approved", "meeting minimum requirements of paragraph", "maintained in good condition to OCMI"], quote := "Existing arrangements, materials, and facilities previously" },
        { kind := .permission, who := "owner or operator", what := "make minor repairs to original installation standards", quote := "Minor repairs and alterations may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.25-90», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conform systems generally with cited sections", refs := [⟨UsLaw.Cfr.T46.«s34.25-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s34.25-20», "", none⟩], quote := "The details of the systems shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s34_30_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.30-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.30-1», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with Chapter 25 of NFPA 13", refs := [⟨UsLaw.Cfr.T46.«s34.01-15», "", none⟩], quote := "Automatic sprinkler systems must comply with" }] }],
    worded := [none] }

noncomputable def c_s34_50_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.50-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.50-1», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with subpart provisions except ss34.50-80 and 34.50-90", when := "contracted on or after August 22, 2016", refs := [⟨UsLaw.Cfr.T46.«s34.50-80», "", none⟩, ⟨UsLaw.Cfr.T46.«s34.50-90», "", none⟩], quote := "The provisions of this subpart, with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.50-1», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet requirements of s34.50-80", when := "contracted Aug 22 2016 to Dec 31 1961", refs := [⟨UsLaw.Cfr.T46.«s34.50-80», "", none⟩], quote := "Vessels contracted for prior to August" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.50-1», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet requirements of s34.50-90", when := "contracted prior to January 1, 1962", refs := [⟨UsLaw.Cfr.T46.«s34.50-90», "", none⟩], quote := "All vessels contracted for prior to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s34_50_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.50-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.50-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "install approved portable and semi-portable extinguishers", quote := "extinguishers must be installed in accordance" },
        { kind := .duty, who := "vessel owner or operator", what := "locate equipment conveniently in emergency in opinion of OCMI", quote := "location of the equipment must be" },
        { kind := .power, who := "Officer in Charge, Marine Inspection", what := "require additional equipment deemed necessary for proper protection", cond := ["special circumstances exist not covered by table"], quote := "may require additional equipment as deemed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.50-10», "b", some 1⟩, rules := [{ kind := .other, who := "vessel owner or operator", what := "see § 34.55-10 for portable extinguishers substituting for sand", quote := "For additional portable extinguishers as a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.50-10», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "locate semi-portable extinguishers in open readily seen", quote := "Semi-portable extinguishers must be located" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.50-10», "d", some 3⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "place portable extinguishers in marked enclosures with firehose", cond := ["enclosures marked per § 35.40-25"], exc := ["located in open or behind glass"], refs := [⟨UsLaw.Cfr.T46.«s35.40-25», "", none⟩], quote := "may be placed in enclosures together" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.50-10», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "number portable extinguishers and stations per § 35.40-25", refs := [⟨UsLaw.Cfr.T46.«s35.40-25», "", none⟩], quote := "must be numbered in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.50-10», "f", some 5⟩, rules := [{ kind := .prohibition, who := "vessel owner or operator", what := "locate freeze-protected extinguishers where freezing temperatures expected", quote := "must not be located where freezing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.50-10», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "fit semi-portable extinguishers with hose and nozzle or means", quote := "must be fitted with a suitable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.50-10», "h", some 7⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "provide minimum required number and type of extinguishers", quote := "indicates the minimum required number and" },
        { kind := .permission, who := "vessel owner or operator", what := "use extinguishers with larger ratings or multiple letter designations", cond := ["extinguishers meet requirements of table"], quote := "Extinguishers with larger numerical ratings or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s34_50_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.50-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.50-20», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "weld or permanently attach frame or support to bulkhead/deck", refs := [⟨UsLaw.Cfr.T46.«s34.50-10», "h", some 7⟩], quote := "must be welded or otherwise permanently" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.50-20», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "securely stow wheeled extinguisher when not in use", exc := ["required by table 34.50-10(a)"], refs := [⟨UsLaw.Cfr.T46.«s34.50-10», "h", some 7⟩], quote := "must be securely stowed when not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s34_50_80 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.50-80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.50-80», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.50-80», "a", some 0⟩, rules := [{ kind := .exemption, who := "vessel contracted prior to August 22, 2016", what := "need not replace previously installed smaller extinguishers", cond := ["maintained in good condition to OCMI satisfaction"], refs := [⟨UsLaw.Cfr.T46.«s34.50-10», "h", some 7⟩], quote := "need not be replaced and may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.50-80», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel contracted prior to August 22, 2016", what := "ensure new equipment and installations meet new vessel requirements", quote := "All new equipment and installations must" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s34_50_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.50-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.50-90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.50-90», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel contracted prior to January 1, 1962", what := "meet §§ 34.50-5 through 34.50-15", refs := [⟨UsLaw.Cfr.T46.«s34.50-10», "h", some 7⟩], quote := "provisions of §§ 34.50-5 through 34.50-15 shall" },
        { kind := .permission, who := "vessel contracted prior to January 1, 1962", what := "maintain existing installations in general agreement with table safety", cond := ["OCMI opines in general agreement with table"], refs := [⟨UsLaw.Cfr.T46.«s34.50-10», "h", some 7⟩], quote := "existing installations may be maintained if" },
        { kind := .permission, who := "vessel contracted prior to January 1, 1962", what := "make minor modifications to same standard as original installation", exc := ["greater departure from table standards permitted than exists"], refs := [⟨UsLaw.Cfr.T46.«s34.50-10», "h", some 7⟩], quote := "minor modifications may be made to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.50-90», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.50-90», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s34_60_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.60-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.60-1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart 34.60", what := "apply to all tankships", quote := "subpart shall apply to all tankships" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.60-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s34_60_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.60-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.60-10», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship", what := "distribute fire axes throughout spaces readily available in emergency", quote := "Fire axes shall be distributed throughout" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.60-10», "b", some 1⟩, rules := [{ kind := .permission, who := "tankship", what := "place fire axes in marked enclosures with fire hose", cond := ["enclosures marked as required by § 35.40-15"], exc := ["located in open or behind glass"], refs := [⟨UsLaw.Cfr.T46.«s35.40-15», "", none⟩], quote := "may be placed in enclosures together" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s34_60_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.60-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.60-5», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship", what := "carry at least minimum number of fire axes per table", quote := "shall carry at least the minimum" },
        { kind := .power, who := "Officer in Charge, Marine Inspection", what := "require additional fire axes deemed necessary for proper protection", quote := "requiring such additional fire axes as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.60-5», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.01-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "inspector or issuer", what := "use NFPA No. 306 as guide in conducting inspections/certifications", quote := "shall be used as a guide" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.01-1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "perform alterations, repairs, or fire-producing operations on specified areas | until: inspection determines operation can be undertaken safely", quote := "no alterations, repairs, or other such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.01-1», "b/1", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T46.«s35.01-1», "b/2", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T46.«s35.01-1», "b/3", some 4⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T46.«s35.01-1», "c", some 5⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T46.«s35.01-1», "c/1", some 6⟩, rules := [{ kind := .duty, who := "National Fire Protection Association certified marine chemist", what := "make inspection in US ports or places", exc := ["certified marine chemist not reasonably available"], scope := "US or territories and possessions", quote := "inspection shall be made by a" },
        { kind := .power, who := "Officer in Charge, Marine Inspection", what := "select authorized person to inspect individual vessel", cond := ["certified marine chemist not reasonably available"], scope := "US or territories and possessions", quote := "select a person who, in the" },
        { kind := .duty, who := "certified marine chemist or authorized person", what := "issue written certificate before work is started", cond := ["inspection indicates operations can be safely undertaken"], scope := "US or territories and possessions", quote := "certificate setting forth the fact in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.01-1», "c/2", some 7⟩, rules := [{ kind := .duty, who := "senior officer present", what := "inspect and make entry in vessel logbook", cond := ["not in US port/place", "chemist/authorized person unavailable"], quote := "inspection shall be made by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.01-1», "d", some 8⟩, rules := [{ kind := .duty, who := "senior officer present", what := "secure copies of certificates issued by chemist or authorized person", quote := "responsibility of the senior officer present" },
        { kind := .duty, who := "senior officer present", what := "maintain safe vessel condition by full observance of certificate requirements", quote := "maintain a safe condition on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s35_01_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.01-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.01-10», "", none⟩, rules := [{ kind := .duty, who := "loaded tank vessel", what := "carry bill of lading, manifest, or shipping document specifying details", quote := "Each loaded tank vessel must have" },
        { kind := .prohibition, who := "loaded tank vessel", what := "delay vessel to secure exact quantities of cargo", quote := "tank vessel must not be delayed" },
        { kind := .permission, who := "Master, towing vessel Master, owner, or agent", what := "make out manifests or bills of lading", quote := "bills of lading may be made" },
        { kind := .effect, who := "unmanned barge logbook entry", what := "comply with section requirements if shipping papers not available", cond := ["logbook entry gives specified cargo and route details"], quote := "entry in the logbook of the" }] }],
    worded := [none] }

noncomputable def c_s35_01_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.01-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.01-15», "", none⟩, rules := [{ kind := .prohibition, who := "person not connected or without legitimate business", what := "board tank ship or barge while under way", exc := ["specifically allowed by certificate"], quote := "No person not connected with the" }] }],
    worded := [none] }

noncomputable def c_s35_01_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.01-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.01-2», "", none⟩, rules := [{ kind := .effect, who := "part 35", what := "preempt State or local regulations in same field", quote := "have preemptive effect over State or" }] }],
    worded := [none] }

noncomputable def c_s35_01_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.01-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.01-25», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "install magnesium sacrificial anodes in bulk flammable/combustible cargo tanks", quote := "The installation of magnesium sacrificial anodes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.01-25», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "use aluminum alloy sacrificial anode in cargo tanks", cond := ["meeting criteria in (b)(1) through (b)(5)"], quote := "sacrificial anode using an aluminum alloy" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.01-25», "b/1", some 2⟩, rules := [{ kind := .effect, who := "aluminum alloy sacrificial anode", what := "maximum allowable energy developed by falling anode is 200 foot-pounds", amt := "200 foot-pounds", quote := "maximum allowable energy that can be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.01-25», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "install aluminum alloy anode more than 6 feet above bottom", amt := "6 feet", quote := "No anode shall be installed more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.01-25», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person", what := "install at least two welded or bolted connections per anode", amt := "2 connections", quote := "Each anode shall have at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.01-25», "b/4", some 5⟩, rules := [{ kind := .duty, who := "person", what := "submit plans and chemical analysis of alloy composition for approval", quote := "plans of the anode installation and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.01-25», "b/5", some 6⟩, rules := [{ kind := .permission, who := "person", what := "use other types of sacrificial anode construction", cond := ["given special consideration"], quote := "Other types may be used but" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.01-25», "c", some 7⟩, rules := [{ kind := .permission, who := "person", what := "use sacrificial anodes of materials other than aluminum or magnesium", quote := "Sacrificial anodes using materials other than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s35_01_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.01-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.01-3», "a", some 0⟩, rules := [{ kind := .effect, who := "part 35", what := "incorporate referenced materials with approval of Director of Federal Register", quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.01-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.01-3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ASTM F1014-92", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s35.30-20», "c", some 5⟩], quote := "ASTM F1014-92, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.01-3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ASTM Adjunct F1626", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s35.10-3», "", none⟩], quote := "ASTM Adjunct F1626, Symbols for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.01-3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "ASTM D 93-97", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s35.25-10», "", none⟩], quote := "ASTM D 93-97, Standard Test Methods" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.01-3», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.01-3», "c/1", some 6⟩, rules := [{ kind := .effect, who := "Resolution A.654(16)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s35.10-3», "", none⟩], quote := "Resolution A.654(16), Graphical Symbols for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.01-3», "c/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s35_01_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.01-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.01-35», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "make extensive repairs or alterations to firefighting equipment without notice", exc := ["in emergency"], quote := "No extensive repairs or alterations, except" },
        { kind := .duty, who := "person", what := "make repairs/alterations with specified materials and testing as practicable", quote := "shall so far as is practicable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.01-35», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "report emergency repairs/alterations as soon as practicable to OCMI", when := "where vessel calls after repairs", quote := "Emergency repairs or alterations shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_01_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.01-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.01-45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.01-45», "a/1", some 1⟩, rules := [{ kind := .effect, who := "special operating conditions", what := "apply to open hopper barges carrying listed flammable liquids", exc := ["constructed or modified under subpart 32.63"], quote := "Flammable liquids having a Reid vapor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.01-45», "a/2", some 2⟩, rules := [{ kind := .effect, who := "special operating conditions", what := "apply to open hopper barges carrying liquefied flammable gases", exc := ["constructed or modified under subpart 32.63"], quote := "Liquefied flammable gases (part 38" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.01-45», "b", some 3⟩, rules := [{ kind := .duty, who := "open hopper type barge", what := "operate in conformance with section while carrying specified bulk cargoes", exc := ["barge is empty"], quote := "must be operated in conformance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.01-45», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "Person in Charge of towing vessel", what := "place open hopper type barge as lead barge in tow", exc := ["operating conditions make compliance impossible"], quote := "no such open hopper type barge" },
        { kind := .duty, who := "Person in Charge of towing vessel", what := "place barges in protected positions within tow", exc := ["operating conditions make compliance impossible"], quote := "Such barges must be placed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.01-45», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "move open hopper type barge from loading facility with water", exc := ["void spaces and bilges substantially water-free"], quote := "No such open hopper type barge" },
        { kind := .duty, who := "Person in Charge of towing vessel", what := "conduct periodic inspections and necessary pumping for water-free condition", quote := "Periodic inspections and necessary pumping must" },
        { kind := .duty, who := "Person in Charge of towing vessel", what := "close and secure all hatch covers and closure devices", exc := ["necessary for inspection or pumping"], quote := "all hatch covers and other hull" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.01-45», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Person in Charge of towing vessel", what := "control speed to ensure protection against diving and swamping", cond := ["open hopper barge in exposed position in tow"], quote := "responsibility of the Person in Charge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.01-45», "d", some 8⟩, rules := [{ kind := .duty, who := "shipper or barge owner", what := "display additional placards/signs in at least 4 specified locations", when := "specified cargoes carried in any form", amt := "4 locations", quote := "placards or signs must be displayed" },
        { kind := .duty, who := "shipper or barge owner", what := "maintain placards or signs while barge in temporary storage", quote := "including maintenance of them while such" },
        { kind := .duty, who := "Person in Charge of towing vessel", what := "maintain placards or signs while barge in transit", quote := "responsible for the continued maintenance of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s35_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.01-5», "", none⟩, rules := [{ kind := .duty, who := "Master and Chief Engineer", what := "see that tankship and crew quarters are kept sanitary", quote := "duty of the Master and Chief" }] }],
    worded := [none] }

noncomputable def c_s35_01_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.01-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.01-50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.01-50», "a/1", some 1⟩, rules := [{ kind := .effect, who := "requirements of this section", what := "apply to tank barges carrying listed flammable liquids", quote := "Flammable liquids having a Reid vapor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.01-50», "a/2", some 2⟩, rules := [{ kind := .effect, who := "requirements of this section", what := "apply to tank barges carrying liquefied flammable gases", quote := "Liquefied flammable gases (part 38" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.01-50», "b", some 3⟩, rules := [{ kind := .exemption, who := "tank barge constructed/modified under subpart 32.63", what := "exempt from § 35.01-45", refs := [⟨UsLaw.Cfr.T46.«s35.01-45», "", none⟩], quote := "exempt from the provisions of § 35.01-45" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.01-50», "c", some 4⟩, rules := [{ kind := .duty, who := "Person in Charge of towing vessel", what := "control speed to prevent diving and swamping of lead barges", cond := ["necessary to operate box/square-end barges as lead"], quote := "Person in Charge of the towing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.01-50», "d", some 5⟩, rules := [{ kind := .duty, who := "tank barge", what := "operate in conformance with section while carrying specified bulk cargoes", exc := ["barge is empty and gas-freed"], quote := "must be operated in conformance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.01-50», "e", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "move barge from loading facility unless bilges and voids water-free", exc := ["bilges and void spaces substantially free of water"], quote := "Barges must not be moved from" },
        { kind := .duty, who := "person", what := "conduct periodic inspections and pumping for water-free condition", quote := "Periodic inspections and necessary pumping must" },
        { kind := .duty, who := "person", what := "close and secure hatch covers and closure devices at all times", exc := ["considered necessary for inspection or pumping"], quote := "all hatch covers and other hull" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.01-50», "f", some 7⟩, rules := [{ kind := .duty, who := "person", what := "maintain constant surveillance over the tank barge", when := "tanks contain described dangerous cargoes", refs := [⟨UsLaw.Cfr.T46.«s35.01-50», "a", some 0⟩], quote := "barge must be under constant surveillance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.01-50», "f/1", some 8⟩, rules := [{ kind := .duty, who := "towing vessel", what := "maintain strict watch of unmanned barge in tow while underway", when := "while underway", quote := "strict watch of each unmanned barge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.01-50», "f/2", some 9⟩, rules := [{ kind := .prohibition, who := "towing vessel", what := "leave unmanned barges unattended", quote := "towing vessel engaged in transporting such" },
        { kind := .duty, who := "watchman", what := "observe moored barge not gas free and keep unauthorized persons off", cond := ["barge is moored, but not gas free"], quote := "must be under the observation of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.01-50», "g", some 10⟩, rules := [{ kind := .duty, who := "owner, operator, Master, or Person in Charge", what := "provide required persons while towed and during cargo transfer", refs := [⟨UsLaw.Cfr.T46.«s31.15-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s35.35-1», "", none⟩], quote := "ensure that, while the barge is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s35_01_55 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.01-55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.01-55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.01-55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Master", what := "keep pilot boarding equipment clean and in good working order", quote := "equipment must be kept clean and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.01-55», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Master", what := "replace damaged ladder step or spreader step in kind before use", quote := "Each damaged step or spreader step" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.01-55», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.01-55», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Master", what := "ensure only approved pilot boarding equipment is used", quote := "Only approved pilot boarding equipment may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.01-55», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Master", what := "ensure boarding equipment rests against hull clear of discharges", quote := "pilot boarding equipment must rest firmly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.01-55», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Master", what := "ensure man ropes, safety line, lifebuoy and light are available", quote := "Two man ropes, a safety line" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.01-55», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Master", what := "ensure deck officer supervises rigging and embarkation/debarkation in person", quote := "must be supervised in person by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.01-55», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Master", what := "adequately light equipment over side and access point during night", when := "during night operations", quote := "Both the equipment over the side" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.01-55», "b/6", some 9⟩, rules := [{ kind := .duty, who := "Master", what := "keep pilot ladder on deck adjacent to hoist and available", cond := ["pilot hoist is used"], quote := "pilot ladder must be kept on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s35_01_60 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.01-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.01-60», "", none⟩, rules := [{ kind := .duty, who := "Master and Pilot", what := "exclude persons not connected with navigation while underway", when := "while underway", quote := "Masters and Pilots must exclude from" },
        { kind := .permission, who := "Master or Pilot", what := "allow specified officers and officials in pilothouse or bridge", quote := "may be allowed in the pilothouse" }] }],
    worded := [none] }

noncomputable def c_s35_03_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.03-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.03-1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart 35.03", what := "apply to all tank vessels", quote := "Provisions of this subpart shall apply" }] }],
    worded := [some 0] }

noncomputable def c_s35_03_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.03-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.03-10», "a", some 0⟩, rules := [{ kind := .permission, who := "tank vessel", what := "carry approved buoyant work vests as safety apparel", quote := "may be carried aboard tank vessels" },
        { kind := .duty, who := "crew member", what := "use work vests under supervision of designated officers", when := "working near or over water", quote := "shall be used under the supervision" },
        { kind := .prohibition, who := "tank vessel operator", what := "accept work vests in lieu of approved life preservers", quote := "shall not be accepted in lieu" },
        { kind := .prohibition, who := "tank vessel operator", what := "substitute work vests for life preservers during drills", quote := "shall not be substituted for" }] }],
    worded := [some 0] }

noncomputable def c_s35_03_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.03-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.03-15», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "stow approved buoyant work vests separately from life preservers", quote := "shall be stowed separately from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.03-15», "b", some 1⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "locate work vest stowage to avoid confusion with life preservers", quote := "not to be easily confused" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_03_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.03-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.03-20», "a", some 0⟩, rules := [{ kind := .duty, who := "marine inspector", what := "examine each work vest to determine serviceability", quote := "subject to examination by a marine" },
        { kind := .permission, who := "tank vessel operator", what := "continue satisfactory work vest in service", cond := ["found to be satisfactory"], quote := "may be continued in service" },
        { kind := .prohibition, who := "marine inspector", what := "stamp work vest with Coast Guard stamp", quote := "shall not be stamped by a" },
        { kind := .duty, who := "tank vessel operator", what := "remove work vest from vessel", cond := ["not in serviceable condition"], quote := "shall be removed from the vessel" },
        { kind := .duty, who := "tank vessel operator", what := "destroy work vest beyond repair before marine inspector", cond := ["work vest is beyond repair"], quote := "shall be destroyed or mutilated" }] }],
    worded := [some 0] }

noncomputable def c_s35_03_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.03-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.03-25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.03-25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "use, stow, and maintain hybrid PFDs per manual and markings", quote := "Used, stowed, and maintained in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.03-25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "carry hybrid PFDs of same design and operation", quote := "Of the same or similar design" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_03_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.03-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.03-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.03-5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "buoyant work vest carried under permissive authority", what := "approved under Subpart 160.053", quote := "Each buoyant work vest carried" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.03-5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "buoyant work vest carried under permissive authority", what := "approved under Subpart 160.077 as commercial hybrid PFD", quote := "as a commercial hybrid PFD" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.05-1», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. tankship", what := "navigate without complement of officers and crew in inspection certificate", quote := "No tankship of the United States" }] }],
    worded := [none] }

noncomputable def c_s35_05_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.05-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.05-15», "a", some 0⟩, rules := [{ kind := .duty, who := "crew of manned tank vessel", what := "ensure at least one crew member remains on board", exc := ["vessel is gas free", "dock provides watchman service"], quote := "must be on board at all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.05-15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner, operator, Master, Person in Charge", what := "monitor security and integrity of unmanned towed tank barge", quote := "responsible for monitoring the security and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.05-15», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "owner, operator, Master, Person in Charge", what := "ensure added tank barge openings secured, scuppers clear, no leaks", quote := "Ensuring that any tank barge added" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.05-15», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "owner, operator, Master, Person in Charge", what := "ensure every tank barge is properly secured within tow", quote := "properly secured within the tow" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.05-15», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "owner, operator, Master, Person in Charge", what := "ensure periodic checks for cargo and water leaks", quote := "periodic checks are made of every" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.05-15», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "owner, operator, Master, Person in Charge", what := "know cargo, hazards, and leak procedures for towed barge", quote := "Knowing the cargo of every tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.05-15», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "owner, operator, Master, Person in Charge", what := "ensure crew knows cargo, hazards, and leak procedures", quote := "crew of the vessel know the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.05-15», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "owner, operator, Master, Person in Charge", what := "report water leaks from towed tank barge to Coast Guard", refs := [⟨UsLaw.Cfr.T33.«s151.15», "", none⟩], quote := "Reporting to the Coast Guard any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.05-15», "b/1/vii", some 9⟩, rules := [{ kind := .duty, who := "owner, operator, Master, Person in Charge", what := "ensure safety precautions followed and no hazardous activity occurs", quote := "follow the proper safety precautions for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.05-15», "b/2", some 10⟩, rules := [{ kind := .duty, who := "moored barge operator", what := "keep moored barge with oil under responsible surveillance", cond := ["contains more oil than clingage"], quote := "must be kept under surveillance by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.05-15», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.05-15», "b/3/i", some 12⟩, rules := [{ kind := .duty, who := "moored barge operator", what := "keep moored barge without oil under surveillance", cond := ["moored, contains no oil, not gas free"], quote := "must be maintained under surveillance as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.05-15», "b/3/ii", some 13⟩, rules := [{ kind := .duty, who := "moored barge operator", what := "mark tank hatches Danger—Keep Out and dog hatch covers", cond := ["moored, contains no oil, not gas free"], amt := ">= 3 inch lettering", quote := "All cargo tank hatches must be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s35_05_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.05-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.05-20», "", none⟩, rules := [{ kind := .prohibition, who := "tank vessel employer", what := "engage person known to be incapable of performing duties", quote := "No person shall be engaged as" }] }],
    worded := [none] }

noncomputable def c_s35_05_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.05-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.05-25», "a", some 0⟩, rules := [{ kind := .prohibition, who := "individual in charge of tank vessel", what := "allow intoxicated or unfit ill person to perform service", quote := "shall be allowed to perform such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.05-25», "b", some 1⟩, rules := [{ kind := .prohibition, who := "tank vessel crew", what := "board vessel loading Grade A, B, or C cargo intoxicated without escort", cond := ["loading Grade A, B, or C bulk cargo"], quote := "not be permitted to board the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_07_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.07-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.07-1», "", none⟩, rules := [{ kind := .effect, who := "provisions of subpart", what := "apply to all tank vessels", exc := ["specifically noted otherwise"], quote := "apply to all tank vessels" }] }],
    worded := [none] }

noncomputable def c_s35_07_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.07-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.07-10», "a", some 0⟩, rules := [{ kind := .duty, who := "Master or Person in Charge", what := "enter required actions and observations into logbook or records", quote := "shall be entered in the Official" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.07-10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.07-10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Master of tankship", what := "log onboard training, musters, and drills", quote := "Onboard training, musters, and drills" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.07-10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Master of tankship", what := "log draft and load line marks", cond := ["150 gross tons and over"], when := "prior to leaving port", refs := [⟨UsLaw.Cfr.T46.«s35.20-5», "", none⟩], quote := "Draft and load line marks. For" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.07-10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Master of tankship", what := "log verification of vessel compliance with stability requirements", when := "after loading and prior to departure", refs := [⟨UsLaw.Cfr.T46.«s35.20-7», "", none⟩], quote := "Verification of vessel compliance with applicable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.07-10», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Master of tankship", what := "log steering gear tests", when := "prior to departure or weekly", refs := [⟨UsLaw.Cfr.T46.«s35.20-10», "", none⟩], quote := "Steering gear tests. Prior to departure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.07-10», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Master of tankship", what := "log fuel oil data upon receipt of fuel oil", when := "upon receipt of fuel oil", refs := [⟨UsLaw.Cfr.T46.«s35.25-10», "", none⟩], quote := "Fuel oil data. Upon receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.07-10», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Master of tankship", what := "log firefighting equipment inspections and tests annually", when := "once every year", refs := [⟨UsLaw.Cfr.T46.«s31.10-18», "", none⟩], quote := "Inspections and tests of firefighting equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.07-10», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Master of tankship", what := "log operation and inspection of emergency lighting and power", when := "once in each week navigated", refs := [⟨UsLaw.Cfr.T46.«s35.10-15», "", none⟩], quote := "Operation and inspection of the emergency" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.07-10», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Master of tankship", what := "log cargo gear inspections at least once a month", when := "at least once a month", quote := "Cargo gear inspections: At least once" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.07-10», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.07-10», "c/1", some 11⟩, rules := [{ kind := .duty, who := "tank barge operator", what := "record firefighting equipment inspections and tests annually", when := "once every year", refs := [⟨UsLaw.Cfr.T46.«s31.10-18», "", none⟩], quote := "Inspections and tests of firefighting equipment." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.07-10», "c/2", some 12⟩, rules := [{ kind := .duty, who := "tank barge operator", what := "record draft and load line marks", cond := ["150 gross tons and over"], when := "prior to leaving port", quote := "Draft and load line marks. For" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.07-10», "c/3", some 13⟩, rules := [{ kind := .duty, who := "tank barge operator", what := "record cargo gear inspections at least once a month", when := "at least once a month", quote := "Cargo gear inspections: At least once" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.07-10», "c/4", some 14⟩, rules := [{ kind := .duty, who := "person", what := "enter verification of compliance with stability requirements", when := "after loading, prior to departure, necessary times", refs := [⟨UsLaw.Cfr.T46.«s35.20-7», "", none⟩], quote := "Verification of vessel compliance with applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s35_07_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.07-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.07-5», "a", some 0⟩, rules := [{ kind := .duty, who := "Master or Person in Charge", what := "maintain official logbook on form CG-706", cond := ["required by 46 U.S.C. 11301"], refs := [⟨UsLaw.Usc.T46.«s11301», "", none⟩], quote := "must maintain the logbook on form" },
        { kind := .duty, who := "Master or Person in Charge", what := "file official logbook with Officer in Charge, Marine Inspection", cond := ["required by 46 U.S.C. 11301"], when := "voyage is completed", refs := [⟨UsLaw.Usc.T46.«s11301», "", none⟩], quote := "must file the logbook with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.07-5», "b", some 1⟩, rules := [{ kind := .duty, who := "Master or Person in Charge", what := "maintain unofficial logbook or record on board", exc := ["required to have official logbook"], refs := [⟨UsLaw.Usc.T46.«s11301», "", none⟩], quote := "must maintain, on board, an" },
        { kind := .duty, who := "Master or Person in Charge", what := "keep unofficial logs available for marine inspector review for 1 year", when := "for 1 year after date", quote := "must be kept available for review" },
        { kind := .duty, who := "Master or Person in Charge", what := "maintain separate firefighting equipment records with vessel logs", when := "for validity of certificate of inspection", quote := "Separate records of tests and inspections" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_08_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.08-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.08-1», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "post stability letter under transparent material in pilothouse", cond := ["stability letter issued"], refs := [⟨UsLaw.Cfr.T46.«s170.120», "", none⟩], quote := "must be posted under glass or" }] }],
    worded := [none] }

noncomputable def c_s35_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.10-1», "", none⟩, rules := [{ kind := .duty, who := "tankship operator", what := "conduct training, musters, and drills in accordance with subchapter W", quote := "must be in accordance with subchapter" }] }],
    worded := [none] }

noncomputable def c_s35_10_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.10-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.10-15», "a", some 0⟩, rules := [{ kind := .duty, who := "Master", what := "test and inspect emergency lighting and power systems weekly when navigated", when := "once in each week navigated", quote := "tested and inspected at least once" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.10-15», "b", some 1⟩, rules := [{ kind := .duty, who := "Master", what := "test emergency generators under load for at least 2 hours monthly", when := "once in each month navigated", amt := ">= 2 hours", quote := "tested under load for at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.10-15», "c", some 2⟩, rules := [{ kind := .duty, who := "Master", what := "test emergency storage batteries once every 6 months navigated", when := "once in each 6-month period", quote := "tested at least once in each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.10-15», "d", some 3⟩, rules := [{ kind := .duty, who := "Master", what := "note test dates, condition, and performance in vessel logbook", quote := "must be noted in the vessel's" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s35_10_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.10-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.10-3», "", none⟩, rules := [{ kind := .duty, who := "self-propelled vessel or barge with sleeping accommodations for over six", what := "permanently exhibit general arrangement and watertight compartment plans", scope := "barges > 6 persons, self-propelled", quote := "shall have permanently exhibited for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.10-3», "a", some 0⟩, rules := [{ kind := .duty, who := "self-propelled vessel or barge with sleeping accommodations for over six", what := "exhibit general arrangement plans with required fire, access, and ventilation details", quote := "General arrangement plans showing for each" },
        { kind := .permission, who := "Commandant", what := "allow general arrangement details in alternative medium on board", quote := "may be set out in any" },
        { kind := .duty, who := "vessel operator", what := "use IMO resolution A.654(16) symbols for plans", cond := ["constructed on/after September 30, 1997 or redrawn"], refs := [⟨UsLaw.Cfr.T46.«s35.01-3», "", none⟩], quote := "symbols used to identify the aforementioned" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.10-3», "b", some 1⟩, rules := [{ kind := .duty, who := "self-propelled vessel or barge with sleeping accommodations for over six", what := "exhibit plans showing watertight compartments, closures, and list correction arrangements", quote := "Plans showing clearly for each deck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.10-3», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "keep plan information up to date and record changes promptly", quote := "information contained in the plans shall" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s35_10_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.10-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.10-5», "", none⟩, rules := [{ kind := .duty, who := "tankship operator", what := "comply with subchapter W for muster lists, signals, and manning", quote := "must be in accordance with subchapter" }] }],
    worded := [none] }

noncomputable def c_s35_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.15-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.15-1», "", none⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "provide casualty notice and retain voyage records under part 4", quote := "requirements for providing notice and reporting" }] }],
    worded := [none] }

noncomputable def c_s35_20_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.20-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.20-1», "a", some 0⟩, rules := [{ kind := .duty, who := "licensed officer", what := "acquaint themselves with latest Notice to Mariners aids information", quote := "required to acquaint themselves with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.20-1», "b", some 1⟩, rules := [{ kind := .effect, who := "Local Notices to Mariners", what := "contain navigation safety announcements and information", quote := "contain announcements and information on changes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.20-1», "c", some 2⟩, rules := [{ kind := .effect, who := "Weekly Notices to Mariners", what := "provide worldwide coverage navigation safety information", quote := "include changes in aids to navigation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.20-1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.20-1», "d/1", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry adequate and up-to-date charts for intended voyage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.20-1», "d/2", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry adequate and up-to-date sailing directions", quote := "Sailing directions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.20-1», "d/3", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry adequate and up-to-date coast pilots", quote := "Coast pilots" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.20-1», "d/4", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry adequate and up-to-date light lists", quote := "Light lists" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.20-1», "d/5", some 8⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry adequate and up-to-date notices to mariners", quote := "Notices to mariners" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.20-1», "d/6", some 9⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry adequate and up-to-date tide tables", quote := "Tide tables" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.20-1», "d/7", some 10⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry adequate and up-to-date current tables", quote := "Current tables" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.20-1», "d/8", some 11⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry all other necessary nautical publications", quote := "All other nautical publications necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s35_20_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.20-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.20-10», "", none⟩, rules := [{ kind := .duty, who := "licensed officer of tankship", what := "examine and test steering gear, whistle, and communications", when := "<= 12 hours before leaving port; or weekly", quote := "shall be examined and tested by" },
        { kind := .duty, who := "Master of tankship", what := "record fact and time of steering test in ship's logbook", quote := "recorded in the ship's logbook" }] }],
    worded := [none] }

noncomputable def c_s35_20_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.20-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.20-20», "", none⟩, rules := [{ kind := .effect, who := "Master or officer in command", what := "not exonerated from neglect of proper lookout or seafarer precautions", quote := "Nothing in this part exonerates any" }] }],
    worded := [none] }

noncomputable def c_s35_20_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.20-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.20-30», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "flash blinding light onto bridge or pilothouse of underway vessel", quote := "No person shall flash, or cause" }] }],
    worded := [none] }

noncomputable def c_s35_20_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.20-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.20-35», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "unnecessarily sound vessel whistle within U.S. harbor limits", scope := "U.S. harbor limits", quote := "unnecessary sounding of a vessel's whistle" }] }],
    worded := [none] }

noncomputable def c_s35_20_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.20-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.20-40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.20-40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.20-40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tankship operator", what := "display turning circle diagram for full and half speed in pilothouse", scope := "ocean/coastwise tankship >= 1,600 gross tons", quote := "turning circle diagram to port and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.20-40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tankship operator", what := "display stopping time and distance from full and half speed", scope := "ocean/coastwise tankship >= 1,600 gross tons", quote := "time and distance to stop the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.20-40», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tankship operator", what := "display table of shaft RPMs for fixed propeller vessels", cond := ["fitted with fixed propeller"], scope := "ocean/coastwise tankship >= 1,600 gross tons", quote := "table of shaft revolutions per minute" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.20-40», "a/4", some 4⟩, rules := [{ kind := .duty, who := "tankship operator", what := "display table of control settings for controllable pitch propeller vessels", cond := ["fitted with controllable pitch propeller"], scope := "ocean/coastwise tankship >= 1,600 gross tons", quote := "table of control settings for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.20-40», "a/5", some 5⟩, rules := [{ kind := .duty, who := "tankship operator", what := "display table of effective speeds for auxiliary maneuvering devices", cond := ["fitted with auxiliary maneuvering device"], scope := "ocean/coastwise tankship >= 1,600 gross tons", quote := "table of vessel speeds at which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.20-40», "b", some 6⟩, rules := [{ kind := .duty, who := "tankship operator", what := "provide maneuvering information for normal load and ballast under specified conditions", scope := "ocean/coastwise tankship >= 1,600 gross tons", quote := "maneuvering information must be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.20-40», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.20-40», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.20-40», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.20-40», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.20-40», "c", some 11⟩, rules := [{ kind := .duty, who := "tankship operator", what := "display required warning statement at bottom of fact sheet", scope := "ocean/coastwise tankship >= 1,600 gross tons", quote := "following statement must appear: Warning The" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.20-40», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.20-40», "d/1", some 13⟩, rules := [{ kind := .duty, who := "tankship operator", what := "verify fact sheet information six months after placing in service", when := "six months after placing in service", scope := "ocean/coastwise tankship >= 1,600 gross tons", quote := "Verified six months after the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.20-40», "d/2", some 14⟩, rules := [{ kind := .duty, who := "tankship operator", what := "modify information at six months and verify within three months", when := "six months after in service", scope := "ocean/coastwise tankship >= 1,600 gross tons", quote := "Modified six months after the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.20-40», "e", some 15⟩, rules := [{ kind := .permission, who := "tankship operator", what := "obtain fact sheet information from specified trials, tests, or models", scope := "ocean/coastwise tankship >= 1,600 gross tons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.20-40», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.20-40», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.20-40», "e/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.20-40», "e/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.20-40», "e/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.20-40», "e/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.20-40», "f", some 22⟩, rules := [{ kind := .power, who := "Coast Guard", what := "specify fact sheet requirements for specialized craft case-by-case", quote := "will be specified on a case" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s35_20_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.20-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.20-45», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.20-45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.20-45», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.20-45», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.20-45», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Master", what := "ensure immediate manual steering control can be established", when := "automatic pilot used in hazardous navigational situations", quote := "possible to immediately establish manual control" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.20-45», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Master", what := "ensure competent person is ready to take over steering control", when := "automatic pilot used in hazardous navigational situations", quote := "competent person is ready at all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.20-45», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Master", what := "ensure steering changeover is made by or supervised by watch officer", when := "automatic pilot used in hazardous navigational situations", quote := "changeover from automatic to manual steering" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_20_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.20-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.20-5», "", none⟩, rules := [{ kind := .duty, who := "Master of every tankship", what := "enter maximum vessel draft in logbook whenever leaving port", when := "whenever leaving port", quote := "enter the maximum draft of the" }] }],
    worded := [none] }

noncomputable def c_s35_20_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.20-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.20-7», "a", some 0⟩, rules := [{ kind := .duty, who := "Master or Person in Charge", what := "determine vessel complies with applicable stability requirements", exc := ["Certificate of Inspection carries non-stability draft restrictions"], when := "after loading and prior departure", quote := "must determine that the vessel complies" },
        { kind := .prohibition, who := "Master or Person in Charge", what := "depart until vessel complies with applicable stability requirements", quote := "vessel may not depart until it" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.20-7», "b", some 1⟩, rules := [{ kind := .duty, who := "Master or Person in Charge", what := "determine vessel draft, trim, and stability as necessary", quote := "draft, trim, and stability must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.20-7», "c", some 2⟩, rules := [{ kind := .duty, who := "Master or Person in Charge", what := "enter attestation verifying stability compliance in logbook", cond := ["logbook is required by § 35.07-5"], refs := [⟨UsLaw.Cfr.T46.«s35.07-5», "", none⟩], quote := "enter an attestation statement verifying that" },
        { kind := .duty, who := "Master or Person in Charge", what := "retain stability calculations on board for duration of voyage", when := "for duration of voyage", quote := "calculations made in support of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.20-7», "d", some 3⟩, rules := [{ kind := .exemption, who := "tank barge operator", what := "stability verification", cond := ["draft restrictions for purposes other than stability"], quote := "Stability verification is not required for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s35_25_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.25-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.25-1», "", none⟩, rules := [{ kind := .duty, who := "engineer assuming charge of boilers", what := "examine boilers thoroughly forthwith", quote := "examine the same forthwith and thoroughly" },
        { kind := .duty, who := "engineer assuming charge of boilers", what := "report bad condition to Master, owner, agent, and OCMI", cond := ["any part found in bad condition"], quote := "immediately report the facts to the" }] }],
    worded := [none] }

noncomputable def c_s35_25_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.25-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.25-10», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship operator", what := "use boiler fuel oil having flashpoint of at least 140 °F", amt := ">= 140 °F", refs := [⟨UsLaw.Cfr.T46.«s35.01-3», "", none⟩], quote := "flashpoint of not less than 140" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.25-10», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Engineer", what := "log fuel oil quantity, vendor, producer, and certified flashpoint", when := "on receipt of fuel oil", refs := [⟨UsLaw.Cfr.T46.«s35.01-3», "", none⟩], quote := "make an entry in the log" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.25-10», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief Engineer", what := "draw and seal half-pint fuel oil sample and preserve until exhausted", when := "at time supply is received", amt := "0.5 pint", quote := "draw and seal at the time" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_25_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.25-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.25-15», "", none⟩, rules := [{ kind := .duty, who := "Chief Engineer", what := "ensure steam pressure does not exceed certificate of inspection limit", quote := "steam pressure is not carried in" },
        { kind := .duty, who := "Chief Engineer", what := "ensure inspector-set safety valves are not tampered with or inoperative", quote := "safety valves, once set by the" }] }],
    worded := [none] }

noncomputable def c_s35_25_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.25-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.25-5», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief Engineer", what := "submit report covering repairs to OCMI before repairing boilers", when := "before making repairs", quote := "must submit a report covering the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.25-5», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Engineer", what := "report accident or unsafe wear to OCMI immediately or upon arrival", when := "immediately or upon arrival at port", quote := "report must be made by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_30_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.30-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.30-1», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "display red signal visible on all sides during dock transfer", when := "during bulk cargo transfer at dock", quote := "red signal (flag by day and" },
        { kind := .duty, who := "tank vessel operator", what := "display red flag while transferring bulk cargo at anchor", when := "transferring bulk cargo at anchor", quote := "red flag only shall be displayed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.30-1», "b", some 1⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "display warning sign at gangway while moored or anchored", exc := ["vessel is empty and gas-freed"], amt := ">= 2 inches high", quote := "sign shall be displayed to warn" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.30-1», "c", some 2⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "place warning sign in radio room against radio use during liquid transfer", exc := ["permitted by senior deck officer"], quote := "sign shall be placed in radio" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.30-1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.30-1», "e", some 4⟩, rules := [{ kind := .effect, who := "tank barge operator", what := "refer to § 35.01-45 for open hopper barge placard requirements", refs := [⟨UsLaw.Cfr.T46.«s35.01-45», "", none⟩], quote := "Additional placards or signs required in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s35_30_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.30-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.30-10», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "open cargo tank hatches, ullage holes, or Butterworth plates", exc := ["with flame screens", "under senior crew supervision", "tank is gas free"], quote := "No cargo tank hatches, ullage holes" }] }],
    worded := [none] }

noncomputable def c_s35_30_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.30-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.30-15», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies only to United States flag vessels", quote := "apply only to United States flag" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.30-15», "b", some 1⟩, rules := [{ kind := .duty, who := "manned tank barge and tankship operators", what := "provide combustible gas indicator suitable for cargo carried", refs := [⟨UsLaw.Cfr.T46.«s35.30-15», "a", some 0⟩], quote := "shall be provided with a combustible" },
        { kind := .effect, who := "combustible gas indicator", what := "meets requirement if labeled by UL, Factory Mutual, or acceptable body", refs := [⟨UsLaw.Cfr.T46.«s35.30-15», "a", some 0⟩], quote := "will be accepted as meeting this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_30_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.30-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.30-20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.30-20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tankship operator", what := "provide two emergency outfits in widely separated accessible locations", when := "on international voyage", amt := "2 outfits", quote := "Two emergency outfits, stored for use" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.30-20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tankship operator", what := "provide two emergency outfits in widely separated accessible locations", cond := ["over 1,000 gross tons"], amt := "2 outfits", quote := "Two emergency outfits, stored for use" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.30-20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tankship operator", what := "provide two emergency outfits in widely separated accessible locations", cond := ["cargo tank depth exceeds 15 feet"], amt := "2 outfits", quote := "Two emergency outfits, stored for use" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.30-20», "b", some 4⟩, rules := [{ kind := .duty, who := "manned tank barge operator", what := "provide one emergency outfit", cond := ["cargo tank depth exceeds 15 feet"], amt := "1 outfit", quote := "One emergency outfit is required for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.30-20», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.30-20», "c/1", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "equip each emergency outfit with NIOSH-approved SCBA", amt := "1 SCBA", quote := "One pressure-demand, open-circuit, self-contained breathing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.30-20», "c/2", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "equip each emergency outfit with lifeline with belt or harness", amt := "1 lifeline", quote := "One lifeline with a belt or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.30-20», "c/3", some 8⟩, rules := [{ kind := .duty, who := "vessel operator", what := "equip each emergency outfit with Type II or III ASTM flashlight", amt := "1 flashlight", refs := [⟨UsLaw.Cfr.T46.«s35.01-3», "", none⟩], quote := "One, Type II or Type III" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.30-20», "c/4", some 9⟩, rules := [{ kind := .duty, who := "vessel operator", what := "equip each emergency outfit with one fire ax", amt := "1 fire ax", quote := "One fire ax." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.30-20», "c/5", some 10⟩, rules := [{ kind := .duty, who := "vessel operator", what := "equip each emergency outfit with nonconducting boots and gloves", quote := "Boots and gloves of rubber or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.30-20», "c/6", some 11⟩, rules := [{ kind := .duty, who := "vessel operator", what := "equip each emergency outfit with rigid impact protection helmet", amt := "1 helmet", quote := "A rigid helmet which provides effective" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.30-20», "c/7", some 12⟩, rules := [{ kind := .duty, who := "vessel operator", what := "equip each emergency outfit with protective fire and steam clothing", quote := "Protective clothing of material that will" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.30-20», "d", some 13⟩, rules := [{ kind := .permission, who := "vessel operator", what := "continue using MSHA/NIOSH approved breathing apparatus", cond := ["on vessel on November 23, 1992", "maintained satisfactorily"], quote := "may continue in use as required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.30-20», "e", some 14⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure lifelines meet material, length, hook, and strength standards", amt := ">= 50 feet; >= 1500 pounds", quote := "Lifelines shall be of steel or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s35_30_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.30-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.30-25», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "accept, store, stow or transport specified explosives on tank vessels", quote := "shall not be accepted, stored, stowed" }] }],
    worded := [none] }

noncomputable def c_s35_30_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.30-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.30-30», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "use portable electric equipment in hazardous location", exc := ["satisfies paragraph (a), (b), or (c)"], refs := [⟨UsLaw.Cfr.T46.«s35.30-30», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s35.30-30», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s35.30-30», "c", some 2⟩], quote := "Portable electric equipment must not be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.30-30», "a", some 0⟩, rules := [{ kind := .exemption, who := "self-contained battery-fed explosion-proof lamps", what := "permitted in Class I Division 1 location if approved", refs := [⟨UsLaw.Cfr.T46.«s35.30-30», "", none⟩], quote := "Self-contained, battery-fed, explosion-proof lamps approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.30-30», "b", some 1⟩, rules := [{ kind := .exemption, who := "intrinsically safe equipment", what := "permitted in Class I Division 1 location if approved", refs := [⟨UsLaw.Cfr.T46.«s35.30-30», "", none⟩], quote := "Intrinsically safe equipment approved by Underwriters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.30-30», "c", some 2⟩, rules := [{ kind := .exemption, who := "electrical equipment", what := "permitted in hazardous location under specified enclosed/gas-free conditions", refs := [⟨UsLaw.Cfr.T46.«s35.30-30», "", none⟩, ⟨UsLaw.Cfr.T46.«s35.30-30», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s35.30-30», "c/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s35.30-30», "c/3", some 12⟩], quote := "Any electrical equipment, if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.30-30», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.30-30», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.30-30», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.30-30», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.30-30», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.30-30», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.30-30», "c/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.30-30», "c/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.30-30», "c/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.30-30», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.30-30», "c/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.30-30», "c/3/ii", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s35_30_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.30-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.30-35», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "use spark producing devices in cargo-related spaces with Grades A-D", exc := ["all conditions in paragraphs (a)(1) through (a)(3) are met"], refs := [⟨UsLaw.Cfr.T46.«s35.30-35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s35.30-35», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s35.30-35», "a/3", some 8⟩], quote := "spark producing devices shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.30-35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.30-35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.30-35», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.30-35», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.30-35», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.30-35», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.30-35», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.30-35», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.30-35», "b", some 9⟩, rules := [{ kind := .exemption, who := "small hand tools", what := "permitted in spaces described in paragraph (a)", refs := [⟨UsLaw.Cfr.T46.«s35.30-35», "a", some 0⟩], quote := "does not prohibit the use of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s35_30_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.30-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.30-40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.30-40», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "stow fuel in DOT, ASME, or recognized portable safety containers", quote := "Stowage must be in containers approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.30-40», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark contents on containers and label according to DOT requirements", quote := "contents must be marked on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.30-40», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "stow containers on or above weather deck in designated locations", exc := ["non-diesel approved containers under five gallons in paint/lamp locker"], amt := "5 gallons", refs := [⟨UsLaw.Cfr.T46.«s35.30-40», "a", some 0⟩], quote := "Containers must be stowed on or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s35_30_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.30-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.30-5», "a", some 0⟩, rules := [{ kind := .duty, who := "senior deck officer on duty", what := "exercise skill and experience regarding attendant conditions and circumstances", refs := [⟨UsLaw.Cfr.T46.«s35.30-5», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s35.30-5», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s35.30-5», "d", some 3⟩], quote := "must exercise skill and experience" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.30-5», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel personnel", what := "maintain boiler fires during cargo transfer operations", cond := ["senior deck officer inspects safety before loading Grades A, B, C"], quote := "Boiler fires are permitted during cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.30-5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "smoke on weather decks of tank vessels", exc := ["tank vessels are gas free and not alongside docks"], quote := "Smoking is prohibited on the weather" },
        { kind := .duty, who := "senior deck officer on duty", what := "designate when and where crew may smoke", cond := ["deck officer inspects safety before loading Grades A, B, C"], quote := "must designate when and where the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.30-5», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "use other than safety matches aboard tank vessels", quote := "other than safety matches is forbidden" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s35_35_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.35-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner, managing operator, Master, and Person in Charge", what := "ensure enough authorized PICs and Assistants are on duty", scope := "US-documented tankships", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner, managing operator, Master, and Person in Charge", what := "ensure cargo transfer or tank cleaning is properly supervised", scope := "US-documented tankships", quote := "Each transfer of liquid cargo in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-1», "b/1", some 4⟩, rules := [{ kind := .duty, who := "owner, managing operator, Master, and Person in Charge", what := "ensure transfer or cleaning is supervised by designated PIC", scope := "US tank barges subject to inspection", quote := "no transfer of liquid cargo in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-1», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-1», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "Person in Charge of the transfer", what := "ensure enough qualified personnel are on duty", scope := "US tank barges subject to inspection", quote := "Enough qualified personnel are on duty" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-1», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "Person in Charge of the transfer", what := "ensure required approved portable extinguishers are aboard and readily available", scope := "US tank barges subject to inspection", refs := [⟨UsLaw.Cfr.T46.«s34.50-10», "a", some 0⟩], quote := "approved portable extinguishers required by table" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-1», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-1», "c/1", some 9⟩, rules := [{ kind := .duty, who := "owner, managing operator, Master, and Person in Charge", what := "ensure enough qualified personnel are on duty", scope := "foreign tankships", quote := "Enough personnel, qualified for the classification" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-1», "c/2", some 10⟩, rules := [{ kind := .duty, who := "owner, managing operator, Master, and Person in Charge", what := "ensure transfer or cleaning is supervised by designated PIC", scope := "foreign tankships", quote := "Each transfer of liquid cargo in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-1», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-1», "d/1", some 12⟩, rules := [{ kind := .duty, who := "owner, managing operator, Master, and Person in Charge", what := "ensure transfer or cleaning is supervised by designated PIC", scope := "foreign tank barges", quote := "no transfer of liquid cargo in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-1», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Person in Charge of the transfer", what := "ensure enough qualified personnel are on duty", scope := "foreign tank barges", quote := "ensure that enough qualified personnel are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-1», "e", some 14⟩, rules := [{ kind := .duty, who := "Person in Charge of the transfer", what := "safely load and discharge liquid cargo in bulk", quote := "responsible for the safe loading and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-1», "f", some 15⟩, rules := [{ kind := .duty, who := "Person in Charge of the transfer", what := "ensure foreign vessel PIC or interpreter understands English", scope := "US tank vessels lightering foreign vessels", quote := "ensure that the Person in Charge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s35_35_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.35-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-10», "", none⟩, rules := [{ kind := .duty, who := "Person in Charge of each transfer", what := "ensure freeing-ports and scuppers are plugged during transfer", exc := ["tank vessels using water for cooling decks"], quote := "ensure that all freeing-ports and scuppers" },
        { kind := .duty, who := "Person in Charge of each transfer", what := "ensure sea valves are closed and lashed or sealed", exc := ["secured by locks"], quote := "sea valves be secured by locks" }] }],
    worded := [none] }

noncomputable def c_s35_35_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.35-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-15», "a", some 0⟩, rules := [{ kind := .duty, who := "person connecting cargo equipment", what := "consider movement, use suitable joint materials, and use minimum four bolts", amt := ">= 4 bolts", quote := "bolted flanged coupling must not have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-15», "b", some 1⟩, rules := [{ kind := .duty, who := "Person in Charge of the transfer", what := "determine weights to ensure adequate ship's tackle supports cargo connections", quote := "determine the weights involved to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-15», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel personnel", what := "place pans or buckets under cargo hose connections", scope := "on the tank vessel", quote := "Pans or buckets shall be placed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_35_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.35-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-20», "a", some 0⟩, rules := [{ kind := .duty, who := "Person in Charge of the transfer", what := "ensure warnings are displayed as required before cargo transfer", refs := [⟨UsLaw.Cfr.T46.«s35.35-20», "", none⟩], quote := "Warnings are displayed as required." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-20», "b", some 1⟩, rules := [{ kind := .duty, who := "Person in Charge of the transfer", what := "ensure no cargo space repairs occur without permission before transfer", refs := [⟨UsLaw.Cfr.T46.«s35.35-20», "", none⟩], quote := "No repair work in way of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-20», "c", some 2⟩, rules := [{ kind := .duty, who := "Person in Charge of the transfer", what := "ensure cargo connections are made properly and cargo valves set", refs := [⟨UsLaw.Cfr.T46.«s35.35-20», "", none⟩, ⟨UsLaw.Cfr.T46.«s35.35-15», "", none⟩], quote := "Cargo connections have been made as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-20», "d", some 3⟩, rules := [{ kind := .duty, who := "Person in Charge of the transfer", what := "ensure cargo connections are made to vessel pipeline not hatch hose", refs := [⟨UsLaw.Cfr.T46.«s35.35-20», "", none⟩], quote := "All cargo connections have been made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-20», "e", some 4⟩, rules := [{ kind := .duty, who := "Person in Charge of the transfer", what := "ensure no fires or open flames exist on adjacent deck/compartments", when := "loading Grades A, B, and C cargoes", refs := [⟨UsLaw.Cfr.T46.«s35.35-20», "", none⟩], quote := "there are no fires or open" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-20», "f", some 5⟩, rules := [{ kind := .duty, who := "Person in Charge of the transfer", what := "ensure shore terminal or other tank vessel reports readiness", refs := [⟨UsLaw.Cfr.T46.«s35.35-20», "", none⟩], quote := "The shore terminal or the other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-20», "g", some 6⟩, rules := [{ kind := .duty, who := "Person in Charge of the transfer", what := "ensure all sea valves connected to cargo piping are closed", refs := [⟨UsLaw.Cfr.T46.«s35.35-20», "", none⟩], quote := "All sea valves connected to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-20», "h", some 7⟩, rules := [{ kind := .duty, who := "Person in Charge of the transfer", what := "inspect whether boiler fires can be maintained safely", when := "loading Grades A, B, and C cargoes", refs := [⟨UsLaw.Cfr.T46.«s35.35-20», "", none⟩], quote := "an inspection has been made to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-20», "i", some 8⟩, rules := [{ kind := .duty, who := "Person in Charge of the transfer", what := "inspect whether galley fires can be maintained safely", when := "loading Grades A, B, and C cargoes", refs := [⟨UsLaw.Cfr.T46.«s35.35-20», "", none⟩], quote := "whether galley fires can be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-20», "j", some 9⟩, rules := [{ kind := .duty, who := "Person in Charge of the transfer", what := "inspect whether non-weather deck smoking may be permitted safely", when := "loading Grades A, B, or C cargoes", refs := [⟨UsLaw.Cfr.T46.«s35.35-20», "", none⟩], quote := "whether smoking may be permitted with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-20», "k", some 10⟩, rules := [{ kind := .duty, who := "Person in Charge of the transfer", what := "ensure tank top openings are tightly closed with specified exceptions", when := "loading or discharging Grade A cargo", scope := "tankships started on/after July 1, 1951", refs := [⟨UsLaw.Cfr.T46.«s35.35-20», "", none⟩, ⟨UsLaw.Cfr.T46.«s32.20-20», "", none⟩, ⟨UsLaw.Cfr.T46.«s32.55-20», "", none⟩], quote := "all openings in the top of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-20», "l", some 11⟩, rules := [{ kind := .duty, who := "Person in Charge of the transfer", what := "ensure closed liquid level measurement method is in proper order", when := "loading or discharging Grade A cargo", scope := "tankships started on/after July 1, 1951", refs := [⟨UsLaw.Cfr.T46.«s35.35-20», "", none⟩, ⟨UsLaw.Cfr.T46.«s32.20-20», "", none⟩], quote := "method for determining the liquid level" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-20», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-20», "m/1", some 13⟩, rules := [{ kind := .duty, who := "Person in Charge of the transfer", what := "ensure vapor collection system is properly aligned", when := "transfer includes off-vessel vapor control system", refs := [⟨UsLaw.Cfr.T46.«s35.35-20», "", none⟩, ⟨UsLaw.Cfr.T46.«s35.35-20», "m", some 12⟩], quote := "Each part of the vapor collection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-20», "m/2", some 14⟩, rules := [{ kind := .duty, who := "Person in Charge of the transfer", what := "ensure vapor collection hoses or arms are properly connected", when := "transfer includes off-vessel vapor control system", refs := [⟨UsLaw.Cfr.T46.«s35.35-20», "", none⟩, ⟨UsLaw.Cfr.T46.«s35.35-20», "m", some 12⟩], quote := "Vapor collection hoses or arms are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-20», "m/3", some 15⟩, rules := [{ kind := .duty, who := "Person in Charge of the transfer", what := "ensure electrical insulation requirements are provided", when := "transfer includes off-vessel vapor control system", refs := [⟨UsLaw.Cfr.T46.«s35.35-20», "", none⟩, ⟨UsLaw.Cfr.T46.«s35.35-20», "m", some 12⟩], quote := "electrical insulation requirements of 33 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-20», "m/4", some 16⟩, rules := [{ kind := .duty, who := "Person in Charge of the transfer", what := "determine maximum cargo transfer rate", when := "transfer includes off-vessel vapor control system", refs := [⟨UsLaw.Cfr.T46.«s35.35-20», "", none⟩, ⟨UsLaw.Cfr.T46.«s35.35-20», "m", some 12⟩], quote := "maximum cargo transfer rate is determined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-20», "m/5", some 17⟩, rules := [{ kind := .duty, who := "Person in Charge of the transfer", what := "determine maximum and minimum operating pressures at vapor connection", when := "transfer includes off-vessel vapor control system", refs := [⟨UsLaw.Cfr.T46.«s35.35-20», "", none⟩, ⟨UsLaw.Cfr.T46.«s35.35-20», "m", some 12⟩], quote := "maximum and minimum operating pressures at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-20», "m/6", some 18⟩, rules := [{ kind := .duty, who := "Person in Charge of the transfer", what := "ensure tank barge overfill control system is connected and operating", when := "transfer includes off-vessel vapor control system", refs := [⟨UsLaw.Cfr.T46.«s35.35-20», "", none⟩, ⟨UsLaw.Cfr.T46.«s35.35-20», "m", some 12⟩], quote := "overfill control system on a tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-20», "m/7", some 19⟩, rules := [{ kind := .duty, who := "Person in Charge of the transfer", what := "ensure required alarms tested within 24 hours and operating", when := "transfer includes off-vessel vapor control system", amt := "24 hours", refs := [⟨UsLaw.Cfr.T46.«s35.35-20», "", none⟩, ⟨UsLaw.Cfr.T46.«s35.35-20», "m", some 12⟩], quote := "Each alarm required by §§ 39.20-7" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-20», "m/8", some 20⟩, rules := [{ kind := .duty, who := "Person in Charge of the transfer", what := "ensure vapor recovery hose is free of defects or reinforcement penetration", when := "transfer includes off-vessel vapor control system", refs := [⟨UsLaw.Cfr.T46.«s35.35-20», "", none⟩, ⟨UsLaw.Cfr.T46.«s35.35-20», "m", some 12⟩], quote := "Each vapor recovery hose has no" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-20», "m/9", some 21⟩, rules := [{ kind := .duty, who := "Person in Charge of the transfer", what := "ensure oxygen content in inerted tank vapor space meets limits", when := "transfer includes off-vessel vapor control system", amt := "<= 60 percent; <= 8 percent", refs := [⟨UsLaw.Cfr.T46.«s35.35-20», "", none⟩, ⟨UsLaw.Cfr.T46.«s35.35-20», "m", some 12⟩, ⟨UsLaw.Cfr.T46.«s35.35-20», "m/9/i", some 22⟩, ⟨UsLaw.Cfr.T46.«s35.35-20», "m/9/ii", some 23⟩], quote := "oxygen content in the vapor space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-20», "m/9/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-20», "m/9/ii", some 23⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s35_35_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.35-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-25», "", none⟩, rules := [{ kind := .permission, who := "Person in Charge of the transfer", what := "give approval to start transfer", cond := ["requirements of §§ 35.35-20 and 35.35-30 have been met"], refs := [⟨UsLaw.Cfr.T46.«s35.35-20», "", none⟩, ⟨UsLaw.Cfr.T46.«s35.35-30», "", none⟩], quote := "may give approval to start the" }] }],
    worded := [none] }

noncomputable def c_s35_35_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.35-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-30», "a", some 0⟩, rules := [{ kind := .duty, who := "Person in Charge of the transfer", what := "prepare Declaration of Inspection in duplicate and retain original aboard", refs := [⟨UsLaw.Cfr.T46.«s35.35-20», "", none⟩, ⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s156.150», "", none⟩], quote := "shall prepare, in duplicate, a Declaration" },
        { kind := .duty, who := "Person in Charge of the transfer", what := "provide duplicate Declaration of Inspection to terminal supervisor or representative", quote := "duplicate provided to the terminal supervisor" },
        { kind := .right, who := "terminal supervisor or representative", what := "inspect vessel upon demand to verify Declaration of Inspection condition", quote := "supervisor or the representative may, upon" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-30», "b", some 1⟩, rules := [{ kind := .duty, who := "Person in Charge of the transfer", what := "include minimum required certifications and questions in Declaration of Inspection", refs := [⟨UsLaw.Cfr.T46.«s35.35-20», "", none⟩, ⟨UsLaw.Cfr.T46.«s35.35-15», "", none⟩, ⟨UsLaw.Cfr.T46.«s32.53-5», "", none⟩], quote := "must contain at least: Declaration of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-30», "c", some 2⟩, rules := [{ kind := .duty, who := "Person in Charge of the transfer", what := "include vapor control appendix in Declaration of Inspection", cond := ["transfer includes collection of cargo vapor"], refs := [⟨UsLaw.Cfr.T46.«s35.35-30», "b", some 1⟩], quote := "Declaration of Inspection must include the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_35_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.35-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-35», "a", some 0⟩, rules := [{ kind := .duty, who := "Person in Charge of the transfer", what := "supervise the operations of cargo-system valves", refs := [⟨UsLaw.Cfr.T46.«s35.35-35», "", none⟩], quote := "Supervise the operations of cargo-system valves." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-35», "b", some 1⟩, rules := [{ kind := .duty, who := "Person in Charge of the transfer", what := "commence transfer of cargo at slow rate of cargo flow", refs := [⟨UsLaw.Cfr.T46.«s35.35-35», "", none⟩], quote := "Commence transfer of cargo at slow" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-35», "c", some 2⟩, rules := [{ kind := .duty, who := "Person in Charge of the transfer", what := "observe cargo connections for leakage", refs := [⟨UsLaw.Cfr.T46.«s35.35-35», "", none⟩], quote := "Observe cargo connections for leakage." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-35», "d", some 3⟩, rules := [{ kind := .duty, who := "Person in Charge of the transfer", what := "observe pressure on cargo system", refs := [⟨UsLaw.Cfr.T46.«s35.35-35», "", none⟩], quote := "Observe pressure on cargo system." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-35», "e", some 4⟩, rules := [{ kind := .duty, who := "Person in Charge of the transfer", what := "observe rate of loading to avoid tank overflow", when := "transfer is loading", refs := [⟨UsLaw.Cfr.T46.«s35.35-35», "", none⟩], quote := "observe rate of loading to avoid" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-35», "f", some 5⟩, rules := [{ kind := .duty, who := "Person in Charge of the transfer", what := "comply with 33 CFR 156.120 and 156.150", refs := [⟨UsLaw.Cfr.T46.«s35.35-35», "", none⟩, ⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s156.150», "", none⟩], quote := "Comply with 33 CFR 156.120" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_35_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.35-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-4», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "use one insulating flange or nonconductive hose string between vessel/shore", amt := "1", refs := [⟨UsLaw.Cfr.T33.«s154.2101», "g", some 26⟩], quote := "must use an insulating flange or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-4», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "insert insulating flange at jetty end and suspend hose appropriately", quote := "insulating flange must be inserted at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-4», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "inspect and test insulating flange annually to maintain minimum 1,000 ohms", amt := ">= 1,000 ohms", quote := "must be inspected and tested at" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_35_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.35-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-40», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "start or continue cargo transfer operations", when := "during severe electrical storms", refs := [⟨UsLaw.Cfr.T46.«s35.35-40», "", none⟩], quote := "During severe electrical storms." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-40», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "start or continue cargo transfer operations", cond := ["fire occurs on wharf, tanker, or in vicinity"], refs := [⟨UsLaw.Cfr.T46.«s35.35-40», "", none⟩], quote := "If a fire occurs on the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s35_35_42 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.35-42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-42», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any vessel", what := "not come alongside or remain alongside tank vessel", exc := ["authorized by Person in Charge", "in way of cargo tanks"], when := "loading or unloading cargo Grade A, B, C", quote := "No vessel may come alongside or remain" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-42», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any vessel", what := "not come alongside or remain alongside tank vessel", exc := ["conditions acceptable to both Persons in Charge", "in way of cargo tanks"], when := "loading or unloading cargo Grade A, B, C", quote := "No vessel may come alongside or remain" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_35_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.35-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-45», "", none⟩, rules := [{ kind := .permission, who := "towing vessel", what := "furnish steam, air, or electric current for pumps", when := "discharging cargo from one or more barges", quote := "towing vessel may furnish steam, air, or" },
        { kind := .prohibition, who := "cargo", what := "not pass through or over the towing vessel", when := "discharging cargo from one or more barges", quote := "cargo pass through or over the towing" }] }],
    worded := [none] }

noncomputable def c_s35_35_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.35-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-5», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "use vessel/shore bonding cable or wire", exc := ["operationally necessary and compliant with paragraphs (a) and (b)"], refs := [⟨UsLaw.Cfr.T46.«s35.35-5», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s35.35-5», "b", some 1⟩], quote := "permissible only if operationally necessary and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel or facility operator", what := "provide approved jetty switch in series with bonding cable", quote := "A switch on the jetty that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-5», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel or facility operator", what := "locate, operate, attach, and disconnect bonding cable system as specified", amt := ">= 20 feet", quote := "The connection point for the bonding" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s35_35_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.35-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-50», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel personnel", what := "close valves on cargo connections on the vessel", when := "transfer operations are completed", quote := "valves on cargo connections on the vessel" },
        { kind := .duty, who := "vessel personnel", what := "drain cargo connections of cargo", when := "transfer operations are completed", quote := "cargo connections shall be drained of cargo." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-50», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_35_55 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.35-55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-55», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not load or unload packaged goods, freight, stores", exc := ["permitted by Person in Charge of transfer"], when := "loading or unloading Grade A, B, C", quote := "No packaged goods, freight, or ship's" },
        { kind := .prohibition, who := "any person", what := "not load, unload, or carry explosives as cargo", cond := ["tank vessel contains Grade A, B, C"], quote := "No explosives may be loaded, unloaded, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-55», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel personnel", what := "properly dunnage and securely lash or stow cargo", cond := ["carried directly over bulk cargo tanks"], quote := "properly dunnaged to prevent chafing of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_35_60 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.35-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-60», "a", some 0⟩, rules := [{ kind := .permission, who := "tank barges", what := "transport deck cargoes directly over bulk cargo spaces", cond := ["nature and handling do not create undue hazard"], quote := "Tank barges may be permitted to transport" },
        { kind := .duty, who := "tank barges", what := "have decks properly dunnaged to prevent chafing", cond := ["transporting deck cargo directly over bulk cargo"], quote := "properly dunnaged to prevent chafing between" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-60», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_35_70 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.35-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-70», "", none⟩, rules := [{ kind := .duty, who := "tank vessel's personnel", what := "maintain cargo handling equipment", quote := "cargo handling equipment shall be maintained by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-70», "a", some 0⟩, rules := [{ kind := .prohibition, who := "tank vessel's personnel", what := "not use cargo hose if pressure causes leakage", quote := "Cargo hose shall not be used in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-70», "b", some 1⟩, rules := [{ kind := .duty, who := "tank vessel's personnel", what := "test cargo pump relief valves at set pressure", when := "at least once each year", quote := "Cargo pump relief valves shall be tested" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-70», "c", some 2⟩, rules := [{ kind := .duty, who := "tank vessel's personnel", what := "test cargo pump pressure gage for accuracy", when := "at least once a year", quote := "Cargo pump pressure gage shall be tested" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-70», "d", some 3⟩, rules := [{ kind := .duty, who := "tank vessel's personnel", what := "test cargo discharge piping for tightness at MWP", when := "at least once each year", quote := "cargo discharge piping of all tank vessels" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s35_35_75 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.35-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-75», "", none⟩, rules := [{ kind := .right, who := "senior officer present", what := "pursue most effective action in judgment for emergency", when := "in case of emergencies", quote := "senior officer present from pursuing the most" }] }],
    worded := [none] }

noncomputable def c_s35_35_85 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.35-85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.35-85», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not operate, install, or reinstall air compressor", scope := "cargo area in § 32.35-15", refs := [⟨UsLaw.Cfr.T46.«s32.35-15», "", none⟩], quote := "No person may operate, install, or" }] }],
    worded := [none] }

noncomputable def c_s35_40_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.40-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.40-1», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "mark each general alarm contact maker under subchapter J", quote := "Each general alarm contact maker must be" }] }],
    worded := [none] }

noncomputable def c_s35_40_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.40-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.40-10», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "mark fire fighting apparatus in specified red letters", amt := "2 inches high", quote := "Each steam, foam, carbon dioxide, or" },
        { kind := .duty, who := "vessel owner", what := "distinctly mark branch pipe valves to compartments", quote := "Branch pipe valves leading to the several" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s34_10_10, c_s34_10_15, c_s34_10_5, c_s34_10_90, c_s34_13_1, c_s34_15_1, c_s34_15_10, c_s34_15_15, c_s34_15_20, c_s34_15_25, c_s34_15_30, c_s34_15_35, c_s34_15_40, c_s34_15_5, c_s34_15_50, c_s34_15_60, c_s34_15_90, c_s34_17_1, c_s34_17_10, c_s34_17_15, c_s34_17_20, c_s34_17_25, c_s34_17_5, c_s34_17_90, c_s34_20_1, c_s34_20_10, c_s34_20_15, c_s34_20_20, c_s34_20_25, c_s34_20_3, c_s34_20_5, c_s34_20_90, c_s34_25_1, c_s34_25_10, c_s34_25_15, c_s34_25_20, c_s34_25_5, c_s34_25_90, c_s34_30_1, c_s34_50_1, c_s34_50_10, c_s34_50_20, c_s34_50_80, c_s34_50_90, c_s34_60_1, c_s34_60_10, c_s34_60_5, c_s35_01_1, c_s35_01_10, c_s35_01_15, c_s35_01_2, c_s35_01_25, c_s35_01_3, c_s35_01_35, c_s35_01_45, c_s35_01_5, c_s35_01_50, c_s35_01_55, c_s35_01_60, c_s35_03_1, c_s35_03_10, c_s35_03_15, c_s35_03_20, c_s35_03_25, c_s35_03_5, c_s35_05_1, c_s35_05_15, c_s35_05_20, c_s35_05_25, c_s35_07_1, c_s35_07_10, c_s35_07_5, c_s35_08_1, c_s35_10_1, c_s35_10_15, c_s35_10_3, c_s35_10_5, c_s35_15_1, c_s35_20_1, c_s35_20_10, c_s35_20_20, c_s35_20_30, c_s35_20_35, c_s35_20_40, c_s35_20_45, c_s35_20_5, c_s35_20_7, c_s35_25_1, c_s35_25_10, c_s35_25_15, c_s35_25_5, c_s35_30_1, c_s35_30_10, c_s35_30_15, c_s35_30_20, c_s35_30_25, c_s35_30_30, c_s35_30_35, c_s35_30_40, c_s35_30_5, c_s35_35_1, c_s35_35_10, c_s35_35_15, c_s35_35_20, c_s35_35_25, c_s35_35_30, c_s35_35_35, c_s35_35_4, c_s35_35_40, c_s35_35_42, c_s35_35_45, c_s35_35_5, c_s35_35_50, c_s35_35_55, c_s35_35_60, c_s35_35_70, c_s35_35_75, c_s35_35_85, c_s35_40_1, c_s35_40_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s34_10_10, c_s34_10_15, c_s34_10_5, c_s34_10_90, c_s34_13_1, c_s34_15_1, c_s34_15_10, c_s34_15_15, c_s34_15_20, c_s34_15_25, c_s34_15_30, c_s34_15_35, c_s34_15_40, c_s34_15_5, c_s34_15_50, c_s34_15_60, c_s34_15_90, c_s34_17_1, c_s34_17_10, c_s34_17_15, c_s34_17_20, c_s34_17_25, c_s34_17_5, c_s34_17_90, c_s34_20_1, c_s34_20_10, c_s34_20_15, c_s34_20_20, c_s34_20_25, c_s34_20_3, c_s34_20_5, c_s34_20_90, c_s34_25_1, c_s34_25_10, c_s34_25_15, c_s34_25_20, c_s34_25_5, c_s34_25_90, c_s34_30_1, c_s34_50_1, c_s34_50_10, c_s34_50_20, c_s34_50_80, c_s34_50_90, c_s34_60_1, c_s34_60_10, c_s34_60_5, c_s35_01_1, c_s35_01_10, c_s35_01_15, c_s35_01_2, c_s35_01_25, c_s35_01_3, c_s35_01_35, c_s35_01_45, c_s35_01_5, c_s35_01_50, c_s35_01_55].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s35_01_60, c_s35_03_1, c_s35_03_10, c_s35_03_15, c_s35_03_20, c_s35_03_25, c_s35_03_5, c_s35_05_1, c_s35_05_15, c_s35_05_20, c_s35_05_25, c_s35_07_1, c_s35_07_10, c_s35_07_5, c_s35_08_1, c_s35_10_1, c_s35_10_15, c_s35_10_3, c_s35_10_5, c_s35_15_1, c_s35_20_1, c_s35_20_10, c_s35_20_20, c_s35_20_30, c_s35_20_35, c_s35_20_40, c_s35_20_45, c_s35_20_5, c_s35_20_7, c_s35_25_1, c_s35_25_10, c_s35_25_15, c_s35_25_5, c_s35_30_1, c_s35_30_10, c_s35_30_15, c_s35_30_20, c_s35_30_25, c_s35_30_30, c_s35_30_35, c_s35_30_40, c_s35_30_5, c_s35_35_1, c_s35_35_10, c_s35_35_15, c_s35_35_20, c_s35_35_25, c_s35_35_30, c_s35_35_35, c_s35_35_4, c_s35_35_40, c_s35_35_42, c_s35_35_45, c_s35_35_5, c_s35_35_50, c_s35_35_55, c_s35_35_60, c_s35_35_70, c_s35_35_75, c_s35_35_85, c_s35_40_1, c_s35_40_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N54
