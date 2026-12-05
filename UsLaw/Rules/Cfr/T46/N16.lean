import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T46.S12
import UsLaw.Cfr.T46.S13
import UsLaw.Cfr.T46.S14
import UsLaw.Cfr.T46.S25
import UsLaw.Cfr.T46.S5
import UsLaw.Cfr.T49.S4
import UsLaw.Cfr.T49.S5
import UsLaw.Cfr.T49.S6
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T46.N16
open UsLaw

noncomputable def c_s190_20_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.20-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-90», "", none⟩, rules := [{ kind := .effect, who := "vessel owner", what := "existing accommodations satisfactory if maintained in good condition; minor repairs permitted", refs := [⟨UsLaw.Cfr.T46.«s190.20-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s190.20-55», "", none⟩], quote := "Existing structures, arrangements, materials, and facilities" }] }],
    worded := [none] }

noncomputable def c_s190_25_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.25-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.25-1», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel owner", what := "subpart applies to vessels contracted on or after July 1, 1969", when := "contracted on or after July 1, 1969", refs := [⟨UsLaw.Cfr.T46.«s190.25-90», "", none⟩], quote := "The provisions of this subpart with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.25-1», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet requirements of § 190.25-90", when := "contracted prior to July 1, 1969", refs := [⟨UsLaw.Cfr.T46.«s190.25-90», "", none⟩], quote := "Vessels contracted for prior to July 1," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190_25_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.25-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.25-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install storm rails in passageways, including both sides if 6+ feet wide", amt := "6 feet", scope := "ocean and coastwise service", quote := "On vessels in ocean and coastwise service" }] }],
    worded := [some 0] }

noncomputable def c_s190_25_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.25-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.25-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install hand covers, guards, or rails in exposed dangerous places", quote := "Suitable hand covers, guards, or rails" }] }],
    worded := [some 0] }

noncomputable def c_s190_25_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.25-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.25-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide guard rails or bulwarks at least 39.5 inches high as specified", amt := "39 1/2 inches, 3 courses, 9 inches, 15 inches, 2 courses", quote := "All vessels shall have efficient guard rails" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.25-5», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "relax rail requirements for vessel engaged exclusively in sheltered voyages", quote := "Where it can be shown to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190_25_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.25-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.25-90», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel owner", what := "existing structures satisfactory if maintained in good condition; minor repairs allowed", refs := [⟨UsLaw.Cfr.T46.«s190.25-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s190.25-15», "", none⟩], quote := "Existing structures, arrangements, materials, and facilities" }] }],
    worded := [some 0] }

noncomputable def c_s193_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.01-1», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel owner", what := "part applies to all vessels", exc := ["non-self-propelled vessels under 300 gross tons"], amt := "300 gross tons", quote := "The provisions of this part shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.01-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "non-self-propelled vessels under 300 gross tons", what := "exempt from part 193", exc := ["otherwise provided by §§ 193.01-5 and 193.50-1"], amt := "300 gross tons", refs := [⟨UsLaw.Cfr.T46.«s193.01-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s193.50-1», "", none⟩], quote := "Non-self-propelled vessels of less than 300" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.01-1», "c", some 2⟩, rules := [{ kind := .effect, who := "State or local regulation", what := "preempted by regulations in this part", quote := "The regulations in this part have preemptive" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s193_01_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.01-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.01-3», "a", some 0⟩, rules := [{ kind := .procedure, who := "public", what := "inspect incorporated material at Coast Guard headquarters or NARA", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "All approved material is available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.01-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.01-3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "standard ASTM F1121-87", what := "incorporated by reference for § 193.10-10", refs := [⟨UsLaw.Cfr.T46.«s193.10-10», "", none⟩], quote := "incorporation by reference approved for § 193.10-10." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.01-3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.01-3», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.01-3», "c/1", some 5⟩, rules := [{ kind := .effect, who := "standard NFPA 13", what := "incorporated by reference for § 193.30-1", refs := [⟨UsLaw.Cfr.T46.«s193.30-1», "", none⟩], quote := "IBR approved for § 193.30-1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.01-3», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s193_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.01-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure unrequired installed extinguishing systems meet requirements of this part", quote := "where extinguishing systems or equipment are not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.01-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.01-5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use non-approved detection systems listed by NRTL and standard-compliant", cond := ["non-approved fire detection systems used as excess"], refs := [⟨UsLaw.Cfr.T29.«s1910.7», "", none⟩], quote := "Components are listed by an independent, nationally" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.01-5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "comply with subchapter J and 46 CFR 111.105 for excess detection installation", cond := ["non-approved fire detection systems used as excess"], quote := "Installation conforms to the requirements of 46" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.01-5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "complete Coast Guard plan review for wiring plans", cond := ["non-approved fire detection systems used as excess"], quote := "Coast Guard plan review is completed for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s193_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.05-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "comply with part 76 requirements if detecting/alarm/patrol systems installed", quote := "Fire detecting, manual alarm, and supervised" }] }],
    worded := [some 0] }

noncomputable def c_s193_05_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.05-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.05-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install approved fire extinguishing systems in paint lockers, oil rooms", quote := "Approved fire extinguishing systems must be installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.05-10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.05-10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install fixed CO2 or clean agent extinguishing system for internal combustion engines", quote := "Internal combustion engine installations;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.05-10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install fixed CO2 or clean agent extinguishing system for gas turbines", quote := "Gas turbine installations;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.05-10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install fixed CO2 or clean agent system for spaces with gasoline engines", quote := "Enclosed spaces containing gasoline engines;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.05-10», "b/4", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install fixed CO2 or clean agent extinguishing system for chemical storerooms", quote := "Chemical storerooms;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.05-10», "b/5", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install fixed CO2 or clean agent extinguishing system for 1000+ bhp auxiliaries", cond := ["vessel 1,000 gross tons and over"], amt := "1,000 brake horsepower, 1,000 gross tons", quote := "Any space containing auxiliaries with an aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.05-10», "b/6", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install fixed CO2 or clean agent system for electric propulsion motor/generator ventilation", quote := "Enclosed ventilating systems installed for electric" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.05-10», "c", some 8⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install fixed CO2, clean agent, or foam system for oil-fired boiler spaces", cond := ["vessel 1,000 gross tons and over"], amt := "1,000 gross tons", quote := "On vessels of 1,000 gross tons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.05-10», "d", some 9⟩, rules := [{ kind := .duty, who := "vessel owner", what := "comply with part 194 for spaces containing explosives or dangerous articles", quote := "Systems for spaces containing explosives and other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s193_05_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.05-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.05-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install approved hand portable and semiportable extinguishers per subpart 193.50", scope := "manned vessels", quote := "Approved hand portable fire extinguishers and semiportable" }] }],
    worded := [some 0] }

noncomputable def c_s193_05_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.05-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.05-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install fire pumps, hydrants, hose, and nozzles on manned vessels", quote := "Fire pumps, hydrants, hose, and nozzles" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.05-5», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "maintain pressurized or remotely controlled fire main system", exc := ["provided for in § 193.10-10(e)"], refs := [⟨UsLaw.Cfr.T46.«s193.10-10», "e", some 4⟩], quote := "the fire main must be a pressurized" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.05-5», "c", some 2⟩, rules := [{ kind := .other, who := "vessel owner", what := "arrange fire main system as set forth in subpart 193.10", quote := "The arrangements and details of the fire" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s193_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-1», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel owner", what := "subpart applies to vessels contracted on or after March 1, 1968", when := "contracted on or after March 1, 1968", refs := [⟨UsLaw.Cfr.T46.«s193.10-90», "", none⟩], quote := "The provisions of this subpart, with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-1», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet requirements of § 193.10-90", when := "contracted prior to March 1, 1968", refs := [⟨UsLaw.Cfr.T46.«s193.10-90», "", none⟩], quote := "Vessels contracted for prior to March 1," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s193_10_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.10-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-10», "a", some 0⟩, rules := [{ kind := .effect, who := "hydrants, hose, and nozzles", what := "size and length must be as noted in Table 193.10-5(a)", refs := [⟨UsLaw.Cfr.T46.«s193.10-5», "a", some 0⟩], quote := "The size of fire hydrants, hose, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-10», "b", some 1⟩, rules := [{ kind := .permission, who := "hydrants in interior locations", what := "have wye connections for 1 1/2-inch hose", cond := ["vessels of more than 1,500 gross tons"], refs := [⟨UsLaw.Cfr.T46.«s193.10-5», "a", some 0⟩], quote := "the hydrants in interior locations may have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-10», "c", some 2⟩, rules := [{ kind := .duty, who := "vessels of 500 gross tons or more", what := "provide at least one shore connection to fire main", quote := "there must be at least one shore" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-10», "d", some 3⟩, rules := [{ kind := .duty, who := "fire hydrants", what := "be sufficient to reach vessel parts with 2 streams", refs := [⟨UsLaw.Cfr.T46.«s196.37-15», "", none⟩], quote := "Fire hydrants must be of sufficient number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-10», "e", some 4⟩, rules := [{ kind := .duty, who := "fire main exposed deck parts", what := "be protected against freezing or fitted with valves", quote := "All parts of the fire main located" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-10», "f", some 5⟩, rules := [{ kind := .duty, who := "fire hydrant outlet", what := "be limited from horizontal to vertical pointing downward", quote := "The outlet at the fire hydrant must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-10», "g", some 6⟩, rules := [{ kind := .duty, who := "each fire hydrant", what := "be provided with single hose length, nozzle, and spanner", refs := [⟨UsLaw.Cfr.T46.«s196.37-15», "", none⟩], quote := "Each fire hydrant must be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-10», "h", some 7⟩, rules := [{ kind := .duty, who := "firehoses", what := "be connected to outlets at all times", exc := ["temporarily removed for heavy weather on open decks"], quote := "Firehoses must be connected to the outlets" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-10», "i", some 8⟩, rules := [{ kind := .duty, who := "each fire hydrant", what := "have at least 1 length of firehose with approved nozzle", quote := "Each fire hydrant must have at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-10», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-10», "j/1", some 10⟩, rules := [{ kind := .duty, who := "vessels", what := "install low-velocity water spray applicator outside each laboratory", quote := "At least 1 length of firehose on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-10», "j/2", some 11⟩, rules := [{ kind := .duty, who := "vessels of 1,000 gross tons or more", what := "install 1.2-meter low-velocity water spray applicator in machinery spaces", amt := "1.2 meters", quote := "Each firehose in each propulsion machinery space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-10», "k", some 12⟩, rules := [{ kind := .duty, who := "vessels", what := "place fixed stowage means next to hydrants having applicators", refs := [⟨UsLaw.Cfr.T46.«s193.10-10», "j", some 9⟩], quote := "Fixed brackets, hooks, or other means for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-10», "l", some 13⟩, rules := [{ kind := .prohibition, who := "firehose", what := "be used for purpose other than extinguishing, drills, testing", quote := "Firehose must not be used for any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-10», "m", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-10», "m/1", some 15⟩, rules := [{ kind := .duty, who := "couplings", what := "be of brass, bronze, or equivalent metal with National Standard threads", quote := "Couplings must be of brass, bronze, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-10», "m/2", some 16⟩, rules := [{ kind := .prohibition, who := "unlined hose", what := "be used in machinery spaces", quote := "Unlined hose must not be used in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-10», "m/3", some 17⟩, rules := [{ kind := .duty, who := "hose and couplings", what := "be of good commercial grade", cond := ["3/4-inch hose permitted"], refs := [⟨UsLaw.Cfr.T46.«s193.10-5», "a", some 0⟩], quote := "the hose and couplings must be of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-10», "m/4", some 18⟩, rules := [{ kind := .duty, who := "each section of firehose", what := "be lined commercial firehose conforming to specified standard", refs := [⟨UsLaw.Cfr.T46.«s193.10-10», "m", some 14⟩], quote := "Each section of firehose used after January" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s193_10_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.10-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-15», "a", some 0⟩, rules := [{ kind := .duty, who := "all piping, valves, and fittings", what := "meet applicable requirements of Subchapter F", quote := "All piping, valves, and fittings, shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-15», "b", some 1⟩, rules := [{ kind := .duty, who := "all distribution cut-off valves", what := "be marked as required by § 196.37-10", refs := [⟨UsLaw.Cfr.T46.«s196.37-10», "", none⟩], quote := "All distribution cut-off valves shall be marked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-15», "c", some 2⟩, rules := [{ kind := .duty, who := "vessels on international voyage", what := "provide fire main diameter sufficient for two pumps operating simultaneously", amt := "minimum 50 psi", refs := [⟨UsLaw.Cfr.T46.«s193.10-5», "c", some 2⟩], quote := "the diameter of the fire main shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s193_10_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.10-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessels", what := "equip with independently driven fire pumps per Table 193.10-5(a)", quote := "Vessels must be equipped with independently driven" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-5», "b", some 1⟩, rules := [{ kind := .duty, who := "each required fire pump", what := "have capacity at least two-thirds of independent bilge pump", cond := ["vessels of 1,000 gross tons or more on international voyage"], refs := [⟨UsLaw.Cfr.T46.«s193.10-5», "c", some 2⟩], quote := "must have a minimum capacity of at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-5», "c", some 2⟩, rules := [{ kind := .duty, who := "each pump", what := "deliver water simultaneously from specified greatest drop outlets", amt := "not less than 50 p.s.i.", quote := "Each pump must be capable of delivering" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-5», "d", some 3⟩, rules := [{ kind := .duty, who := "fire pumps", what := "be fitted on discharge side with specified relief valves", exc := ["shutoff pressure not exceeding required amount"], amt := "25 p.s.i. in excess or 125 p.s.i.", refs := [⟨UsLaw.Cfr.T46.«s193.10-5», "c", some 2⟩], quote := "Fire pumps must be fitted on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-5», "e", some 4⟩, rules := [{ kind := .duty, who := "fire pumps", what := "be fitted with pressure gage on discharge side", quote := "Fire pumps must be fitted with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-5», "f", some 5⟩, rules := [{ kind := .permission, who := "fire pumps", what := "be used for other purposes", cond := ["at least one required pump kept available"], quote := "Fire pumps may be used for other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-5», "g", some 6⟩, rules := [{ kind := .prohibition, who := "total area of pipes from pump", what := "be less than discharge area of the pump", quote := "The total area of the pipes leading" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-5», "h", some 7⟩, rules := [{ kind := .duty, who := "vessels with specified boilers or propulsion machinery", what := "locate required two fire pumps in separate spaces", cond := ["two fire pumps are required"], quote := "Where two fire pumps are required on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-5», "h/i", some 8⟩, rules := [{ kind := .duty, who := "vessels", what := "maintain sufficient hose streams immediately available from fire main", exc := ["as provided in § 193.10-10(e)"], refs := [⟨UsLaw.Cfr.T46.«s193.10-10», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s193.10-5», "i", some 10⟩], quote := "a sufficient number of hose streams for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-5», "i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-5», "i/A", some 11⟩, rules := [{ kind := .duty, who := "vessels", what := "maintain fire main water pressure by continuously operating fire pump", quote := "One of the fire pumps; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-5», "i/B", some 12⟩, rules := [{ kind := .duty, who := "vessels", what := "maintain fire main water pressure by continuously operating suitable pump", amt := "not less than 50 p.s.i.", quote := "Another suitable pump capable of supplying one" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-5», "i/C", some 13⟩, rules := [{ kind := .duty, who := "vessels", what := "maintain fire main water pressure by pressure tank for five minutes", amt := "not less than 50 p.s.i.", quote := "A pressure tank capable of supplying one" },
        { kind := .duty, who := "vessels", what := "install audible alarm sounding in continuously manned space on drop", refs := [⟨UsLaw.Cfr.T46.«s193.10-5», "i/B", some 12⟩], quote := "An audible alarm must be installed to" },
        { kind := .duty, who := "vessels", what := "locate remote controls in fire control station", cond := ["fire pump in unmanned machinery space and station exists"], quote := "The fire control station, if any; or" },
        { kind := .duty, who := "vessels", what := "locate remote controls on bridge", cond := ["unmanned space and no fire control station"], quote := "The bridge, if there is no fire" },
        { kind := .duty, who := "vessels", what := "locate remote controls in accessible space acceptable to OCMI", cond := ["pump in unmanned machinery space"], quote := "A readily accessible space acceptable to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s193_10_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.10-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-90», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-90», "a", some 0⟩, rules := [{ kind := .duty, who := "vessels", what := "comply with §§ 193.10-5 through 193.10-15 regarding equipment type and number", cond := ["installations contracted for prior to March 1, 1968"], refs := [⟨UsLaw.Cfr.T46.«s193.10-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s193.10-15», "", none⟩], quote := "vessels must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-90», "b", some 1⟩, rules := [{ kind := .permission, who := "existing equipment", what := "be continued in service if maintained in good condition", exc := ["firehose nozzles and low-velocity water spray applicators"], refs := [⟨UsLaw.Cfr.T46.«s193.10-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s193.10-15», "", none⟩], quote := "Existing equipment, except firehose nozzles and low-velocity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-90», "c", some 2⟩, rules := [{ kind := .duty, who := "vessels", what := "comply with general requirements of specified sections insofar as practicable", refs := [⟨UsLaw.Cfr.T46.«s193.10-5», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s193.10-10», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s193.10-15», "", none⟩], quote := "Vessels must comply with the general requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-90», "d", some 3⟩, rules := [{ kind := .duty, who := "each nozzle and spray applicator", what := "meet § 193.10-10(i) and § 193.10-10(j) respectively", refs := [⟨UsLaw.Cfr.T46.«s193.10-10», "i", some 8⟩, ⟨UsLaw.Cfr.T46.«s193.10-10», "j", some 9⟩], quote := "Each firehose nozzle must meet § 193.10-10(i)" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s193_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.15-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to installations contracted on or after March 1, 1968", when := "on or after March 1, 1968", quote := "The provisions of this subpart shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-1», "b", some 1⟩, rules := [{ kind := .duty, who := "installations contracted prior to March 1, 1968", what := "meet requirements of § 193.15-90", when := "prior to March 1, 1968", refs := [⟨UsLaw.Cfr.T46.«s193.15-90», "", none⟩], quote := "Installations contracted for prior to March 1," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-1», "c", some 2⟩, rules := [{ kind := .power, who := "Commandant", what := "approve low pressure systems achieving comparable safety and fire extinguishing", quote := "may be specifically approved by the Commandant" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s193_15_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.15-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-10», "a", some 0⟩, rules := [{ kind := .duty, who := "system controls and valves", what := "be outside protected space and not cut off by fire", exc := ["noted in § 193.15-20(b)"], refs := [⟨UsLaw.Cfr.T46.«s193.15-20», "b", some 1⟩], quote := "all controls and valves for the operation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-10», "b", some 1⟩, rules := [{ kind := .duty, who := "systems", what := "install manifold with normally closed stop valves for multiple hazards", exc := ["single hazard CO2 system of not over 300 pounds"], refs := [⟨UsLaw.Cfr.T46.«s193.15-5», "d", some 7⟩], quote := "a manifold with normally closed stop valves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-10», "c", some 2⟩, rules := [{ kind := .duty, who := "main machinery space and chemical storeroom stations", what := "locate one station convenient to main escapes", refs := [⟨UsLaw.Cfr.T46.«s196.37-10», "", none⟩, ⟨UsLaw.Cfr.T46.«s196.37-13», "", none⟩], quote := "One of the stations controlling the system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-10», "d", some 3⟩, rules := [{ kind := .duty, who := "systems under § 193.15-5(d)", what := "actuate by valve control and separate discharge control in identified enclosure", refs := [⟨UsLaw.Cfr.T46.«s193.15-5», "d", some 7⟩], quote := "Systems of the type indicated in §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-10», "e", some 4⟩, rules := [{ kind := .duty, who := "remote release systems", what := "provide manual control at cylinders and two pilot cylinders if pressure-released", quote := "Where provisions are made for the simultaneous" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-10», "f", some 5⟩, rules := [{ kind := .duty, who := "systems under § 193.15-5(d)", what := "fit delayed discharge sounding alarm for 20 seconds before release", exc := ["tanks or spaces with suitable horizontal escape under 300 pounds"], amt := "at least 20 seconds; 300 pounds", refs := [⟨UsLaw.Cfr.T46.«s193.15-5», "d", some 7⟩], quote := "fitted with an approved delayed discharge so" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-10», "g", some 6⟩, rules := [{ kind := .duty, who := "distribution valves and controls", what := "be approved and suitably protected", quote := "All distribution valves and controls shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-10», "h", some 7⟩, rules := [{ kind := .duty, who := "vessels", what := "locate simple instructions at pull boxes, stop valves, and CO2 storage", quote := "Complete but simple instructions for the operation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-10», "h/i", some 8⟩, rules := [{ kind := .duty, who := "vessels", what := "place key in break-glass box adjacent to opening if locked", quote := "a key to the space or enclosure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s193_15_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.15-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide piping bursting pressure at least 6000 psi", amt := "6000 psi", quote := "bursting pressure of not less" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-15», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide schedule 40 or 80 piping", quote := "All piping, in nominal sizes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-15», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "protect ferrous piping against corrosion", exc := ["specifically approved otherwise by Commandant"], refs := [⟨UsLaw.Cfr.T46.«s193.15-15», "c", some 2⟩], quote := "protected inside and outside against corrosion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-15», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install pressure relief valve relieving 2400-2800 psi", amt := "2400 to 2800 psi", quote := "A pressure relief valve or equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-15», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "extend dead-end lines 2 inches and close", amt := "2 inches", quote := "All dead-end lines shall extend" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-15», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "securely support piping valves and fittings", quote := "All piping, valves, and fittings" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-15», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit drains and dirt traps where necessary", quote := "Drains and dirt traps shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-15», "h", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use piping for no other purpose", exc := ["incorporated with fire-detecting system"], quote := "Piping shall be used for no" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-15», "i", some 8⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "fit drains or openings in living quarters", scope := "living quarters", quote := "shall not be fitted with drains" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-15», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-15», "j/1", some 10⟩, rules := [{ kind := .duty, who := "vessel owner", what := "apply inert gas pressure test before connection", quote := "a pressure test shall be applied" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-15», "j/2", some 11⟩, rules := [{ kind := .duty, who := "vessel owner", what := "pressure test cylinder-to-manifold piping at 1000 psi", amt := "1000 psi", quote := "subjected to a pressure of 1,000" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-15», "j/3", some 12⟩, rules := [{ kind := .duty, who := "vessel owner", what := "test branch lines at 600 psi", amt := "600 psi", refs := [⟨UsLaw.Cfr.T46.«s193.15-15», "j/2", some 11⟩], quote := "subjected to a test similar" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-15», "j/4", some 13⟩, rules := [{ kind := .permission, who := "vessel owner", what := "test small systems blowing air at 100 psi", amt := "100 psi", quote := "may be tested by blowing out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s193_15_16 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.15-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-16», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide lockout valve on designated systems", cond := ["protecting space over 6000 cu ft", "installed or altered after July 9, 2013"], when := "after July 9, 2013", amt := "6000 cu ft", quote := "A lockout valve must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-16», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install manual lockout valve isolating system", quote := "lockout valve must be a manually" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-16», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure lockout valve clearly indicates position", quote := "make it obvious whether the valve" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-16», "d", some 3⟩, rules := [{ kind := .definition, who := "lockout valve", what := "valve with hasp or built-in locking mechanism", quote := "considered a lockout valve if it" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-16», "e", some 4⟩, rules := [{ kind := .duty, who := "master or person-in-charge", what := "lock valve open except during maintenance", quote := "master or person-in-charge must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-16», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "obtain Commandant approval for added lockout valves", quote := "must be approved by the Commandant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s193_15_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.15-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-17», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install approved odorizing unit producing wintergreen scent", cond := ["installed or altered after July 9, 2013"], when := "after July 9, 2013", quote := "must have an approved odorizing unit" }] }],
    worded := [none] }

noncomputable def c_s193_15_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.15-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-20», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate cylinders outside protected spaces", exc := ["under paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s193.15-20», "b", some 1⟩], quote := "cylinders shall be located outside" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-20», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel owner", what := "locate cylinders within protected space", cond := ["system under 193.15-5(d) with at most 300 lbs CO2"], amt := "300 lbs", refs := [⟨UsLaw.Cfr.T46.«s193.15-5», "d", some 7⟩], quote := "may have cylinders located within" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-20», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ventilate space and preclude temperature over 130 F", amt := "130 °F", quote := "preclude an anticipated ambient temperature" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-20», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "securely fasten and support cylinders", quote := "Cylinders shall be securely fastened" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-20», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "mount cylinders for easy removal and weighing", quote := "readily accessible and capable of easy" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-20», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide 2-inch clearance below cylinders", cond := ["subject to moisture"], amt := "2 inches", quote := "provide a space of at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-20», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "mount cylinders upright or within allowed inclination", amt := "30 to 80 degrees", quote := "mounted in an upright position" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-20», "h", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide plugs or caps for cylinder outlets", exc := ["check valves fitted on cylinder discharge"], quote := "plugs or caps shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-20», "h/i", some 8⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fabricate test and mark cylinders per standards", refs := [⟨UsLaw.Cfr.T46.«s147.60», "", none⟩, ⟨UsLaw.Cfr.T46.«s147.65», "", none⟩], quote := "All cylinders used for storing carbon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s193_15_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.15-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-25», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use approved type discharge outlets", quote := "Discharge outlets shall be of an" }] }],
    worded := [some 0] }

noncomputable def c_s193_15_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.15-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-30», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit approved audible alarm sounding before discharge", exc := ["paint lockers, lamp lockers, small spaces"], refs := [⟨UsLaw.Cfr.T46.«s196.37-9», "", none⟩], quote := "fitted with an approved audible alarm" }] }],
    worded := [some 0] }

noncomputable def c_s193_15_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.15-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-35», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "arrange mechanical ventilation to shut down automatically", quote := "ventilation system is automatically shut down" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-35», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide means for closing natural ventilation", quote := "provisions shall be made for easily" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-35», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide means for closing all other openings", quote := "Means shall be provided for closing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s193_15_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.15-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-40», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide means for relieving excessive pressure", cond := ["tight compartments subject to carbon dioxide injection"], quote := "provided with suitable means for relieving" }] }],
    worded := [some 0] }

noncomputable def c_s193_15_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.15-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-5», "a", some 0⟩, rules := [{ kind := .effect, who := "carbon dioxide amount", what := "be determined by paragraphs (b) through (d)", refs := [⟨UsLaw.Cfr.T46.«s193.15-5», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s193.15-5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s193.15-5», "d/1", some 8⟩], quote := "The amount of carbon dioxide required for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-5», "b", some 1⟩, rules := [{ kind := .duty, who := "vessels", what := "maintain total available supply sufficient for space requiring greatest amount", quote := "The total available supply shall be at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-5», "c/1", some 3⟩, rules := [{ kind := .effect, who := "initial charge CO2 pounds", what := "equal gross volume divided by 10 or 12", quote := "The number of pounds of carbon dioxide" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "systems", what := "provide delayed discharge maintaining 25-percent concentration until stopped", exc := ["initial discharge achieves concentration until stopped"], amt := "25 percent", refs := [⟨UsLaw.Cfr.T46.«s193.15-5», "c/1", some 3⟩], quote := "there shall be sufficient carbon dioxide available" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-5», "c/3", some 5⟩, rules := [{ kind := .duty, who := "piping for delayed discharge", what := "not be less than 1/2-inch standard pipe", amt := "1/2 inch", quote := "The piping for the delayed discharge shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-5», "c/4", some 6⟩, rules := [{ kind := .duty, who := "piping for initial charge", what := "follow Table 193.15-5(d)(4) and complete discharge within 2 minutes", amt := "within 2 minutes", refs := [⟨UsLaw.Cfr.T46.«s193.15-5», "d/4", some 13⟩], quote := "The piping for the initial charge shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-5», "d/1", some 8⟩, rules := [{ kind := .effect, who := "required carbon dioxide pounds", what := "gross volume divided by factor in Table 193.15-5(d)(1)", exc := ["provided in paragraph (d)(3)"], refs := [⟨UsLaw.Cfr.T46.«s193.15-5», "d/3", some 12⟩], quote := "the number of pounds of carbon dioxide" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-5», "d/2", some 9⟩, rules := [{ kind := .effect, who := "volume of machinery space", what := "exclude normal casing unless boilers, machinery, or fuel extend therein", refs := [⟨UsLaw.Cfr.T46.«s193.15-5», "d/2/i", some 10⟩, ⟨UsLaw.Cfr.T46.«s193.15-5», "d/2/ii", some 11⟩], quote := "the volume of the machinery space shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-5», "d/2/i", some 10⟩, rules := [{ kind := .definition, who := "normal machinery casing", what := "casing area not over 40 percent of space area", amt := "not more than 40 percent", quote := "By “normal machinery casing” shall be meant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-5», "d/2/ii", some 11⟩, rules := [{ kind := .definition, who := "material reduction in casing area", what := "reduction to at least 40 percent of casing area", amt := "at least 40 percent", quote := "By “material reduction in casing area” shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-5», "d/3", some 12⟩, rules := [{ kind := .effect, who := "required CO2 for international propulsion spaces", what := "larger of paragraph (d)(1)-(2) or total volume divided by 25", cond := ["contracted on or after May 26, 1965"], refs := [⟨UsLaw.Cfr.T46.«s193.15-5», "d/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s193.15-5», "d/2", some 9⟩], quote := "the amount of carbon dioxide required for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-5», "d/4", some 13⟩, rules := [{ kind := .duty, who := "branch lines to spaces", what := "conform to Table 193.15-5(d)(4)", quote := "Branch lines to the various spaces shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-5», "d/5", some 14⟩, rules := [{ kind := .duty, who := "distribution piping within space", what := "be proportioned from supply line to prevent throttling", quote := "Distribution piping within the space shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-5», "d/6", some 15⟩, rules := [{ kind := .duty, who := "discharge outlets", what := "have number, type, and location giving uniform distribution", quote := "The number, type, and location of discharge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-5», "d/7", some 16⟩, rules := [{ kind := .duty, who := "total area of discharge outlets", what := "be between 35 and 85 percent of smaller base area", amt := "35 percent to 85 percent", quote := "The total area of all discharge outlets" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-5», "d/8", some 17⟩, rules := [{ kind := .duty, who := "vessels", what := "complete discharge of 85 percent of CO2 within 2 minutes", amt := "at least 85 percent; 2 minutes", quote := "The discharge of at least 85 percent" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s193_15_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.15-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-50», "", none⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use clean agent system complying with subpart 95.16", quote := "may be used as an alternative" }] }],
    worded := [none] }

noncomputable def c_s193_15_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.15-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-90», "a/1", some 1⟩, rules := [{ kind := .effect, who := "vessel owner", what := "previously approved existing installations considered satisfactory", cond := ["contracted prior to March 1, 1968"], when := "prior to March 1, 1968", quote := "Existing arrangements, materials, and facilities" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-90», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "agree generally with §§ 193.15-5 through 193.15-40", refs := [⟨UsLaw.Cfr.T46.«s193.15-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s193.15-40», "", none⟩, ⟨UsLaw.Cfr.T46.«s193.15-90», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s193.15-90», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s193.15-90», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s193.15-90», "a/6", some 6⟩], quote := "details of the systems shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-90», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "protect boilerroom bilges and provide required CO2", quote := "In boilerrooms, the bilges shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-90», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide CO2 volume divided by 22", scope := "internal combustion machinery spaces", quote := "pounds of carbon dioxide required shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-90», "a/5", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide CO2 volume divided by 22", scope := "miscellaneous spaces", quote := "gross volume of the space divided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-90», "a/6", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "size branch lines per Table 193.15-90(a)(6)", refs := [⟨UsLaw.Cfr.T46.«s193.15-90», "a/6", some 6⟩], quote := "Branch lines to the various spaces" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s193_30_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.30-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.30-1», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "comply with Chapter 25 of NFPA 13", refs := [⟨UsLaw.Cfr.T46.«s193.01-3», "", none⟩], quote := "must comply with Chapter 25 of" }] }],
    worded := [none] }

noncomputable def c_s193_50_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.50-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.50-1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart 193.50", what := "applies to vessels contracted on or after March 1, 1968", exc := ["under § 193.50-90"], when := "on or after March 1, 1968", refs := [⟨UsLaw.Cfr.T46.«s193.50-90», "", none⟩], quote := "apply to all vessels, including non-self-propelled" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.50-1», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet requirements of § 193.50-90", cond := ["contracted prior to March 1, 1968", "not unmanned barge"], when := "prior to March 1, 1968", refs := [⟨UsLaw.Cfr.T46.«s193.50-90», "", none⟩], quote := "must meet the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.50-1», "c", some 2⟩, rules := [{ kind := .exemption, who := "unmanned barges", what := "exempt from subpart 193.50 unless carrying equipment", quote := "All unmanned barges are exempted from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s193_50_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.50-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.50-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install extinguishers per Table 193.50-10(a)", refs := [⟨UsLaw.Cfr.T46.«s193.50-10», "d", some 3⟩], quote := "must be installed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.50-10», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use extinguishers with larger ratings or multiple letters", quote := "Extinguishers with larger numerical ratings or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.50-10», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate semi-portable extinguishing systems in open", quote := "Semi-portable fire extinguishing systems must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.50-10», "d", some 3⟩, rules := [{ kind := .permission, who := "vessel owner", what := "place portable extinguishers in marked enclosures with firehose", refs := [⟨UsLaw.Cfr.T46.«s196.37-15», "", none⟩], quote := "may be placed in enclosures together" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.50-10», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "number portable fire extinguishers and stations", refs := [⟨UsLaw.Cfr.T46.«s196.37-15», "", none⟩], quote := "stations must be numbered in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.50-10», "f", some 5⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "locate freeze-protected extinguishers in freezing areas", quote := "must not be located where freezing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s193_50_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.50-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.50-20», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "permanently attach required semi-portable extinguisher frame", refs := [⟨UsLaw.Cfr.T46.«s193.50-10», "d", some 3⟩], quote := "must be welded or otherwise permanently" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.50-20», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "securely stow unrequired wheeled semi-portable extinguisher", refs := [⟨UsLaw.Cfr.T46.«s193.50-10», "d", some 3⟩], quote := "must be securely stowed when not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.50-20», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit semi-portable extinguishers with hose and nozzle", quote := "must be fitted with suitable hose" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s193_50_80 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.50-80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.50-80», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.50-80», "a", some 0⟩, rules := [{ kind := .exemption, who := "vessel owner", what := "need not replace maintained smaller capacity extinguishers", cond := ["contracted prior to August 22, 2016"], when := "prior to August 22, 2016", refs := [⟨UsLaw.Cfr.T46.«s193.50-10», "d", some 3⟩], quote := "need not be replaced and may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.50-80», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet new vessel requirements for new equipment", refs := [⟨UsLaw.Cfr.T46.«s193.50-80», "", none⟩], quote := "All new equipment and installations must" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s193_50_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.50-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.50-90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.50-90», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "comply with § 193.50-10 for quantity and type", cond := ["contracted prior to March 1, 1968"], when := "prior to March 1, 1968", refs := [⟨UsLaw.Cfr.T46.«s193.50-10», "", none⟩], quote := "requirements of § 193.50-10 must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.50-90», "a/2", some 2⟩, rules := [{ kind := .permission, who := "vessel owner", what := "continue maintained existing approved installations in service", refs := [⟨UsLaw.Cfr.T46.«s193.50-10», "d", some 3⟩], quote := "may be continued in service so" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.50-90», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet new vessel requirements for new equipment", quote := "All new equipment and installations must" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s193_60_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.60-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.60-1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart 193.60", what := "applies to all vessels other than unmanned barges", quote := "shall apply to all vessels other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.60-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "unmanned barges", what := "exempt from subpart 193.60 unless carrying fire axes", quote := "Unmanned barges are exempted from the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s193_60_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.60-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.60-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "distribute fire axes readily available throughout spaces", quote := "Fire axes shall be distributed throughout" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.60-10», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel owner", what := "place fire axes in marked firehose enclosures", refs := [⟨UsLaw.Cfr.T46.«s196.37-15», "", none⟩], quote := "may be placed in enclosures together" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s193_60_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.60-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.60-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "carry minimum fire axes per Table 193.60-5(a)", refs := [⟨UsLaw.Cfr.T46.«s193.60-5», "a", some 0⟩], quote := "carry at least the minimum number" }] }],
    worded := [some 0] }

noncomputable def c_s194_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.01-1», "a", some 0⟩, rules := [{ kind := .effect, who := "part 194", what := "applies to vessels contracted on/after March 1, 1968", exc := ["non-self-propelled vessels under 300 GT", "subpart 194.90"], when := "on or after March 1, 1968", quote := "apply to all vessels other than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.01-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "non-self-propelled vessels under 300 GT", what := "exempt from part 194 except under paragraph (c)", refs := [⟨UsLaw.Cfr.T46.«s194.01-1», "c", some 2⟩], quote := "shall not be subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.01-1», "c", some 2⟩, rules := [{ kind := .duty, who := "owner of non-self-propelled vessel under 300 GT", what := "comply with DOT/Coast Guard rules or part 194", quote := "shall be governed by the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.01-1», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet requirements of subpart 194.90", cond := ["contracted prior to March 1, 1968"], when := "prior to March 1, 1968", quote := "shall meet the requirements of subpart" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.01-1», "e", some 4⟩, rules := [{ kind := .effect, who := "part 194", what := "preempts State or local regulations in same field", quote := "preemptive effect over State or local" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s194_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-1», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "require proper handling stowage marking of chemical stores", quote := "master shall be held responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-1», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "stow chemical stores in chemical storeroom or per regulations", refs := [⟨UsLaw.Cfr.T46.«s194.20-15», "", none⟩, ⟨UsLaw.Cfr.T46.«s194.20-17», "", none⟩], quote := "Chemical stores shall be stowed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-1», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "regulate ships' stores per 46 CFR part 147", quote := "regulated in accordance with the appropriate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s194_05_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.05-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-11», "a", some 0⟩, rules := [{ kind := .effect, who := "flammable solids and oxidizing materials as stores", what := "governed by subparts 194.15 and 194.20", quote := "are governed by subparts 194.15 and 194.20" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-11», "b", some 1⟩, rules := [{ kind := .effect, who := "oxidizing materials used as blasting agents", what := "regulated by 49 CFR parts 172, 173, and 176", quote := "are regulated by the appropriate portions of 49 CFR" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s194_05_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.05-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-13», "a", some 0⟩, rules := [{ kind := .effect, who := "corrosive liquids as chemical stores and reagents", what := "governed by subparts 194.15 and 194.20", quote := "are governed by subparts 194.15 and 194.20" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-13», "b", some 1⟩, rules := [{ kind := .effect, who := "other corrosive liquids", what := "regulated by specified 49 CFR parts or 46 CFR part 147", quote := "Other corrosive liquids are regulated by the appropriate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s194_05_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.05-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-15», "a", some 0⟩, rules := [{ kind := .effect, who := "compressed gases as chemical stores and reagents", what := "governed by subparts 194.15 and 194.20", quote := "are governed by subparts 194.15 and 194.20" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-15», "b", some 1⟩, rules := [{ kind := .effect, who := "other compressed gases", what := "regulated by specified 49 CFR parts or 46 CFR part 147", quote := "Other compressed gases are regulated in accordance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s194_05_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.05-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-17», "a", some 0⟩, rules := [{ kind := .effect, who := "poisonous articles as chemical stores and reagents", what := "governed by subparts 194.15 and 194.20", quote := "shall be governed by subparts 194.15 and 194.20" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-17», "b", some 1⟩, rules := [{ kind := .effect, who := "other poisonous articles", what := "regulated by specified 49 CFR parts or 46 CFR part 147", quote := "Other poisonous articles shall be regulated by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s194_05_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.05-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-19», "a", some 0⟩, rules := [{ kind := .effect, who := "combustible liquid chemical stores and reagents", what := "governed by subparts 194.15 and 194.20", quote := "shall be governed by subparts 194.15 and 194.20" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-19», "b", some 1⟩, rules := [{ kind := .effect, who := "other combustible liquids", what := "regulated by specified 49 CFR parts or 46 CFR part 147", quote := "Other combustible liquids shall be regulated by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s194_05_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.05-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-21», "a", some 0⟩, rules := [{ kind := .effect, who := "ORM materials as chemical stores and reagents", what := "governed by subparts 194.15 and 194.20", quote := "shall be governed by appropriate portions of subparts" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-21», "b", some 1⟩, rules := [{ kind := .effect, who := "ORM materials not chemical stores and reagents", what := "regulated by 49 CFR parts 172, 173, and 176", quote := "shall be regulated by the appropriate portions of 49 CFR" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s194_05_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.05-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-3», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "class mark and label chemical stores per part 172", quote := "classed, marked and labeled in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-3», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-3», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-3», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-3», "b", some 10⟩, rules := [{ kind := .duty, who := "vessel owner", what := "obtain Commandant approval before carrying unlisted chemicals", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "must be approved by the Commandant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s194_05_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.05-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "mark reagent containers in chemistry laboratory", exc := ["marking required by 49 CFR part 172"], quote := "Reagent containers in the laboratory shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-5», "b", some 3⟩, rules := [{ kind := .power, who := "laboratory supervisor", what := "manage stowage and use of materials", cond := ["with knowledge and approval of master"], quote := "laboratory supervisor may be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-5», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "secure reagent containers against shifting and spillage", quote := "Reagent containers shall be properly secured" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s194_05_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.05-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-7», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry Division 1.1/1.2 materials and blasting-caps in fitted magazines", refs := [⟨UsLaw.Cfr.T49.«s173.50», "", none⟩], quote := "must be carried in magazines specifically fitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-7», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "identify Class 1 materials by appropriate DOT classification", refs := [⟨UsLaw.Cfr.T49.«s173.50», "", none⟩], quote := "must be identified by their appropriate DOT classification" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-7», "c/1", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure magazine stowage compatibility complies with 49 CFR 176.144", refs := [⟨UsLaw.Cfr.T49.«s176.144», "", none⟩], quote := "Compatibility of magazine stowage shall be in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-7», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "separate chests, vans, deck stowage by at least 25 feet", cond := ["contents are incompatible with each other"], amt := "25 feet", quote := "shall be separated by a distance" },
        { kind := .power, who := "Commandant", what := "approve distance reduction for special configurations", quote := "specifically approved by the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-7», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-7», "d/1", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "locate on-deck stowage reasonably protected from boarding seas", scope := "on-deck stowage", quote := "Stowage shall be in a location reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-7», "d/2", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "protect on-deck stowage from sun exposure with specified decks/coverings", scope := "on-deck stowage", quote := "Stowage shall be protected from direct exposure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-7», "d/3", some 8⟩, rules := [{ kind := .duty, who := "vessel operator", what := "properly secure items using vessel structures and angle bar closing", scope := "on-deck stowage", quote := "Items shall be properly secured by using" },
        { kind := .permission, who := "vessel operator", what := "lash deck stowage", cond := ["eye pads fitted and slippage prevented"], scope := "on-deck stowage", quote := "Lashing of deck stowage is permitted provided" },
        { kind := .permission, who := "vessel operator", what := "use shoring and dunnage as necessary to secure stowage", scope := "on-deck stowage", quote := "Shoring and dunnage may be used as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-7», "d/4", some 9⟩, rules := [{ kind := .duty, who := "vessel operator", what := "select stowage area providing safe access to internal spaces/decks", scope := "on-deck stowage", quote := "Stowage area shall be selected so as" },
        { kind := .prohibition, who := "vessel operator", what := "stow on/under bridge, navigating deck, or within 25 feet lifeboats/rafts", amt := "25 feet", scope := "on-deck stowage", quote := "Stowage shall not be on or under" },
        { kind := .power, who := "Commandant", what := "approve distance reduction for special configurations", scope := "on-deck stowage", quote := "specifically approved by the Commandant" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s194_05_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.05-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-9», "a", some 0⟩, rules := [{ kind := .effect, who := "flammable liquids as chemical stores and reagents", what := "governed by subparts 194.15 and 194.20", quote := "are governed by subparts 194.15 and 194.20" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-9», "b", some 1⟩, rules := [{ kind := .effect, who := "other flammable liquids", what := "regulated by specified 49 CFR parts or 46 CFR part 147", quote := "Other flammable liquids are regulated by the appropriate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s194_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart 194.10", what := "applies to construction of integral magazines, vans, chests", quote := "apply to the construction of integral magazines" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-1», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "comply with specified 49 CFR and 33 CFR provisions", quote := "shall be in accordance with the applicable provisions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s194_10_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.10-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel builder", what := "construct permanent watertight magazines with A-15 bulkheads for storerooms/workshops", refs := [⟨UsLaw.Cfr.T46.«s72.05-10», "", none⟩], quote := "Magazines shall be of permanent watertight construction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-10», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide approved incombustible thermal insulation where shell/unsheathed weather decks form boundaries", quote := "suitable approved incombustible thermal insulation shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-10», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel builder", what := "insulate tank top forming magazine deck with approved covering", quote := "shall be insulated with an approved deck covering" },
        { kind := .prohibition, who := "vessel builder", what := "install tank top manholes in magazines", quote := "Tank top manholes shall not be installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-10», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel builder", what := "install approved light fixtures with external control and indicator light", quote := "Light fixtures shall be of an approved type" },
        { kind := .prohibition, who := "vessel builder", what := "install or pass other electrical equipment/wiring through magazine", exc := ["enclosed in watertight trunk"], quote := "Other electrical equipment and wiring shall not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-10», "e", some 4⟩, rules := [{ kind := .prohibition, who := "vessel builder", what := "route piping other than water/drainage through magazines", exc := ["required for magazine or enclosed in watertight trunk"], quote := "Piping, other than fresh or salt water" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-10», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide substantial watertight lockable access doors", quote := "Access doors for the magazine, or magazine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-10», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel builder", what := "install racks, stanchions, battens for rigid explosive stowage", quote := "Racks, stanchions, battens, and other devices" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-10», "h", some 7⟩, rules := [{ kind := .duty, who := "vessel builder", what := "cover decks with permanent nonslip nonspark covering", quote := "Decks shall be covered with a permanent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s194_10_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.10-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel builder", what := "construct metal vans insulated to A-15 standards and lined flush", quote := "Vans shall be of substantial metal construction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-15», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel builder", what := "ensure van lighting and electrical installations meet Subchapter J specifications", quote := "All electrical installations shall meet the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-15», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide watertight lockable doors and watertight ventilation closures", quote := "Access doors and ventilation closures shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-15», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide suitable pads and clips for deck securing and sway braces", quote := "Vans shall be provided with suitable pads" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-15», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel builder", what := "affix label plate stating light weight, gross weight, explosive weight", quote := "Vans shall bear a label plate stating" },
        { kind := .prohibition, who := "vessel operator", what := "exceed 250 pounds per square foot gross weight", amt := "250 pounds per square foot", quote := "Gross weight shall not exceed 250 pounds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s194_10_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.10-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-20», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel builder", what := "construct watertight metal chests with flush interior and minimum 1/8-inch thickness", amt := "1/8 inch", quote := "Magazine chests shall be of watertight metal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-20», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide permanent sun shields on sides and top with specified offsets", exc := ["installed on deck protected from sun"], amt := "1/8-inch aluminum; 16-gage steel; 1 inch; 1 1/2 inches", quote := "Permanent sun shields shall be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-20», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel builder", what := "limit magazine chests to gross capacity of 100 cubic feet", amt := "100 cubic feet", quote := "Chests shall be limited to a gross" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-20», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel builder", what := "secure chests using permanently installed foundation clips or bolts", quote := "Chests shall be secured to the vessel's" },
        { kind := .prohibition, who := "vessel builder", what := "secure magazine chests with lashings", quote := "Lashings will not be acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-20», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide substantial hasps and staples for locking", quote := "Chests shall be provided with substantial hasps" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s194_10_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.10-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide integral magazines with ventilation maintaining temperature below 100 °F", amt := "below 100 °F", quote := "All integral magazines shall be provided with" },
        { kind := .duty, who := "vessel builder", what := "submit design calculations demonstrating ventilation capacity", quote := "Design calculations shall be submitted demonstrating that" },
        { kind := .permission, who := "vessel builder", what := "use mechanical cooling", cond := ["ventilation requirements exceed 1,500 cubic feet per minute"], amt := "1,500 cubic feet per minute", quote := "Mechanical cooling may be used where ventilation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel builder", what := "construct watertight single-space ventilation with screens, metal closures, bypass check valve", amt := "not less than 1/8-inch mesh; 2-inch IPS", quote := "Ventilation systems shall be of watertight construction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-25», "b/1", some 4⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide natural ventilation maintaining inside air below 130 °F", amt := "below 130 °F", quote := "All magazine vans shall be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-25», "b/2", some 5⟩, rules := [{ kind := .duty, who := "vessel builder", what := "locate supply openings at least 6 feet high with overhead exhaust and screens", amt := "at least 6 feet; not less than 1/8-inch mesh", quote := "Ventilation supply weather openings shall be located" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s194_10_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.10-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel builder", what := "install manual, hydraulic, or automatic sprinkler system in each magazine", quote := "sprinkler system shall be installed in each magazine" },
        { kind := .duty, who := "vessel builder", what := "ensure sprinkler system is remotely operable from freeboard and manually at valve", quote := "All systems shall be remotely operable from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel builder", what := "use open head design for automatic sprinkler system heads", cond := ["automatic systems are installed"], quote := "sprinkler heads shall be of the open" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-30», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel builder", what := "design sprinkler system per part 76 with minimum 0.8 gpm/sq ft capacity", amt := "0.8 gallon per minute per square foot", quote := "Sprinkler systems shall be designed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-30», "a/4", some 4⟩, rules := [{ kind := .permission, who := "vessel operator", what := "use normally required fire pumps for magazine sprinkling", exc := ["it interferes with simultaneous fire main use"], quote := "normally required fire pumps may be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-30», "b/1", some 6⟩, rules := [{ kind := .duty, who := "vessel builder", what := "install manual control sprinkler system connected to fire main by protected jumper", quote := "manual control sprinkler system shall be installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-30», "b/2", some 7⟩, rules := [{ kind := .duty, who := "vessel builder", what := "design van sprinkler system per part 76 with 0.4 gpm/sq ft capacity", amt := "0.4 gallon per minute per square foot", quote := "Sprinkler systems shall be designed in accordance" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s194_10_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.10-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-35», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "label in 3-inch contrasting block type lettering", amt := "3-inch", quote := "Labeling shall be in 3-inch block" },
        { kind := .permission, who := "vessel operator", what := "reduce label size on small chests consistent with size", quote := "On small chests the labeling size may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-35», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark magazine and van access doors with specified inscription", quote := "access door to magazines and magazine vans" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-35», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark magazine chests conspicuously with specified inscription", quote := "Magazine chests shall be marked in a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-35», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark explosive chests conspicuously with appropriate designated locker inscription", quote := "Magazine chests used for blasting caps, detonators" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-35», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark non-portable magazine vans on each side with warning statement", exc := ["approved as portable magazine under 49 CFR 176.137"], refs := [⟨UsLaw.Cfr.T49.«s176.137», "", none⟩], quote := "Magazine van, unless specifically approved as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-35», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark magazine sprinkler controls with specified inscription and operating instructions", quote := "Control locations for magazine sprinkler systems, in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s194_10_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.10-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel builder", what := "construct permanent magazines below freeboard deck and where practicable waterline", quote := "Magazines shall be of permanent construction located" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-5», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "vessel builder", what := "locate magazines in horizontal proximity to or below accommodations", quote := "Magazines shall not be located in horizontal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-5», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "vessel builder", what := "locate magazines adjacent to collision bulkhead or bearing on high-fire boundaries", quote := "Magazines shall not be located adjacent to" },
        { kind := .duty, who := "vessel builder", what := "provide ventilated, non-storage 2-foot cofferdam if constructed in proximity", cond := ["necessary to construct magazine in proximity"], amt := "at least 2 feet", quote := "a cofferdam space of at least 2 feet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-5», "b/1", some 5⟩, rules := [{ kind := .permission, who := "vessel operator", what := "install magazine vans on deck protected from boarding seas", quote := "Magazine vans may be installed on deck" },
        { kind := .prohibition, who := "vessel operator", what := "install vans impairing access or within 15ft vents or 10ft unshielded radio", amt := "15 feet; 10 feet", quote := "shall not impair access to accommodations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-5», "b/2", some 6⟩, rules := [{ kind := .permission, who := "vessel operator", what := "install magazine vans below decks in holds meeting integral magazine requirements", refs := [⟨UsLaw.Cfr.T46.«s194.10-5», "a/3", some 3⟩], quote := "Magazine vans may be installed below decks" },
        { kind := .prohibition, who := "vessel operator", what := "stow other hazardous materials under 49 CFR 171-179 in van holds", quote := "Holds so utilized shall not be used" },
        { kind := .permission, who := "vessel operator", what := "stow other explosives or oxidizing materials in hold per 49 CFR 176", quote := "stowage of other explosives or oxidizing materials" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-5», "c/1", some 8⟩, rules := [{ kind := .duty, who := "vessel operator", what := "locate magazine chests on weather decks suitable for jettisoning", quote := "Magazine chests shall be located on the weather" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-5», "c/2", some 9⟩, rules := [{ kind := .duty, who := "vessel operator", what := "set off magazine chests at least 4 inches from decks/deckhouse", amt := "at least 4 inches", quote := "Magazine chests shall be set off at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-5», "c/3", some 10⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "locate magazine chests within 15 feet of warm/vapor ventilation terminals", amt := "15 feet", quote := "Magazine chests shall not be located within" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-5», "c/4", some 11⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "stow cap/detonator/booster chests within 10 feet unshielded radio apparatus/leads", amt := "10 feet", quote := "shall not be stowed within 10 feet" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s194_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.15-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.15-1», "a", some 0⟩, rules := [{ kind := .effect, who := "chemical and scientific laboratories", what := "classified as service areas subject to § 190.07-10(d)", refs := [⟨UsLaw.Cfr.T46.«s190.07-10», "d", some 7⟩], quote := "Chemical and scientific laboratories shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.15-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel builder", what := "use incombustible materials for permanently installed laboratory furnishings and chemical work surfaces", quote := "Incombustible materials shall be used, insofar as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.15-1», "a/2", some 2⟩, rules := [{ kind := .permission, who := "vessel builder", what := "use combustible materials for other surfaces and temporary furnishings for scientific mission", quote := "Combustible materials may be used for other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.15-1», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "maintain equipment storage and cleanliness consistent with sound practices and secure stowing", quote := "Storage of all equipment, materials, etc., and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.15-1», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide for rapid chemical spill removal and nonskid containment deck covering", quote := "Provision shall be made for rapid removal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.15-1», "d", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark laboratory access doors with Chemical Laboratory or Scientific Laboratory inscription", refs := [⟨UsLaw.Cfr.T46.«s194.10-35», "a", some 0⟩], quote := "access doors to the laboratory shall bear" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s194_15_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.15-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.15-11», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel builder", what := "equip chemical store working spaces with fresh water supply shower", quote := "Working spaces in which chemical stores are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.15-11», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide means for flushing away chemical spills", quote := "There shall be a provision for flushing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s194_15_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.15-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.15-15», "", none⟩, rules := [{ kind := .permission, who := "vessel operator", what := "store chemicals in small working quantities in chemical laboratory", quote := "Chemicals, including those listed in 49 CFR" }] }],
    worded := [none] }

noncomputable def c_s194_15_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.15-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.15-17», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel operator", what := "temporarily install gas cylinders in laboratory up to one per gas", amt := "no more than 1 cylinder of each gas", quote := "cylinders may be temporarily installed in the" },
        { kind := .duty, who := "person transporting", what := "protect cylinder valves under 49 CFR 173.301(g) during vessel transport", refs := [⟨UsLaw.Cfr.T49.«s173.301», "g", some 40⟩], quote := "cylinder valves shall be capped or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.15-17», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "securely stow temporarily installed cylinders for sea and display safety signs", quote := "Cylinders temporarily installed in the laboratory shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.15-17», "c", some 2⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "store ship maintenance oxygen and acetylene cylinders in laboratory", quote := "Oxygen and acetylene cylinders for use in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.15-17», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel builder", what := "install burner gas systems in accordance with subpart 195.03", quote := "Systems providing gas for Bunsen burners or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s194_15_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.15-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.15-19», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel builder", what := "comply with Subchapter J Class I, Div 2 for electrical within 18in", amt := "18 inches", quote := "electrical equipment located within 18 inches of" },
        { kind := .permission, who := "vessel builder", what := "use wet or dry location electrical equipment 18 inches above deck", amt := "18 inches or more", quote := "Electrical equipment located 18 inches or more" }] }],
    worded := [some 0] }

noncomputable def c_s194_15_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.15-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.15-3», "a", some 0⟩, rules := [{ kind := .permission, who := "senior scientific party member", what := "supervise safety and operation of chemical laboratory", cond := ["master knows and approves"], quote := "senior member of the scientific party embarked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.15-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.15-3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "laboratory supervisor", what := "maintain highest standards of safe working conditions", quote := "Maintain the highest standards of safe working" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.15-3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "laboratory supervisor", what := "provide safeguards against hazardous undertakings", quote := "Provide safeguards against hazardous undertakings" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.15-3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "laboratory supervisor", what := "educate laboratory personnel to be alert for hazards", quote := "Educate personnel working in the laboratory spaces" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s194_15_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.15-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.15-5», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory personnel", what := "conduct toxic, noxious, corrosive vapor operations under independent power exhaust fume hood", quote := "Operations, reactions or experiments which produce toxic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.15-5», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel builder", what := "equip laboratory with independent power exhaust ventilation changing compartment air in 4 minutes", amt := "not more than 4 minutes", quote := "Chemical laboratories shall be equipped with power" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.15-5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide nonsparking impellers and prevent ignition sources in power ventilation units", quote := "Power ventilation units shall have nonsparking impellers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.15-5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel builder", what := "interlock power ventilation to prevent vapor circulation to other spaces", quote := "power ventilation system shall be interlocked with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.15-5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel builder", what := "ensure laboratory power ventilation is independent, single-space, and watertight", quote := "This ventilation system shall be independent of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.15-5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "vessel builder", what := "terminate exhaust outlets more than 6 feet from interior openings and ignition", amt := "more than 6 feet", quote := "Ventilation exhaust outlets shall terminate more than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.15-5», "b/5", some 6⟩, rules := [{ kind := .duty, who := "vessel builder", what := "locate and clearly mark power ventilation system control", quote := "control for the power ventilation system shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.15-5», "c", some 7⟩, rules := [{ kind := .duty, who := "vessel builder", what := "design laboratory air systems so air cannot recirculate into accommodation space", quote := "designed so that air cannot be recirculated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s194_15_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.15-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.15-7», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel builder", what := "ensure fixed/semiportable fire-fighting system complies with part 193", quote := "If a fixed or semiportable fire-fighting" },
        { kind := .power, who := "Commandant", what := "give special consideration to other fire-fighting systems", quote := "will be given special consideration by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.15-7», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide portable fire extinguishers in accordance with Table 193.50-10(a)", refs := [⟨UsLaw.Cfr.T46.«s193.50-10», "a", some 0⟩], quote := "Portable fire extinguishers are required in accordance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s194_15_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.15-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.15-9», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel operator", what := "store chemical stores in small working quantities in laboratory", cond := ["containers labeled under § 194.05-5(a)"], refs := [⟨UsLaw.Cfr.T46.«s194.05-3», "", none⟩, ⟨UsLaw.Cfr.T46.«s194.05-5», "a", some 0⟩], quote := "Chemical stores mentioned in § 194.05-3 may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.15-9», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "store chemical stores in greater quantities in storeroom approved containers", refs := [⟨UsLaw.Cfr.T46.«s194.05-1», "b", some 1⟩], quote := "Chemical stores in greater than small laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.15-9», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "securely stow laboratory materials for sea considering compatibility and safety", quote := "All material stored in any laboratory shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s194_20_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.20-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-1», "a", some 0⟩, rules := [{ kind := .effect, who := "chemical storerooms", what := "considered service areas subject to § 190.07-10(d)", refs := [⟨UsLaw.Cfr.T46.«s190.07-10», "d", some 7⟩], quote := "chemical storerooms shall be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel builder", what := "construct installed storeroom equipment of incombustible materials", quote := "Installed equipment, such as shelves and cabinets" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark storeroom access doors with Chemical Storeroom inscription", quote := "access doors to the storeroom shall bear" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-1», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "maintain storeroom storage and cleanliness consistent with good practices", quote := "Storage and cleanliness shall be consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-1», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide nonskid, chemical-resistant deck with containment and removal provision", quote := "deck of the chemical storeroom shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-1», "d", some 5⟩, rules := [{ kind := .prohibition, who := "laboratory personnel", what := "conduct chemical reactions and experiments in chemical storeroom", quote := "Chemical reactions and experiments shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-1», "e", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "use chemical storeroom exclusively for stowage of chemical stores", quote := "storeroom, when used as a chemical storeroom" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-1», "f", some 7⟩, rules := [{ kind := .duty, who := "vessel builder", what := "construct all storeroom doors to open in direction of escape", quote := "All doors shall open in the direction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-1», "g", some 8⟩, rules := [{ kind := .duty, who := "vessel operator", what := "move chemical stores to or from storeroom using portable containers", quote := "Movement of chemical stores to, or from" },
        { kind := .prohibition, who := "vessel builder", what := "permit piping systems for chemical store transfer to/from storeroom", quote := "In no event shall piping systems, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s194_20_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.20-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-11», "a", some 0⟩, rules := [{ kind := .duty, who := "shipowner", what := "provide means for flushing away chemical spills", quote := "Provision shall be made for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-11», "b", some 1⟩, rules := [{ kind := .duty, who := "drainage system", what := "be separate from any other drainage system", cond := ["installed"], quote := "If a drainage system is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s194_20_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.20-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "flammable liquids", what := "be stored in storeroom", exc := ["in marked metal safety cans <= 5 gallons"], amt := "5 gallons", quote := "Flammable liquids are excluded from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-15», "b", some 1⟩, rules := [{ kind := .permission, who := "combustible liquids", what := "be stored in approved drums <= 55 gallons", amt := "55 gallons", quote := "Combustible liquids in approved portable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-15», "c", some 2⟩, rules := [{ kind := .duty, who := "dispensing containers", what := "be equipped with automatic closing valves", when := "used for dispensing", quote := "Containers when used for dispensing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-15», "d", some 3⟩, rules := [{ kind := .permission, who := "poisons listed in 49 CFR part 172", what := "be stored in approved storeroom containers", quote := "Poisons listed in 49 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-15», "e", some 4⟩, rules := [{ kind := .prohibition, who := "laboratory-excluded explosives and oxidizers", what := "not be stored in chemical storeroom", quote := "Explosives and oxidizing materials not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-15», "f", some 5⟩, rules := [{ kind := .permission, who := "chemical stores in 49 CFR part 172", what := "be carried in chemical storeroom", quote := "Chemical stores specifically mentioned in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s194_20_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.20-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-17», "a", some 0⟩, rules := [{ kind := .permission, who := "nonflammable compressed gases", what := "be securely stowed up to 8 cylinders", exc := ["oxygen"], amt := "8 cylinders", quote := "Nonflammable compressed gases (excluding oxygen)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-17», "b", some 1⟩, rules := [{ kind := .duty, who := "shipowner", what := "stow flammable compressed gases and oxygen compliantly", quote := "Flammable compressed gases and oxygen" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-17», "c", some 2⟩, rules := [{ kind := .duty, who := "compressed gas cylinders", what := "have valve protection and vertical rack stowage", refs := [⟨UsLaw.Cfr.T49.«s173.301», "g", some 40⟩], quote := "Compressed gas cylinders shall have" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s194_20_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.20-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-19», "a", some 0⟩, rules := [{ kind := .prohibition, who := "shipowner", what := "install piping, electrical equipment, or wiring through storeroom", exc := ["required for storeroom itself"], quote := "Piping, electrical equipment, and wiring" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-19», "b", some 1⟩, rules := [{ kind := .duty, who := "electrical installation", what := "comply with Subchapter J hazardous location requirements", quote := "The electrical installation shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s194_20_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.20-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-3», "a", some 0⟩, rules := [{ kind := .permission, who := "senior scientific party member", what := "supervise safety and operation of chemical storerooms", cond := ["master knows and approves"], quote := "senior member of the scientific party embarked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "chemical storeroom supervisor", what := "maintain highest standards of safe working conditions", quote := "Maintain the highest standards of safe working" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "chemical storeroom supervisor", what := "provide safeguards against hazardous undertakings", quote := "Provide safeguards against hazardous undertakings" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "chemical storeroom supervisor", what := "educate personnel working in and near storeroom on hazards", quote := "Educate personnel working in, and near" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s194_20_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.20-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-5», "a", some 0⟩, rules := [{ kind := .duty, who := "chemical storeroom", what := "be equipped with power ventilation exhaust system", quote := "Chemical storerooms shall be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "power ventilation units", what := "have nonsparking impellers and avoid vapor ignition", quote := "Power ventilation units shall have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ventilation system", what := "be independent, serve no other space, watertight", quote := "This ventilation system shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "shipowner", what := "provide inlets and locate exhaust outlets compliant", amt := "6 feet", quote := "Inlets to exhaust ducts shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "shipowner", what := "conveniently locate and clearly identify ventilation control", quote := "The control for the power" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-5», "b", some 5⟩, rules := [{ kind := .duty, who := "shipowner", what := "ensure prior ventilation, provide indicator, mark danger", quote := "Provisions shall be made so" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s194_20_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.20-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-7», "a", some 0⟩, rules := [{ kind := .duty, who := "chemical storeroom", what := "be protected by fixed automatic extinguishing system", quote := "Each chemical storeroom must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-7», "b", some 1⟩, rules := [{ kind := .duty, who := "shipowner", what := "provide portable fire extinguishers under referenced table", refs := [⟨UsLaw.Cfr.T46.«s193.50-10», "a", some 0⟩], quote := "Portable fire extinguishers are required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s194_20_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.20-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-9», "a", some 0⟩, rules := [{ kind := .duty, who := "chemical stores", what := "be stored in chemical storeroom", refs := [⟨UsLaw.Cfr.T46.«s194.05-1», "b", some 1⟩], quote := "Chemical stores shall be stored" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-9», "b", some 1⟩, rules := [{ kind := .duty, who := "stored items", what := "be secured against shifting considering compatibility", quote := "All items stored in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-9», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "stored items", what := "not be stowed on the deck", quote := "Items shall not be stowed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "shelving", what := "provide at least 4 inches clear space", amt := "4 inches", quote := "Shelving shall be so constructed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s194_90_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.90-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.90-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.90-1», "a/1", some 1⟩, rules := [{ kind := .permission, who := "vessel owner", what := "continue existing approved arrangements in good condition", cond := ["vessel contracted prior to March 1, 1968"], quote := "Existing arrangements, materials, and facilities" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.90-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet new vessel requirements for new installations", cond := ["vessel contracted prior to March 1, 1968"], quote := "All new installations, major alterations," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.90-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "apply general requirements of subparts 194.05-194.20", cond := ["vessel contracted prior to March 1, 1968"], exc := ["OCMI finds unreasonable, impracticable, or unnecessary"], quote := "The general requirements of subparts" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.90-1», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s195_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s195.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s195.01-1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "apply to all vessels", quote := "The provisions of this part" }] }],
    worded := [some 0] }

noncomputable def c_s195_01_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s195.01-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s195.01-3», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "publish notice in Federal Register to enforce", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s195.01-3», "b", some 1⟩], quote := "Certain materials are incorporated by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.01-3», "b", some 1⟩, rules := [{ kind := .definition, who := "approved material", what := "ASTM F 1014-92 Standard Specification for Flashlights", refs := [⟨UsLaw.Cfr.T46.«s195.35-5», "", none⟩], quote := "The material approved for incorporation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s195_03_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s195.03-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s195.03-1», "a", some 0⟩, rules := [{ kind := .duty, who := "marine engineering systems", what := "be installed according to Subchapter F requirements", quote := "The installation of all systems" }] }],
    worded := [some 0] }

noncomputable def c_s195_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s195.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s195.05-1», "a", some 0⟩, rules := [{ kind := .duty, who := "electrical or interior communication systems", what := "be installed according to Subchapter J requirements", quote := "The installation of all systems" }] }],
    worded := [some 0] }

noncomputable def c_s195_06_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s195.06-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s195.06-1», "", none⟩, rules := [{ kind := .duty, who := "lifesaving appliances and arrangements", what := "comply with special purpose vessel Subchapter W", quote := "All lifesaving appliances and arrangements" }] }],
    worded := [none] }

noncomputable def c_s195_07_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s195.07-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s195.07-1», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to vessels contracted >= March 1, 1968", exc := ["unmanned barges", "§ 195.07-90 applies"], refs := [⟨UsLaw.Cfr.T46.«s195.07-90», "", none⟩], quote := "The provisions of this subpart," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.07-1», "b", some 1⟩, rules := [{ kind := .duty, who := "vessels contracted prior to March 1, 1968", what := "meet requirements of § 195.07-90", exc := ["unmanned barges"], refs := [⟨UsLaw.Cfr.T46.«s195.07-90», "", none⟩], quote := "Vessels other than unmanned barges" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s195_07_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s195.07-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s195.07-10», "a", some 0⟩, rules := [{ kind := .duty, who := "lakes, bays, sounds, or river vessels", what := "be fitted with OCMI-required ground tackle", quote := "Vessels in lakes, bays, and" }] }],
    worded := [some 0] }

noncomputable def c_s195_07_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s195.07-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s195.07-5», "a", some 0⟩, rules := [{ kind := .duty, who := "ocean, coastwise, or Great Lakes vessels", what := "be fitted with ABS-compliant ground tackle", quote := "Vessels in ocean, coastwise, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.07-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.07-5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ABS anchor equipment rules", what := "are mandatory, not a guide", quote := "The American Bureau of Shipping" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.07-5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.07-5», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "vessels < 200 ft with ABS equipment < 150", what := "use one anchor of tabular weight half chain", amt := "200 feet, 150", quote := "One anchor of the tabular" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.07-5», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "vessels < 200 ft with ABS equipment < 150", what := "use two half-weight anchors with ready windlass", amt := "200 feet, 150", quote := "Two anchors of one-half the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.07-5», "c", some 6⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use other recognized classification society standards", cond := ["approved by Commandant"], quote := "Standards of other recognized classification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s195_07_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s195.07-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s195.07-90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.07-90», "a/1", some 1⟩, rules := [{ kind := .effect, who := "existing ground tackle", what := "satisfactory for same service if well maintained", cond := ["vessel contracted prior to March 1, 1968"], quote := "Existing arrangements, materials, installations, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.07-90», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet new vessel requirements for new installations", cond := ["vessel contracted prior to March 1, 1968"], quote := "Minor repairs, alterations and replacements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s195_09_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s195.09-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s195.09-1», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to all vessels", quote := "The provisions of this subpart" }] }],
    worded := [some 0] }

noncomputable def c_s195_09_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s195.09-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s195.09-5», "a", some 0⟩, rules := [{ kind := .duty, who := "scientific equipment", what := "meet good commercial and marine supply standards", quote := "All scientific equipment shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.09-5», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "maintain scientific equipment free of personnel hazards", quote := "It shall be the responsibility" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s195_11_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s195.11-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s195.11-1», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to all vessels", quote := "The provisions of this subpart" }] }],
    worded := [some 0] }

noncomputable def c_s195_11_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s195.11-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s195.11-10», "a", some 0⟩, rules := [{ kind := .duty, who := "van designer", what := "consider forces and environmental conditions", quote := "The design and material selection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.11-10», "b", some 1⟩, rules := [{ kind := .permission, who := "van builder", what := "use steel, aluminum, or suitable marine material", quote := "Steel, aluminum or other substantial" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.11-10», "c", some 2⟩, rules := [{ kind := .duty, who := "accommodation vans", what := "meet applicable escape, arrangement, construction, and electrical standards", quote := "Accommodation vans are those intended" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.11-10», "d", some 3⟩, rules := [{ kind := .duty, who := "power vans", what := "meet pressure piping, electrical, fire extinguishing, ventilation standards", quote := "Power vans are those outfitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.11-10», "e", some 4⟩, rules := [{ kind := .duty, who := "chemical stores vans", what := "be constructed and outfitted per applicable requirements", refs := [⟨UsLaw.Cfr.T46.«s194.05-3», "", none⟩], quote := "Vans for the use or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.11-10», "f", some 5⟩, rules := [{ kind := .definition, who := "vans containing scientific equipment", what := "deemed within definition of § 188.10-67", refs := [⟨UsLaw.Cfr.T46.«s188.10-67», "", none⟩], quote := "Vans containing scientific equipment are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s195_11_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s195.11-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s195.11-15», "a", some 0⟩, rules := [{ kind := .duty, who := "accommodation, power, chemical stores vans", what := "submit plans, undergo initial, certification, and periodic inspections", quote := "Accommodation, power and chemical stores" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.11-15», "b", some 1⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "accept unreviewed and uninspected vans for single voyage", cond := ["in good condition and hazard-free"], quote := "Vans which have not undergone" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s195_11_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s195.11-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s195.11-20», "a", some 0⟩, rules := [{ kind := .duty, who := "all vans", what := "provide label plate stating weight and power", quote := "All vans shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.11-20», "b", some 1⟩, rules := [{ kind := .duty, who := "vans subject to inspection", what := "provide plate space for inspection and reinspection stamps", quote := "For vans subject to inspection" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s195_11_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s195.11-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s195.11-25», "a", some 0⟩, rules := [{ kind := .permission, who := "master of the vessel", what := "accept inspected vans bearing current stamp", quote := "Vans required to be inspected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.11-25», "a/1", some 1⟩, rules := [{ kind := .permission, who := "master of the vessel", what := "accept scientific and nonhazardous vans upon inspection", quote := "Vans containing scientific equipment and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.11-25», "b", some 2⟩, rules := [{ kind := .duty, who := "master of the vessel", what := "securely stow and attach vans against shifting", quote := "The master shall insure that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.11-25», "c", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate vans ensuring access and preventing exhaust recirculation", quote := "Vans shall be located with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.11-25», "d", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "load vans in accordance with stability requirements", quote := "The loading of vans shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.11-25», "e", some 5⟩, rules := [{ kind := .duty, who := "vessel master", what := "enter logbook certification of van compliance prior departure", when := "prior to departure", quote := "Prior to a vessel's departure," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s195_11_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s195.11-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s195.11-30», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "load and stow portable tanks per stability requirements", quote := "All portable tanks, whether hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.11-30», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "carry bulk portable tanks for flammable/combustible liquids", quote := "Portable tanks for flammable or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.11-30», "c", some 2⟩, rules := [{ kind := .duty, who := "hazardous material portable tanks", what := "comply with 49 CFR parts 171-179", quote := "Portable tanks containing other hazardous" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s195_11_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s195.11-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s195.11-5», "a", some 0⟩, rules := [{ kind := .definition, who := "portable vans and tanks", what := "temporary structures carried for limited period not permanently attached", quote := "As used in this subpart," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.11-5», "b", some 1⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "grant special approval to previously used portable structures", quote := "Special consideration may be given" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.11-5», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "obtain OCMI approval before placing portable structures", quote := "The use, arrangement, and handling" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s195_17_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s195.17-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s195.17-1», "", none⟩, rules := [{ kind := .duty, who := "mechanically propelled vessels >= 1600 GT", what := "fit marine radar and bridge plotting facilities", cond := ["ocean or coastwise service"], amt := "1600 gross tons", quote := "All mechanically propelled vessels of" }] }],
    worded := [none] }

noncomputable def c_s195_19_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s195.19-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s195.19-1», "a", some 0⟩, rules := [{ kind := .duty, who := "mechanically propelled ocean or coastwise vessels", what := "fit magnetic compass", quote := "All mechanically propelled vessels in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.19-1», "b", some 1⟩, rules := [{ kind := .duty, who := "mechanically propelled ocean or coastwise vessels", what := "fit gyrocompass in addition to magnetic compass", cond := ["1,600 gross tons and over"], amt := "1600 gross tons", quote := "All mechanically propelled vessels of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.19-1», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "have illuminated gyrocompass repeater at main steering stand", exc := ["gyrocompass illuminated and at main steering stand"], refs := [⟨UsLaw.Cfr.T46.«s195.19-1», "b", some 1⟩], quote := "Each vessel must have an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s195_27_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s195.27-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s195.27-1», "a", some 0⟩, rules := [{ kind := .duty, who := "mechanically propelled vessels >= 500 GT", what := "fit electronic deep-sea sounder and independent backup sounder", amt := "500 gross tons", quote := "All mechanically propelled vessels of" }] }],
    worded := [some 0] }

noncomputable def c_s195_30_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s195.30-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s195.30-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.30-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to vessels contracted >= Nov 23, 1992", cond := ["refrigeration space > 20 cu ft uses ammonia"], amt := "20 cubic feet", refs := [⟨UsLaw.Cfr.T46.«s195.30-90», "", none⟩], quote := "Ammonia to refrigerate any space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.30-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to vessels contracted >= Nov 23, 1992", cond := ["refrigeration space > 1000 cu ft uses fluorocarbons"], amt := "1000 cubic feet", refs := [⟨UsLaw.Cfr.T46.«s195.30-90», "", none⟩], quote := "Fluorocarbons to refrigerate any space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.30-1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.30-1», "b/1", some 4⟩, rules := [{ kind := .duty, who := "vessels contracted < Nov 23, 1992", what := "satisfy § 195.30-90", cond := ["refrigeration space > 20 cu ft uses ammonia"], amt := "20 cubic feet", refs := [⟨UsLaw.Cfr.T46.«s195.30-90», "", none⟩], quote := "Ammonia to refrigerate any space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.30-1», "b/2", some 5⟩, rules := [{ kind := .duty, who := "vessels contracted < Nov 23, 1992", what := "satisfy § 195.30-90", cond := ["refrigeration space > 1000 cu ft uses fluorocarbons"], amt := "1000 cubic feet", refs := [⟨UsLaw.Cfr.T46.«s195.30-90», "", none⟩], quote := "Fluorocarbons to refrigerate any space" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s195_30_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s195.30-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s195.30-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "have self-contained breathing apparatus for refrigeration gas leaks", quote := "Each vessel must have a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.30-15», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel", what := "use SCBA required by § 195.35-10 to satisfy leak requirement", refs := [⟨UsLaw.Cfr.T46.«s195.30-15», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s195.35-10», "", none⟩], quote := "The self-contained breathing apparatus required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s195_30_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s195.30-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s195.30-5», "a", some 0⟩, rules := [{ kind := .duty, who := "self-contained breathing apparatus", what := "be MSHA/NIOSH-approved pressure-demand with 30-min supply", amt := "30 minutes", quote := "Each self-contained breathing apparatus must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.30-5», "b", some 1⟩, rules := [{ kind := .duty, who := "master and chief engineer", what := "maintain operative equipment and ascertain crew familiarity", quote := "All equipment shall be maintained" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s195_30_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s195.30-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s195.30-90», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.30-90», "a", some 0⟩, rules := [{ kind := .duty, who := "vessels contracted < Nov 23, 1992", what := "satisfy equipment number and stowage of referenced sections", refs := [⟨UsLaw.Cfr.T46.«s195.30-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s195.30-15», "", none⟩], quote := "Each vessel must satisfy §§" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.30-90», "b", some 1⟩, rules := [{ kind := .permission, who := "previously approved equipment", what := "continue in service if maintained in good condition", quote := "Items of equipment previously approved," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.30-90», "c", some 2⟩, rules := [{ kind := .duty, who := "respirator", what := "satisfy § 195.30-5(a) or subpart 160.011 SCBA approval", refs := [⟨UsLaw.Cfr.T46.«s195.30-5», "a", some 0⟩], quote := "Each respirator must either satisfy" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s195_35_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s195.35-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s195.35-1», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to vessels contracted >= Nov 23, 1992", exc := ["unmanned barges", "§ 195.35-90 applies"], refs := [⟨UsLaw.Cfr.T46.«s195.35-90», "", none⟩], quote := "This subpart, except § 195.35-90," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.35-1», "b", some 1⟩, rules := [{ kind := .duty, who := "vessels contracted < Nov 23, 1992", what := "satisfy § 195.35-90", exc := ["unmanned barges"], refs := [⟨UsLaw.Cfr.T46.«s195.35-90», "", none⟩], quote := "Each vessel, other than an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.35-1», "c", some 2⟩, rules := [{ kind := .exemption, who := "unmanned barges", what := "exempt from requirements of this subpart", quote := "All unmanned barges are exempt" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s195_35_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s195.35-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s195.35-10», "a", some 0⟩, rules := [{ kind := .duty, who := "fireman's outfit", what := "consist of specified gear and tools", quote := "Each fireman's outfit must consist" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.35-10», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "carry at least two widely separated fireman's outfits", amt := "2 fireman's outfits", quote := "Every vessel shall carry at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s195_35_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s195.35-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s195.35-15», "a", some 0⟩, rules := [{ kind := .duty, who := "equipment", what := "be stowed in master-determined convenient accessible emergency location", quote := "Equipment shall be stowed in" }] }],
    worded := [some 0] }

noncomputable def c_s195_35_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s195.35-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s195.35-20», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "carry spare recharge and batteries stowed with equipment", quote := "A complete recharge shall be" }] }],
    worded := [some 0] }

noncomputable def c_s195_35_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s195.35-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s195.35-5», "a", some 0⟩, rules := [{ kind := .duty, who := "flame safety lamps", what := "be approved and constructed under subpart 160.016", quote := "All flame safety lamps shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.35-5», "b", some 1⟩, rules := [{ kind := .duty, who := "self-contained breathing apparatus", what := "be MSHA/NIOSH pressure-demand open-circuit with 30-min supply", amt := "30 minutes", quote := "Each self-contained breathing apparatus must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.35-5», "c", some 2⟩, rules := [{ kind := .duty, who := "flashlights", what := "be Type II or III under ASTM F 1014", refs := [⟨UsLaw.Cfr.T46.«s195.01-3», "", none⟩], quote := "Flashlights shall be Type II" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.35-5», "d", some 3⟩, rules := [{ kind := .duty, who := "lifelines", what := "meet wire rope, hook, length, and strength specs", amt := "50 feet, 1500 pounds", quote := "All lifelines shall be of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.35-5», "e", some 4⟩, rules := [{ kind := .duty, who := "master and chief engineer", what := "maintain operative equipment and ensure crew familiarity", quote := "All equipment shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.35-5», "f", some 5⟩, rules := [{ kind := .duty, who := "boots and gloves", what := "be rubber or electrically nonconducting material", quote := "Boots and gloves shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.35-5», "g", some 6⟩, rules := [{ kind := .duty, who := "helmet", what := "provide effective protection against impact", quote := "The helmet shall provide effective" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.35-5», "h", some 7⟩, rules := [{ kind := .duty, who := "protective clothing", what := "protect skin from fire/steam and be water resistant", quote := "Protective clothing shall be of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s195_35_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s195.35-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s195.35-90», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.35-90», "a", some 0⟩, rules := [{ kind := .duty, who := "vessels contracted < Nov 23, 1992", what := "satisfy equipment number and stowage requirements", refs := [⟨UsLaw.Cfr.T46.«s195.35-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s195.35-20», "", none⟩], quote := "Each vessel must satisfy §§" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.35-90», "b", some 1⟩, rules := [{ kind := .permission, who := "previously approved equipment", what := "continue in service if maintained in good condition", quote := "Items of equipment previously approved," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.35-90», "c", some 2⟩, rules := [{ kind := .duty, who := "respirator", what := "satisfy § 195.35-5(b) or subpart 160.011 SCBA approval", refs := [⟨UsLaw.Cfr.T46.«s195.35-5», "b", some 1⟩], quote := "Each respirator must either satisfy" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s195_40_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s195.40-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s195.40-1», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to vessels normally embarking or disembarking pilots", quote := "applies to each vessel that normally embarks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.40-1», "b", some 1⟩, rules := [{ kind := .duty, who := "each vessel", what := "have suitable pilot boarding equipment on each side", quote := "must have suitable pilot boarding equipment" },
        { kind := .duty, who := "each vessel", what := "ensure single equipment transfers and rigs on either side", cond := ["vessel has only one set of equipment"], quote := "must be capable of being easily transferred" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.40-1», "c", some 2⟩, rules := [{ kind := .duty, who := "pilot boarding equipment", what := "rest firmly against side and clear overboard discharges", quote := "must be capable of resting firmly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.40-1», "d", some 3⟩, rules := [{ kind := .duty, who := "each vessel", what := "position lighting to adequately illuminate equipment and access", quote := "must have lighting positioned to provide" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.40-1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.40-1», "e/1", some 5⟩, rules := [{ kind := .duty, who := "each vessel", what := "have access point with rail gateway and handholds", quote := "A gateway in the rails or bulwark" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.40-1», "e/2", some 6⟩, rules := [{ kind := .duty, who := "each vessel", what := "have access point with stanchions and bulwark ladder", quote := "Two handhold stanchions and a bulwark" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.40-1», "f", some 7⟩, rules := [{ kind := .duty, who := "pilot boarding equipment", what := "include at least one approved single-length pilot ladder", refs := [⟨UsLaw.Cfr.T46.«s195.40-1», "b", some 1⟩], quote := "must include at least one pilot ladder" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.40-1», "g", some 8⟩, rules := [{ kind := .duty, who := "vessel access", what := "be by accommodation ladder or safe convenient means", cond := ["water to access point exceeds 30 feet"], quote := "must be by way of an accommodation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s196_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.01-1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all vessels", exc := ["specifically noted in this part"], quote := "apply to all vessels except as specifically" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.01-1», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "preempt State or local regulations in same field", quote := "have preemptive effect over State or local" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s196_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.05-1», "a", some 0⟩, rules := [{ kind := .duty, who := "licensed deck officers", what := "acquaint themselves with latest published aids to navigation information", quote := "required to acquaint themselves with the latest" },
        { kind := .effect, who := "neglect of officer", what := "constitutes evidence of neglect of duty", quote := "Neglect to do so is evidence" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.05-1», "b", some 1⟩, rules := [{ kind := .other, who := "Local Notices to Mariners", what := "contain aid changes and marine safety announcements", quote := "contain announcements and information on changes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.05-1», "c", some 2⟩, rules := [{ kind := .other, who := "Weekly Notices to Mariners", what := "include changes in aids to navigation worldwide", quote := "include changes in aids to navigation and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s196_05_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.05-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.05-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.05-5», "a", some 0⟩, rules := [{ kind := .duty, who := "all vessels", what := "carry adequate and up-to-date charts", exc := ["barges", "vessels operating exclusively on rivers"], quote := "must carry adequate and up-to-date—" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.05-5», "b", some 1⟩, rules := [{ kind := .duty, who := "all vessels", what := "carry adequate and up-to-date sailing directions", exc := ["barges", "vessels operating exclusively on rivers"], quote := "Sailing directions;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.05-5», "c", some 2⟩, rules := [{ kind := .duty, who := "all vessels", what := "carry adequate and up-to-date coast pilots", exc := ["barges", "vessels operating exclusively on rivers"], quote := "Coast pilots;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.05-5», "d", some 3⟩, rules := [{ kind := .duty, who := "all vessels", what := "carry adequate and up-to-date light lists", exc := ["barges", "vessels operating exclusively on rivers"], quote := "Light lists;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.05-5», "e", some 4⟩, rules := [{ kind := .duty, who := "all vessels", what := "carry adequate and up-to-date notices to mariners", exc := ["barges", "vessels operating exclusively on rivers"], quote := "Notices to mariners;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.05-5», "f", some 5⟩, rules := [{ kind := .duty, who := "all vessels", what := "carry adequate and up-to-date tide tables", exc := ["barges", "vessels operating exclusively on rivers"], quote := "Tide tables;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.05-5», "g", some 6⟩, rules := [{ kind := .duty, who := "all vessels", what := "carry adequate and up-to-date current tables", exc := ["barges", "vessels operating exclusively on rivers"], quote := "Current tables; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.05-5», "h", some 7⟩, rules := [{ kind := .duty, who := "all vessels", what := "carry all other nautical publications necessary", exc := ["barges", "vessels operating exclusively on rivers"], quote := "All other nautical publications necessary. 1" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s196_07_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.07-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.07-1», "", none⟩, rules := [{ kind := .effect, who := "casualty notice and voyage record rules", what := "are contained in part 4 of this chapter", quote := "are contained in part 4 of this" }] }],
    worded := [none] }

noncomputable def c_s196_12_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.12-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.12-1», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "post stability letter under transparent material in pilothouse", cond := ["stability letter issued under § 170.120"], refs := [⟨UsLaw.Cfr.T46.«s170.120», "", none⟩], quote := "must be posted under glass or other" }] }],
    worded := [none] }

noncomputable def c_s196_13_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.13-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.13-1», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "conform muster lists emergency signals and manning to subchapter W", quote := "must be in accordance with subchapter W" }] }],
    worded := [none] }

noncomputable def c_s196_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.15-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.15-1», "a", some 0⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to all vessels", quote := "shall apply to all vessels." }] }],
    worded := [some 0] }

noncomputable def c_s196_15_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.15-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.15-10», "a", some 0⟩, rules := [{ kind := .duty, who := "master and chief engineer", what := "see that vessel and quarters are clean and sanitary", quote := "duty of the master and chief engineer" },
        { kind := .effect, who := "chief engineer", what := "is responsible only for sanitary condition of engineering department", quote := "responsible only for the sanitary condition of" }] }],
    worded := [some 0] }

noncomputable def c_s196_15_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.15-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.15-15», "a", some 0⟩, rules := [{ kind := .duty, who := "chief engineer", what := "examine boilers and machinery thoroughly upon assuming charge", when := "when he assumes charge", quote := "duty of the chief engineer when he" },
        { kind := .duty, who := "chief engineer", what := "report immediately unsatisfactory condition or broken safety-valve seals", cond := ["condition unsatisfactory or safety-valve seals broken"], quote := "fact shall immediately be reported to the" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_s190_20_90, c_s190_25_1, c_s190_25_10, c_s190_25_15, c_s190_25_5, c_s190_25_90, c_s193_01_1, c_s193_01_3, c_s193_01_5, c_s193_05_1, c_s193_05_10, c_s193_05_15, c_s193_05_5, c_s193_10_1, c_s193_10_10, c_s193_10_15, c_s193_10_5, c_s193_10_90, c_s193_15_1, c_s193_15_10, c_s193_15_15, c_s193_15_16, c_s193_15_17, c_s193_15_20, c_s193_15_25, c_s193_15_30, c_s193_15_35, c_s193_15_40, c_s193_15_5, c_s193_15_50, c_s193_15_90, c_s193_30_1, c_s193_50_1, c_s193_50_10, c_s193_50_20, c_s193_50_80, c_s193_50_90, c_s193_60_1, c_s193_60_10, c_s193_60_5, c_s194_01_1, c_s194_05_1, c_s194_05_11, c_s194_05_13, c_s194_05_15, c_s194_05_17, c_s194_05_19, c_s194_05_21, c_s194_05_3, c_s194_05_5, c_s194_05_7, c_s194_05_9, c_s194_10_1, c_s194_10_10, c_s194_10_15, c_s194_10_20, c_s194_10_25, c_s194_10_30, c_s194_10_35, c_s194_10_5, c_s194_15_1, c_s194_15_11, c_s194_15_15, c_s194_15_17, c_s194_15_19, c_s194_15_3, c_s194_15_5, c_s194_15_7, c_s194_15_9, c_s194_20_1, c_s194_20_11, c_s194_20_15, c_s194_20_17, c_s194_20_19, c_s194_20_3, c_s194_20_5, c_s194_20_7, c_s194_20_9, c_s194_90_1, c_s195_01_1, c_s195_01_3, c_s195_03_1, c_s195_05_1, c_s195_06_1, c_s195_07_1, c_s195_07_10, c_s195_07_5, c_s195_07_90, c_s195_09_1, c_s195_09_5, c_s195_11_1, c_s195_11_10, c_s195_11_15, c_s195_11_20, c_s195_11_25, c_s195_11_30, c_s195_11_5, c_s195_17_1, c_s195_19_1, c_s195_27_1, c_s195_30_1, c_s195_30_15, c_s195_30_5, c_s195_30_90, c_s195_35_1, c_s195_35_10, c_s195_35_15, c_s195_35_20, c_s195_35_5, c_s195_35_90, c_s195_40_1, c_s196_01_1, c_s196_05_1, c_s196_05_5, c_s196_07_1, c_s196_12_1, c_s196_13_1, c_s196_15_1, c_s196_15_10, c_s196_15_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s190_20_90, c_s190_25_1, c_s190_25_10, c_s190_25_15, c_s190_25_5, c_s190_25_90, c_s193_01_1, c_s193_01_3, c_s193_01_5, c_s193_05_1, c_s193_05_10, c_s193_05_15, c_s193_05_5, c_s193_10_1, c_s193_10_10, c_s193_10_15, c_s193_10_5, c_s193_10_90, c_s193_15_1, c_s193_15_10, c_s193_15_15, c_s193_15_16, c_s193_15_17, c_s193_15_20, c_s193_15_25, c_s193_15_30, c_s193_15_35, c_s193_15_40, c_s193_15_5, c_s193_15_50, c_s193_15_90, c_s193_30_1, c_s193_50_1, c_s193_50_10, c_s193_50_20, c_s193_50_80, c_s193_50_90, c_s193_60_1, c_s193_60_10, c_s193_60_5, c_s194_01_1, c_s194_05_1, c_s194_05_11, c_s194_05_13, c_s194_05_15, c_s194_05_17, c_s194_05_19, c_s194_05_21, c_s194_05_3, c_s194_05_5, c_s194_05_7, c_s194_05_9, c_s194_10_1, c_s194_10_10, c_s194_10_15, c_s194_10_20, c_s194_10_25, c_s194_10_30, c_s194_10_35, c_s194_10_5, c_s194_15_1, c_s194_15_11, c_s194_15_15, c_s194_15_17, c_s194_15_19, c_s194_15_3, c_s194_15_5, c_s194_15_7, c_s194_15_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s194_20_1, c_s194_20_11, c_s194_20_15, c_s194_20_17, c_s194_20_19, c_s194_20_3, c_s194_20_5, c_s194_20_7, c_s194_20_9, c_s194_90_1, c_s195_01_1, c_s195_01_3, c_s195_03_1, c_s195_05_1, c_s195_06_1, c_s195_07_1, c_s195_07_10, c_s195_07_5, c_s195_07_90, c_s195_09_1, c_s195_09_5, c_s195_11_1, c_s195_11_10, c_s195_11_15, c_s195_11_20, c_s195_11_25, c_s195_11_30, c_s195_11_5, c_s195_17_1, c_s195_19_1, c_s195_27_1, c_s195_30_1, c_s195_30_15, c_s195_30_5, c_s195_30_90, c_s195_35_1, c_s195_35_10, c_s195_35_15, c_s195_35_20, c_s195_35_5, c_s195_35_90, c_s195_40_1, c_s196_01_1, c_s196_05_1, c_s196_05_5, c_s196_07_1, c_s196_12_1, c_s196_13_1, c_s196_15_1, c_s196_15_10, c_s196_15_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N16
