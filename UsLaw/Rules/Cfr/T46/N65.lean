import UsLaw.Kernel.Norm
import UsLaw.Cfr.T46.S11
import UsLaw.Cfr.T46.S14
import UsLaw.Cfr.T46.S20
import UsLaw.Cfr.T46.S8
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T46.N65
open UsLaw

noncomputable def c_s76_05_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.05-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.05-5», "a", some 0⟩, rules := [{ kind := .duty, who := "all vessels", what := "install approved manual alarm system per subpart 76.27", quote := "approved manual alarm system must be installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.05-5», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessels contracting fire main installations on or after May 26, 1965", what := "meet provisions of this subpart", exc := ["§ 76.10-90"], refs := [⟨UsLaw.Cfr.T46.«s76.10-90», "", none⟩], quote := "shall apply to all fire main installations" },
        { kind := .duty, who := "vessels contracting fire main installations prior to May 26, 1965", what := "meet requirements of § 76.10-90", refs := [⟨UsLaw.Cfr.T46.«s76.10-90», "", none⟩], quote := "Installations contracted for prior to May 26, 1965," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_10_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.10-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessels", what := "meet fire hydrant, hose, and nozzle sizes per Table 76.10-5(a)", refs := [⟨UsLaw.Cfr.T46.«s76.10-5», "a", some 0⟩], quote := "size of fire hydrants, hoses, and nozzles," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-10», "b/1", some 2⟩, rules := [{ kind := .permission, who := "vessels over 1,500 gross tons", what := "install wye connections and 75-foot 1 1/2-inch hose in interior", amt := "> 1500 gross tons, 75 feet", quote := "hydrants in interior locations may have wye" },
        { kind := .permission, who := "vessels over 1,500 gross tons", what := "install 50-foot hoses at each interior fire hydrant", cond := ["every interior space reached by 50-foot hose"], amt := "50 feet", quote := "50-foot hoses may be installed at each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-10», "b/2", some 3⟩, rules := [{ kind := .permission, who := "vessels over 1,500 gross tons", what := "substitute external hydrants with two 1 1/2-inch outlets and hoses", amt := "> 1500 gross tons", quote := "hydrants for external locations may consist of two" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-10», "c", some 4⟩, rules := [{ kind := .duty, who := "vessels of 500 gross tons or more", what := "provide at least one shore connection available to each side", amt := ">= 500 gross tons", quote := "at least one shore connection to the fire" },
        { kind := .duty, who := "vessels of 500 gross tons or more", what := "provide suitable cut-out valves, check valves, and adaptors", amt := ">= 500 gross tons", quote := "Suitable cut-out valves and check valves must" },
        { kind := .duty, who := "vessels of 500 gross tons or more on international voyage", what := "provide international shore connection complying with ASTM F 1121", amt := ">= 500 gross tons", refs := [⟨UsLaw.Cfr.T46.«s76.01-2», "", none⟩], quote := "provided with at least one international shore connection" },
        { kind := .duty, who := "vessels of 500 gross tons or more on international voyage", what := "make facilities available to use international shore connection either side", amt := ">= 500 gross tons", quote := "enable an international shore connection to be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-10», "d", some 5⟩, rules := [{ kind := .duty, who := "vessels", what := "locate hydrants so accessible parts reached by two water streams", scope := "parts accessible to passengers or crew, except machinery/cargo", quote := "accessible to the passengers or crew while the" },
        { kind := .duty, who := "vessels", what := "locate hydrants so machinery and cargo areas reached by two streams", scope := "main machinery spaces and cargo holds", quote := "All areas of the main machinery spaces and" },
        { kind := .exemption, who := "shaft alleys", what := "exempt from two-stream requirement", cond := ["containing no assigned space for stowage of combustibles"], quote := "need not apply to shaft alleys containing no" },
        { kind := .duty, who := "vessels", what := "number fire hydrants per § 78.47-20", refs := [⟨UsLaw.Cfr.T46.«s78.47-20», "", none⟩], quote := "numbered as required by § 78.47-20 of this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-10», "e", some 6⟩, rules := [{ kind := .duty, who := "vessels", what := "protect exposed fire main piping from freezing or fit drains", scope := "fire main located on exposed decks", quote := "either be protected against freezing or be fitted" },
        { kind := .duty, who := "vessels", what := "seal cut-out and drain valves open", exc := ["closed to prevent freezing"], quote := "Except when closed to prevent freezing, such valves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-10», "f", some 7⟩, rules := [{ kind := .duty, who := "vessels", what := "provide outlet cock or valve permitting firehose removal under pressure", quote := "provided with a cock or valve fitted in" },
        { kind := .duty, who := "vessels", what := "limit hydrant outlet orientation from horizontal to vertical downward", quote := "outlet must be limited to any position from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-10», "g", some 8⟩, rules := [{ kind := .duty, who := "vessels", what := "equip each fire hydrant with firehose, spanner wrench, and rack", quote := "Each fire hydrant must have at least one" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-10», "h", some 9⟩, rules := [{ kind := .duty, who := "vessels", what := "keep firehoses connected to outlets at all times", exc := ["heavy weather or cargo handling risks damage on open decks"], quote := "Firehoses must be connected to the outlets at" },
        { kind := .permission, who := "vessels", what := "temporarily remove and stow open-deck hose in accessible nearby location", cond := ["heavy weather or cargo handling damage risk"], quote := "hose may be temporarily removed from the hydrant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-10», "i", some 10⟩, rules := [{ kind := .prohibition, who := "persons", what := "use firehose for purposes other than fire extinguishing and drills", quote := "firehose must not be used for any purpose" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-10», "j", some 11⟩, rules := [{ kind := .duty, who := "vessels", what := "equip each firehose with combination nozzle meeting 46 CFR 162.027", quote := "combination solid stream and water spray firehose nozzle" },
        { kind := .permission, who := "vessels", what := "retain previously approved firehose nozzles maintained in good condition", quote := "Firehose nozzles previously approved under subpart 162.027" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-10», "k", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-10», "k/1", some 13⟩, rules := [{ kind := .duty, who := "vessels using straight stream nozzles", what := "provide low-velocity spray applicators for two accommodation/service firehoses", quote := "Two firehoses within the accommodation and service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-10», "k/2", some 14⟩, rules := [{ kind := .duty, who := "vessels on international voyage or >= 1000 GT using straight nozzles", what := "provide low-velocity spray applicators <= 1.8 meters for machinery firehoses", amt := ">= 1000 gross tons, <= 1.8 meters", quote := "Each firehose within propulsion machinery spaces containing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-10», "l", some 15⟩, rules := [{ kind := .duty, who := "vessels", what := "provide stowing means next to hydrant having applicator under paragraph (k)", refs := [⟨UsLaw.Cfr.T46.«s76.10-10», "k", some 12⟩], quote := "Fixed brackets, hooks, or other means for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-10», "m", some 16⟩, rules := [{ kind := .duty, who := "vessels", what := "ensure hydrant and nozzle threads accommodate required hose connections", refs := [⟨UsLaw.Cfr.T46.«s76.10-10», "l", some 15⟩, ⟨UsLaw.Cfr.T46.«s76.10-10», "n", some 17⟩], quote := "threads to accommodate the hose connections noted in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-10», "n", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-10», "n/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-10», "n/1/i", some 19⟩, rules := [{ kind := .duty, who := "vessels", what := "use National Standard firehose coupling threads", cond := ["uniform design alternative not used"], amt := "9 tpi (1.5-in), 7.5 tpi (2.5-in)", quote := "Use National Standard (NS) firehose coupling threads" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-10», "n/1/ii", some 20⟩, rules := [{ kind := .duty, who := "vessels", what := "use uniform design for each hose diameter throughout vessel", cond := ["National Standard threads not used"], quote := "Be a uniform design for each hose diameter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-10», "n/2", some 21⟩, rules := [{ kind := .duty, who := "vessels", what := "provide lined commercial firehose conforming to UL 19", refs := [⟨UsLaw.Cfr.T46.«s76.01-2», "", none⟩], quote := "Each section of firehose must be a" },
        { kind := .effect, who := "firehose bearing UL label as lined firehose", what := "accepted as conforming to UL 19 requirement", quote := "hose that bears the label of UL as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s76_10_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.10-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessels", what := "comply with subchapter F for all piping, valves, and fittings", quote := "All piping, valves, and fittings shall meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-15», "b", some 1⟩, rules := [{ kind := .duty, who := "vessels", what := "mark all distribution cut-off valves per § 78.47-15", refs := [⟨UsLaw.Cfr.T46.«s78.47-15», "", none⟩], quote := "All distribution cut-off valves shall be marked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-15», "c", some 2⟩, rules := [{ kind := .duty, who := "vessels on international voyage", what := "provide fire main diameter sufficient for simultaneous discharge of two pumps", refs := [⟨UsLaw.Cfr.T46.«s76.10-5», "c", some 2⟩], quote := "diameter of the fire main shall be sufficient" },
        { kind := .duty, who := "vessels on international voyage", what := "discharge water at minimum Pitot tube pressure of ~50 psi", amt := "~50 psi", quote := "minimum Pitot tube pressure of approximately 50" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s76_10_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.10-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-3», "a", some 0⟩, rules := [{ kind := .duty, who := "vessels on international voyage", what := "maintain immediately available firemain water pressure protecting enclosed spaces", quote := "water pressure from the firemain protecting enclosed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-3», "b", some 1⟩, rules := [{ kind := .duty, who := "vessels without approved remote controls", what := "fit alarm sounding in engine room indicating firemain pressure drop", cond := ["approved remote controls are not installed"], quote := "Where approved remote controls are not installed, an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_10_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.10-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessels", what := "equip independently driven fire pumps per Table 76.10-5(a)", quote := "Vessels must be equipped with independently driven" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-5», "b", some 1⟩, rules := [{ kind := .duty, who := "vessels on international voyage", what := "maintain fire pump capacity at least two-thirds total bilge capacity", amt := ">= 0.667 bilge capacity", quote := "minimum total fire pump capacity at least equal" },
        { kind := .duty, who := "vessels on international voyage", what := "provide fire pumps each having capacity >= 80% divided capacity", amt := ">= 80% total / N", quote := "capacity not less than 80 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-5», "c", some 2⟩, rules := [{ kind := .duty, who := "vessels", what := "provide pumps delivering water from two highest outlets at ~50 psi", amt := "~50 psi", quote := "capable of delivering water simultaneously from the two" },
        { kind := .duty, who := "vessels", what := "utilize both branches of siamese fitting at outlets", cond := ["outlet is 1 1/2-inch siamese fitting"], quote := "both branches of the siamese fitting at each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-5», "d", some 3⟩, rules := [{ kind := .duty, who := "vessels", what := "fit discharge relief valves set at >= 125 psi or required+25", amt := ">= 125 psi", quote := "fitted on the discharge side with relief valves" },
        { kind := .exemption, who := "fire pumps", what := "omit relief valves if shutoff pressure cannot exceed required limit", quote := "Relief valves may be omitted if the pumps," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-5», "e", some 4⟩, rules := [{ kind := .duty, who := "vessels", what := "fit pressure gauge on discharge side of fire pumps", quote := "fitted with a pressure gauge on the discharge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-5», "f", some 5⟩, rules := [{ kind := .permission, who := "vessels", what := "use fire pumps for other purposes", cond := ["at least one required pump kept available for fire"], quote := "Fire pumps may be used for other purposes" },
        { kind := .prohibition, who := "vessels", what := "use pump connected to oil line as fire pump", quote := "In no case shall a pump having connection" },
        { kind := .duty, who := "vessels", what := "arrange branch lines to meet simultaneous fire and service requirements", refs := [⟨UsLaw.Cfr.T46.«s76.10-5», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s76.10-5», "c", some 2⟩], quote := "Branch lines connected to the fire main for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-5», "g", some 6⟩, rules := [{ kind := .duty, who := "vessels", what := "maintain pipe area leading from pump not less than discharge area", quote := "total area of the pipes leading from a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-5», "h", some 7⟩, rules := [{ kind := .duty, who := "vessels using oil-fired boilers or IC propulsion with 2 fire pumps", what := "place fire pumps in separate spaces to prevent simultaneous failure", quote := "pumps must be in separate spaces and the" },
        { kind := .power, who := "Commandant", what := "accept total flooding CO2 or clean agent system as alternate", cond := ["vessel < 300 feet length", "requirement unreasonable/impracticable"], amt := "< 300 feet", quote := "installation of a total flooding carbon dioxide or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s76_10_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.10-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-90», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "comply with requirements of 76.10-5 through 76.10-15", scope := "contracted prior to May 26, 1965", refs := [⟨UsLaw.Cfr.T46.«s76.10-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s76.10-15», "", none⟩], quote := "requirements of §§ 76.10-5 through 76.10-15 shall" },
        { kind := .permission, who := "vessel operator", what := "continue approved existing equipment in service", exc := ["equipment is firehose nozzles or low-velocity spray applicators"], refs := [⟨UsLaw.Cfr.T46.«s76.10-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s76.10-15», "", none⟩], quote := "may be continued in service so long" },
        { kind := .permission, who := "Officer in Charge, Marine Inspection", what := "permit minor repairs, alterations, and replacements to original standards", quote := "Minor repairs, alterations, and replacements may" },
        { kind := .duty, who := "vessel operator", what := "ensure new installations or major replacements meet applicable requirements", quote := "all new installations or major replacements shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-90», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "fit fire pumps, hoses, and nozzles per table 76.10-90(a)(2)", scope := "contracted prior to November 19, 1952", quote := "shall be fitted with fire pumps, hoses" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-90», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "separate required fire pumps from same space when practicable", cond := ["two or more fire pumps required"], quote := "they shall not all be located in" },
        { kind := .duty, who := "vessel operator", what := "comply with requirements of § 76.10-5(h)", cond := ["vessel on an international voyage"], refs := [⟨UsLaw.Cfr.T46.«s76.10-5», "h", some 7⟩], quote := "comply with the requirements of § 76.10-5(h)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-90», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "comply with listed sections insofar as reasonable and practicable", refs := [⟨UsLaw.Cfr.T46.«s76.10-5», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s76.10-5», "h", some 7⟩, ⟨UsLaw.Cfr.T46.«s76.10-10», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s76.10-10», "i", some 10⟩, ⟨UsLaw.Cfr.T46.«s76.10-15», "", none⟩], quote := "shall be complied with insofar as is" },
        { kind := .duty, who := "vessel operator", what := "comply with requirements of § 76.10-5(b)", cond := ["vessel on an international voyage"], refs := [⟨UsLaw.Cfr.T46.«s76.10-5», "b", some 1⟩], quote := "comply with the requirements of § 76.10-5(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-90», "a/5", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "comply with requirements of § 76.10-3", cond := ["vessel on an international voyage"], refs := [⟨UsLaw.Cfr.T46.«s76.10-3», "", none⟩], quote := "Vessels on an international voyage shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-90», "a/6", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure firehose nozzles and applicators meet listed requirements", refs := [⟨UsLaw.Cfr.T46.«s76.10-10», "j", some 11⟩, ⟨UsLaw.Cfr.T46.«s76.10-10», "k", some 12⟩, ⟨UsLaw.Cfr.T46.«s76.10-10», "l", some 15⟩], quote := "must meet the requirements of §§ 76.10-10(j)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-90», "b", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s76_13_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.13-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.13-1», "", none⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "install steam smothering systems on vessels", scope := "contracted on or after January 1, 1962", quote := "Steam smothering systems are not permitted" },
        { kind := .permission, who := "vessel operator", what := "retain previously approved installations maintained in good condition", quote := "Previously approved installations may be retained" }] }],
    worded := [none] }

noncomputable def c_s76_13_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.13-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.13-90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.13-90», "a/1", some 1⟩, rules := [{ kind := .effect, who := "existing arrangements, materials, and facilities", what := "deemed satisfactory if meeting minimum requirements and maintained properly", scope := "contracted prior to July 1, 1935", quote := "will be considered satisfactory so long" },
        { kind := .permission, who := "vessel operator", what := "make minor repairs and alterations to original standard", quote := "Minor repairs and alterations may be made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.13-90», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide main pipes and branches at least 1 1/2-inch size", amt := ">= 1.5 in", scope := "contracted prior to July 1, 1935", quote := "shall be not less than 1 1/2-inch" },
        { kind := .duty, who := "vessel operator", what := "emanate main pipes from not more than two stations", amt := "<= 2", scope := "contracted prior to July 1, 1935", quote := "emanate from not more than two stations" },
        { kind := .duty, who := "vessel operator", what := "protect and mark open deck distribution manifolds", cond := ["located on the open deck"], scope := "contracted prior to July 1, 1935", refs := [⟨UsLaw.Cfr.T46.«s78.47-17», "", none⟩], quote := "shall be suitably protected by an enclosing" },
        { kind := .duty, who := "vessel operator", what := "fit and mark valve at manifold for each branch line", scope := "contracted prior to July 1, 1935", refs := [⟨UsLaw.Cfr.T46.«s78.47-15», "", none⟩], quote := "Each branch line shall have a valve" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.13-90», "a/3", some 3⟩, rules := [{ kind := .permission, who := "vessel operator", what := "take small space branches from nearest steam supply line", scope := "contracted prior to July 1, 1935", quote := "Branches to paint lockers and similar small" },
        { kind := .duty, who := "vessel operator", what := "provide branches of at least 3/4-inch pipe size and marked valve", amt := ">= 0.75 in", scope := "contracted prior to July 1, 1935", refs := [⟨UsLaw.Cfr.T46.«s78.47-15», "", none⟩], quote := "shall be not less than 3/4-inch pipe" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.13-90», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.13-90», "b/1", some 5⟩, rules := [{ kind := .effect, who := "existing arrangements, materials, and facilities", what := "deemed satisfactory if meeting minimum requirements and maintained properly", scope := "contracted July 1 1935 to November 19 1952", quote := "will be considered satisfactory so long as" },
        { kind := .permission, who := "vessel operator", what := "make minor repairs and alterations to original standard", scope := "contracted July 1 1935 to November 19 1952", quote := "Minor repairs, and alterations may be made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.13-90», "b/2", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure steam available from boilers meets minimum output requirement", amt := ">= 1 lb/hr per 50 cu ft", scope := "contracted July 1 1935 to November 19 1952", quote := "Steam shall be available from the main" },
        { kind := .duty, who := "vessel operator", what := "maintain steam pressure of at least 100 p.s.i. where practicable", amt := ">= 100 psi", scope := "contracted July 1 1935 to November 19 1952", quote := "steam pressure shall be at least 100" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.13-90», "b/3", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure piping system meets requirements of paragraphs (c)(5) through (12)", scope := "contracted July 1 1935 to November 19 1952", refs := [⟨UsLaw.Cfr.T46.«s76.13-90», "c/5", some 15⟩, ⟨UsLaw.Cfr.T46.«s76.13-90», "c/6", some 16⟩, ⟨UsLaw.Cfr.T46.«s76.13-90», "c/7", some 17⟩, ⟨UsLaw.Cfr.T46.«s76.13-90», "c/8", some 18⟩, ⟨UsLaw.Cfr.T46.«s76.13-90», "c/9", some 19⟩, ⟨UsLaw.Cfr.T46.«s76.13-90», "c/10", some 20⟩, ⟨UsLaw.Cfr.T46.«s76.13-90», "c/11", some 21⟩, ⟨UsLaw.Cfr.T46.«s76.13-90», "c/12", some 22⟩], quote := "piping system shall meet the general requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.13-90», "b/4", some 8⟩, rules := [{ kind := .duty, who := "vessel operator", what := "size distribution piping and branches per table 76.13-90(b)(4) or formula", scope := "contracted July 1 1935 to November 19 1952", quote := "minimum size of distribution piping and the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.13-90», "b/5", some 9⟩, rules := [{ kind := .duty, who := "vessel operator", what := "size steam supply line from boiler per formula (2)", scope := "contracted July 1 1935 to November 19 1952", quote := "minimum size of the steam supply line" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.13-90», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.13-90», "c/1", some 11⟩, rules := [{ kind := .effect, who := "existing arrangements, materials, and facilities", what := "deemed satisfactory if meeting minimum requirements and maintained properly", scope := "contracted November 19 1952 to January 1 1962", quote := "will be considered satisfactory so long as they" },
        { kind := .permission, who := "vessel operator", what := "make minor repairs and alterations to original standard", scope := "contracted November 19 1952 to January 1 1962", quote := "Minor repairs and alterations may be made to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.13-90», "c/2", some 12⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure available steam meets minimum rate per compartment volume", amt := ">= 1 lb/hr per 12 cu ft", scope := "contracted November 19 1952 to January 1 1962", quote := "Steam shall be available from main or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.13-90», "c/3", some 13⟩, rules := [{ kind := .duty, who := "vessel operator", what := "lead separate piping to each cargo hold and 'tween deck", scope := "contracted November 19 1952 to January 1 1962", quote := "separate piping shall be led to each" },
        { kind := .definition, who := "cargo compartment", what := "space between adjacent watertight or firescreen bulkheads", scope := "contracted November 19 1952 to January 1 1962", quote := "cargo compartment will be considered as the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.13-90», "c/4", some 14⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure steam pressure of at least 100 p.s.i. is available", exc := ["specifically approved otherwise"], amt := ">= 100 psi", scope := "contracted November 19 1952 to January 1 1962", quote := "steam pressure of at least 100 p.s.i." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.13-90», "c/5", some 15⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure piping, valves, and fittings meet subchapter F requirements", scope := "contracted November 19 1952 to January 1 1962", quote := "meet the applicable requirements of subchapter F" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.13-90», "c/6", some 16⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure distribution piping emanates from weather deck stations to compartments", amt := "<= 3 stations", scope := "contracted November 19 1952 to January 1 1962", quote := "distribution piping shall emanate from not more" },
        { kind := .permission, who := "vessel operator", what := "take small space lines from nearest steam supply line", scope := "contracted November 19 1952 to January 1 1962", quote := "lines to paint lockers and similar small" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.13-90», "c/7", some 17⟩, rules := [{ kind := .duty, who := "vessel operator", what := "fit and mark shutoff valve on distribution line to each compartment", scope := "contracted November 19 1952 to January 1 1962", refs := [⟨UsLaw.Cfr.T46.«s78.47-15», "", none⟩], quote := "line to each compartment shall be fitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.13-90», "c/8", some 18⟩, rules := [{ kind := .duty, who := "vessel operator", what := "fit master valve at manifold on manifold steam supply line", scope := "contracted November 19 1952 to January 1 1962", quote := "manifold steam supply line shall be fitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.13-90», "c/9", some 19⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide drainage for manifold and distribution lines", scope := "contracted November 19 1952 to January 1 1962", quote := "Provisions shall be made for draining the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.13-90», "c/10", some 20⟩, rules := [{ kind := .duty, who := "vessel operator", what := "protect open deck distribution manifolds with cabinet or casing", cond := ["located on the open deck"], scope := "contracted November 19 1952 to January 1 1962", quote := "distribution manifolds shall be suitably protected by" },
        { kind := .duty, who := "vessel operator", what := "mark distribution manifolds as required by § 78.47-17", scope := "contracted November 19 1952 to January 1 1962", refs := [⟨UsLaw.Cfr.T46.«s78.47-17», "", none⟩], quote := "marked as required by § 78.47-17 of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.13-90», "c/11", some 21⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "lead piping into or through passenger or crew accessible spaces", exc := ["machinery spaces, corridors, or specifically approved by Commandant"], scope := "contracted November 19 1952 to January 1 1962", quote := "Piping shall not be led into or" },
        { kind := .power, who := "Commandant", what := "approve arrangements to run piping through passenger or crew spaces", scope := "contracted November 19 1952 to January 1 1962", quote := "may be specifically approved by the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.13-90», "c/12", some 22⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "use piping for other purposes", exc := ["incorporated with fire detecting system or steaming out tanks"], scope := "contracted November 19 1952 to January 1 1962", quote := "Piping shall be used for no other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.13-90», "c/13", some 23⟩, rules := [{ kind := .duty, who := "vessel operator", what := "size branches and distribution piping per table 76.13-90(c)(13)", scope := "contracted November 19 1952 to January 1 1962", quote := "minimum size and number of branches to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.13-90», "c/14", some 24⟩, rules := [{ kind := .duty, who := "vessel operator", what := "size steam supply line to supply branch lines to all specified compartments", scope := "contracted November 19 1952 to January 1 1962", quote := "steam supply line from the boiler to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s76_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.15-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "comply with subpart provisions for CO2 systems", scope := "contracted on or after November 19, 1952", quote := "provisions of this subpart, with the exception" },
        { kind := .duty, who := "vessel operator", what := "comply with requirements of § 76.15-90 for CO2 systems", scope := "contracted prior to November 19, 1952", refs := [⟨UsLaw.Cfr.T46.«s76.15-90», "", none⟩], quote := "Installations contracted for prior to November 19" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-1», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "approve details for low pressure CO2 systems", quote := "may be specifically approved by the Commandant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_15_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.15-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "locate controls and valves outside protected space and accessible in fire", exc := ["noted in § 76.15-20(b)"], refs := [⟨UsLaw.Cfr.T46.«s76.15-20», "b", some 1⟩], quote := "all controls and valves for the operation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-10», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "use manifold with normally closed stop valves for multiple hazards", cond := ["same cylinders protect more than one hazard"], quote := "manifold with normally closed stop valves shall" },
        { kind := .duty, who := "vessel operator", what := "install normally closed stop valve between cylinders and single hazard", exc := ["systems under § 76.15-5(d) containing <= 300 lb CO2"], refs := [⟨UsLaw.Cfr.T46.«s76.15-5», "d", some 7⟩], quote := "normally closed stop valve shall be installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-10», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "control cargo distribution piping from not more than two stations", amt := "<= 2", quote := "controlled from not more than two stations" },
        { kind := .duty, who := "vessel operator", what := "locate machinery space control station convenient to main escape", quote := "located as convenient as practicable to one" },
        { kind := .duty, who := "vessel operator", what := "mark control stations, valves, and controls per listed sections", refs := [⟨UsLaw.Cfr.T46.«s78.47-15», "", none⟩, ⟨UsLaw.Cfr.T46.«s78.47-17», "", none⟩], quote := "marked as required by §§ 78.47-15 and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-10», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "actuate machinery space type systems by valve control and separate release", refs := [⟨UsLaw.Cfr.T46.«s76.15-5», "d", some 7⟩], quote := "actuated by one control operating the valve" },
        { kind := .duty, who := "vessel operator", what := "locate valve and release controls in identified enclosure", quote := "located in a box or other enclosure" },
        { kind := .duty, who := "vessel operator", what := "operate systems without stop valve with one release control", cond := ["installed without stop valve"], quote := "operated by one control releasing at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-10», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide manual control at cylinders for remote release systems", cond := ["provisions made for simultaneous remote release"], quote := "provisions shall also be made for manual" },
        { kind := .duty, who := "vessel operator", what := "provide at least two pilot cylinders capable of manual control", cond := ["gas pressure from pilot cylinders releases remaining cylinders"], amt := ">= 2", quote := "not less than two pilot cylinders shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-10», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "fit approved delayed discharge sounding alarm for 20 seconds before release", cond := ["system > 300 lb CO2"], amt := ">= 20 seconds", scope := "installed on or after July 1, 1957", refs := [⟨UsLaw.Cfr.T46.«s76.15-5», "d", some 7⟩], quote := "fitted with an approved delayed discharge so" },
        { kind := .duty, who := "vessel operator", what := "fit delayed discharge on systems of <= 300 lb CO2", exc := ["systems for tanks or spaces with suitable horizontal escape"], scope := "installed on or after July 1, 1957", refs := [⟨UsLaw.Cfr.T46.«s76.15-5», "d", some 7⟩], quote := "shall also have a similar delayed discharge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-10», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure distribution valves and controls are approved and protected", quote := "All distribution valves and controls shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-10», "h", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "display operating instructions at pull boxes, stop controls, and CO2 room", quote := "Complete but simple instructions for the operation" },
        { kind := .duty, who := "vessel operator", what := "include schematic diagram and alternate discharge methods in instructions", cond := ["cylinders not within protected space"], quote := "instructions must also include a schematic diagram" },
        { kind := .duty, who := "vessel operator", what := "mark each branch line control valve with related space served", quote := "Each control valve to branch lines must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-10», "h/i", some 8⟩, rules := [{ kind := .duty, who := "vessel operator", what := "place key in break-glass box adjacent to locked CO2 space", cond := ["space containing CO2 supply or controls is locked"], quote := "key to the space or enclosure shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s76_15_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.15-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide piping, valves, and fittings with bursting pressure >= 6,000 psi", amt := ">= 6000 psi", quote := "bursting pressure of not less than 6,000" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-15», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide piping meeting minimum specified schedules by size", quote := "nominal sizes not over 3/4 inch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-15», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "protect ferrous piping, valves, and fittings against corrosion", exc := ["specifically approved otherwise by Commandant"], quote := "protected inside and outside against corrosion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-15», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "install pressure relief valve relieving between 2,400 and 2,800 psi", amt := "2400 to 2800 psi", quote := "relief valve or equivalent set to relieve" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-15», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "extend dead end lines >= 2 inches beyond last orifice capped", amt := ">= 2 in", quote := "dead end lines shall extend at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-15», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "securely support and protect piping, valves, and fittings", quote := "All piping, valves, and fittings shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-15», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "fit drains and dirt traps in accessible locations where necessary", quote := "Drains and dirt traps shall be fitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-15», "h", some 7⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "use piping for any other purpose", exc := ["incorporated with fire detecting system"], quote := "Piping shall be used for no other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-15», "i", some 8⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "fit drains or other openings in piping passing through living quarters", quote := "Piping passing through living quarters shall not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-15», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-15», "j/1", some 10⟩, rules := [{ kind := .duty, who := "vessel operator", what := "apply pressure test using CO2 or inert gas before connecting cylinders", quote := "pressure test shall be applied as set" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-15», "j/2", some 11⟩, rules := [{ kind := .duty, who := "vessel operator", what := "test cylinder-to-manifold piping at 1,000 psi with <= 150 psi/min drop", when := "for a 2-minute period", amt := "1000 psi", quote := "subjected to a pressure of 1,000" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-15», "j/3", some 12⟩, rules := [{ kind := .duty, who := "vessel operator", what := "test branch lines at 600 psi with capped nozzles", amt := "600 psi", quote := "pressure used shall be 600 p.s.i." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-15», "j/4", some 13⟩, rules := [{ kind := .permission, who := "vessel operator", what := "test small independent systems by blowing out with air at >= 100 psi", amt := ">= 100 psi", quote := "may be tested by blowing out the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s76_15_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.15-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-20», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "locate cylinders outside protected spaces and inaccessible to fire", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s76.15-20», "b", some 1⟩], quote := "cylinders shall be located outside the spaces" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-20», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel operator", what := "locate cylinders within space for small machinery type systems", cond := ["system contains <= 300 pounds CO2"], refs := [⟨UsLaw.Cfr.T46.«s76.15-5», "d", some 7⟩], quote := "may have the cylinders located within the" },
        { kind := .duty, who := "vessel operator", what := "arrange system to operate automatically by heat actuator", cond := ["cylinder stowage is within protected space"], quote := "automatically operated by a heat actuator within" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-20», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ventilate cylinder space to prevent ambient temperature exceeding 130 deg F", amt := "<= 130 deg F", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-20», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "securely fasten, support, and protect cylinders", quote := "Cylinders shall be securely fastened and supported" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-20», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mount cylinders for easy access and removal, and provide weighing means", quote := "mounted as to be readily accessible and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-20», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "install cylinders with at least 2 inches clearance from flooring", cond := ["subject to moisture"], amt := ">= 2 in", quote := "space of at least 2 inches between" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-20», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mount cylinders upright or inclined not more than 30 degrees", exc := ["fitted with flexible or bent siphon tubes"], amt := "<= 30 deg", quote := "upright position or inclined not more than" },
        { kind := .duty, who := "vessel operator", what := "limit inclination of cylinders with flexible or bent tubes to 80 degrees", amt := "<= 80 deg", quote := "may be inclined not more than 80" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-20», "h", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide plugs or caps for closing outlets when cylinders removed", exc := ["check valves fitted on independent cylinder discharge"], quote := "plugs or caps shall be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-20», "h/i", some 8⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure CO2 storage cylinders are fabricated, tested, marked per listed sections", refs := [⟨UsLaw.Cfr.T46.«s147.60», "", none⟩, ⟨UsLaw.Cfr.T46.«s147.65», "", none⟩], quote := "fabricated, tested, and marked in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s76_15_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.15-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-25», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure discharge outlets are of an approved type", quote := "Discharge outlets shall be of an approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-25», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_15_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.15-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-30», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "fit approved audible alarm in accessible protected spaces", exc := ["paint, lamp lockers, and similar small spaces"], refs := [⟨UsLaw.Cfr.T46.«s78.47-9», "", none⟩], quote := "fitted with an approved audible alarm in" },
        { kind := .duty, who := "vessel operator", what := "ensure alarm sounds during 20-second delay powered only by CO2", amt := "20 seconds", scope := "installed on or after July 1, 1957", quote := "sound during the 20 second delay" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-30», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_15_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.15-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-35», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure mechanical ventilation shuts down automatically upon system operation", quote := "provisions shall be made so that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-35», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide means for easily and effectively closing off natural ventilation", quote := "provisions shall be made for easily" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-35», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide means for closing all protected space openings from outside", quote := "Means shall be provided for closing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s76_15_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.15-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-40», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide suitable means for relieving excessive pressure upon CO2 injection", cond := ["necessary"], quote := "shall be provided with suitable means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-40», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_15_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.15-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-5», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure total available CO2 supply suffices for space requiring greatest amount", quote := "total available supply shall be at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-5», "c/1", some 3⟩, rules := [{ kind := .effect, who := "vessel operator", what := "calculate required CO2 pounds as cargo space volume divided by 30", amt := "volume / 30", quote := "number of pounds of carbon dioxide required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "lead separate piping to each cargo hold and 'tween deck", quote := "separate piping shall be led to each" },
        { kind := .definition, who := "cargo compartment", what := "space between adjacent watertight or firescreen bulkheads", quote := "cargo compartment will be considered as the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-5», "c/3", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide cargo branch lines of at least 3/4 inch standard pipe size", amt := ">= 0.75 in", quote := "Branch lines to the various cargo holds" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-5», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "CO2 cargo systems", what := "exempt from specific discharge rate requirements", quote := "No specific discharge rate need be applied" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-5», "d/1", some 8⟩, rules := [{ kind := .effect, who := "vessel operator", what := "calculate required CO2 pounds using space gross volume and table factors", exc := ["provided in paragraph (d)(3)"], refs := [⟨UsLaw.Cfr.T46.«s76.15-5», "d/3", some 12⟩], quote := "number of pounds of carbon dioxide required" },
        { kind := .duty, who := "vessel operator", what := "arrange simultaneous CO2 discharge into connected compartments", cond := ["fuel drains to adjacent compartment or compartments not separate"], quote := "arranged to discharge into both such compartments" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-5», "d/2", some 9⟩, rules := [{ kind := .effect, who := "machinery space volume", what := "measured exclusive of normal casing unless machinery extends into it", quote := "volume of a machinery space shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-5», "d/2/i", some 10⟩, rules := [{ kind := .definition, who := "normal machinery casing", what := "casing area not exceeding 40 percent of machinery space maximum area", amt := "<= 40%", scope := "contracted on or after October 1, 1959", quote := "“normal machinery casing” shall be meant a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-5», "d/2/ii", some 11⟩, rules := [{ kind := .definition, who := "material reduction in casing area", what := "reduction to at least 40 percent of the casing area", amt := "<= 40%", scope := "contracted on or after October 1, 1959", quote := "“material reduction in casing area” shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-5», "d/3", some 12⟩, rules := [{ kind := .effect, who := "vessel operator", what := "calculate propulsion machinery space CO2 as larger of two formulas", cond := ["international voyage"], scope := "contracted on or after May 26, 1965", refs := [⟨UsLaw.Cfr.T46.«s76.15-5», "d/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s76.15-5», "d/2", some 9⟩], quote := "amount of carbon dioxide required for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-5», "d/4", some 13⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide branch lines sized according to table 76.15-5(d)(4)", quote := "Branch lines to the various spaces shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-5», "d/5", some 14⟩, rules := [{ kind := .duty, who := "vessel operator", what := "proportion distribution piping to ensure proper distribution without throttling", quote := "Distribution piping within the space shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-5», "d/6", some 15⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide number, type, and location of outlets ensuring uniform distribution", quote := "number, type, and location of discharge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-5», "d/7", some 16⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure discharge outlet area is within 35 to 85 percent of base area", amt := "35% to 85%", quote := "total area of all discharge outlets shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-5», "d/8", some 17⟩, rules := [{ kind := .duty, who := "vessel operator", what := "discharge at least 85 percent of CO2 within 2 minutes", when := "within 2 minutes", amt := ">= 85%", quote := "discharge of at least 85 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-5», "e/1", some 19⟩, rules := [{ kind := .effect, who := "vessel operator", what := "calculate required CO2 for vehicle spaces per volume divided by 22", amt := ">= gross volume / 22", refs := [⟨UsLaw.Cfr.T46.«s76.15-5», "c/1", some 3⟩], quote := "number of pounds of carbon dioxide required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-5», "e/2", some 20⟩, rules := [{ kind := .duty, who := "vessel operator", what := "arrange piping to permit discharge into any tight vehicle space", quote := "arrangement of valves and piping shall be" },
        { kind := .duty, who := "vessel operator", what := "complete discharge of vehicle space CO2 within 2 minutes", when := "within 2 minutes", quote := "discharge of the required quantity of carbon" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-5», "e/3", some 21⟩, rules := [{ kind := .duty, who := "vessel operator", what := "comply with paragraph (d) requirements for vehicle spaces", exc := ["noted in paragraphs (e)(1) and (2)"], refs := [⟨UsLaw.Cfr.T46.«s76.15-5», "d/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s76.15-5», "d/2", some 9⟩, ⟨UsLaw.Cfr.T46.«s76.15-5», "d/3", some 12⟩, ⟨UsLaw.Cfr.T46.«s76.15-5», "d/4", some 13⟩, ⟨UsLaw.Cfr.T46.«s76.15-5», "d/5", some 14⟩, ⟨UsLaw.Cfr.T46.«s76.15-5», "d/6", some 15⟩, ⟨UsLaw.Cfr.T46.«s76.15-5», "d/7", some 16⟩, ⟨UsLaw.Cfr.T46.«s76.15-5», "d/8", some 17⟩, ⟨UsLaw.Cfr.T46.«s76.15-5», "e/1", some 19⟩, ⟨UsLaw.Cfr.T46.«s76.15-5», "e/2", some 20⟩], quote := "requirements of paragraph (d) of this section" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21] }

noncomputable def c_s76_15_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.15-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-50», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide lockout valve on carbon dioxide system protecting space > 6,000 cu ft", when := "installed or altered after July 9, 2013", quote := "lockout valve must be provided on" },
        { kind := .definition, who := "altered", what := "modified or refurbished beyond manufacturer manual required maintenance", quote := "“Altered” means modified or refurbished beyond" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-50», "b", some 1⟩, rules := [{ kind := .duty, who := "lockout valve", what := "be manually operated in manifold prior to stop or selector valves", quote := "lockout valve must be a manually" },
        { kind := .duty, who := "lockout valve", what := "completely isolate system from protected space making discharge impossible during maintenance", when := "closed", quote := "must provide complete isolation of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-50», "c", some 2⟩, rules := [{ kind := .duty, who := "lockout valve", what := "make it obvious whether valve is open or closed", quote := "design or locking mechanism must make" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-50», "d", some 3⟩, rules := [{ kind := .effect, who := "valve", what := "considered a lockout valve", cond := ["has lock attachment means or built-in locking mechanism"], quote := "considered a lockout valve if it" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-50», "e", some 4⟩, rules := [{ kind := .duty, who := "master or person-in-charge", what := "ensure valve is locked open", exc := ["maintenance is being performed on extinguishing system"], quote := "must ensure that the valve is" },
        { kind := .duty, who := "master or person-in-charge", what := "ensure valve is locked closed", when := "maintenance is being performed on extinguishing system", quote := "valve must be locked in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-50», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "obtain Commandant approval for lockout valves added to existing systems", quote := "must be approved by the Commandant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s76_15_60 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.15-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-60», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide approved odorizing unit producing wintergreen scent", when := "installed or altered after July 9, 2013", quote := "must have an approved odorizing unit" },
        { kind := .definition, who := "altered", what := "modified or refurbished beyond manufacturer manual required maintenance", quote := "“Altered” means modified or refurbished beyond" }] }],
    worded := [none] }

noncomputable def c_s76_15_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.15-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-90», "a/1", some 1⟩, rules := [{ kind := .effect, who := "existing arrangements, materials, and facilities", what := "considered satisfactory", cond := ["previously approved", "meet minimum requirements", "maintained in good condition"], quote := "shall be considered satisfactory so long" },
        { kind := .permission, who := "vessel owner", what := "make minor repairs and alterations to original installation standards", quote := "Minor repairs and alterations may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-90», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure system details generally agree with §§ 76.15-5 through 76.15-40", exc := ["vessel is on an international voyage"], refs := [⟨UsLaw.Cfr.T46.«s76.15-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s76.15-40», "", none⟩, ⟨UsLaw.Cfr.T46.«s76.15-90», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s76.15-90», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s76.15-90», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s76.15-90», "a/6", some 6⟩], quote := "shall be in general agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-90», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "protect boilerroom bilges discharging principally below floor plates", scope := "boilerrooms", quote := "bilges shall be protected by a" },
        { kind := .permission, who := "vessel owner", what := "use perforated pipe in lieu of discharge nozzles", scope := "boilerrooms", quote := "Perforated pipe may be used in" },
        { kind := .effect, who := "carbon dioxide required", what := "gross volume of boilerroom to top of boilers divided by 36", scope := "boilerrooms", quote := "shall be equal to the gross" },
        { kind := .duty, who := "vessel owner", what := "install system in engine room bilge with volume to boiler flat", cond := ["elevated boilerroom drains to machinery space"], quote := "shall be installed in the engine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-90», "a/4", some 4⟩, rules := [{ kind := .effect, who := "carbon dioxide required", what := "gross volume to underside of hatch opening deck divided by 22", scope := "machinery spaces with main propulsion internal combustion machinery", quote := "shall be equal to the gross" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-90», "a/5", some 5⟩, rules := [{ kind := .effect, who := "carbon dioxide required", what := "gross volume of space divided by 22", scope := "miscellaneous spaces other than cargo or main machinery", quote := "shall be equal to the gross" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-90», "a/6", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "size branch lines to non-cargo spaces per table 76.15-90(a)(6)", quote := "shall be as noted in table" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-90», "b", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s76_17_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.17-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.17-1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart provisions except § 76.17-90", what := "apply to foam extinguishing systems contracted on or after November 19, 1952", refs := [⟨UsLaw.Cfr.T46.«s76.17-90», "", none⟩], quote := "shall apply to all installations contracted" },
        { kind := .duty, who := "vessel owner", what := "meet requirements of § 76.17-90 for foam systems", when := "contracted prior to November 19, 1952", refs := [⟨UsLaw.Cfr.T46.«s76.17-90», "", none⟩], quote := "shall meet the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.17-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_17_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.17-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.17-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use approved foam agent, container, controls, and valves", quote := "shall be of an approved type" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.17-10», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate foam agent container, controls, and valves outside protected space", quote := "shall be outside the space protected" },
        { kind := .prohibition, who := "vessel owner", what := "locate container, controls, and valves where fire could cut off access", quote := "shall not be located in such" },
        { kind := .duty, who := "vessel owner", what := "locate control space as convenient as practicable to main escape", quote := "control space shall be as convenient" },
        { kind := .duty, who := "vessel owner", what := "mark control space as required by § 78.47-17", refs := [⟨UsLaw.Cfr.T46.«s78.47-17», "", none⟩], quote := "shall be marked as required by" },
        { kind := .exemption, who := "vessel owner", what := "start required pumps from the control space", quote := "shall not be necessary that they" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.17-10», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate complete simple operating instructions at or near controls", quote := "instructions for the operation of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.17-10», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "mark valves to various spaces served as required by § 78.47-15", refs := [⟨UsLaw.Cfr.T46.«s78.47-15», "", none⟩], quote := "valves to the various spaces served" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s76_17_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.17-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.17-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet subchapter F requirements for piping, valves, and fittings", quote := "meet the applicable requirements of subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.17-15», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "protect ferrous piping, valves, and fittings inside and outside against corrosion", exc := ["specifically approved otherwise by the Commandant"], quote := "ferrous materials shall be protected inside" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.17-15», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "securely support and protect piping, valves, and fittings against injury", quote := "shall be securely supported, and where" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.17-15», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit drains and dirt traps where necessary", quote := "Drains and dirt traps shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.17-15», "e", some 4⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "use foam system piping for any other purpose", quote := "Piping shall be used for no" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s76_17_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.17-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.17-20», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use approved type discharge outlets", quote := "Discharge outlets shall be of an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.17-20», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_17_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.17-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.17-25», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install at least 2 extra fire hydrants outside machinery space entrances", amt := ">= 2 hydrants", scope := "machinery spaces with non-tank foam systems", quote := "at least 2 fire hydrants, in" },
        { kind := .duty, who := "vessel owner", what := "fit hydrants with hose reaching any part with >= 2 water streams", scope := "machinery spaces with non-tank foam systems", quote := "fitted with sufficient hose so that" },
        { kind := .duty, who := "vessel owner", what := "equip each hose with approved combination nozzle, applicator, and strainer", scope := "machinery spaces with non-tank foam systems", quote := "equipped with an approved combination nozzle" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.17-25», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_17_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.17-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.17-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "design system to spread foam blanket over tank top or bilge", scope := "machinery and similar spaces", quote := "system shall be so designed and" },
        { kind := .duty, who := "vessel owner", what := "arrange piping to give uniform distribution over protected area", scope := "machinery and similar spaces", quote := "arrangement of piping shall be such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.17-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "protect both flat and lower space simultaneously", cond := ["flat is open to or can drain to lower space"], scope := "oil fired boiler installation on flat", quote := "both the flat and the lower" },
        { kind := .duty, who := "vessel owner", what := "fit flat with suitable coamings on non-drain openings", scope := "oil fired boiler installation on flat", quote := "flat shall be fitted with suitable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.17-5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "design system to spread foam blanket over liquid surface", scope := "tanks", quote := "spread a blanket of foam over" },
        { kind := .duty, who := "vessel owner", what := "arrange piping for uniform distribution over area protected", scope := "tanks", quote := "arrangement of piping shall be such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.17-5», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.17-5», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "discharge chemical foam solutions at >= 1.6 gpm per 10 sq ft", amt := ">= 1.6 gpm / 10 sq ft", scope := "spaces other than tanks", quote := "total of at least 1.6 gallons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.17-5», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "supply water to dry powder or air foam equipment >= 1.6 gpm/10 sq ft", amt := ">= 1.6 gpm / 10 sq ft", scope := "spaces other than tanks", quote := "water rate to the dry powder" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.17-5», "b/2", some 8⟩, rules := [{ kind := .duty, who := "vessel owner", what := "discharge foam at rate of 1 gpm per 10 sq ft", amt := "1 gpm / 10 sq ft", scope := "tanks", refs := [⟨UsLaw.Cfr.T46.«s76.17-5», "b/1", some 5⟩], quote := "rate of discharge to foam outlets" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.17-5», "c/1", some 10⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide foam material for >= 3 minutes for non-tanks, >= 5 minutes for tanks", amt := ">= 3 minutes; >= 5 minutes", refs := [⟨UsLaw.Cfr.T46.«s76.17-5», "b/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s76.17-5», "b/2", some 8⟩], quote := "sufficient to operate the equipment at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.17-5», "c/2", some 11⟩, rules := [{ kind := .exemption, who := "vessel owner", what := "provide separate supply of foam agent for each space", quote := "need not be provided for each" },
        { kind := .duty, who := "vessel owner", what := "provide total foam supply sufficient for space requiring greatest amount", quote := "total available supply shall be at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.17-5», "c/3", some 12⟩, rules := [{ kind := .duty, who := "vessel owner", what := "supply pump water from outside protected space independent of space power", cond := ["pumps are required"], quote := "water supply shall be from outside" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s76_17_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.17-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.17-90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.17-90», "a/1", some 1⟩, rules := [{ kind := .effect, who := "existing arrangements, materials, and facilities", what := "considered satisfactory", cond := ["previously approved", "meet minimum requirements", "maintained in good condition"], quote := "shall be considered satisfactory so long" },
        { kind := .permission, who := "vessel owner", what := "make minor repairs and alterations to original installation standards", quote := "Minor repairs and alterations may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.17-90», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure system details generally agree with §§ 76.17-5 through 76.17-20", refs := [⟨UsLaw.Cfr.T46.«s76.17-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s76.17-20», "", none⟩, ⟨UsLaw.Cfr.T46.«s76.17-5», "a/2", some 2⟩], quote := "shall be in general agreement with" },
        { kind := .effect, who := "6-inch foam blanket in 5 min for tanks and 3 min for other spaces", what := "considered as meeting § 76.17-5 requirements", refs := [⟨UsLaw.Cfr.T46.«s76.17-5», "", none⟩], quote := "will be considered as meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.17-90», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s76_23_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.23-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.23-1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart provisions except § 76.23-90", what := "apply to manual sprinkling systems contracted on or after November 19, 1952", refs := [⟨UsLaw.Cfr.T46.«s76.23-90», "", none⟩], quote := "shall apply to all installations contracted" },
        { kind := .duty, who := "vessel owner", what := "meet requirements of § 76.23-90 for manual sprinkling systems", when := "contracted prior to November 19, 1952", refs := [⟨UsLaw.Cfr.T46.«s76.23-90», "", none⟩], quote := "shall meet the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.23-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_23_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.23-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.23-10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "design system to spray overhead effectively and cover all deck portions", quote := "so designed and arranged that the" },
        { kind := .duty, who := "vessel owner", what := "apply at least 12 gallons water per minute per 100 sq ft", amt := ">= 12 gpm / 100 sq ft", quote := "at least 12 gallons of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.23-10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "piping, fittings, heads, and pumps per this section", what := "considered as meeting general design and capacity requirements", quote := "considered as meeting the above requirements" },
        { kind := .duty, who := "vessel owner", what := "demonstrate minimum requirements met when alternate sizes or arrangements are used", cond := ["alternate sizes or arrangements are used"], quote := "it shall be demonstrated that these" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.23-10», "b/1", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use 3/8-inch open type sprinkler heads", amt := "3/8-inch", quote := "Three-eighth inch open type sprinkler" },
        { kind := .duty, who := "vessel owner", what := "arrange sprinkler heads so no overhead point is > 7 feet away", amt := "<= 7 feet", quote := "overhead is more than 7 feet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.23-10», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.23-10», "c/1", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "size pipes in proportion to heads served and at least table 76.23-10(c)", quote := "pipe sizes shall be as given" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.23-10», "d/1", some 9⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use fire pumps for sprinkling system", cond := ["capacity operates largest zone >= 15 psi plus two fire hoses"], refs := [⟨UsLaw.Cfr.T46.«s76.10-5», "c", some 2⟩], quote := "fire pumps may be used for" },
        { kind := .duty, who := "vessel owner", what := "provide pumping capacity to operate second largest zone", scope := "vessels over 750 gross tons", quote := "sufficient pumping capacity to also operate" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 9] }

noncomputable def c_s76_23_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.23-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.23-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate system controls outside protected spaces where access cannot be cut off", quote := "controls for the system shall be" },
        { kind := .duty, who := "vessel owner", what := "mark control space as required by § 78.47-18", quote := "control space shall be marked as" },
        { kind := .exemption, who := "vessel owner", what := "start pumps from control space", quote := "shall not be necessary to start" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.23-15», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "control distribution piping to various zones from one station", quote := "piping to the various zones shall" },
        { kind := .duty, who := "vessel owner", what := "fit each zone branch line with stop valve marked per § 78.47-15", refs := [⟨UsLaw.Cfr.T46.«s78.47-15», "", none⟩], quote := "fitted with a stop valve which" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_23_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.23-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.23-20», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet subchapter F requirements for piping, valves, and fittings", quote := "meet the applicable requirements of subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.23-20», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "protect ferrous piping, valves, and fittings inside and outside against corrosion", exc := ["specifically approved by the Commandant"], quote := "ferrous materials shall be protected inside" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.23-20», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "securely support and protect piping, valves, fittings, and heads", quote := "shall be securely supported, and where" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.23-20», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit drains and dirt traps where necessary", quote := "Drains and dirt traps shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.23-20», "e", some 4⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "use sprinkling system piping for any other purpose", quote := "Piping shall be used for no" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s76_23_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.23-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.23-25», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use approved type sprinkler heads", quote := "Sprinkler heads shall be of an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.23-25», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_23_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.23-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.23-5», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use separate zones for each deck and class A or B bulkheads", quote := "Separate zones may be used for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.23-5», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel owner", what := "zone large common areas in accordance with table 76.23-5(b)", quote := "large common areas may be zoned" },
        { kind := .duty, who := "vessel owner", what := "make common area zones approximately same size and overlapping at ends", quote := "zones within one common area shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_23_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.23-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.23-90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.23-90», "a/1", some 1⟩, rules := [{ kind := .effect, who := "existing arrangements, materials, and facilities", what := "considered satisfactory", cond := ["previously approved", "meet minimum requirements", "maintained in good condition"], quote := "shall be considered satisfactory so long" },
        { kind := .permission, who := "vessel owner", what := "make minor repairs and replacements to original installation standards", quote := "Minor repairs and replacements may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.23-90», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure system details generally agree with §§ 76.23-5 through 76.23-25", refs := [⟨UsLaw.Cfr.T46.«s76.23-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s76.23-25», "", none⟩], quote := "shall be in general agreement with" },
        { kind := .permission, who := "vessel owner", what := "retain existing piping, pumping facilities, and heads or perforated pipes", cond := ["overhead is effectively sprayed and deck covered"], quote := "perforated pipes may be retained provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.23-90», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s76_25_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.25-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.25-1», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "comply with NFPA 13 Chapter 25 for automatic sprinkler systems", refs := [⟨UsLaw.Cfr.T46.«s76.01-2», "", none⟩], quote := "must comply with Chapter 25 of" }] }],
    worded := [none] }

noncomputable def c_s76_25_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.25-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.25-90», "a", some 0⟩, rules := [{ kind := .effect, who := "existing arrangements, materials, and facilities", what := "considered satisfactory", cond := ["previously approved", "meet minimum requirements", "maintained in good condition"], quote := "shall be considered satisfactory so long" },
        { kind := .permission, who := "vessel owner", what := "make minor repairs and replacements to original installation standards", quote := "Minor repairs and replacements may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.25-90», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure system details generally agree with NFPA 13", refs := [⟨UsLaw.Cfr.T46.«s76.01-2», "", none⟩], quote := "must be in general agreement with" },
        { kind := .permission, who := "vessel owner", what := "retain existing piping, pumping, heads, and operating devices", cond := ["reasonable coverage of protected spaces is assured"], quote := "operating devices may be retained provided" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_27_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.27-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart provisions except §§ 76.27-80 and 76.27-90", what := "apply to fire detection installations contracted on or after July 22, 2021", refs := [⟨UsLaw.Cfr.T46.«s76.27-80», "", none⟩, ⟨UsLaw.Cfr.T46.«s76.27-90», "", none⟩], quote := "apply to all installations contracted for" },
        { kind := .duty, who := "vessel owner", what := "meet requirements of § 76.27-80", when := "contracted on or after Nov 19, 1952 and prior to July 22, 2021", refs := [⟨UsLaw.Cfr.T46.«s76.27-80», "", none⟩], quote := "must meet the requirements of § 76.27-80" },
        { kind := .duty, who := "vessel owner", what := "meet requirements of § 76.27-90", when := "contracted prior to November 19, 1952", refs := [⟨UsLaw.Cfr.T46.«s76.27-90», "", none⟩], quote := "must meet the requirements of § 76.27-90" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "design, manufacture, install, and operate system per §§ 76.27-5 through 76.27-35", exc := ["system complies with § 76.27-1(b)(2)"], refs := [⟨UsLaw.Cfr.T46.«s76.27-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s76.27-35», "", none⟩, ⟨UsLaw.Cfr.T46.«s76.27-1», "b/2", some 3⟩], quote := "Sections 76.27-5 through 76.27-35" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "comply with SOLAS Chapter II-2 Reg 7 and FSS Code Chapter 9", exc := ["system complies with § 76.27-1(b)(1)"], refs := [⟨UsLaw.Cfr.T46.«s76.01-2», "", none⟩, ⟨UsLaw.Cfr.T46.«s76.27-70», "", none⟩, ⟨UsLaw.Cfr.T46.«s76.27-1», "b/1", some 2⟩], quote := "SOLAS Chapter II-2, Regulation 7" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s76_27_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.27-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide means at control panel to manually acknowledge alarm and fault signals", quote := "Means to manually acknowledge all alarm" },
        { kind := .permission, who := "vessel personnel", what := "manually silence audible alarm on control panel", quote := "control panel may be manually silenced" },
        { kind := .duty, who := "control panel", what := "clearly distinguish normal, alarm, acknowledged alarm, fault, and silence conditions", quote := "must clearly distinguish between normal, alarm" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-10», "b", some 1⟩, rules := [{ kind := .duty, who := "fire detection and alarm system", what := "cause audible and visual fire detection alarm signal upon detector activation", quote := "activation of any detector or manual" },
        { kind := .duty, who := "fire detection and alarm system", what := "sound audible alarm throughout accommodations, service, control, and machinery spaces", cond := ["alarm signal not acknowledged within 2 minutes"], quote := "automatically sounded throughout the crew accommodations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-10», "c", some 2⟩, rules := [{ kind := .duty, who := "fire detection and alarm system", what := "automatically reset to normal after alarm and fault situations are cleared", quote := "must automatically reset to a normal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-10», "d", some 3⟩, rules := [{ kind := .permission, who := "vessel personnel", what := "disable detectors in certain spaces during hot work or loading operations", quote := "Detectors in certain spaces, such as" },
        { kind := .duty, who := "fire detection and alarm system", what := "automatically restore normal surveillance after predetermined time", quote := "restored automatically to normal surveillance after" },
        { kind := .duty, who := "vessel personnel", what := "man spaces when any detectors are disabled", quote := "Spaces must be manned when any" },
        { kind := .duty, who := "fire detection and alarm system", what := "keep detectors in all other spaces operational", quote := "all other spaces must remain operational" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-10», "e", some 4⟩, rules := [{ kind := .duty, who := "fire detection and alarm system", what := "monitor every fault without preventing identification of remaining addressable devices", quote := "every fault (such as an open" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-10», "f", some 5⟩, rules := [{ kind := .duty, who := "fire detection and alarm system", what := "not prevent other addressable detectors from responding after first initiation", quote := "must not prevent any other detector" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-10», "g", some 6⟩, rules := [{ kind := .duty, who := "fire detection and alarm system", what := "identify zone containing activated detector or pull station", scope := "systems without addressable devices", quote := "must identify the zone that contains" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-10», "h", some 7⟩, rules := [{ kind := .permission, who := "fire detection and alarm system", what := "output signals to other fire safety systems", quote := "may output signals to other fire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-10», "i", some 8⟩, rules := [{ kind := .permission, who := "fire detection and alarm system", what := "accept signals from other safety systems", quote := "may accept signals from other safety" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-10», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-10», "j/1", some 10⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure connected decision management system is compatible with detection system", quote := "decision management system is compatible with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-10», "j/2", some 11⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure decision management system disconnects without affecting detection system performance", quote := "can be disconnected without affecting the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-10», "j/3", some 12⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure decision management equipment malfunction does not render detection system ineffective", quote := "must not render the fire detection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s76_27_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.27-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-15», "a", some 0⟩, rules := [{ kind := .duty, who := "detectors", what := "respond to heat, smoke, products of combustion, flame, or combination", quote := "must be responsive to heat, smoke" },
        { kind := .permission, who := "vessel owner", what := "use detectors responsive to other incipient fire indicators if approved", quote := "incipient fires may be used if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-15», "b", some 1⟩, rules := [{ kind := .duty, who := "detectors", what := "be capable of testing and restoration without component replacement", quote := "capable of being triggered or tested" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-15», "c", some 2⟩, rules := [{ kind := .duty, who := "heat detectors", what := "be rated between 130 °F and 172 °F", amt := ">= 130 °F, <= 172 °F", quote := "rated not lower than 130 °F" },
        { kind := .permission, who := "heat detectors", what := "operate up to 260 °F in high normal ambient temperature spaces", amt := "<= 260 °F", quote := "high normal ambient temperatures may be" },
        { kind := .permission, who := "heat detectors", what := "operate up to 284 °F in saunas", amt := "<= 284 °F", quote := "heat detectors in saunas may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-15», "d", some 3⟩, rules := [{ kind := .duty, who := "fire detectors", what := "emit or cause audible alarm within passenger cabin when activated", scope := "passenger cabins", quote := "fitted in passenger cabins must also" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-15», "e", some 4⟩, rules := [{ kind := .duty, who := "detectors", what := "meet sensitivity and performance criteria in 46 CFR 161.002", quote := "performance criteria of detectors must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s76_27_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.27-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "audible alarms", what := "generate at least 75 dBA at sleeping position in cabins", amt := ">= 75 dBA", quote := "least 75 dBA as measured" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "audible alarms", what := "generate at least 10 dBA above underway moderate weather ambient noise", amt := ">= 10 dBA", quote := "least 10 dBA above ambient" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "audible alarms", what := "not exceed 120 dBA", amt := "<= 120 dBA", quote := "Not exceed 120 dBA" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-20», "a/4", some 4⟩, rules := [{ kind := .duty, who := "audible alarms", what := "measure sound pressure in third octave band about fundamental frequency", quote := "measured in the third octave band" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-20», "b", some 5⟩, rules := [{ kind := .duty, who := "visual alarms", what := "generate light of intensity and period set forth in 46 CFR 161.002", quote := "intensity and period as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-20», "c", some 6⟩, rules := [{ kind := .duty, who := "audible and visual alarms", what := "be audible and visible throughout spaces intended to alert", quote := "audible and visible throughout the spaces" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s76_27_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.27-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-25», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet subchapter J requirements for power and emergency power supplies", quote := "power supply and emergency power supply" },
        { kind := .duty, who := "fire detection and alarm system", what := "remain capable of operating alarm signals for additional 30 minutes", amt := "30 minutes", quote := "operating all audible and visual fire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-25», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet subchapter J requirements for wiring, electrical circuits, and equipment", quote := "wiring and electrical circuits and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-25», "c", some 2⟩, rules := [{ kind := .duty, who := "fire detection and alarm system", what := "monitor power supplies and operational circuits during power loss and fault", quote := "must monitor power supplies and circuits" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s76_27_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.27-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-30», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "divide fire detection system into separate zones", quote := "fire detection system must be divided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-30», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "include spaces in multiple main vertical zones", exc := ["on cabin balconies"], quote := "must not include spaces in more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-30», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-30», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "vessel operator", what := "include multi-deck spaces in zone", cond := ["spaces adjacent and communicating", "ceiling area at most 3,000 sq ft"], amt := "<= 3000 sq ft", refs := [⟨UsLaw.Cfr.T46.«s76.27-30», "c", some 2⟩], quote := "Adjacent and communicating spaces on different" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-30», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "vessel operator", what := "include multi-deck isolated rooms or lockers in zone", cond := ["communicable with fire detection circuit area"], refs := [⟨UsLaw.Cfr.T46.«s76.27-30», "c", some 2⟩], quote := "Isolated rooms or lockers in such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-30», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "vessel operator", what := "include multi-deck spaces in zone", cond := ["addressable detectors and manual alarm stations used"], refs := [⟨UsLaw.Cfr.T46.«s76.27-30», "c", some 2⟩], quote := "Systems with addressable detectors and manual" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-30», "d", some 6⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "include over 25 protected rooms or spaces", cond := ["non-addressable detectors and manual pull stations"], amt := "<= 25 rooms or spaces", quote := "must not contain more than 25" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s76_27_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.27-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-35», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "locate detectors in all spaces", exc := ["spaces have little or no fire risk"], quote := "Detectors must be located in all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-35», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "locate detectors on overhead 18 in from bulkheads", exc := ["in corridors, lockers, and stairways"], amt := ">= 18 in", quote := "must be located on the overhead" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-35», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "locate detectors per tested and approved spacing requirements", quote := "located in accordance with spacing requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-35», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "locate stairway detectors at top level and every second", quote := "located at least at the top" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-35», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide at least one manual alarm station each zone", amt := ">= 1 station", quote := "must be at least one manual" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-35», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "locate manual alarm stations in main passageways or enclosures", quote := "Manual alarm stations must be located" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-35», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "employ sufficient manual alarm stations along escape routes", quote := "sufficient number of manual alarm stations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-35», "h", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "arrange system cables to avoid high fire risk spaces", exc := ["necessary for detection or power supply connection"], quote := "Cables that form part of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-35», "i", some 8⟩, rules := [{ kind := .duty, who := "vessel operator", what := "display clear installation and operation information on control panels", quote := "Clear information about the installation and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-35», "j", some 9⟩, rules := [{ kind := .duty, who := "vessel operator", what := "identify audible alarms per 46 CFR 78.47-13", refs := [⟨UsLaw.Cfr.T46.«s78.47-13», "", none⟩], quote := "audible alarms must be identified as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-35», "k", some 10⟩, rules := [{ kind := .duty, who := "vessel operator", what := "protect main vertical zone containing atrium with smoke detectors", quote := "entire main vertical zone containing an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s76_27_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.27-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use approved types for detectors, stations, panels, alarms, and notifying devices", quote := "must be of approved types" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-5», "b", some 1⟩, rules := [{ kind := .duty, who := "fire detection and alarm system", what := "be capable of immediate operation whenever vessel is in service", quote := "capable of immediate operation at all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-5», "c", some 2⟩, rules := [{ kind := .duty, who := "fire detection and alarm system", what := "control and monitor input signals for connected detectors and pull stations", quote := "must control and monitor input signals" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-5», "d", some 3⟩, rules := [{ kind := .duty, who := "fire detection and alarm system", what := "provide fire or fault output signals to pilothouse or fire control", quote := "must provide fire or fault output" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-5», "e", some 4⟩, rules := [{ kind := .duty, who := "fire detection and alarm system", what := "notify crew and passengers of fire when appropriate", quote := "must notify crew and passengers of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-5», "f", some 5⟩, rules := [{ kind := .duty, who := "fire detection and alarm system", what := "automatically register fire visibly and audibly in pilothouse or control station", quote := "presence of a fire in any" },
        { kind := .duty, who := "fire detection and alarm system", what := "indicate zone in visible notice where alarm originated", quote := "visible notice must indicate the zone" },
        { kind := .duty, who := "fire detection and alarm system", what := "sound audible alarm in engine room", scope := "vessels > 150 feet in length", quote := "also be an audible alarm in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s76_27_70 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.27-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-70», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "conduct SOLAS 7.3.2 periodic testing during annual inspection", quote := "periodic testing of fire detection and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-70», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "include control stations among protected spaces under SOLAS", quote := "Control stations must be included among" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-70», "c", some 2⟩, rules := [{ kind := .power, who := "Commanding Officer USCG Marine Safety Center", what := "determine whether cargo space is inaccessible under SOLAS", quote := "determine whether a cargo space in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-70», "d", some 3⟩, rules := [{ kind := .power, who := "Commanding Officer USCG Marine Safety Center", what := "determine whether fire risk exists in concealed places", quote := "determine whether or not there is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-70», "e", some 4⟩, rules := [{ kind := .permission, who := "vessel operator", what := "use approved detectors operated by other factors", quote := "may be used if they are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-70», "f", some 5⟩, rules := [{ kind := .effect, who := "smoke detector sensitivity and criteria", what := "smoke detector performance criteria follow 46 CFR 161.002", quote := "required sensitivity and other performance criteria" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-70», "g", some 6⟩, rules := [{ kind := .effect, who := "heat detector sensitivity and criteria", what := "heat detector performance criteria follow 46 CFR 161.002", quote := "required sensitivity and other performance criteria" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-70», "h", some 7⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "include more than 25 enclosed spaces per section", cond := ["system lacks means to identify detectors individually"], amt := "<= 25 spaces", quote := "may include more than 25 enclosed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-70», "i", some 8⟩, rules := [{ kind := .duty, who := "vessel operator", what := "place fire detectors according to tested spacing requirements", quote := "fire detectors must be placed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-70», "j", some 9⟩, rules := [{ kind := .other, who := "vessel operator", what := "Code on Alarms and Indicators provisions are recommended", refs := [⟨UsLaw.Cfr.T46.«s76.01-2», "", none⟩, ⟨UsLaw.Cfr.T46.«s76.27-1», "b/2", some 3⟩], quote := "provisions of the Code on Alarms" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s76_27_80 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.27-80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-80», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-80», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "locate detectors close to overhead and protect if damaged", quote := "detectors must be located close to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-80», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "place overhead points within 10 feet of detector", exc := ["specifically approved otherwise"], amt := "<= 10 feet", quote := "every point on the overhead of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-80», "b/1", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "install system registering fire in pilothouse or control station", quote := "system must be so arranged and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-80», "b/2", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "use approved detectors, fire detection cabinet, and alarms", quote := "detectors, the fire detection cabinet, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-80», "b/3", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "rate detectors between 135 and 165 degrees Fahrenheit", exc := ["in high ambient temperature spaces: 175-225 °F"], amt := "135 to 165 °F", quote := "detectors must be rated not lower" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-80», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "use fire detection system for other purpose", exc := ["integrated with manual alarm system"], quote := "fire detection system must be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-80», "b/5", some 8⟩, rules := [{ kind := .duty, who := "vessel operator", what := "meet subchapter J electrical requirements for wiring and equipment", quote := "electrical circuits and equipment must meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-80», "b/6", some 9⟩, rules := [{ kind := .duty, who := "vessel operator", what := "install framed chart or diagram adjacent to detecting cabinet", quote := "framed chart or diagram must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-80», "b/7", some 10⟩, rules := [{ kind := .duty, who := "vessel operator", what := "identify audible alarms per 46 CFR 78.47-13", refs := [⟨UsLaw.Cfr.T46.«s78.47-13», "", none⟩], quote := "audible alarms must be identified as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-80», "c/1", some 12⟩, rules := [{ kind := .duty, who := "vessel operator", what := "divide fire detection system into separate zones", quote := "fire detection system must be divided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-80», "c/2", some 13⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure zone spaces accessible without leaving deck", quote := "spaces in a fire detection zone" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-80», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-80», "c/3/i", some 15⟩, rules := [{ kind := .exemption, who := "vessel operator", what := "include multi-deck spaces in zone", cond := ["spaces adjacent and communicating", "ceiling area at most 3,000 sq ft"], amt := "<= 3000 sq ft", refs := [⟨UsLaw.Cfr.T46.«s76.27-80», "c/3", some 14⟩], quote := "Adjacent and communicating spaces on different" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-80», "c/3/ii", some 16⟩, rules := [{ kind := .exemption, who := "vessel operator", what := "include multi-deck isolated rooms or lockers in zone", cond := ["communicable with fire detection circuit area"], refs := [⟨UsLaw.Cfr.T46.«s76.27-80», "c/3", some 14⟩], quote := "Isolated rooms or lockers in such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-80», "c/3/iii", some 17⟩, rules := [{ kind := .exemption, who := "vessel operator", what := "include multi-deck spaces in zone", cond := ["system has indicators for individual spaces"], refs := [⟨UsLaw.Cfr.T46.«s76.27-80», "c/3", some 14⟩], quote := "Systems with indicators for individual spaces." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-80», "c/4", some 18⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "include more than 50 protected rooms or spaces", amt := "<= 50 rooms or spaces", quote := "must not contain more than 50" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-80», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-80», "d/1/i", some 21⟩, rules := [{ kind := .permission, who := "vessel operator", what := "repair system in kind using approved drawing components", cond := ["approval status is not Former-Do not use"], refs := [⟨UsLaw.Cfr.T46.«s76.27-80», "d/1", some 20⟩], quote := "Repair in kind using the same" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-80», "d/1/ii", some 22⟩, rules := [{ kind := .permission, who := "vessel operator", what := "repair using equivalent components from authorized component list", cond := ["approval status is not Former-Do not use"], refs := [⟨UsLaw.Cfr.T46.«s76.27-80», "d/1", some 20⟩], quote := "Repair using equivalent components from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-80», "d/1/iii", some 23⟩, rules := [{ kind := .permission, who := "vessel operator", what := "repair using equivalent components from another approved system", cond := ["approval status is not Former-Do not use", "replacement devices compatible with system"], refs := [⟨UsLaw.Cfr.T46.«s76.27-80», "d/1", some 20⟩], quote := "Repair using equivalent components from the authorized component list for the type approval for another" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-80», "d/1/iv", some 24⟩, rules := [{ kind := .permission, who := "vessel operator", what := "repair using currently type approved compatible devices", cond := ["approval status is not Former-Do not use", "replacement devices compatible with system"], refs := [⟨UsLaw.Cfr.T46.«s76.27-80», "d/1", some 20⟩], quote := "Repair using devices that are currently" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-80», "d/2", some 25⟩, rules := [{ kind := .duty, who := "vessel operator", what := "submit revised drawings to Marine Safety Center", cond := ["system changes conflict with approved drawings"], quote := "require the drawings to be revised" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s76_27_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.27-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-90», "a/1", some 1⟩, rules := [{ kind := .effect, who := "existing arrangements", what := "previously approved arrangements deemed satisfactory if maintained in good condition", quote := "previously approved will be considered satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-90», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "agree generally with 46 CFR 76.27-5 through 76.27-15", refs := [⟨UsLaw.Cfr.T46.«s76.27-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s76.27-15», "", none⟩], quote := "details of the systems must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-90», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s76_30_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.30-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.30-1», "a", some 0⟩, rules := [{ kind := .effect, who := "pneumatic fire detection systems", what := "subpart applies to installations contracted Nov 19 1952-Jul 22 2021", refs := [⟨UsLaw.Cfr.T46.«s76.30-90», "", none⟩], quote := "provisions of this subpart, with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.30-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_30_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.30-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.30-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "locate tubing on overhead or within 12 inches", amt := "<= 12 in", quote := "tubing must be located on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.30-10», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "expose at least 5 percent and 25 feet tubing", amt := ">= 5%; >= 25 ft", quote := "exposed at least 5 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.30-10», "c", some 2⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "permit overhead spot over 12 feet from tubing", amt := "<= 12 ft", quote := "may be more than 12 feet" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s76_30_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.30-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.30-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "install system visibly and audibly registering fire in pilothouse", quote := "system must be so arranged and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.30-15», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "use approved tubing, converting units, cabinets, and alarms", quote := "tubing or detecting devices, pneumatic-electric converting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.30-15», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "adjust system to operate at 40 °F rise/min", amt := "40 °F/min", quote := "adjusted to operate at a temperature" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.30-15», "d", some 3⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "use fire detection system for other purpose", exc := ["incorporated with manual alarm system"], quote := "fire detection system must be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.30-15», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "meet subchapter J electrical requirements for circuits and equipment", quote := "electrical circuits and equipment must meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.30-15», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "install framed chart or diagram adjacent to cabinet", quote := "framed chart or diagram must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.30-15», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "identify audible alarms per 46 CFR 78.47-13", refs := [⟨UsLaw.Cfr.T46.«s78.47-13», "", none⟩], quote := "audible alarms must be identified as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s76_30_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.30-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.30-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "divide fire detection system into separate zones", quote := "fire detection system must be divided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.30-5», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure zone spaces accessible without leaving deck", quote := "spaces in a fire detection zone" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.30-5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.30-5», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "vessel operator", what := "include multi-deck spaces in zone", cond := ["adjacent and communicating", "deck area at most 3,000 feet"], amt := "<= 3000 sq ft", refs := [⟨UsLaw.Cfr.T46.«s76.30-5», "c", some 2⟩], quote := "Adjacent and communicating spaces on different" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.30-5», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "vessel operator", what := "include multi-deck isolated rooms or lockers in zone", cond := ["communicable with fire detection circuit area"], refs := [⟨UsLaw.Cfr.T46.«s76.30-5», "c", some 2⟩], quote := "Isolated rooms or lockers in such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.30-5», "d", some 5⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "include more than 50 protected rooms or spaces", amt := "<= 50 rooms or spaces", quote := "must not include more than 50" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.30-5», "e", some 6⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "exceed 1,000 feet tubing per circuit", amt := "<= 1000 ft", quote := "circuits must not contain more than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s76_30_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.30-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.30-90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.30-90», "a/1", some 1⟩, rules := [{ kind := .effect, who := "existing arrangements", what := "previously approved arrangements deemed satisfactory if maintained in good condition", quote := "previously approved will be considered satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.30-90», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "agree generally with 46 CFR 76.27-5 through 76.27-35", refs := [⟨UsLaw.Cfr.T46.«s76.27-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s76.27-35», "", none⟩], quote := "details of the systems must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.30-90», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s76_33_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.33-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.33-1», "a", some 0⟩, rules := [{ kind := .effect, who := "smoke detection systems", what := "subpart applies to installations contracted Nov 19 1952-Jul 22 2021", refs := [⟨UsLaw.Cfr.T46.«s76.33-90», "", none⟩], quote := "provisions of this subpart, with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.33-1», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "comply with 46 CFR 76.33-20(c) by July 22, 2021", when := "not later than July 22, 2021", refs := [⟨UsLaw.Cfr.T46.«s76.33-20», "c", some 2⟩], quote := "comply with the requirements of §" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_33_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.33-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.33-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "locate smoke accumulators overhead in each compartment", quote := "Smoke accumulators must be located overhead" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.33-10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "permit overhead spot over 40 feet from accumulator", amt := "<= 40 ft", quote := "may be more than 40 feet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.33-10», "c", some 2⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "locate accumulator closer than three times opening diameter to ventilator", amt := ">= 3x diameter", quote := "must not be located closer to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s76_33_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.33-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.33-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "use pipe not less than 3/4-inch standard size", amt := ">= 0.75 in", quote := "not less than 3/4-inch standard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.33-15», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "protect ferrous piping, valves, and fittings against corrosion", exc := ["specifically approved otherwise by Commandant"], quote := "ferrous materials must be protected inside" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.33-15», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "install shut-off valve for alternately used cargo tanks", quote := "valve must be installed between the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.33-15», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "securely support and drain piping to low points", quote := "piping, valves, and fittings must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.33-15», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "fit drains and dirt traps where necessary", quote := "Drains and dirt traps must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s76_33_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.33-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.33-20», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "install system indicating smoke visually at detection cabinet", quote := "system must be so arranged and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.33-20», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "locate cabinet near valve control station if not in pilothouse", quote := "detection cabinet is not located in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.33-20», "c", some 2⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "discharge cabinet exhaust in vicinity of cabinet", when := "not later than July 22, 2021", quote := "No exhaust from the detection cabinet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.33-20», "d", some 3⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "use smoke detection system for other purpose", exc := ["incorporated with extinguishing system for covered spaces"], quote := "smoke detection system must be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.33-20», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "use approved accumulators, cabinet, valves, alarms, and indicators", quote := "accumulators, detection cabinet, interconnecting valves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.33-20», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "meet subchapter J electrical requirements for circuits and equipment", quote := "electrical circuits and equipment must meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.33-20», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "install framed chart adjacent to cabinet and auxiliary panel", quote := "framed chart or diagram must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.33-20», "h", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "identify audible smoke detection alarms per 46 CFR 78.47-13", refs := [⟨UsLaw.Cfr.T46.«s78.47-13», "", none⟩], quote := "audible smoke detection alarms must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s76_33_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.33-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.33-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "divide smoke detection system into separate zones", quote := "smoke detection system must be divided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.33-5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "include spaces on multiple decks in zone", exc := ["small adjacent spaces under paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s76.33-5», "c", some 2⟩], quote := "must not include spaces on more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.33-5», "c", some 2⟩, rules := [{ kind := .effect, who := "separate spaces", what := "each separate space is a zone; combined volume maximum 5,000 cu ft", amt := "<= 5000 cu ft", quote := "separate space must be considered as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.33-5», "d", some 3⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "combine more than two accumulators in one zone", amt := "<= 2 accumulators", quote := "not more than two accumulators may" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s76_33_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.33-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.33-90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.33-90», "a/1", some 1⟩, rules := [{ kind := .effect, who := "existing arrangements", what := "previously approved arrangements deemed satisfactory if maintained in good condition", quote := "previously approved will be considered satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.33-90», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "agree generally with 46 CFR 76.27-5 through 76.27-35", refs := [⟨UsLaw.Cfr.T46.«s76.27-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s76.27-35», "", none⟩], quote := "details of the systems must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.33-90», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s76_35_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.35-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.35-1», "a", some 0⟩, rules := [{ kind := .effect, who := "manual alarm systems", what := "subpart applies to installations contracted Nov 19 1952-Jul 22 2021", refs := [⟨UsLaw.Cfr.T46.«s76.35-90», "", none⟩], quote := "provisions of this subpart, with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.35-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_35_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.35-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.35-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "maintain at least one manual alarm station in each zone", quote := "There must be at least one manual" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.35-10», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate manual alarms in main passageways, stairways, or public spaces", quote := "Manual alarms must be located in main" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.35-10», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "employ sufficient manual alarm stations convenient to normal escape routes", quote := "a sufficient number of manual alarm stations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s76_35_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.35-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.35-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "arrange system to report fire visibly and audibly as specified", quote := "system must be so arranged and installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.35-15», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide approved manual alarm stations, cabinet, and alarms", quote := "manual alarm stations, cabinet, and alarms must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.35-15», "c", some 2⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "use manual alarm system for non-fire-detection purpose", exc := ["incorporated with fire detection system"], quote := "must be used for no other purpose" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.35-15», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "comply with subchapter J wiring and circuit requirements", quote := "All wiring and electrical circuits and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.35-15», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install framed chart or diagram and log in wheelhouse", quote := "A framed chart or diagram must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.35-15», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "identify manual alarm stations and bells under § 78.47-10", refs := [⟨UsLaw.Cfr.T46.«s78.47-10», "", none⟩], quote := "must be identified as required by § 78.47-10" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s76_35_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.35-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.35-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "meet fire detection system zoning requirements in 46 CFR 76.27-15(d)", refs := [⟨UsLaw.Cfr.T46.«s76.27-15», "d", some 3⟩], quote := "zoning of the manual alarm system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.35-5», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_35_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.35-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.35-90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.35-90», "a/1", some 1⟩, rules := [{ kind := .effect, who := "existing arrangements", what := "deemed satisfactory if meeting minimum requirements and maintained in good condition", when := "contracted prior to November 19, 1952", refs := [⟨UsLaw.Cfr.T46.«s76.35-90», "a", some 0⟩], quote := "shall be considered satisfactory so long as" },
        { kind := .permission, who := "vessel owner", what := "make minor repairs and alterations to original installation standards", when := "contracted prior to November 19, 1952", refs := [⟨UsLaw.Cfr.T46.«s76.35-90», "a", some 0⟩], quote := "Minor repairs and alterations may be made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.35-90», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "maintain system details in general agreement with §§ 76.35-5 through 76.35-15", when := "contracted prior to November 19, 1952", refs := [⟨UsLaw.Cfr.T46.«s76.35-90», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s76.35-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s76.35-15», "", none⟩], quote := "details of the systems shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.35-90», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s76_50_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.50-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.50-1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to vessels contracted on or after November 19, 1952", exc := ["§§ 76.50-80 and 76.50-90 apply"], refs := [⟨UsLaw.Cfr.T46.«s76.50-80», "", none⟩, ⟨UsLaw.Cfr.T46.«s76.50-90», "", none⟩], quote := "apply to all vessels contracted for on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.50-1», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet requirements of § 76.50-80", when := "contracted prior to January 18, 2017 and on or after November 19, 1952", refs := [⟨UsLaw.Cfr.T46.«s76.50-80», "", none⟩], quote := "must meet the requirements of § 76.50-80" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.50-1», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet requirements of § 76.50-90", when := "contracted prior to November 19, 1952", refs := [⟨UsLaw.Cfr.T46.«s76.50-90», "", none⟩], quote := "must meet the requirements of § 76.50-90" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s76_50_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.50-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.50-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install approved extinguishers according to table 1 to 76.50-10(b) and OCMI", refs := [⟨UsLaw.Cfr.T46.«s76.50-10», "b", some 1⟩], quote := "Approved portable and semi-portable extinguishers must" },
        { kind := .power, who := "Officer in Charge, Marine Inspection", what := "require additional fire extinguishing equipment deemed necessary for vessel protection", quote := "requiring such additional equipment as he or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.50-10», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "carry extinguishers meeting minimum number and rating in table 1", amt := "Table 1 to 76.50-10(b)", quote := "indicates the minimum required number and type" },
        { kind := .permission, who := "vessel owner", what := "use extinguishers with larger numerical ratings or multiple letter designations", cond := ["meeting requirements of table 1 to 76.50-10(b)"], quote := "larger numerical ratings or multiple letter designations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.50-10», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate semi-portable fire extinguishing systems in open to be seen", quote := "Semi-portable fire extinguishing systems must be located" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.50-10», "d", some 3⟩, rules := [{ kind := .permission, who := "vessel owner", what := "place portable fire extinguishers in marked enclosures with firehose", cond := ["enclosures marked under § 78.47-20"], refs := [⟨UsLaw.Cfr.T46.«s78.47-20», "", none⟩], quote := "may be placed in enclosures together with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.50-10», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "number portable fire extinguishers and stations in accordance with § 78.47-30", refs := [⟨UsLaw.Cfr.T46.«s78.47-30», "", none⟩], quote := "must be numbered in accordance with § 78.47-30" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.50-10», "f", some 5⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "locate extinguishers requiring freeze protection where freezing temperatures may occur", quote := "must not be located where freezing temperatures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s76_50_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.50-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.50-20», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "weld or permanently attach frame or support to bulkhead or deck", refs := [⟨UsLaw.Cfr.T46.«s76.50-10», "b", some 1⟩], quote := "must be welded or otherwise permanently attached" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.50-20», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "securely stow wheeled semi-portable extinguisher when not in use", cond := ["wheeled and not required by table 76.50-10(a)"], refs := [⟨UsLaw.Cfr.T46.«s76.50-10», "b", some 1⟩], quote := "must be securely stowed when not in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.50-20», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit semi-portable extinguisher with hose and nozzle protecting all space areas", quote := "must be fitted with a suitable hose" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s76_50_80 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.50-80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.50-80», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.50-80», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "vessel owner", what := "need not replace previously installed smaller-capacity extinguishers", when := "contracted prior to January 18, 2017", refs := [⟨UsLaw.Cfr.T46.«s76.50-80», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s76.50-10», "b", some 1⟩], quote := "need not be replaced and may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.50-80», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "comply with new vessel requirements for all new equipment", when := "contracted prior to January 18, 2017", refs := [⟨UsLaw.Cfr.T46.«s76.50-80», "a", some 0⟩], quote := "All new equipment and installations must meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.50-80», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s76_50_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.50-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.50-90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.50-90», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "comply with §§ 76.50-5 through 76.50-15", when := "contracted prior to November 19, 1952", refs := [⟨UsLaw.Cfr.T46.«s76.50-90», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s76.50-10», "b", some 1⟩], quote := "provisions of §§ 76.50-5 through 76.50-15 shall" },
        { kind := .exemption, who := "vessel owner", what := "maintain existing installations agreeing generally with table 76.50-10(a) safety standard", when := "contracted prior to November 19, 1952", refs := [⟨UsLaw.Cfr.T46.«s76.50-90», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s76.50-10», "b", some 1⟩], quote := "existing installations in safety areas, accommodations, service" },
        { kind := .permission, who := "vessel owner", what := "make minor modifications to same standards as original installation", when := "contracted prior to November 19, 1952", refs := [⟨UsLaw.Cfr.T46.«s76.50-90», "a", some 0⟩], quote := "minor modifications may be made to the" },
        { kind := .prohibition, who := "vessel owner", what := "permit greater departure from table 76.50-10(a) than presently exists", when := "contracted prior to November 19, 1952", refs := [⟨UsLaw.Cfr.T46.«s76.50-90», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s76.50-10», "b", some 1⟩], quote := "no case will a greater departure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.50-90», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.50-90», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s76_60_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.60-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.60-1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to all vessels", quote := "The provisions of this subpart shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.60-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_60_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.60-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.60-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "distribute fire axes throughout spaces available to passengers and crew", quote := "Fire axes shall be distributed throughout the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.60-10», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel owner", what := "place fire axes in marked enclosures with fire hose", cond := ["enclosures marked under § 78.47-20"], refs := [⟨UsLaw.Cfr.T46.«s78.47-20», "", none⟩], quote := "may be placed in enclosures together with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_60_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.60-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.60-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "carry minimum number of fire axes specified in table 76.60-5(a)", exc := ["vessel is a barge"], amt := "table 76.60-5(a)", quote := "All vessels except barges shall carry at" },
        { kind := .power, who := "Officer in Charge, Marine Inspection", what := "require additional fire axes deemed necessary for proper protection", quote := "requiring such additional fire axes as he" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.60-5», "b", some 1⟩, rules := [{ kind := .duty, who := "barge owner", what := "carry three fire axes on covered barges and two on uncovered barges", amt := "2 to 3 axes", quote := "Covered barges shall carry at least three" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s77_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s77.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s77.01-1», "a", some 0⟩, rules := [{ kind := .effect, who := "part provisions", what := "apply to all vessels", exc := ["specifically noted"], quote := "provisions of this part shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.01-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s77_01_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s77.01-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s77.01-3», "a", some 0⟩, rules := [{ kind := .procedure, who := "Director of the Federal Register", what := "approve incorporation by reference under 5 U.S.C. 552(a)", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "incorporated by reference into this part with" },
        { kind := .duty, who := "Coast Guard", what := "publish notice in Federal Register to enforce other editions", refs := [⟨UsLaw.Cfr.T46.«s77.01-3», "b", some 1⟩], quote := "notice of the change must be published" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.01-3», "b", some 1⟩, rules := [{ kind := .effect, who := "ASTM F 1014-92", what := "incorporated by reference for § 77.35-5", refs := [⟨UsLaw.Cfr.T46.«s77.35-5», "", none⟩], quote := "ASTM F 1014-92, Standard Specification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s77_03_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s77.03-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s77.03-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install marine engineering systems in accordance with subchapter F", quote := "installation of all systems of a marine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.03-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s77_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s77.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s77.05-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install electrical and communication systems in accordance with subchapter J", quote := "installation of all systems of an electrical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.05-1», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "comply with subchapter J for equipment in vehicular spaces", quote := "Electrical equipment installed in spaces “specially suitable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s77_06_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s77.06-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s77.06-1», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install lifesaving appliances and arrangements in accordance with subchapter W", quote := "installation of all lifesaving appliances and arrangements" }] }],
    worded := [none] }

noncomputable def c_s77_07_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s77.07-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s77.07-1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to vessels contracted on or after November 19, 1952", exc := ["§ 77.07-90 applies"], refs := [⟨UsLaw.Cfr.T46.«s77.07-90», "", none⟩], quote := "apply to all vessels contracted for on" },
        { kind := .duty, who := "vessel owner", what := "meet requirements of § 77.07-90", when := "contracted prior to November 19, 1952", refs := [⟨UsLaw.Cfr.T46.«s77.07-90», "", none⟩], quote := "shall meet the requirements of § 77.07-90" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.07-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s77_07_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s77.07-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s77.07-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit ground tackle and hawsers as deemed necessary by OCMI", scope := "lakes, bays, sounds, or rivers", quote := "shall be fitted with such ground tackle" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.07-10», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s77_07_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s77.07-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s77.07-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit anchors, chains, and hawsers per American Bureau of Shipping standards", scope := "ocean, coastwise, or Great Lakes", quote := "shall be fitted with anchors, chains, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.07-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.07-5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "American Bureau of Shipping rules", what := "deemed mandatory for anchor equipment", quote := "rules relating to anchor equipment are mandatory" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.07-5», "b/2", some 3⟩, rules := [{ kind := .permission, who := "vessel owner", what := "equip with one tabular anchor and half chain or alternative", cond := ["under 200 feet length and equipment number under 150"], refs := [⟨UsLaw.Cfr.T46.«s77.07-5», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T46.«s77.07-5», "b/2/ii", some 5⟩], quote := "may be equipped with either" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.07-5», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "equipment alternative 1", what := "consists of one tabular anchor and half tabulated chain", refs := [⟨UsLaw.Cfr.T46.«s77.07-5», "b/2", some 3⟩], quote := "One anchor of the tabular weight and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.07-5», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "equipment alternative 2", what := "consists of two half-weight anchors with full length chain", refs := [⟨UsLaw.Cfr.T46.«s77.07-5», "b/2", some 3⟩], quote := "Two anchors of one-half the tabular" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.07-5», "c", some 6⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use other recognized classification society standards", cond := ["approved by Commandant"], refs := [⟨UsLaw.Cfr.T46.«s77.07-5», "a", some 0⟩], quote := "Standards of other recognized classification societies may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s77_07_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s77.07-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s77.07-90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.07-90», "a/1", some 1⟩, rules := [{ kind := .effect, who := "previously accepted installations", what := "deemed satisfactory for same service while maintained in good condition", when := "contracted prior to November 19, 1952", refs := [⟨UsLaw.Cfr.T46.«s77.07-90», "a", some 0⟩], quote := "Installations previously accepted or approved shall be" },
        { kind := .power, who := "Officer in Charge, Marine Inspection", what := "establish suitability of equipment if vessel service is changed", when := "contracted prior to November 19, 1952", refs := [⟨UsLaw.Cfr.T46.«s77.07-90», "a", some 0⟩], quote := "suitability of the equipment will be established" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.07-90», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.07-90», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s77_09_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s77.09-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s77.09-1», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit marine radar system and bridge plotting facilities", cond := ["mechanically propelled and at least 1,600 GT"], amt := "1,600 gross tons", scope := "ocean or coastwise service", quote := "must be fitted with a marine radar" }] }],
    worded := [none] }

noncomputable def c_s77_11_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s77.11-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s77.11-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit magnetic compass", cond := ["mechanically propelled"], scope := "ocean, coastwise, or Great Lakes service", quote := "must be fitted with a magnetic compass" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.11-1», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit gyrocompass in addition to magnetic compass", cond := ["mechanically propelled and at least 1,600 GT"], amt := "1,600 gross tons", scope := "ocean or coastwise service", quote := "must be fitted with a gyrocompass in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.11-1», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide illuminated gyrocompass repeater at main steering stand", exc := ["gyrocompass is illuminated and at main steering stand"], refs := [⟨UsLaw.Cfr.T46.«s77.11-1», "b", some 1⟩], quote := "must have an illuminated repeater for the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s77_27_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s77.27-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s77.27-1», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit electronic deep-sea sounding apparatus", cond := ["mechanically propelled and at least 500 gross tons"], amt := "500 gross tons", scope := "ocean, coastwise, or specified St. Lawrence", quote := "must be fitted with an efficient electronic" }] }],
    worded := [none] }

noncomputable def c_s77_30_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s77.30-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s77.30-1», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to non-international voyage vessels contracted on or after November 23, 1992", exc := ["§ 77.30-90 applies"], refs := [⟨UsLaw.Cfr.T46.«s77.30-90», "", none⟩], quote := "applies to each vessel that is not" },
        { kind := .duty, who := "vessel owner", what := "satisfy § 77.30-90", cond := ["non-international voyage and contracted before November 23, 1992"], refs := [⟨UsLaw.Cfr.T46.«s77.30-90», "", none⟩], quote := "Each vessel that is not on an" }] }],
    worded := [none] }

noncomputable def c_s77_30_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s77.30-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s77.30-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "stow equipment set forth in table 77.30-10(a) in accessible locations", amt := "Table 77.30-10(a)", quote := "equipment set forth in table 77.30-10(a), together" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.30-10», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "stow separate refrigeration SCBA conveniently outside refrigeration equipment spaces", quote := "must be stowed convenient to, but outside" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.30-10», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "stow half equipment near pilothouse and half remotely", refs := [⟨UsLaw.Cfr.T46.«s77.30-10», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s76.50-10», "b", some 1⟩], quote := "Half of the remaining equipment set forth" },
        { kind := .duty, who := "vessel owner", what := "stow single required item in pilothouse", refs := [⟨UsLaw.Cfr.T46.«s77.30-10», "a", some 0⟩], quote := "Where only one of an item is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s77_30_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s77.30-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s77.30-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "carry complete recharge for each gas mask and SCBA", quote := "A complete recharge shall be carried for" },
        { kind := .duty, who := "vessel owner", what := "stow spare charge in same location as equipment", quote := "spare charge shall be stowed in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.30-15», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s77_30_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s77.30-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s77.30-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide MSHA/NIOSH-approved open-circuit pressure-demand SCBA with 30-minute air supply", amt := "30 minutes", quote := "Each self-contained breathing apparatus must be of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.30-5», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use required SCBA for protection against refrigeration gas leaks", quote := "may be used as protection against gas" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.30-5», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide approved flame safety lamps per subpart 160.016", quote := "All flame safety lamps shall be of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.30-5», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "maintain all emergency equipment in operative condition", quote := "All emergency equipment shall be maintained in" },
        { kind := .duty, who := "master and chief engineer", what := "ensure sufficient crew members are familiar with emergency equipment operation", quote := "responsibility of the master and chief engineer" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s77_30_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s77.30-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s77.30-90», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.30-90», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "satisfy §§ 77.30-5 through 77.30-15 for equipment count and stowage", when := "contracted before November 23, 1992", refs := [⟨UsLaw.Cfr.T46.«s77.30-90», "", none⟩, ⟨UsLaw.Cfr.T46.«s77.30-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s77.30-15», "", none⟩], quote := "satisfy §§ 77.30-5 through 77.30-15 concerning" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.30-90», "b", some 1⟩, rules := [{ kind := .exemption, who := "vessel owner", what := "continue using previously approved equipment maintained in good condition", when := "contracted before November 23, 1992", refs := [⟨UsLaw.Cfr.T46.«s77.30-90», "", none⟩, ⟨UsLaw.Cfr.T46.«s77.30-5», "", none⟩], quote := "Items of equipment previously approved, but not" },
        { kind := .duty, who := "vessel owner", what := "meet all applicable specifications for new installation or replacement items", when := "contracted before November 23, 1992", refs := [⟨UsLaw.Cfr.T46.«s77.30-90», "", none⟩], quote := "installation or a replacement must meet all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.30-90», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "satisfy § 77.30-5(a) or use previously MSHA/NIOSH approved breathing apparatus", when := "after November 23, 1994", refs := [⟨UsLaw.Cfr.T46.«s77.30-90», "", none⟩, ⟨UsLaw.Cfr.T46.«s77.30-5», "a", some 0⟩], quote := "each respirator must either satisfy § 77.30-5(a)" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s77_35_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s77.35-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s77.35-1», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to international voyage vessels contracted on or after November 23, 1992", exc := ["§ 77.35-90 applies"], refs := [⟨UsLaw.Cfr.T46.«s77.35-90», "", none⟩], quote := "applies to each vessel that is on" },
        { kind := .duty, who := "vessel owner", what := "satisfy § 77.35-90", cond := ["international voyage and contracted before November 23, 1992"], refs := [⟨UsLaw.Cfr.T46.«s77.35-90», "", none⟩], quote := "Each vessel that is on an international" }] }],
    worded := [none] }

noncomputable def c_s77_35_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s77.35-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s77.35-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "equip each fireman's outfit with specified gear", quote := "Each fireman's outfit must consist of" },
        { kind := .permission, who := "vessel owner", what := "carry intrinsically safe oxygen depletion meter in lieu of flame lamp", quote := "In lieu of the flame safety lamp," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.35-10», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide minimum number of fireman's outfits required by table 77.35-10(b)", amt := "Table 77.35-10(b)", quote := "number of fireman's outfits required are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s77_35_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s77.35-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s77.35-15», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "stow fireman's outfit and equipment in convenient, accessible locations for emergency", quote := "shall be stowed in convenient, accessible locations" },
        { kind := .duty, who := "master", what := "stow one outfit in or near pilothouse", amt := "1 outfit", quote := "One outfit shall be stowed in or near" },
        { kind := .duty, who := "master", what := "stow one additional outfit preferably adjacent to machinery space entrance", cond := ["additional outfits required by table 77.35-10(b)"], amt := "1 outfit", refs := [⟨UsLaw.Cfr.T46.«s77.35-10», "b", some 1⟩], quote := "one of the additional outfits shall be stowed" },
        { kind := .duty, who := "master", what := "stow other additional outfits in convenient accessible locations remote from pilothouse", cond := ["additional outfits required by table 77.35-10(b)"], refs := [⟨UsLaw.Cfr.T46.«s77.35-10», "b", some 1⟩], quote := "Other additional outfits shall be stowed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.35-15», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s77_35_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s77.35-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s77.35-20», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "carry complete recharge for each SCBA and spare batteries for flashlight", amt := "1 recharge per SCBA; 1 set batteries per flashlight", quote := "complete recharge shall be carried for each" },
        { kind := .duty, who := "vessel", what := "stow spares in same location as equipment to reactivate", quote := "spares shall be stowed in the same location" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.35-20», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s77_35_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s77.35-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s77.35-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide approved flame safety lamps per subpart 160.016", quote := "All flame safety lamps shall be of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.35-5», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide MSHA/NIOSH-approved open-circuit pressure-demand SCBA with 30-minute air supply", amt := "30 minutes", quote := "Each self-contained breathing apparatus must be of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.35-5», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide Type II or III flashlights conforming to ASTM F 1014", refs := [⟨UsLaw.Cfr.T46.«s77.01-3», "", none⟩], quote := "Flashlights shall be Type II or Type" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.35-5», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide lifelines meeting material, hook, length, and strength requirements", amt := "50 feet min, 1,500 pounds", quote := "All lifelines shall be of steel or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.35-5», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "maintain all equipment in operative condition", quote := "All equipment shall be maintained in an" },
        { kind := .duty, who := "master and chief engineer", what := "ensure sufficient crew members are familiar with equipment operation", quote := "responsibility of the master and chief engineer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.35-5», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide boots and gloves of rubber or electrically nonconducting material", quote := "Boots and gloves shall be of rubber" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.35-5», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide helmet affording effective protection against impact", quote := "helmet shall provided effective protection against" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.35-5», "h", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide fire- and steam-protective clothing with water resistant outer surface", quote := "Protective clothing shall be of material that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s77_35_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s77.35-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s77.35-90», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.35-90», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "satisfy sections 77.35-5 through 77.35-20 on equipment items and stowage", cond := ["contracted for before November 23, 1992"], refs := [⟨UsLaw.Cfr.T46.«s77.35-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s77.35-20», "", none⟩], quote := "Each vessel must satisfy §§ 77.35-5 through" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.35-90», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel", what := "continue previously approved non-spec equipment in service if properly maintained", cond := ["contracted for before November 23, 1992", "maintained in good condition to OCMI satisfaction"], refs := [⟨UsLaw.Cfr.T46.«s77.35-5», "", none⟩], quote := "may continue in service as long as" },
        { kind := .duty, who := "vessel", what := "ensure each item in installation or replacement meets all applicable specifications", cond := ["contracted for before November 23, 1992"], quote := "each item in an installation or a replacement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.35-90», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure respirator satisfies 77.35-5(b) or is MSHA/NIOSH approved SCBA", cond := ["contracted for before November 23, 1992"], when := "after November 23, 1994", refs := [⟨UsLaw.Cfr.T46.«s77.35-5», "b", some 1⟩], quote := "each respirator must either satisfy § 77.35-5(b)" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s77_40_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s77.40-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s77.40-1», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t46/s77.40-1", what := "section applies to vessels normally embarking or disembarking pilots from vessels", quote := "This section applies to each vessel that normally" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.40-1», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "have suitable pilot boarding equipment available on each side", quote := "must have suitable pilot boarding equipment available" },
        { kind := .duty, who := "vessel", what := "have equipment transferable and riggable on either side if single set", cond := ["vessel has only one set of equipment"], quote := "must be capable of being easily transferred" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.40-1», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure pilot boarding equipment rests firmly against side clear of discharges", quote := "must be capable of resting firmly against" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.40-1», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "have lighting providing adequate illumination for equipment and access points", quote := "must have lighting positioned to provide adequate illumination" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.40-1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.40-1», "e/1", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "provide point of access having gateway in rails or bulwark with handholds", exc := ["vessel provides handhold stanchions and bulwark ladder under (e)(2)"], refs := [⟨UsLaw.Cfr.T46.«s77.40-1», "e/2", some 6⟩], quote := "A gateway in the rails or bulwark" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.40-1», "e/2", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "provide two handhold stanchions and bulwark ladder securely attached", exc := ["vessel provides gateway under (e)(1)"], refs := [⟨UsLaw.Cfr.T46.«s77.40-1», "e/1", some 5⟩], quote := "Two handhold stanchions and a bulwark ladder" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.40-1», "f", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "include at least one approved pilot ladder under subpart 163.003", amt := "at least 1 pilot ladder", quote := "must include at least one pilot ladder approved" },
        { kind := .duty, who := "vessel", what := "ensure ladder is single length extending from access point to water", quote := "Each pilot ladder must be of a single" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.40-1», "g", some 8⟩, rules := [{ kind := .duty, who := "vessel", what := "provide access by accommodation ladder or equal means if distance exceeds 30ft", cond := ["distance from water to access point exceeds 30 feet"], amt := "> 30 feet", quote := "access from a pilot ladder to the vessel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s78_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.01-1», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t46/pt78", what := "provisions of part apply to all vessels except as noted", quote := "The provisions of this part shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.01-1», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t46/pt78", what := "regulations in part preempt State or local regulations in same field", quote := "have preemptive effect over State or local regulations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_01_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.01-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.01-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "publish notice of change in Federal Register to enforce other editions", quote := "Coast Guard must publish notice of change in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.01-2», "b", some 1⟩, rules := [{ kind := .effect, who := "ASTM D 93-97", what := "ASTM D 93-97 incorporated by reference for 78.17-75", refs := [⟨UsLaw.Cfr.T46.«s78.17-75», "", none⟩], quote := "ASTM D 93-97, Standard Test Methods" },
        { kind := .effect, who := "IMO Resolution A.654(16)", what := "Resolution A.654(16) incorporated by reference for 78.45-1", refs := [⟨UsLaw.Cfr.T46.«s78.45-1», "", none⟩], quote := "Resolution A.654(16), Graphical Symbols for Fire" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.05-1», "a", some 0⟩, rules := [{ kind := .duty, who := "licensed deck officers", what := "acquaint themselves with latest published info regarding aids to navigation", quote := "licensed deck officers are required to acquaint themselves" },
        { kind := .effect, who := "failure to acquaint", what := "neglect to acquaint with published aids to navigation is neglect of duty", quote := "Neglect to do so is evidence of neglect" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.05-1», "b", some 1⟩, rules := [{ kind := .other, who := "Local Notices to Mariners", what := "contain announcements and changes in aids to navigation affecting marine safety", quote := "contain announcements and information on changes in aids" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.05-1», "c", some 2⟩, rules := [{ kind := .other, who := "Weekly Notices to Mariners", what := "include changes in aids to navigation and safety info worldwide", quote := "include changes in aids to navigation and other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s78_05_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.05-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.05-5», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "carry adequate and up-to-date nautical charts and publications for voyage", exc := ["barge", "ferryboat", "vessel operating exclusively on rivers"], refs := [⟨UsLaw.Cfr.T46.«s78.05-5», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s78.05-5», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s78.05-5», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s78.05-5», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s78.05-5», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s78.05-5», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s78.05-5», "g", some 6⟩, ⟨UsLaw.Cfr.T46.«s78.05-5», "h", some 7⟩], quote := "all vessels except barges, ferryboats and vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.05-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.05-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.05-5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.05-5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.05-5», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.05-5», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.05-5», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.05-5», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s78_07_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.07-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.07-1», "", none⟩, rules := [{ kind := .effect, who := "marine casualties and voyage records", what := "requirements for casualty notice, reporting, and voyage records governed by part 4", quote := "requirements for providing notice and reporting of marine" }] }],
    worded := [none] }

noncomputable def c_s78_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.10-1», "", none⟩, rules := [{ kind := .duty, who := "masters and pilots", what := "exclude all persons not connected with navigation from bridge while underway", quote := "Masters and pilots shall exclude from the pilothouse" },
        { kind := .permission, who := "master or pilot", what := "allow specified officials and trainees in pilothouse under master or pilot responsibility", quote := "may be allowed in the pilothouse or" }] }],
    worded := [none] }

noncomputable def c_s78_12_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.12-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.12-1», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "post stability letter under transparent material in pilothouse", cond := ["stability letter is issued under § 170.120"], refs := [⟨UsLaw.Cfr.T46.«s170.120», "", none⟩], quote := "must be posted under glass or other suitable" }] }],
    worded := [none] }

noncomputable def c_s78_13_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.13-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.13-1», "", none⟩, rules := [{ kind := .effect, who := "muster lists, emergency signals, and manning", what := "requirements must accord with subchapter W of this chapter", quote := "must be in accordance with subchapter W" }] }],
    worded := [none] }

noncomputable def c_s78_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.15-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.15-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "keep watertight doors in subdivision bulkheads closed during navigation", exc := ["necessarily opened for working of the vessel"], quote := "All watertight doors in subdivision bulkheads shall" },
        { kind := .duty, who := "vessel", what := "ensure opened watertight doors are always ready to be immediately closed", cond := ["opened for working of the vessel"], quote := "they shall always be ready to be immediately" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.15-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_16_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.16-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.16-1», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "fit dead covers on port lights when cargo is carried", cond := ["port lights fitted in spaces used alternately for cargo/passengers"], refs := [⟨UsLaw.Cfr.T46.«s171.116», "d", some 7⟩], quote := "dead covers must be fitted on the port" }] }],
    worded := [none] }

noncomputable def c_s78_17_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.17-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-1», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t46/pt78/sbpt78.17", what := "provisions of subpart apply to all vessels except as noted", quote := "provisions of this subpart shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_17_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.17-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-10», "a", some 0⟩, rules := [{ kind := .duty, who := "officer of the vessel", what := "test complete loudspeaker system weekly where fitted", cond := ["fitted"], when := "at least once every week", quote := "complete loudspeaker system shall be tested at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-10», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "note date of test and condition of equipment in official logbook", quote := "date of the test and the condition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_17_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.17-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-15», "a", some 0⟩, rules := [{ kind := .duty, who := "officer of the vessel", what := "test steering gear, whistle, and communications within 12 hours prior to departure", cond := ["voyage duration exceeds 48 hours"], when := "within not more than 12 hours prior", amt := "> 48 hours voyage; <= 12 hours", quote := "shall be examined and tested by an officer" },
        { kind := .duty, who := "officer of the vessel", what := "examine and test steering gear, whistle, and communications weekly on other vessels", exc := ["voyage of more than 48 hours' duration"], when := "at least once every week", quote := "On all other vessels similar examinations and tests" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-15», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "note date of test and condition of equipment in official logbook", quote := "date of the test and the condition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_17_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.17-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-20», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "enter forward and aft drafts in official logbook when leaving port", cond := ["ocean, coastwise, or Great Lakes voyage"], quote := "shall enter the drafts of the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-20», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "log subdivision load line mark position relative to water at departure", cond := ["ocean, coastwise, or Great Lakes voyage subject to subchapter E"], quote := "master shall insert in the official logbook" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "master", what := "enter position of applicable seasonal load line relative to water surface", cond := ["draft is limited by seasonal load line below subdivision line"], quote := "position of the applicable seasonal load line" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "master", what := "note density of water in official logbook if draft allowance made", cond := ["allowance for draft is made for density"], quote := "this density is to be noted in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s78_17_22 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.17-22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-22», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "determine stability compliance and enter attestation statement in log book", when := "after loading and prior to departure", quote := "master shall determine that the vessel complies" },
        { kind := .prohibition, who := "vessel", what := "depart until in compliance with applicable stability requirements", quote := "vessel may not depart until it is in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-22», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "determine draft, trim, and stability as necessary for compliance determination", quote := "vessel's draft, trim, and stability must" },
        { kind := .duty, who := "master", what := "retain stability calculations on board for duration of voyage", quote := "stability calculations made in support of the determination" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_17_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.17-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-25», "a", some 0⟩, rules := [{ kind := .duty, who := "master and chief engineer", what := "see that vessel and quarters are clean and sanitary", quote := "duty of the master and chief engineer" },
        { kind := .effect, who := "chief engineer", what := "responsible only for sanitary condition of engineering department", quote := "chief engineer shall be responsible only for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-25», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_17_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.17-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-3», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "inspect watertight doors, mechanisms, controls, and indicators weekly while navigated", when := "at least once each week navigated", quote := "duty of the master to see that" },
        { kind := .duty, who := "master", what := "operate watertight doors before vessel leaves port", cond := ["voyage exceeds one week in duration"], quote := "these doors shall be operated before the vessel" },
        { kind := .duty, who := "master", what := "operate all subdivision bulkhead watertight doors daily", when := "daily", quote := "All such doors shall be operated daily." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-3», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "note date of test and condition of equipment in official logbook", quote := "date of the test and the condition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_17_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.17-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-30», "", none⟩, rules := [{ kind := .duty, who := "chief engineer", what := "examine thoroughly boilers and machinery when assuming charge", when := "when assuming charge", quote := "duty of the chief engineer when assuming" },
        { kind := .duty, who := "chief engineer", what := "immediately report bad condition of boilers/machinery to master, owner, and OCMI", cond := ["any parts thereof are in bad condition"], when := "immediately", quote := "fact shall immediately be reported to the" }] }],
    worded := [none] }

noncomputable def c_s78_17_33 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.17-33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-33», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "assure loading doors are closed watertight and secured during entire voyage", exc := ["open during docking under (a)(1)", "open at anchor under (a)(2)"], refs := [⟨UsLaw.Cfr.T46.«s78.17-33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s78.17-33», "a/2", some 2⟩], quote := "assure that all loading doors are closed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-33», "a/1", some 1⟩, rules := [{ kind := .permission, who := "master", what := "keep loading door open while approaching/drawing away from dock as necessary", cond := ["door cannot be operated while at dock"], refs := [⟨UsLaw.Cfr.T46.«s78.17-33», "a", some 0⟩], quote := "may be open while the vessel approaches" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-33», "a/2", some 2⟩, rules := [{ kind := .permission, who := "master", what := "keep doors open at anchor in protected waters if safety not impaired", cond := ["needed to operate vessel or embark/disembark passengers"], refs := [⟨UsLaw.Cfr.T46.«s78.17-33», "a", some 0⟩], quote := "loading doors may be open provided that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-33», "b", some 3⟩, rules := [{ kind := .definition, who := "loading doors", what := "weathertight ramps, visors, and openings used to load personnel/stores", refs := [⟨UsLaw.Cfr.T46.«s78.17-33», "a", some 0⟩], quote := "“loading doors” include all weathertight ramps" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-33», "c", some 4⟩, rules := [{ kind := .duty, who := "master", what := "enter into log book time and door location of every closing", quote := "enter into the log book the time" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-33», "d", some 5⟩, rules := [{ kind := .duty, who := "master", what := "log time and circumstances of opening doors under paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T46.«s78.17-33», "a/2", some 2⟩], quote := "enter into the log book any opening" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s78_17_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.17-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-35», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "assure all exposed cargo hatches are closed and tight before departure", when := "before leaving protected waters", quote := "assure himself before leaving protected waters that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-35», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-35», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "close watertight doors between cargo spaces before voyage and keep closed", refs := [⟨UsLaw.Cfr.T46.«s170.275», "", none⟩, ⟨UsLaw.Cfr.T46.«s78.17-35», "b", some 1⟩], quote := "Watertight doors between cargo spaces prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-35», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "close portable plates in watertight bulkheads before voyage and keep closed", refs := [⟨UsLaw.Cfr.T46.«s171.111», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s78.17-35», "b", some 1⟩], quote := "Portable plates in watertight bulkheads prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-35», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "close margin-line gangway, cargo, and coaling ports before voyage", refs := [⟨UsLaw.Cfr.T46.«s171.015», "", none⟩, ⟨UsLaw.Cfr.T46.«s78.17-35», "b", some 1⟩], quote := "Gangway, cargo, and coaling ports fitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-35», "b/4", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "keep specified tween-deck port lights closed before and during navigation", cond := ["ocean, coastwise, Great Lakes vessel >= 150 gross tons", "sill below threshold"], amt := ">= 150 gross tons", refs := [⟨UsLaw.Cfr.T46.«s78.17-35», "b", some 1⟩], quote := "all opening type port lights in a" },
        { kind := .power, who := "Commandant", what := "indicate limiting mean draft allowing such port lights opened at sea", refs := [⟨UsLaw.Cfr.T46.«s78.17-35», "b", some 1⟩], quote := "Commandant may indicate the limiting mean draft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-35», "b/5", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "keep inaccessible port lights and their dead covers closed and secured", refs := [⟨UsLaw.Cfr.T46.«s78.17-35», "b", some 1⟩], quote := "Port lights that are not accessible during" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-35», "b/6", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "keep alternating-space port lights and dead covers closed and secured", cond := ["cargo is carried"], refs := [⟨UsLaw.Cfr.T46.«s78.17-35», "b", some 1⟩], quote := "Port lights in spaces appropriated alternately" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-35», "c", some 8⟩, rules := [{ kind := .duty, who := "master", what := "log time of opening and closing of hatches and openings", quote := "time of opening and closing of hatches" },
        { kind := .duty, who := "master", what := "note in log book if master exercises discretion not to secure hatches", cond := ["master does not secure hatches"], quote := "notation of this fact shall be made" },
        { kind := .duty, who := "master", what := "log circumstances and time if essential for safety to open fittings", cond := ["essential for safety to open fittings at sea"], quote := "circumstances and the time of opening and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-35», "d", some 9⟩, rules := [{ kind := .duty, who := "master", what := "log time of opening, closing, and securing coal bunker doors", quote := "time of opening, closing, and securing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s78_17_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.17-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-45», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "ensure emergency lighting and power systems operated and inspected weekly", when := "at least once in each week navigated", quote := "operated and inspected at least once in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-45», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "operate internal combustion emergency generators under load for 2 hours monthly", when := "at least once each month navigated", amt := ">= 2 hours", quote := "operated under load for at least 2" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-45», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "test emergency storage batteries once every 6 months", when := "at least once each 6-month period", refs := [⟨UsLaw.Cfr.T46.«s112.05-5», "a", some 0⟩], quote := "tested at least once each 6-month" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-45», "d", some 3⟩, rules := [{ kind := .duty, who := "master", what := "note date of tests, condition, and performance in official logbook", quote := "date of the tests and the condition" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s78_17_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.17-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-5», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "operate valves and compartment-closing appliances weekly during navigation", when := "at least once every week navigated", quote := "duty of the master to see that" },
        { kind := .duty, who := "master", what := "inspect remote controls and indicating mechanisms during weekly valve operation", when := "at this time", quote := "Any remote controls or indicating mechanisms shall" },
        { kind := .duty, who := "master", what := "inspect accessible valves weekly or at first opportunity when accessible", quote := "Where such valves are accessible, they shall" },
        { kind := .duty, who := "master", what := "operate valves and closing appliances before leaving port", cond := ["voyage exceeds one week in duration"], quote := "these appliances shall be operated before the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-5», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "note date of test and condition of equipment in official logbook", quote := "date of the test and the condition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_17_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.17-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-50», "", none⟩, rules := [{ kind := .effect, who := "training, musters, and drills", what := "onboard training, musters, and drills must accord with subchapter W", quote := "must be in accordance with subchapter W" }] }],
    worded := [none] }

noncomputable def c_s78_17_65 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.17-65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-65», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "ensure cargo hold smoke inlets examined at least once every 3 months", when := "at least once in each 3 months", quote := "inlets in cargo holds are examined at" },
        { kind := .duty, who := "ship's personnel", what := "make smoke tests in all holds and ensure system is operable", quote := "Smoke tests shall be made in all" },
        { kind := .duty, who := "master", what := "enter date of test and condition of smoke system in log", quote := "date of the test and condition of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-65», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s76_05_5, c_s76_10_1, c_s76_10_10, c_s76_10_15, c_s76_10_3, c_s76_10_5, c_s76_10_90, c_s76_13_1, c_s76_13_90, c_s76_15_1, c_s76_15_10, c_s76_15_15, c_s76_15_20, c_s76_15_25, c_s76_15_30, c_s76_15_35, c_s76_15_40, c_s76_15_5, c_s76_15_50, c_s76_15_60, c_s76_15_90, c_s76_17_1, c_s76_17_10, c_s76_17_15, c_s76_17_20, c_s76_17_25, c_s76_17_5, c_s76_17_90, c_s76_23_1, c_s76_23_10, c_s76_23_15, c_s76_23_20, c_s76_23_25, c_s76_23_5, c_s76_23_90, c_s76_25_1, c_s76_25_90, c_s76_27_1, c_s76_27_10, c_s76_27_15, c_s76_27_20, c_s76_27_25, c_s76_27_30, c_s76_27_35, c_s76_27_5, c_s76_27_70, c_s76_27_80, c_s76_27_90, c_s76_30_1, c_s76_30_10, c_s76_30_15, c_s76_30_5, c_s76_30_90, c_s76_33_1, c_s76_33_10, c_s76_33_15, c_s76_33_20, c_s76_33_5, c_s76_33_90, c_s76_35_1, c_s76_35_10, c_s76_35_15, c_s76_35_5, c_s76_35_90, c_s76_50_1, c_s76_50_10, c_s76_50_20, c_s76_50_80, c_s76_50_90, c_s76_60_1, c_s76_60_10, c_s76_60_5, c_s77_01_1, c_s77_01_3, c_s77_03_1, c_s77_05_1, c_s77_06_1, c_s77_07_1, c_s77_07_10, c_s77_07_5, c_s77_07_90, c_s77_09_1, c_s77_11_1, c_s77_27_1, c_s77_30_1, c_s77_30_10, c_s77_30_15, c_s77_30_5, c_s77_30_90, c_s77_35_1, c_s77_35_10, c_s77_35_15, c_s77_35_20, c_s77_35_5, c_s77_35_90, c_s77_40_1, c_s78_01_1, c_s78_01_2, c_s78_05_1, c_s78_05_5, c_s78_07_1, c_s78_10_1, c_s78_12_1, c_s78_13_1, c_s78_15_1, c_s78_16_1, c_s78_17_1, c_s78_17_10, c_s78_17_15, c_s78_17_20, c_s78_17_22, c_s78_17_25, c_s78_17_3, c_s78_17_30, c_s78_17_33, c_s78_17_35, c_s78_17_45, c_s78_17_5, c_s78_17_50, c_s78_17_65]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s76_05_5, c_s76_10_1, c_s76_10_10, c_s76_10_15, c_s76_10_3, c_s76_10_5, c_s76_10_90, c_s76_13_1, c_s76_13_90, c_s76_15_1, c_s76_15_10, c_s76_15_15, c_s76_15_20, c_s76_15_25, c_s76_15_30, c_s76_15_35, c_s76_15_40, c_s76_15_5, c_s76_15_50, c_s76_15_60, c_s76_15_90, c_s76_17_1, c_s76_17_10, c_s76_17_15, c_s76_17_20, c_s76_17_25, c_s76_17_5, c_s76_17_90, c_s76_23_1, c_s76_23_10, c_s76_23_15, c_s76_23_20, c_s76_23_25, c_s76_23_5, c_s76_23_90, c_s76_25_1, c_s76_25_90, c_s76_27_1, c_s76_27_10, c_s76_27_15, c_s76_27_20, c_s76_27_25, c_s76_27_30, c_s76_27_35, c_s76_27_5, c_s76_27_70, c_s76_27_80, c_s76_27_90, c_s76_30_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s76_30_10, c_s76_30_15, c_s76_30_5, c_s76_30_90, c_s76_33_1, c_s76_33_10, c_s76_33_15, c_s76_33_20, c_s76_33_5, c_s76_33_90, c_s76_35_1, c_s76_35_10, c_s76_35_15, c_s76_35_5, c_s76_35_90, c_s76_50_1, c_s76_50_10, c_s76_50_20, c_s76_50_80, c_s76_50_90, c_s76_60_1, c_s76_60_10, c_s76_60_5, c_s77_01_1, c_s77_01_3, c_s77_03_1, c_s77_05_1, c_s77_06_1, c_s77_07_1, c_s77_07_10, c_s77_07_5, c_s77_07_90, c_s77_09_1, c_s77_11_1, c_s77_27_1, c_s77_30_1, c_s77_30_10, c_s77_30_15, c_s77_30_5, c_s77_30_90, c_s77_35_1, c_s77_35_10, c_s77_35_15, c_s77_35_20, c_s77_35_5, c_s77_35_90, c_s77_40_1, c_s78_01_1, c_s78_01_2, c_s78_05_1, c_s78_05_5, c_s78_07_1, c_s78_10_1, c_s78_12_1, c_s78_13_1, c_s78_15_1, c_s78_16_1, c_s78_17_1, c_s78_17_10, c_s78_17_15, c_s78_17_20, c_s78_17_22, c_s78_17_25, c_s78_17_3, c_s78_17_30, c_s78_17_33, c_s78_17_35, c_s78_17_45, c_s78_17_5, c_s78_17_50, c_s78_17_65].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N65
