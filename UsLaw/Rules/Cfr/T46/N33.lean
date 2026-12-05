import UsLaw.Kernel.Norm
import UsLaw.Cfr.T46.S10
import UsLaw.Cfr.T46.S11
import UsLaw.Cfr.T46.S20
import UsLaw.Cfr.T46.S21
import UsLaw.Cfr.T46.S3
import UsLaw.Cfr.T46.S4
import UsLaw.Cfr.T46.S6
import UsLaw.Cfr.T46.S7

namespace UsLaw.Rules.Cfr.T46.N33
open UsLaw

noncomputable def c_s169_684 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.684»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.684», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide motor running protection against overcurrent", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T46.«s169.684», "d", some 3⟩], quote := "each motor must be provided with running" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.684», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "protect motor branch circuits, controls, motors against faults", quote := "must be protected against overcurrent due to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.684», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure motor branch overcurrent device carries starting current", quote := "must be capable of carrying the starting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.684», "d", some 3⟩, rules := [{ kind := .effect, who := "continuous duty motor", what := "deemed protected by branch circuit overcurrent device", cond := ["<= 1 hp, manually started, within sight"], amt := "<= 1 hp", quote := "is considered as protected against overcurrent" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s169_685 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.685»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.685», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide electric space heaters with thermal cutouts", quote := "must be provided with thermal cutouts to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.685», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "provide rugged, cleanable, repairable electric cooking equipment", quote := "All electric cooking equipment, attachments, and devices" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.685», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "provide heavy duty hinges and locks on cooking doors", quote := "Doors for electric cooking equipment must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.685», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "mount electric cooking equipment to prevent dislodgment", quote := "Electric cooking equipment must be mounted to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.685», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "provide grease collection means for grills", quote := "means must be provided to collect grease" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.685», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "provide grab rails and electric range sea rails", quote := "Each electric range must be provided with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s169_686 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.686»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.686», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.686», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "permanently install accessible shore power box and cable", cond := ["shore power connection is provided"], refs := [⟨UsLaw.Cfr.T46.«s169.686», "", none⟩], quote := "A shore power connection box or receptacle" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.686», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "provide disconnect means on or near distribution panel", cond := ["shore power connection is provided"], refs := [⟨UsLaw.Cfr.T46.«s169.686», "", none⟩], quote := "The shore power cable must be provided" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s169_687 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.687»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.687», "", none⟩, rules := [{ kind := .duty, who := "vessel >= 100 GT", what := "comply with electrical requirements of parts 110-113", amt := ">= 100 GT", quote := "electrical installations on vessels of 100 gross" }] }],
    worded := [none] }

noncomputable def c_s169_688 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.688»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.688», "a", some 0⟩, rules := [{ kind := .effect, who := "§", what := "applies in lieu of subpart 111.10", quote := "The requirements of this section apply in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.688», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "provide at least two generating sets for vital systems", cond := ["generator provides power for vital system"], refs := [⟨UsLaw.Cfr.T46.«s169.642», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.10-4», "c", some 2⟩], quote := "at least two generating sets must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.688», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "provide power for normal load plus starting vital load", cond := ["any one generating set is stopped"], quote := "Normal at sea load plus starting of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.688», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "provide power for all vital systems nonvital secured", cond := ["any one generating set is stopped"], quote := "All vital systems simultaneously with nonvital loads" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.688», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "demonstrate adequacy of ship service generators to OCMI", when := "initial inspection", refs := [⟨UsLaw.Cfr.T46.«s169.221», "", none⟩], quote := "adequacy of ship service generators must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s169_689 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.689»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.689», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "comply with demand loads under § 111.60-7", exc := ["motor feeder cable protected at/below capacity"], refs := [⟨UsLaw.Cfr.T46.«s111.60-7», "", none⟩], quote := "Demand loads must meet § 111.60-7 of" }] }],
    worded := [none] }

noncomputable def c_s169_690 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.690»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.690», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.690», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel", what := "connect appliance, heater, small motor loads to panelboard", refs := [⟨UsLaw.Cfr.T46.«s111.75-5», "", none⟩], quote := "Appliance loads, electric heater loads, and isolated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.690», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel", what := "supply branch circuits over 30A from panelboard", amt := "> 30 A", refs := [⟨UsLaw.Cfr.T46.«s111.75-5», "", none⟩], quote := "Branch circuits in excess of 30 amperes" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s169_691 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.691»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.691», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "meet navigation light requirements of § 111.75-17", exc := ["§ 111.75-17(a) and (c)"], refs := [⟨UsLaw.Cfr.T46.«s111.75-17», "", none⟩], quote := "Navigation light systems must meet the requirements" }] }],
    worded := [none] }

noncomputable def c_s169_692 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.692»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.692», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.692», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide pilothouse propulsion shutdown for each unit", quote := "A propulsion shutdown in the pilothouse for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.692», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "provide bilge slop or dirty oil deck shutdown", quote := "A bilge slop or dirty oil discharge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.692», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "provide ventilation shutdown located outside ventilated space", quote := "A ventilation shutdown located outside the space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.692», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "provide engineroom-external shutdown for fuel oil pumps", quote := "A shutdown from outside the engineroom for" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s169_693 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.693»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.693», "", none⟩, rules := [{ kind := .exemption, who := "vessel", what := "not required to have engine order telegraph system", quote := "An engine order telegraph system is not" }] }],
    worded := [none] }

noncomputable def c_s169_703 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.703», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "use marine-suitable cooking and heating equipment per ABYC A-3", quote := "Cooking and heating equipment must be suitable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.703», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "use gasoline for cooking, heating, or lighting", quote := "The use of gasoline for cooking, heating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.703», "c", some 2⟩, rules := [{ kind := .permission, who := "vessel", what := "use LPG or CNG for cooking purposes only", quote := "The use of liquefied petroleum gas (LPG)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.703», "c/1", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "comply with ABYC A-1 or NFPA 302 Ch 6", cond := ["LPG system used"], quote := "design, installation and testing of each LPG" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.703», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "comply with NFPA 302 Ch 6 or ABYC A-22", cond := ["CNG system used"], quote := "design, installation, and testing of each CNG" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.703», "c/3", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "stow gas cylinders in compliance with part 147", quote := "stowage of each cylinder must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.703», "c/4", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "install fail-closed remote shutoff valve for fuel line", cond := ["fuel supply enters enclosed space"], quote := "a remote shutoff valve must be installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.703», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.703», "c/5/i", some 8⟩, rules := [{ kind := .duty, who := "vessel", what := "odorize LPG per ABYC A-1.5.d or CNG A-22.5.b", cond := ["Chapter 6 of NFPA 302 used"], quote := "LPG or CNG must be odorized in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.703», "c/5/ii", some 9⟩, rules := [{ kind := .duty, who := "vessel", what := "equip ovens with flame failure switch", cond := ["Chapter 6 of NFPA 302 used"], quote := "Ovens must be equipped with a flame" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.703», "c/5/iii", some 10⟩, rules := [{ kind := .duty, who := "vessel", what := "mark and mount LPG cylinders per ABYC A-1.6.b", cond := ["Chapter 6 of NFPA 302 used"], quote := "marking and mounting of LPG cylinders must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.703», "c/5/iv", some 11⟩, rules := [{ kind := .duty, who := "vessel", what := "use vapor withdrawal LPG cylinders per ABYC A-1.5.b", cond := ["Chapter 6 of NFPA 302 used"], quote := "LPG cylinders must be of the vapor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.703», "c/6", some 12⟩, rules := [{ kind := .prohibition, who := "vessel", what := "use pilot lights or glow plugs", cond := ["ABYC A-1 or A-22 used"], quote := "pilot lights or glow plugs are prohibited." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.703», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.703», "c/7/i", some 14⟩, rules := [{ kind := .duty, who := "vessel", what := "meet NFPA 302 cylinder, regulator, and safety requirements", cond := ["ABYC A-22 used for CNG installation"], quote := "The CNG cylinders, regulating equipment, and safety" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.703», "c/7/ii", some 15⟩, rules := [{ kind := .prohibition, who := "vessel", what := "use or stow stoves with attached cylinders", cond := ["ABYC A-22 used for CNG installation"], quote := "The use or stowage of stoves with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s169_705 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.705», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "fit ground tackle and hawsers deemed necessary by OCMI", quote := "Each vessel must be fitted with ground" }] }],
    worded := [none] }

noncomputable def c_s169_709 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.709», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "fit vessel with magnetic steering compass", quote := "Each vessel must be fitted with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.709», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "carry emergency compass in addition to magnetic steering compass", cond := ["certificated for exposed water service"], refs := [⟨UsLaw.Cfr.T46.«s169.709», "a", some 0⟩], quote := "must have an emergency compass in addition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_711 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.711», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "carry suitable number of portable battery lights", quote := "Each vessel must be equipped with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.711», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel >= 100 GT", what := "satisfy emergency lighting requirements under part 112", amt := ">= 100 GT", quote := "satisfy the emergency lighting requirements for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.711», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel < 100 GT", what := "install emergency lighting along avenues of escape", cond := ["accommodation spaces located below main deck"], amt := "< 100 GT", quote := "permanently installed lighting which is connected to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.711», "c/1", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "provide generator or battery independent of normal power source", cond := ["single emergency power source provided"], quote := "A single emergency power source, if provided," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.711», "d", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure emergency power source supplies loads for >= 6 hours", amt := ">= 6 h", quote := "capacity to supply all connected loads simultaneously" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.711», "e", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure emergency lighting fully activatable from single location", quote := "capable of being fully activated from a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s169_713 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.713», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "provide steering-to-engineroom communication if pilothouse controls absent", cond := ["deemed necessary by OCMI"], quote := "An efficient communication system must be provided" }] }],
    worded := [none] }

noncomputable def c_s169_715 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.715», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "meet FCC radio installation requirements in 47 CFR part 83", quote := "Details of these requirements and the details" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.715», "b", some 1⟩, rules := [{ kind := .effect, who := "FCC certificate", what := "proves radio installation complies with FCC requirements", quote := "A valid certificate issued by the FCC" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_717 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.717»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.717», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel 121-149 ft", what := "carry one fireman's outfit meeting specifications", amt := "121 to 149 ft", quote := "Each vessel greater than 120 feet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.717», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.717», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.717», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.717», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.717», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.717», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.717», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.717», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.717», "b", some 9⟩, rules := [{ kind := .duty, who := "vessel >= 150 ft", what := "carry two fireman's outfits in widely separated locations", amt := ">= 150 ft", quote := "Each vessel 150 feet or greater" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.717», "c", some 10⟩, rules := [{ kind := .duty, who := "vessel", what := "provide steel or bronze wire rope lifelines meeting specs", amt := ">= 50 ft; >= 1500 lb", quote := "Lifelines must be of steel or bronze" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.717», "d", some 11⟩, rules := [{ kind := .duty, who := "vessel", what := "carry SCBA recharge and spare flashlight batteries and bulb", quote := "A complete recharge must be carried out" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.717», "e", some 12⟩, rules := [{ kind := .duty, who := "vessel", what := "provide fire-heat protective water-resistant clothing", quote := "Protective clothing must be constructed of material" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s169_721 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.721»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.721», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "carry one storm trysail sheeted independently", exc := ["clearly unsuitable"], scope := "exposed and partially protected waters", quote := "Unless clearly unsuitable, each vessel must have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.721», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "carry one storm head sail", cond := ["vessel has headsails"], scope := "exposed and partially protected waters", quote := "Each vessel having headsails must also have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.721», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "provide at least two halyards capable of hoisting sail", amt := ">= 2", scope := "exposed and partially protected waters", quote := "Each vessel must have at least two" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s169_723 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.723»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.723», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "carry ORC harness safety belt for watch or crew", quote := "Each vessel must carry a harness type" }] }],
    worded := [none] }

noncomputable def c_s169_725 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.725», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "carry approved first aid kit per subpart 160.041", quote := "Each vessel must carry an approved first" }] }],
    worded := [none] }

noncomputable def c_s169_726 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.726»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.726», "", none⟩, rules := [{ kind := .duty, who := "vessel < 90 ft", what := "exhibit radar reflector of suitable size while underway", cond := ["nonmetallic vessel"], when := "underway", amt := "< 90 ft", quote := "Each nonmetallic vessel less than 90" }] }],
    worded := [none] }

noncomputable def c_s169_730 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.730», "", none⟩, rules := [{ kind := .duty, who := "vessel >= 100 GT", what := "provide identified general alarm bell switch in pilothouse", amt := ">= 100 GT", quote := "there must be a general alarm bell" }] }],
    worded := [none] }

noncomputable def c_s169_731 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.731», "", none⟩, rules := [{ kind := .duty, who := "vessel >= 100 GT", what := "identify general alarm bell with red lettering >= 1/2in", amt := ">= 100 GT; >= 0.5 in", quote := "each general alarm bell must be identified" }] }],
    worded := [none] }

noncomputable def c_s169_732 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.732»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.732», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "conspicuously mark CO2 or clean agent alarm", quote := "Each carbon dioxide or clean agent fire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.732», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.732», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "mark space storing CO2 cylinders with specified warning", quote := "Spaces storing carbon dioxide—“CARBON DIOXIDE GAS" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.732», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "mark space protected by CO2 systems with specified warning", quote := "Spaces protected by carbon dioxide—“CARBON DIOXIDE" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.732», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "mark space into which CO2 might migrate with warning", quote := "Spaces into which carbon dioxide might migrate—“CARBON" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s169_733 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.733»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.733», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "plainly mark each fire extinguishing branch line valve", quote := "Each branch line valve of every fire" }] }],
    worded := [none] }

noncomputable def c_s169_734 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.734»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.734», "", none⟩, rules := [{ kind := .duty, who := "control cabinet or space", what := "be marked in conspicuous red letters at least 2 inches high", quote := "Each control cabinet or space containing" }] }],
    worded := [none] }

noncomputable def c_s169_735 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.735», "", none⟩, rules := [{ kind := .duty, who := "fire hydrant", what := "be identified in red letters and figures at least two inches high", quote := "Each fire hydrant must be identified" }] }],
    worded := [none] }

noncomputable def c_s169_736 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.736»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.736», "", none⟩, rules := [{ kind := .duty, who := "locker or space", what := "be marked SELF-CONTAINED BREATHING APPARATUS", quote := "Each locker or space containing self-contained" }] }],
    worded := [none] }

noncomputable def c_s169_737 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.737»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.737», "", none⟩, rules := [{ kind := .duty, who := "hand portable fire extinguisher", what := "be marked with a number matching stowed location mark", exc := ["only one type and size is carried"], amt := ">= 0.5 inch high", quote := "Each hand portable fire extinguisher must" }] }],
    worded := [none] }

noncomputable def c_s169_738 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.738»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.738», "", none⟩, rules := [{ kind := .duty, who := "emergency light", what := "be marked with a letter E at least 1/2 inch high", quote := "Each emergency light must be marked" }] }],
    worded := [none] }

noncomputable def c_s169_739 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.739»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.739», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "mark stern name and port on each bow side of lifeboats", amt := ">= 3 inches high", refs := [⟨UsLaw.Cfr.T46.«s67.15», "", none⟩], quote := "The name and port of the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.739», "b", some 1⟩, rules := [{ kind := .duty, who := "lifeboat", what := "have number marked or painted on each bow side", amt := ">= 3 inches high", quote := "Each lifeboat must have its number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.739», "c", some 2⟩, rules := [{ kind := .duty, who := "lifeboat", what := "mark cubical contents, capacity on bow sides and thwarts", amt := ">= 1.5 inches high bow, >= 3 inches thwarts", quote := "The cubical contents and number of persons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.739», "d", some 3⟩, rules := [{ kind := .duty, who := "oar", what := "be conspicuously marked with the vessel's name", quote := "Each oar must be conspicuously marked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.739», "e", some 4⟩, rules := [{ kind := .duty, who := "mechanical disengaging apparatus control", what := "be painted bright red with specified danger wording", cond := ["mechanical disengaging apparatus is used"], quote := "the control effecting the release of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.739», "f", some 5⟩, rules := [{ kind := .duty, who := "lifeboat surfaces", what := "paint specified areas international orange and white band", quote := "The top of thwarts, side benches" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s169_740 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.740», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "mark rigid liferafts, lifefloats, oars, paddles with name and port", refs := [⟨UsLaw.Cfr.T46.«s67.15», "", none⟩], quote := "Rigid type liferafts and lifefloats, together" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.740», "b", some 1⟩, rules := [{ kind := .duty, who := "rigid type liferaft and lifefloat", what := "mark number of persons allowed", amt := ">= 1.5 inches high", quote := "The number of persons allowed on each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.740», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "stencil specified text near each inflatable liferaft not on container", quote := "There must be stenciled in a conspicuous" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s169_741 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.741»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.741», "", none⟩, rules := [{ kind := .duty, who := "personal flotation device and ring life buoy", what := "be marked with the vessel's name", quote := "Each personal flotation device and ring life" }] }],
    worded := [none] }

noncomputable def c_s169_743 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.743»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.743», "", none⟩, rules := [{ kind := .duty, who := "portable magazine chest", what := "be marked with specified flammable warning in letters >= 3 inches", quote := "Portable magazine chests must be marked" }] }],
    worded := [none] }

noncomputable def c_s169_744 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.744»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.744», "", none⟩, rules := [{ kind := .duty, who := "EPIRB", what := "be marked with the vessel's name", quote := "Each EPIRB must be marked with the" }] }],
    worded := [none] }

noncomputable def c_s169_745 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.745», "", none⟩, rules := [{ kind := .duty, who := "escape hatch and emergency exit", what := "be marked EMERGENCY EXIT, KEEP CLEAR on both sides", exc := ["deemed unnecessary by Officer in Charge, Marine Inspection"], amt := ">= 1 inch", quote := "Each escape hatch and other emergency exit" }] }],
    worded := [none] }

noncomputable def c_s169_746 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.746»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.746», "", none⟩, rules := [{ kind := .duty, who := "remote fuel shutoff station", what := "be marked indicating valve purpose and operation direction", amt := ">= 1 inch", quote := "Each remote fuel shutoff station must be" }] }],
    worded := [none] }

noncomputable def c_s169_747 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.747»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.747», "", none⟩, rules := [{ kind := .duty, who := "watertight door and watertight hatch", what := "be marked on both sides with specified text", exc := ["deemed unnecessary by Officer in Charge, Marine Inspection"], amt := ">= 1 inch", quote := "Each watertight door and watertight hatch must" }] }],
    worded := [none] }

noncomputable def c_s169_750 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.750», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "display radio call sign on deck or cabin top", cond := ["certificated for exposed or partially protected waters"], amt := ">= 18 inches high", quote := "Each vessel certificated for exposed or partially" }] }],
    worded := [none] }

noncomputable def c_s169_755 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.755»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.755», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "have draft marks visibly placed on stem and stern", quote := "All vessels must have draft marks plainly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.755», "b", some 1⟩, rules := [{ kind := .effect, who := "draft", what := "be taken from bottom of keel to water surface", quote := "The draft must be taken from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.755», "c", some 2⟩, rules := [{ kind := .effect, who := "draft", what := "be measured from projected keel line forward or aft", cond := ["keel does not extend to draft marks"], quote := "the draft must be measured from a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.755», "d", some 3⟩, rules := [{ kind := .effect, who := "draft", what := "be measured to line tangent to lowest appendage part", cond := ["appendage extends locally below line of keel"], quote := "the draft at the end of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.755», "e", some 4⟩, rules := [{ kind := .duty, who := "draft marks", what := "be separated so projections onto vertical plane are uniform height", quote := "Draft marks must be separated so that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.755», "f", some 5⟩, rules := [{ kind := .duty, who := "draft marks", what := "be painted in contrasting color to the hull", quote := "Draft marks must be painted in contrasting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.755», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "be fitted with reliable draft indicating system", cond := ["draft marks obscured by operational constraints or protrusions"], quote := "the vessel must be fitted with a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s169_805 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.805», "", none⟩, rules := [{ kind := .duty, who := "officer", what := "possess license or credential available for examination while vessel operates", quote := "Officers on any vessel subject to this" }] }],
    worded := [none] }

noncomputable def c_s169_807 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.807», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, agent, master, or person in charge", what := "notify nearest CG office as soon as possible", cond := ["casualty involves any listed circumstance in paragraphs (a)(1)-(6)"], refs := [⟨UsLaw.Cfr.T46.«s169.807», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s169.807», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s169.807», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s169.807», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s169.807», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s169.807», "a/6", some 6⟩], quote := "The owner, agent, master, or person" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.807», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.807», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.807», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.807», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.807», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.807», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.807», "b", some 7⟩, rules := [{ kind := .duty, who := "notice", what := "include vessel name, official number, owner, and casualty details", quote := "The notice must include the name and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.807», "c", some 8⟩, rules := [{ kind := .duty, who := "person in charge", what := "report casualty in writing or in person on Form CG-2692", quote := "the person in charge of the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.807», "d", some 9⟩, rules := [{ kind := .duty, who := "owner, agent, master, or person in charge", what := "retain voyage records for 3 years and provide on request", amt := "3 years", quote := "retain for three years the voyage records" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.807», "e", some 10⟩, rules := [{ kind := .duty, who := "person in charge", what := "report aid to navigation collision to nearest Officer in Charge", quote := "report the accident to the nearest Officer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s169_809 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.809», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "carry adequate and up-to-date nautical charts and publications", refs := [⟨UsLaw.Cfr.T46.«s169.809», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s169.809», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s169.809», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s169.809», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s169.809», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s169.809», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s169.809», "g", some 6⟩], quote := "all vessels must carry adequate and up-to-date" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.809», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.809», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.809», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.809», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.809», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.809», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.809», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s169_813 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.813»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.813», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "prepare, sign, and post station bill throughout vessel before sailing", when := "before vessel sails", quote := "A station bill (muster list) shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.813», "b", some 1⟩, rules := [{ kind := .duty, who := "station bill", what := "set forth special duties and stations of ship's company", refs := [⟨UsLaw.Cfr.T46.«s169.813», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s169.813», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s169.813», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s169.813», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s169.813», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T46.«s169.813», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T46.«s169.813», "b/4/iii", some 8⟩, ⟨UsLaw.Cfr.T46.«s169.813», "b/4/iv", some 9⟩, ⟨UsLaw.Cfr.T46.«s169.813», "b/4/v", some 10⟩], quote := "The station bill must set forth the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.813», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.813», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.813», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.813», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.813», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.813», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.813», "b/4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.813», "b/4/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.813», "b/4/v", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s169_815 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.815», "a", some 0⟩, rules := [{ kind := .duty, who := "station bill", what := "set forth signals for calling and instructing ship's company", quote := "The station bill must set forth the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.815», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "use specified emergency alarm and dismissal signals", cond := ["vessel is 100 gross tons and over"], refs := [⟨UsLaw.Cfr.T46.«s169.815», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s169.815», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s169.815», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s169.815», "b/4", some 5⟩], quote := "On vessels of 100 gross tons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.815», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.815», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.815», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.815», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.815», "c", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "use specified whistle signals when handling lifeboats", cond := ["whistle signals are used for handling lifeboats"], refs := [⟨UsLaw.Cfr.T46.«s169.815», "c/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s169.815», "c/2", some 8⟩], quote := "Where whistle signals are used for handling" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.815», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.815», "c/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s169_817 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.817»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.817», "", none⟩, rules := [{ kind := .duty, who := "master", what := "conduct drills and give instructions on station bill duties", quote := "The master shall conduct drills and give" }] }],
    worded := [none] }

noncomputable def c_s169_819 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.819»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.819», "a", some 0⟩, rules := [{ kind := .effect, who := "§", what := "applies to all vessels equipped with lifeboats or liferafts", quote := "The provisions of this section shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.819», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "place licensed officer, AB, or lifeboatman in command of craft", quote := "The master shall place a licensed deck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.819», "c", some 2⟩, rules := [{ kind := .duty, who := "person in charge", what := "have occupant list and ensure persons know duties", quote := "The person in charge of each lifeboat" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s169_821 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.821»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.821», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "designate a roving patrol person whenever vessel is operational", when := "whenever the vessel is operational", quote := "The master shall designate a member of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.821», "b", some 1⟩, rules := [{ kind := .duty, who := "roving patrol person", what := "frequently visit all areas to ensure safe conditions", quote := "The roving patrol person shall frequently visit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_823 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.823»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.823», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "keep watertight doors, hatches, hull openings closed during navigation", exc := ["opened under paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s169.823», "b", some 1⟩], quote := "all watertight doors in subdivision bulkheads," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.823», "b", some 1⟩, rules := [{ kind := .permission, who := "master", what := "permit hatches or openings uncovered for reasonable purposes", when := "existing conditions warrant and openings can readily close", quote := "The master may permit hatches or other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_824 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.824»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.824», "", none⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure strict adherence to certificate of inspection", quote := "The master or person in charge of" }] }],
    worded := [none] }

noncomputable def c_s169_825 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.825», "", none⟩, rules := [{ kind := .duty, who := "master", what := "ensure each person aloft or topside in heavy weather wears harness", quote := "The master of each vessel shall ensure" }] }],
    worded := [none] }

noncomputable def c_s169_826 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.826»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.826», "", none⟩, rules := [{ kind := .duty, who := "master", what := "test steering, whistle, engine controls, and communications prior to departure", when := "prior to getting underway", quote := "The master shall test the vessel's steering" }] }],
    worded := [none] }

noncomputable def c_s169_827 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.827»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.827», "", none⟩, rules := [{ kind := .duty, who := "master", what := "ensure all hatches, hull openings, and watertight doors are tight", quote := "The master is responsible for seeing that" }] }],
    worded := [none] }

noncomputable def c_s169_829 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.829»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.829», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "operate and inspect emergency lighting and power systems weekly", when := "weekly while navigated", quote := "have the emergency lighting and power systems" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.829», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "operate emergency generators under load for 2 hours monthly", when := "monthly while navigated", amt := ">= 2 hours", quote := "have the internal combustion engine driven emergency" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.829», "c", some 2⟩, rules := [{ kind := .duty, who := "master", what := "test emergency storage batteries every 6 months", when := "every 6 months while navigated", quote := "have the storage batteries for emergency lighting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.829», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "note date, condition, and performance of tests in logbook", quote := "The date of each test and the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s169_831 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.831»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.831», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.831», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "test EPIRB monthly using test circuit and output indicator", refs := [⟨UsLaw.Cfr.T46.«s169.555», "", none⟩], quote := "The EPIRB required in § 169.555" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.831», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "replace EPIRB battery after use and before expiration date", quote := "The EPIRB's battery is replaced after" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s169_833 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.833»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.833», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "conduct fire and boat drill weekly and after crew replacement", quote := "When the vessel is operating, the master" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.833», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "conduct drill realistically with all persons reporting to stations", refs := [⟨UsLaw.Cfr.T46.«s169.833», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s169.833», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s169.833», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s169.833», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s169.833», "b/5", some 6⟩, ⟨UsLaw.Cfr.T46.«s169.833», "b/6", some 7⟩, ⟨UsLaw.Cfr.T46.«s169.833», "b/7", some 8⟩, ⟨UsLaw.Cfr.T46.«s169.833», "b/8", some 9⟩, ⟨UsLaw.Cfr.T46.«s169.833», "b/9", some 10⟩], quote := "The fire and boat drill must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.833», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.833», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.833», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.833», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.833», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.833», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.833», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.833», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.833», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.833», "c", some 11⟩, rules := [{ kind := .duty, who := "master", what := "record drill details or omissions in official logbook", quote := "The master shall have an entry made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.833», "d", some 12⟩, rules := [{ kind := .duty, who := "vessel", what := "frame and post requirements in conspicuous place", quote := "A copy of these requirements must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s169_837 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.837»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.837», "a", some 0⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "maintain lifesaving equipment and replace required items", refs := [⟨UsLaw.Cfr.T46.«s169.837», "b", some 1⟩], quote := "The master or person in charge shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.837», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "ensure required maintenance and overhaul intervals are met", refs := [⟨UsLaw.Cfr.T46.«s169.837», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s169.837», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s169.837», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s169.837», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s169.837», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T46.«s169.837», "b/4/ii", some 7⟩], quote := "The master shall ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.837», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.837», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.837», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.837», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.837», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.837», "b/4/ii", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s169_839 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.839»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.839», "a", some 0⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure firefighting equipment is ready for use, maintained, and replaced", quote := "The master or person in charge shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.839», "b", some 1⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "perform annual inspections of firefighting systems and maintain inspection records", when := "at least once every 12 months", refs := [⟨UsLaw.Cfr.T46.«s169.247», "", none⟩], quote := "The master or person in charge shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_840 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.840», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "determine stability compliance, enter attestation in log, before departure", when := "after loading and prior to departure", quote := "After loading and prior to departure and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.840», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "determine draft, trim, stability, and retain calculations on board", when := "for duration of voyage", quote := "When determining compliance with applicable stability" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_841 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.841»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.841», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "have an official logbook", quote := "Each vessel subject to the inspection provisions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.841», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "place all required entries in the logbook", quote := "The master shall place all entries required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.841», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "retain official logbook available for review for required period", amt := ">= 1 year", quote := "The logs must be kept available for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.841», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "enter all required tests, drills, inspections, notifications into logbook", quote := "All tests, drills, inspections and notifications" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.841», "e", some 4⟩, rules := [{ kind := .duty, who := "master", what := "enter students, instructors, guests, and safety notifications into logbook", when := "prior to getting underway", refs := [⟨UsLaw.Cfr.T46.«s169.857», "", none⟩], quote := "Prior to getting underway the master shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s169_847 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.847»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.847», "", none⟩, rules := [{ kind := .effect, who := "master or watch officer", what := "is not exonerated from neglect to keep proper lookout", quote := "Nothing in this part exonerates any master" }] }],
    worded := [none] }

noncomputable def c_s169_849 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.849»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.849», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "post placards showing launching and inflating instructions for inflatable liferafts", cond := ["equipped with inflatable liferafts"], quote := "Every vessel equipped with inflatable liferafts must" }] }],
    worded := [none] }

noncomputable def c_s169_853 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.853»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.853», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel of 100 gross tons and over", what := "permanently exhibit general arrangement plans for guidance of the master", quote := "must have permanently exhibited for the guidance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.853», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel of 100 gross tons and over", what := "show watertight boundaries, closures, controls, and list correction arrangements", refs := [⟨UsLaw.Cfr.T46.«s169.853», "a", some 0⟩], quote := "Plans must clearly show for each deck" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_855 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.855», "", none⟩, rules := [{ kind := .duty, who := "master", what := "ensure uninstructed sailing students and instructors receive specified pre-underway instruction", when := "prior to getting underway", quote := "master shall ensure that each sailing school" }] }],
    worded := [none] }

noncomputable def c_s169_857 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.857»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.857», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to sailing school vessels and related promotional literature", quote := "This section applies to all sailing school" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.857», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.857», "b/1", some 2⟩, rules := [{ kind := .duty, who := "promoter or advertiser", what := "state the name of the vessel in promotional literature", refs := [⟨UsLaw.Cfr.T46.«s169.857», "b", some 1⟩], quote := "The name of the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.857», "b/2", some 3⟩, rules := [{ kind := .duty, who := "promoter or advertiser", what := "state the country of registry in promotional literature", refs := [⟨UsLaw.Cfr.T46.«s169.857», "b", some 1⟩], quote := "The country of registry" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.857», "b/3", some 4⟩, rules := [{ kind := .duty, who := "promoter or advertiser", what := "state role and responsibility of student or instructor", refs := [⟨UsLaw.Cfr.T46.«s169.857», "b", some 1⟩], quote := "A statement detailing the role and responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.857», "b/4", some 5⟩, rules := [{ kind := .duty, who := "promoter or advertiser", what := "state vessel is certificated and not held to passenger standards", refs := [⟨UsLaw.Cfr.T46.«s169.857», "b", some 1⟩], quote := "A statement that the vessel is inspected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.857», "c", some 6⟩, rules := [{ kind := .duty, who := "master", what := "ensure unnotified students, instructors, and guests receive safety standard notice", when := "before getting underway", quote := "master shall ensure that each sailing school" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s170_001 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.001», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this subchapter", what := "apply to vessels contracted for on or after March 11, 1996", cond := ["inspected under another subchapter or required by C or E", "meets a/2"], exc := ["specifically stated otherwise"], refs := [⟨UsLaw.Cfr.T46.«s170.001», "a/2", some 2⟩], quote := "applies to each vessel that is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.001», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.001», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "this subchapter", what := "apply to inspected vessels or certain foreign vessels", refs := [⟨UsLaw.Cfr.T46.«s170.001», "a/1", some 1⟩], quote := "Inspected under another subchapter of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.001», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "this subchapter", what := "apply if required by subchapter C or E", refs := [⟨UsLaw.Cfr.T46.«s170.001», "a/1", some 1⟩], quote := "Required by either subchapter C or subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.001», "b", some 5⟩, rules := [{ kind := .permission, who := "vessel contracted for before March 11, 1996", what := "be constructed per regulations in effect at the time", refs := [⟨UsLaw.Cfr.T46.«s170.005», "", none⟩], quote := "may be constructed in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.001», "c", some 6⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "note that certain regulations apply only to limited vessel categories", quote := "Certain regulations in this subchapter apply only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s170_003 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.003», "", none⟩, rules := [{ kind := .right, who := "person directly affected", what := "appeal Coast Guard decision or action under this subchapter", quote := "may appeal therefrom in accordance with subpart" }] }],
    worded := [none] }

noncomputable def c_s170_005 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.005», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person altering or repairing inspected vessel", what := "perform alterations and repairs under direction of the OCMI", quote := "Under the direction of the Officer in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.005», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person altering or repairing inspected vessel", what := "comply with regulations in this subchapter to extent practicable", exc := ["minor alterations and repairs under paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s170.005», "b", some 3⟩], quote := "in accordance with the regulations in this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.005», "b", some 3⟩, rules := [{ kind := .permission, who := "person altering or repairing vessel", what := "do minor alterations and repairs under regulations effective at contracting", quote := "Minor alterations and repairs may be done" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s170_010 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.010», "", none⟩, rules := [{ kind := .power, who := "Commandant, MSC CO, or OCMI", what := "approve substitutions for fittings, equipment, arrangements, calculations, or tests", cond := ["substitution provides an equivalent level of safety"], quote := "may be approved by the Commandant" }] }],
    worded := [none] }

noncomputable def c_s170_015 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.015», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "publish notice of change in Federal Register to enforce other editions", quote := "Coast Guard must publish a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.015», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.015», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ASTM F 1196-00", what := "incorporate by reference for § 170.270", refs := [⟨UsLaw.Cfr.T46.«s170.270», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.015», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ASTM F 1197-00", what := "incorporate by reference for § 170.270", refs := [⟨UsLaw.Cfr.T46.«s170.270», "", none⟩], quote := "IBR approved for § 170.270" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.015», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.015», "c/1", some 5⟩, rules := [{ kind := .effect, who := "MIL-P-21929B", what := "incorporate by reference for § 170.245", refs := [⟨UsLaw.Cfr.T46.«s170.245», "", none⟩], quote := "IBR approved for § 170.245" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.015», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.015», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.015», "d/1", some 8⟩, rules := [{ kind := .effect, who := "IMO Resolution MSC.216(82)", what := "incorporate by reference for §§ 170.140 and 170.248", refs := [⟨UsLaw.Cfr.T46.«s170.140», "", none⟩, ⟨UsLaw.Cfr.T46.«s170.248», "", none⟩], quote := "IBR approved for §§ 170.140 and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.015», "d/2", some 9⟩, rules := [{ kind := .effect, who := "IMO Resolution MSC 267(85)", what := "incorporate by reference for § 170.165", refs := [⟨UsLaw.Cfr.T46.«s170.165», "", none⟩], quote := "IBR approved for § 170.165" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s170_020 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.020», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "display OMB control numbers assigned under Paperwork Reduction Act", quote := "collects and displays the control numbers assigned" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.020», "b", some 1⟩, rules := [{ kind := .other, who := "Coast Guard", what := "assign OMB control numbers to specified sections", quote := "Current OMB control No. § 170.075" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s170_050 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.050», "a", some 0⟩, rules := [{ kind := .definition, who := "Commanding Officer, Marine Safety Center (CO, MSC)", what := "district commander described in 33 CFR part 3 with technical office", quote := "Commanding Officer, Marine Safety Center (CO, MSC)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.050», "b", some 1⟩, rules := [{ kind := .definition, who := "Commandant", what := "Commandant of the Coast Guard or authorized representative", quote := "Commandant means the Commandant of the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.050», "c", some 2⟩, rules := [{ kind := .definition, who := "Exposed waters", what := "waters over 20 nautical miles from refuge harbor or hazardous", amt := "20 nautical miles", quote := "Exposed waters means waters more than 20" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.050», "d", some 3⟩, rules := [{ kind := .definition, who := "Great Lakes", what := "waters of Great Lakes and specified St. Lawrence River reach", quote := "Great Lakes includes both the waters of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.050», "e", some 4⟩, rules := [{ kind := .definition, who := "Lakes, Bays, and Sounds", what := "waters of any lake, bay, or sound except Great Lakes", quote := "Lakes, Bays, and Sounds includes the waters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.050», "f", some 5⟩, rules := [{ kind := .definition, who := "Oceans", what := "any ocean, Gulf of Mexico, Caribbean, Gulf of Alaska, or designated", quote := "Oceans includes the waters of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.050», "f/1", some 6⟩, rules := [{ kind := .definition, who := "Oceans", what := "any ocean", quote := "Any ocean" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.050», "f/2", some 7⟩, rules := [{ kind := .definition, who := "Oceans", what := "the Gulf of America", quote := "The Gulf of America" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.050», "f/3", some 8⟩, rules := [{ kind := .definition, who := "Oceans", what := "the Caribbean Sea", quote := "The Caribbean Sea" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.050», "f/4", some 9⟩, rules := [{ kind := .definition, who := "Oceans", what := "the Gulf of Alaska", quote := "The Gulf of Alaska" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.050», "f/5", some 10⟩, rules := [{ kind := .definition, who := "Oceans", what := "any other waters designated as oceans by the Commandant", quote := "Any other waters designated as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.050», "g", some 11⟩, rules := [{ kind := .definition, who := "Officer in Charge Marine Inspection (OCMI)", what := "Coast Guard officer commanding a Marine Inspection Zone or representative", quote := "Officer in Charge Marine Inspection (OCMI) means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.050», "h", some 12⟩, rules := [{ kind := .definition, who := "Oil", what := "oil of any kind or in any form excluding dredged spoil", quote := "Oil means oil of any kind or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.050», "h/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.050», "h/i/1", some 14⟩, rules := [{ kind := .definition, who := "Partially protected waters", what := "waters within 20 nautical miles of safe refuge harbor", exc := ["determined by OCMI to be exposed waters"], amt := "20 nautical miles", quote := "Waters within 20 nautical miles (37 kilometers)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.050», "h/i/2", some 15⟩, rules := [{ kind := .definition, who := "Partially protected waters", what := "portions of rivers, harbors, or lakes OCMI determines not sheltered", quote := "Those portions of rivers, harbors, lakes, etc." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.050», "j", some 16⟩, rules := [{ kind := .definition, who := "Protected waters", what := "sheltered waters presenting no special hazards", quote := "Protected waters means sheltered waters presenting no" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.050», "k", some 17⟩, rules := [{ kind := .definition, who := "Rivers", what := "any river, canal, or similar water designated by OCMI", quote := "Rivers means any river, canal, or any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s170_055 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.055»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "a", some 0⟩, rules := [{ kind := .definition, who := "Assumed average weight per person", what := "weight calculated in accordance with § 170.090", refs := [⟨UsLaw.Cfr.T46.«s170.090», "", none⟩], quote := "Assumed average weight per person means the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "b", some 1⟩, rules := [{ kind := .definition, who := "Auxiliary sailing vessel", what := "vessel capable of propulsion both mechanically and by sails", quote := "Auxiliary sailing vessel means a vessel capable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "c", some 2⟩, rules := [{ kind := .definition, who := "Barge", what := "vessel not equipped with means of self-propulsion", quote := "Barge means a vessel not equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Beam or B", what := "maximum width outside of planking to outside of planking", scope := "wooden vessels", quote := "Outside of planking to outside of planking" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "d/2", some 5⟩, rules := [{ kind := .definition, who := "Beam or B", what := "maximum width outside of frame to outside of frame", scope := "vessels other than wooden vessels", quote := "Outside of frame to outside of frame" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "e", some 6⟩, rules := [{ kind := .definition, who := "Bulkhead deck", what := "uppermost deck to which watertight bulkheads and shell extend", quote := "Bulkhead deck means the uppermost deck to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "f/1", some 8⟩, rules := [{ kind := .definition, who := "Constructed", what := "date the vessel's keel was laid", quote := "The vessel's keel was laid; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "f/2", some 9⟩, rules := [{ kind := .definition, who := "Constructed", what := "date identifiable construction began and assembly of 50 tons or 1% commenced", amt := "50 metric tons", quote := "Construction identifiable with the vessel began and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "g", some 10⟩, rules := [{ kind := .definition, who := "Downflooding", what := "entry of seawater through opening into undamaged hull or superstructure", exc := ["provided in § 174.035(b)"], refs := [⟨UsLaw.Cfr.T46.«s174.035», "b", some 5⟩], quote := "Downflooding means, except as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "h", some 11⟩, rules := [{ kind := .definition, who := "Documented alterations", what := "changes reflected in approved stability information carried on board", quote := "Documented alterations means changes to the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "i", some 12⟩, rules := [{ kind := .definition, who := "Downflooding angle", what := "static angle to first opening where downflooding can occur", exc := ["specified by referenced sections"], refs := [⟨UsLaw.Cfr.T46.«s171.055», "f", some 23⟩, ⟨UsLaw.Cfr.T46.«s172.090», "d", some 12⟩, ⟨UsLaw.Cfr.T46.«s173.095», "e", some 9⟩, ⟨UsLaw.Cfr.T46.«s174.015», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s174.035», "b/2", some 7⟩], quote := "Downflooding angle means, except as specified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "j", some 13⟩, rules := [{ kind := .definition, who := "Draft", what := "vertical distance from molded baseline amidships to waterline", quote := "Draft means the vertical distance from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "k", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "k/1", some 15⟩, rules := [{ kind := .definition, who := "Length between perpendiculars (LBP)", what := "horizontal distance between perpendiculars at deepest operating draft waterline", quote := "Length between perpendiculars (LBP) means the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "k/2", some 16⟩, rules := [{ kind := .definition, who := "Length overall (LOA)", what := "horizontal distance between forward-most and after-most hull points", quote := "Length overall (LOA) means the horizontal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "k/3", some 17⟩, rules := [{ kind := .definition, who := "Length on the waterline (LWL)", what := "horizontal distance between forward-most and after-most waterline points", quote := "Length on the waterline (LWL) means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "k/4", some 18⟩, rules := [{ kind := .definition, who := "Length on deck (LOD)", what := "length along specified deck between fore and aft points", quote := "Length on deck (LOD) means the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "k/5", some 19⟩, rules := [{ kind := .definition, who := "Load line length (LLL)", what := "length as provided in § 42.13-15(a)", refs := [⟨UsLaw.Cfr.T46.«s42.13-15», "a", some 0⟩], quote := "Load line length (LLL) has the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "k/6", some 20⟩, rules := [{ kind := .definition, who := "Mean length", what := "average of LBP and LOD", refs := [⟨UsLaw.Cfr.T46.«s170.055», "k/1", some 15⟩, ⟨UsLaw.Cfr.T46.«s170.055», "k/4", some 18⟩], quote := "Mean length is the average of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "l", some 21⟩, rules := [{ kind := .definition, who := "Lightweight", what := "vessel displacement with fixed ballast and operating machinery liquids only", quote := "Lightweight means the displacement of a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "m", some 22⟩, rules := [{ kind := .definition, who := "Main transverse watertight bulkhead", what := "transverse bulkhead maintained watertight for damage stability and subdivision", quote := "Main transverse watertight bulkhead means a transverse" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "n", some 23⟩, rules := [{ kind := .definition, who := "Major conversion", what := "conversion of Great Lakes bulk carrier that substantially changes vessel", scope := "Great Lakes bulk carriers", quote := "Major conversion, as applied to Great Lakes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "o", some 24⟩, rules := [{ kind := .definition, who := "Permeability", what := "percentage of volume of a space occupiable by water", quote := "Permeability is the percentage of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "p", some 25⟩, rules := [{ kind := .definition, who := "Sailing vessel", what := "vessel propelled only by sails", quote := "Sailing vessel means a vessel propelled only" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "q", some 26⟩, rules := [{ kind := .definition, who := "Ship", what := "self-propelled vessel", quote := "Ship means a self-propelled vessel." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "r", some 27⟩, rules := [{ kind := .definition, who := "Tank vessel", what := "vessel specially constructed or converted to carry liquid bulk cargo", quote := "Tank vessel means a vessel that is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "s", some 28⟩, rules := [{ kind := .definition, who := "Tank barge", what := "tank vessel not equipped with means of self-propulsion", quote := "Tank barge means a tank vessel not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "t", some 29⟩, rules := [{ kind := .definition, who := "Tank ship", what := "tank vessel propelled by mechanical means or sails", quote := "Tank ship means a tank vessel propelled" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "u", some 30⟩, rules := [{ kind := .definition, who := "Vessel", what := "any vessel including both ships and barges", quote := "Vessel means any vessel and includes both" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "v", some 31⟩, rules := [{ kind := .definition, who := "Weather deck", what := "uppermost deck exposed to the weather", quote := "Weather deck means the uppermost deck exposed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "w", some 32⟩, rules := [{ kind := .definition, who := "Existing sailing school vessel", what := "sailing vessel meeting specified 1986, 1987, and 1988 deadlines", quote := "Existing sailing school vessel means a sailing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "x", some 33⟩, rules := [{ kind := .definition, who := "New sailing school vessel", what := "sailing school vessel that is not an existing sailing school vessel", refs := [⟨UsLaw.Cfr.T46.«s170.055», "w", some 32⟩], quote := "New sailing school vessel means a sailing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "y", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "y/1", some 35⟩, rules := [{ kind := .definition, who := "Small passenger vessel", what := "vessel under 100 gross tons carrying over 6 passengers including for hire", amt := "100 gross tons", quote := "Carrying more than 6 passengers, including at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "y/2", some 36⟩, rules := [{ kind := .definition, who := "Small passenger vessel", what := "chartered vessel with crew carrying more than 6 passengers", amt := "100 gross tons", quote := "That is chartered with the crew provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "y/3", some 37⟩, rules := [{ kind := .definition, who := "Small passenger vessel", what := "chartered vessel without crew carrying more than 12 passengers", amt := "100 gross tons", quote := "That is chartered with no crew provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "y/4", some 38⟩, rules := [{ kind := .definition, who := "Small passenger vessel", what := "submersible vessel carrying at least one passenger for hire", amt := "100 gross tons", quote := "That is a submersible vessel carrying at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s170_070 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.070», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to each vessel", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T46.«s170.070», "b", some 1⟩], quote := "Except as provided in paragraph (b) of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.070», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.070», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "small passenger vessel", what := "exempt from this subpart", exc := ["stability questioned by OCMI or inspection regulations require"], amt := "100 gross tons; 65 feet; 49 passengers", refs := [⟨UsLaw.Cfr.T46.«s170.070», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s170.070», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T46.«s170.070», "b/1/iii", some 5⟩], quote := "A passenger vessel that—" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.070», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.070», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.070», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.070», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "deck cargo barge complying with § 174.020", what := "exempt from this subpart", exc := ["stability questioned by OCMI or inspection regulations require"], refs := [⟨UsLaw.Cfr.T46.«s174.020», "", none⟩], quote := "A deck cargo barge that complies with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.070», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "tank vessel under 150 gross tons carrying § 30.25-1 product", what := "exempt from this subpart", exc := ["stability questioned by OCMI or inspection regulations require"], amt := "150 gross tons", refs := [⟨UsLaw.Cfr.T46.«s30.25-1», "", none⟩], quote := "A tank vessel that only carries a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.070», "b/4", some 8⟩, rules := [{ kind := .exemption, who := "tank barge meeting specified conditions", what := "exempt from this subpart", exc := ["stability questioned by OCMI or inspection regulations require"], refs := [⟨UsLaw.Cfr.T46.«s170.070», "b/4/i", some 9⟩, ⟨UsLaw.Cfr.T46.«s170.070», "b/4/ii", some 10⟩, ⟨UsLaw.Cfr.T46.«s170.070», "b/4/iii", some 11⟩], quote := "A tank barge that—" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.070», "b/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.070», "b/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.070», "b/4/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.070», "b/5", some 12⟩, rules := [{ kind := .exemption, who := "open-boat sailing school vessel complying with § 173.063(e)", what := "exempt from this subpart", exc := ["stability questioned by OCMI or inspection regulations require"], refs := [⟨UsLaw.Cfr.T46.«s173.063», "e", some 8⟩], quote := "A sailing school vessel that is an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s170_075 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.075»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.075», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for original COI and plan approval", what := "submit three copies of specified plans to Marine Safety Center", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T46.«s170.075», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s170.075», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s170.075», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s170.075», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s170.075», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s170.075», "a/6", some 8⟩, ⟨UsLaw.Cfr.T46.«s170.075», "b", some 9⟩], quote := "submit three copies for plan review being" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.075», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.075», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.075», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.075», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.075», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.075», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.075», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.075», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.075», "b", some 9⟩, rules := [{ kind := .exemption, who := "qualifying small passenger vessel", what := "exempt from submitting plans required by paragraph (a)", refs := [⟨UsLaw.Cfr.T46.«s170.075», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s178.320», "", none⟩, ⟨UsLaw.Cfr.T46.«s179.220», "", none⟩], quote := "does not have to submit the plans" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s170_080 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.080», "", none⟩, rules := [{ kind := .duty, who := "applicant for original COI", what := "submit three copies of stability booklet to MSC for approval", when := "before issuing original COI", refs := [⟨UsLaw.Cfr.T46.«s170.110», "", none⟩], quote := "three copies for plan review being conducted" }] }],
    worded := [none] }

noncomputable def c_s170_085 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.085»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.085», "", none⟩, rules := [{ kind := .duty, who := "person performing stability test", what := "submit test procedure with § 170.185(g) data to MSC", when := "at least two weeks before test", refs := [⟨UsLaw.Cfr.T46.«s170.185», "g", some 6⟩], quote := "must be submitted to the Coast Guard" }] }],
    worded := [none] }

noncomputable def c_s170_090 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.090»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.090», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit all required calculations accounting for all loads with plans", refs := [⟨UsLaw.Cfr.T46.«s170.075», "", none⟩], quote := "All calculations required by this subchapter must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.090», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit computed plots of curves", cond := ["necessary to compute curves under this subchapter"], refs := [⟨UsLaw.Cfr.T46.«s170.090», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s170.090», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s170.090», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s170.090», "b/4", some 5⟩], quote := "these plots must also be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.090», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.090», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.090», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.090», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.090», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "use assumed person weight not less than AAWPP", exc := ["OCMI permits or requires other values in writing"], refs := [⟨UsLaw.Cfr.T46.«s170.090», "d/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s170.090», "e", some 15⟩], quote := "assumed weight per person of passengers and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.090», "d/1", some 8⟩, rules := [{ kind := .effect, who := "AAWPP", what := "be 185 pounds", when := "from December 1, 2011 until first updated", amt := "185 lb", quote := "The AAWPP is 185 lb from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.090», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "calculate AAWPP update from most recent CDC/NCHS report data", refs := [⟨UsLaw.Cfr.T46.«s170.090», "e", some 15⟩], quote := "formula in paragraph (e) of this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.090», "d/3", some 10⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "adopt new AAWPP if update exceeds current by 10+ pounds", amt := "10 pounds", refs := [⟨UsLaw.Cfr.T46.«s170.090», "e", some 15⟩], quote := "will become the new AAWPP only" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.090», "d/4", some 11⟩, rules := [{ kind := .effect, who := "AAWPP updates", what := "be promulgated as interpretive rules effective without further rulemaking", quote := "will be promulgated as interpretive rules and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.090», "d/5", some 12⟩, rules := [{ kind := .power, who := "Coast Guard", what := "conduct rulemaking procedures at any time to amend subchapter", quote := "may choose, in its discretion, to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.090», "d/6", some 13⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "publish AAWPP updates in separate Federal Register notice", exc := ["conducting further rulemaking under paragraph (d)(5)"], refs := [⟨UsLaw.Cfr.T46.«s170.090», "d/5", some 12⟩], quote := "will be published in a separate Federal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.090», "d/7", some 14⟩, rules := [{ kind := .power, who := "Coast Guard", what := "delay or dispense with any AAWPP update upon notice", quote := "may choose, in its discretion, to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.090», "e", some 15⟩, rules := [{ kind := .effect, who := "AAWPP update formula", what := "round ((mean male weight + mean female weight)/2) + 7.5 to nearest pound", amt := "7.5 pounds", quote := "add the mean weight of all U.S." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.090», "f", some 16⟩, rules := [{ kind := .effect, who := "AAWPP update", what := "become effective one calendar year after publication in Federal Register", exc := ["Coast Guard implements sooner for public safety"], refs := [⟨UsLaw.Cfr.T46.«s170.090», "d/3", some 10⟩, ⟨UsLaw.Cfr.T46.«s170.090», "d/6", some 13⟩], quote := "will become effective beginning one calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.090», "g", some 17⟩, rules := [{ kind := .other, who := "Coast Guard", what := "maintain most recent AAWPP notice on file at headquarters", quote := "most recent Federal Register notice that publishes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s170_093 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.093»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.093», "", none⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "make determinations for specific equipment or arrangement approvals during plan review", quote := "These approval determinations will be made as" }] }],
    worded := [none] }

noncomputable def c_s170_095 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.095»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.095», "", none⟩, rules := [{ kind := .duty, who := "applicant for lifting vessel", what := "submit lifting data with plans required by § 170.075", cond := ["vessel engaged in lifting subject to part 173 subpart B"], refs := [⟨UsLaw.Cfr.T46.«s170.075», "", none⟩, ⟨UsLaw.Cfr.T46.«s170.095», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s170.095», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s170.095», "c", some 2⟩], quote := "The following data must be submitted with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.095», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.095», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.095», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s170_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.100», "", none⟩, rules := [{ kind := .duty, who := "submitter of plans and calculations", what := "submit required plans, information, and calculations to Sector Office or MSC", refs := [⟨UsLaw.Cfr.T46.«s170.100», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s170.100», "b", some 1⟩], quote := "must be submitted to one of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.100», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s170_105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.105», "a", some 0⟩, rules := [{ kind := .other, who := "subpart", what := "this subpart applies to each vessel", exc := ["/us/cfr/t46/s170.105/b"], quote := "this subpart applies to each vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.105», "b", some 1⟩, rules := [{ kind := .exemption, who := "specified vessels", what := "subpart does not apply", exc := ["stability of vessel is questioned"], refs := [⟨UsLaw.Cfr.T46.«s170.105», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s170.105», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s170.105», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s170.105», "b/4", some 8⟩, ⟨UsLaw.Cfr.T46.«s170.105», "b/5", some 9⟩], quote := "This subpart does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.105», "b/1", some 2⟩, rules := [{ kind := .definition, who := "specified vessel", what := "deck cargo barge complying with 174.020", refs := [⟨UsLaw.Cfr.T46.«s174.020», "", none⟩], quote := "A deck cargo barge that complies" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.105», "b/2", some 3⟩, rules := [{ kind := .definition, who := "specified vessel", what := "tank vessel carrying 30.25-1 product under 150 gross tons", refs := [⟨UsLaw.Cfr.T46.«s30.25-1», "", none⟩], quote := "A tank vessel that only carries" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.105», "b/3", some 4⟩, rules := [{ kind := .definition, who := "specified vessel", what := "qualifying tank barge meeting three conditions", refs := [⟨UsLaw.Cfr.T46.«s170.105», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T46.«s170.105», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T46.«s170.105», "b/3/iii", some 7⟩], quote := "A tank barge that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.105», "b/3/i", some 5⟩, rules := [{ kind := .definition, who := "specified condition", what := "operates only in rivers, lakes, bays, sounds service", quote := "Operates only in rivers or lakes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.105», "b/3/ii", some 6⟩, rules := [{ kind := .definition, who := "specified condition", what := "does not have to meet 33 CFR 157 subpart B", quote := "Does not have to meet 33 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.105», "b/3/iii", some 7⟩, rules := [{ kind := .definition, who := "specified condition", what := "only carries a product listed in 30.25-1", refs := [⟨UsLaw.Cfr.T46.«s30.25-1», "", none⟩], quote := "Only carries a product listed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.105», "b/4", some 8⟩, rules := [{ kind := .definition, who := "specified vessel", what := "sailing school open boat complying with 173.063(e)", refs := [⟨UsLaw.Cfr.T46.«s173.063», "e", some 8⟩], quote := "A sailing school vessel that is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.105», "b/5", some 9⟩, rules := [{ kind := .definition, who := "specified vessel", what := "small passenger vessel if 178.210(c) applies", refs := [⟨UsLaw.Cfr.T46.«s178.210», "c", some 2⟩], quote := "A small passenger vessel inspected under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s170_110 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.110», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "stability booklet must be prepared for each vessel", exc := ["/us/cfr/t46/s170.110/e", "mobile offshore drilling units under 109.121"], refs := [⟨UsLaw.Cfr.T46.«s170.110», "e", some 20⟩, ⟨UsLaw.Cfr.T46.«s109.121», "", none⟩], quote := "a stability booklet must be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.110», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "stability booklet must be MSC approved", quote := "Each stability booklet must be approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.110», "c", some 2⟩, rules := [{ kind := .duty, who := "stability book preparer", what := "stability book must contain required operating and loading info", quote := "Each stability book must contain sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.110», "d", some 3⟩, rules := [{ kind := .duty, who := "stability booklet preparer", what := "units of measure must agree with draft markings", quote := "Units of measure used in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.110», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "stability booklet preparer", what := "consider including general description of vessel", quote := "A general description of the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.110», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "stability booklet preparer", what := "consider including instructions on use of booklet", quote := "Instructions on the use of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.110», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "stability booklet preparer", what := "consider including general arrangement plans", quote := "General arrangement plans showing watertight compartments" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.110», "d/4", some 7⟩, rules := [{ kind := .procedure, who := "stability booklet preparer", what := "consider including hydrostatic curves or tables", quote := "Hydrostatic curves or tables." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.110», "d/5", some 8⟩, rules := [{ kind := .procedure, who := "stability booklet preparer", what := "consider including capacity plan", quote := "Capacity plan showing capacities and vertical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.110», "d/6", some 9⟩, rules := [{ kind := .procedure, who := "stability booklet preparer", what := "consider including tank sounding tables", quote := "Tank sounding tables showing capacities" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.110», "d/7", some 10⟩, rules := [{ kind := .procedure, who := "stability booklet preparer", what := "consider including information on loading restrictions", quote := "Information on loading restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.110», "d/8", some 11⟩, rules := [{ kind := .procedure, who := "stability booklet preparer", what := "consider including examples of loading conditions", quote := "Examples of loading conditions." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.110», "d/9", some 12⟩, rules := [{ kind := .procedure, who := "stability booklet preparer", what := "consider including rapid simple means for evaluating conditions", quote := "A rapid and simple means for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.110», "d/10", some 13⟩, rules := [{ kind := .procedure, who := "stability booklet preparer", what := "consider including brief description of stability calculations", quote := "A brief description of the stability" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.110», "d/11", some 14⟩, rules := [{ kind := .procedure, who := "stability booklet preparer", what := "consider including general precautions against unintentional flooding", quote := "General precautions for preventing unintentional flooding." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.110», "d/12", some 15⟩, rules := [{ kind := .procedure, who := "stability booklet preparer", what := "consider including table of contents and index", quote := "A table of contents and index" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.110», "d/13", some 16⟩, rules := [{ kind := .procedure, who := "stability booklet preparer", what := "consider including ship conditions requiring cross-flooding", quote := "Each ship condition which, if damage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.110», "d/14", some 17⟩, rules := [{ kind := .procedure, who := "stability booklet preparer", what := "consider including amount and location of fixed ballast", quote := "The amount and location of fixed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.110», "d/15", some 18⟩, rules := [{ kind := .procedure, who := "stability booklet preparer", what := "consider including any other necessary guidance", quote := "Any other necessary guidance for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.110», "d/16", some 19⟩, rules := [{ kind := .procedure, who := "stability booklet preparer", what := "consider including maximum dredge spoil specific gravity", quote := "the maximum specific gravity allowed for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.110», "e", some 20⟩, rules := [{ kind := .exemption, who := "vessel owner", what := "stability booklet is not required if info placed elsewhere", refs := [⟨UsLaw.Cfr.T46.«s170.120», "", none⟩], quote := "A stability booklet is not required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.110», "f", some 21⟩, rules := [{ kind := .permission, who := "vessel operator", what := "on board electronic stability computers may be used", quote := "On board electronic stability computers may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s170_120 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.120», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "must have Coast Guard stability letter before service", exc := ["/us/cfr/t46/s170.120/b"], when := "before placed into service", refs := [⟨UsLaw.Cfr.T46.«s170.120», "b", some 1⟩], quote := "each vessel must have a stability" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.120», "b", some 1⟩, rules := [{ kind := .exemption, who := "vessel", what := "stability letter not required if info placed on certificates", quote := "A stability letter is not required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s170_125 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.125», "", none⟩, rules := [{ kind := .duty, who := "lifting vessel", what := "stability booklet must include additional specified lifting information", cond := ["vessel must comply with 173.005"], refs := [⟨UsLaw.Cfr.T46.«s170.110», "", none⟩, ⟨UsLaw.Cfr.T46.«s173.005», "", none⟩], quote := "the following information must be included" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.125», "a", some 0⟩, rules := [{ kind := .duty, who := "non-counterballasted lifting vessel", what := "must provide hook load limits based on 173.020", cond := ["vessel is not counterballasted"], refs := [⟨UsLaw.Cfr.T46.«s173.020», "", none⟩], quote := "stability information setting forth hook load" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.125», "b", some 1⟩, rules := [{ kind := .duty, who := "counterballasted lifting vessel", what := "must provide specified counterballast information", cond := ["vessel is counterballasted with water"], refs := [⟨UsLaw.Cfr.T46.«s170.125», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s170.125», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s170.125», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s170.125», "b/4", some 5⟩], quote := "the following information must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.125», "b/1", some 2⟩, rules := [{ kind := .duty, who := "counterballasted lifting vessel", what := "must provide instructions on counterballast free surface effect", quote := "Instructions on the effect of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.125», "b/2", some 3⟩, rules := [{ kind := .duty, who := "counterballasted lifting vessel", what := "must provide instructions on counterballast amounts needed", quote := "Instructions on the amounts of counterballast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.125», "b/3", some 4⟩, rules := [{ kind := .duty, who := "counterballasted lifting vessel", what := "must provide draft versus combined maximum moment table", cond := ["vessel has fixed counterballast"], quote := "a table of draft versus maximum" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.125», "b/4", some 5⟩, rules := [{ kind := .duty, who := "counterballasted lifting vessel", what := "must provide combined moment table per condition", cond := ["vessel has variable counterballast"], quote := "combined for each counterballasted condition" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s170_140 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.140», "a", some 0⟩, rules := [{ kind := .other, who := "section", what := "applies to vessels constructed >= Jan 1, 2009 with SOLAS certificates", refs := [⟨UsLaw.Cfr.T46.«s170.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s170.140», "a/2", some 2⟩], quote := "This section applies to each vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.140», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to vessels constructed on or after January 1, 2009", when := "on or after January 1, 2009", quote := "Constructed on or after January 1, 2009" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.140», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "applies to vessels issued specified SOLAS safety certificates", quote := "Issued either a SOLAS Passenger Ship Safety" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.140», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "stability booklet must contain IMO Res. MSC.216(82) info", refs := [⟨UsLaw.Cfr.T46.«s170.110», "", none⟩, ⟨UsLaw.Cfr.T46.«s170.015», "", none⟩], quote := "the stability booklet of each vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.140», "c", some 4⟩, rules := [{ kind := .definition, who := "Administration", what := "Commandant, U.S. Coast Guard", scope := "SOLAS chapter II-1", quote := "Administration means the Commandant, U.S. Coast" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s170_160 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.160», "a", some 0⟩, rules := [{ kind := .other, who := "subpart", what := "this subpart applies to each vessel", exc := ["/us/cfr/t46/s170.160/b, /us/cfr/t46/s170.160/c, /us/cfr/t46/s170.160/d"], quote := "this subpart applies to each vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.160», "b", some 1⟩, rules := [{ kind := .exemption, who := "specified vessels", what := "subpart does not apply", exc := ["stability of vessel questioned by OCMI"], refs := [⟨UsLaw.Cfr.T46.«s170.160», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s170.160», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s170.160», "b/3", some 6⟩], quote := "This subpart does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.160», "b/1", some 2⟩, rules := [{ kind := .definition, who := "specified vessel", what := "deck cargo barge complying with 174.020", refs := [⟨UsLaw.Cfr.T46.«s174.020», "", none⟩], quote := "A deck cargo barge that complies" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.160», "b/2", some 3⟩, rules := [{ kind := .definition, who := "specified vessel", what := "tank vessel carrying 30.25-1 product qualifying under (i) or (ii)", refs := [⟨UsLaw.Cfr.T46.«s30.25-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s170.160», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T46.«s170.160», "b/2/ii", some 5⟩], quote := "A tank vessel that only carries" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.160», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "qualifying condition", what := "less than 150 gross tons", quote := "Less than 150 gross tons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.160», "b/2/ii", some 5⟩, rules := [{ kind := .definition, who := "qualifying condition", what := "tank barge operating only in specified service", quote := "A tank barge that operates only" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.160», "b/3", some 6⟩, rules := [{ kind := .definition, who := "specified vessel", what := "sailing school open boat complying with 173.063(e)", refs := [⟨UsLaw.Cfr.T46.«s173.063», "e", some 8⟩], quote := "A sailing school vessel that is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.160», "c", some 7⟩, rules := [{ kind := .exemption, who := "specified vessels", what := "subpart does not apply", refs := [⟨UsLaw.Cfr.T46.«s170.160», "c/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s170.160», "c/2", some 9⟩, ⟨UsLaw.Cfr.T46.«s170.160», "c/3", some 10⟩], quote := "This subpart does not apply to the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.160», "c/1", some 8⟩, rules := [{ kind := .definition, who := "specified vessel", what := "tank barge carrying Table 151.05 product", quote := "A tank barge that carries a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.160», "c/2", some 9⟩, rules := [{ kind := .definition, who := "specified vessel", what := "mobile offshore drilling unit", quote := "A mobile offshore drilling unit." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.160», "c/3", some 10⟩, rules := [{ kind := .definition, who := "specified vessel", what := "vessel performing part 178 subpart C simplified test", quote := "A vessel that performs one of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.160», "d", some 11⟩, rules := [{ kind := .exemption, who := "complying vessel", what := "need not comply with 170.170 and 170.173", cond := ["complies with 170.165"], refs := [⟨UsLaw.Cfr.T46.«s170.165», "", none⟩, ⟨UsLaw.Cfr.T46.«s170.170», "", none⟩, ⟨UsLaw.Cfr.T46.«s170.173», "", none⟩], quote := "need not comply with §§ 170.170" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s170_165 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.165», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "must comply with 2008 IS Code Introduction and Part A", cond := ["issued one or more listed certificates"], exc := ["permitted otherwise"], refs := [⟨UsLaw.Cfr.T46.«s170.015», "", none⟩, ⟨UsLaw.Cfr.T46.«s170.165», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s170.165», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s170.165», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s170.165», "a/4", some 4⟩], quote := "must comply with the Introduction and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.165», "a/1", some 1⟩, rules := [{ kind := .definition, who := "listed certificate", what := "International Load Line Certificate", quote := "International Load Line Certificate." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.165», "a/2", some 2⟩, rules := [{ kind := .definition, who := "listed certificate", what := "SOLAS Passenger Ship Safety Certificate", quote := "SOLAS Passenger Ship Safety Certificate." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.165», "a/3", some 3⟩, rules := [{ kind := .definition, who := "listed certificate", what := "SOLAS Cargo Ship Safety Construction Certificate", quote := "SOLAS Cargo Ship Safety Construction Certificate." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.165», "a/4", some 4⟩, rules := [{ kind := .definition, who := "listed certificate", what := "High-speed Craft Safety Certificate", quote := "High-speed Craft Safety Certificate." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.165», "b", some 5⟩, rules := [{ kind := .permission, who := "vessel", what := "may comply with 2008 IS Code criteria", cond := ["not subject to paragraph (a)"], refs := [⟨UsLaw.Cfr.T46.«s170.165», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s170.170», "", none⟩, ⟨UsLaw.Cfr.T46.«s170.173», "", none⟩], quote := "permitted to comply with the applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s170_170 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.170», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "must show GM meets or exceeds calculated weather criteria", quote := "Each vessel must be shown by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.170», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel", what := "larger value of T may be used", cond := ["MSC or ABS approves", "discontinuous weather deck or abnormal sheer"], quote := "a larger value of T may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.170», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel designer", what := "assume bare poles or trimmed flat storm sails", refs := [⟨UsLaw.Cfr.T46.«s170.170», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s170.170», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s170.170», "c/2", some 4⟩], quote := "When doing the calculations required by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.170», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "vessel designer", what := "assume vessel to be under bare poles", quote := "To be under bare poles" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.170», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "vessel designer", what := "assume storm sails set and trimmed flat", cond := ["vessel has no auxiliary propulsion"], quote := "to have storm sails set and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.170», "d", some 5⟩, rules := [{ kind := .power, who := "Coast Guard MSC", what := "require calculations in addition to paragraph (a)", cond := ["other types of vessels"], refs := [⟨UsLaw.Cfr.T46.«s170.170», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s170.173», "", none⟩], quote := "requires calculations in addition to those" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s170_173 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.173», "a", some 0⟩, rules := [{ kind := .duty, who := "mechanically powered vessel", what := "must comply with paragraph (b) or (c) calculations", cond := ["MSC requires", "< 328 ft LLL", "not tug/towboat"], refs := [⟨UsLaw.Cfr.T46.«s170.173», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s170.173», "c", some 10⟩, ⟨UsLaw.Cfr.T46.«s170.173», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s170.173», "a/2", some 2⟩], quote := "must be shown by design calculations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.173», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mechanically powered vessel", what := "comply with (b) or (c)", cond := ["max righting arm at heel <= 30 deg"], refs := [⟨UsLaw.Cfr.T46.«s170.173», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s170.173», "c", some 10⟩], quote := "Paragraph (b) or (c) of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.173», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mechanically powered vessel", what := "comply with (b)", cond := ["max righting arm at heel > 30 deg"], refs := [⟨UsLaw.Cfr.T46.«s170.173», "b", some 3⟩], quote := "Paragraph (b) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.173», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "must satisfy righting arm and GM requirements", refs := [⟨UsLaw.Cfr.T46.«s170.173», "b/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s170.173», "b/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s170.173», "b/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s170.173», "b/4", some 7⟩, ⟨UsLaw.Cfr.T46.«s170.173», "b/5", some 8⟩, ⟨UsLaw.Cfr.T46.«s170.173», "b/6", some 9⟩], quote := "Each vessel must have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.173», "b/1", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "initial GM must be >= 0.49 ft (0.15 m)", amt := ">= 0.49 ft", quote := "An initial metacentric height (GM)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.173», "b/2", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "GZ must be >= 0.66 ft (0.20 m) at >= 30 deg heel", amt := ">= 0.66 ft", quote := "A righting arm (GZ) of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.173», "b/3", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "maximum righting arm must occur at heel >= 25 deg", quote := "A maximum righting arm that occurs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.173», "b/4", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "area under GZ curve up to 30 deg >= 10.3 ft-deg", amt := ">= 10.3 ft-deg", quote := "An area under each righting arm curve of at least 10.3" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.173», "b/5", some 8⟩, rules := [{ kind := .duty, who := "vessel", what := "area under GZ curve up to 40 deg/downflooding >= 16.9 ft-deg", amt := ">= 16.9 ft-deg", quote := "An area under each righting arm curve of at least 16.9" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.173», "b/6", some 9⟩, rules := [{ kind := .duty, who := "vessel", what := "area under GZ curve 30 to 40 deg/downflooding >= 5.6 ft-deg", amt := ">= 5.6 ft-deg", quote := "of not less than 5.6 foot-degrees" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.173», "c", some 10⟩, rules := [{ kind := .duty, who := "vessel", what := "must satisfy specified stability criteria", refs := [⟨UsLaw.Cfr.T46.«s170.173», "c/1", some 11⟩, ⟨UsLaw.Cfr.T46.«s170.173», "c/2", some 12⟩, ⟨UsLaw.Cfr.T46.«s170.173», "c/3", some 13⟩, ⟨UsLaw.Cfr.T46.«s170.173», "c/4", some 14⟩, ⟨UsLaw.Cfr.T46.«s170.173», "c/5", some 15⟩], quote := "Each vessel must have—" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.173», "c/1", some 11⟩, rules := [{ kind := .duty, who := "vessel", what := "initial GM must be >= 0.49 ft (0.15 m)", amt := ">= 0.49 ft", quote := "An initial metacentric height (GM) of at least 0.49" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.173», "c/2", some 12⟩, rules := [{ kind := .duty, who := "vessel", what := "maximum righting arm must occur at heel >= 15 deg", quote := "occurs at an angle of heel not less than 15" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.173», "c/3", some 13⟩, rules := [{ kind := .duty, who := "vessel", what := "area under GZ curve up to 40 deg/downflooding >= 16.9 ft-deg", amt := ">= 16.9 ft-deg", quote := "up to an angle of heel of 40 degrees or the downflooding" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.173», "c/4", some 14⟩, rules := [{ kind := .duty, who := "vessel", what := "area under GZ curve 30 to 40 deg/downflooding >= 5.6 ft-deg", amt := ">= 5.6 ft-deg", quote := "of not less than 5.6 foot-degrees (1.72" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.173», "c/5", some 15⟩, rules := [{ kind := .duty, who := "vessel", what := "area up to max righting arm >= formula A", amt := "A = 10.3 + 0.187(30-Y)", quote := "area under each righting arm curve" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.173», "d", some 16⟩, rules := [{ kind := .procedure, who := "vessel designer", what := "calculate righting arm permitting vessel to trim free", refs := [⟨UsLaw.Cfr.T46.«s170.173», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s170.173», "c", some 10⟩], quote := "righting arm is calculated after the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.173», "e", some 17⟩, rules := [{ kind := .duty, who := "unusual proportion vessel", what := "must comply with (a)-(d) or specified criteria", refs := [⟨UsLaw.Cfr.T46.«s170.170», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s170.173», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s170.173», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s170.173», "c", some 10⟩, ⟨UsLaw.Cfr.T46.«s170.173», "d", some 16⟩, ⟨UsLaw.Cfr.T46.«s170.173», "e/1", some 18⟩, ⟨UsLaw.Cfr.T46.«s170.173», "e/2", some 25⟩], quote := "compliance with paragraphs (a) through (d)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.173», "e/1", some 18⟩, rules := [{ kind := .duty, who := "unusual proportion vessel", what := "must satisfy partially protected route criteria", refs := [⟨UsLaw.Cfr.T46.«s170.173», "e/1/i", some 19⟩, ⟨UsLaw.Cfr.T46.«s170.173», "e/1/ii", some 20⟩, ⟨UsLaw.Cfr.T46.«s170.173», "e/1/iii", some 21⟩], quote := "For partially protected routes, there must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.173», "e/1/i", some 19⟩, rules := [{ kind := .duty, who := "unusual proportion vessel", what := "positive righting arms to at least 35 degrees heel", quote := "Positive righting arms to at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.173», "e/1/ii", some 20⟩, rules := [{ kind := .duty, who := "unusual proportion vessel", what := "no down flooding point to at least 20 degrees", quote := "No down flooding point to at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.173», "e/1/iii", some 21⟩, rules := [{ kind := .duty, who := "unusual proportion vessel", what := "at least 15 foot-degrees of energy to smallest angle", amt := ">= 15 ft-deg", refs := [⟨UsLaw.Cfr.T46.«s170.173», "e/1/iii/A", some 22⟩, ⟨UsLaw.Cfr.T46.«s170.173», "e/1/iii/B", some 23⟩, ⟨UsLaw.Cfr.T46.«s170.173», "e/1/iii/C", some 24⟩], quote := "At least 15 foot-degrees of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.173», "e/1/iii/A", some 22⟩, rules := [{ kind := .duty, who := "vessels of unusual proportion and form", what := "have 15 foot-degrees energy to angle of maximum righting arm", amt := "15 foot-degrees", scope := "partially protected routes", quote := "Angle of maximum righting arm" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.173», "e/1/iii/B", some 23⟩, rules := [{ kind := .duty, who := "vessels of unusual proportion and form", what := "have 15 foot-degrees energy to angle of down flooding", amt := "15 foot-degrees", scope := "partially protected routes", quote := "Angle of down flooding" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.173», "e/1/iii/C", some 24⟩, rules := [{ kind := .duty, who := "vessels of unusual proportion and form", what := "have 15 foot-degrees energy to 40 degrees", amt := "15 foot-degrees", scope := "partially protected routes", quote := "40 degrees." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.173», "e/2", some 25⟩, rules := [{ kind := .duty, who := "unusual proportion vessel", what := "must satisfy protected route criteria", refs := [⟨UsLaw.Cfr.T46.«s170.173», "e/2/i", some 26⟩, ⟨UsLaw.Cfr.T46.«s170.173», "e/2/ii", some 27⟩, ⟨UsLaw.Cfr.T46.«s170.173», "e/2/iii", some 28⟩], quote := "For protected routes, there must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.173», "e/2/i", some 26⟩, rules := [{ kind := .duty, who := "unusual proportion vessel", what := "positive righting arms to at least 25 degrees heel", quote := "Positive righting arms to at least 25" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.173», "e/2/ii", some 27⟩, rules := [{ kind := .duty, who := "unusual proportion vessel", what := "no down flooding point to at least 15 degrees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.173», "e/2/iii", some 28⟩, rules := [{ kind := .duty, who := "unusual proportion vessel", what := "at least 10 foot-degrees of energy to smallest angle", amt := ">= 10 ft-deg", refs := [⟨UsLaw.Cfr.T46.«s170.173», "e/2/iii/A", some 29⟩, ⟨UsLaw.Cfr.T46.«s170.173», "e/2/iii/B", some 30⟩, ⟨UsLaw.Cfr.T46.«s170.173», "e/2/iii/C", some 31⟩], quote := "At least 10 foot-degrees of energy" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.173», "e/2/iii/A", some 29⟩, rules := [{ kind := .duty, who := "vessels of unusual proportion and form", what := "have 10 foot-degrees energy to angle of maximum righting arm", amt := "10 foot-degrees", scope := "protected routes", quote := "Angle of maximum righting arm." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.173», "e/2/iii/B", some 30⟩, rules := [{ kind := .duty, who := "vessels of unusual proportion and form", what := "have 10 foot-degrees energy to angle of down flooding", amt := "10 foot-degrees", scope := "protected routes", quote := "Angle of down flooding." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.173», "e/2/iii/C", some 31⟩, rules := [{ kind := .duty, who := "vessels of unusual proportion and form", what := "have 10 foot-degrees energy to 40 degrees", amt := "10 foot-degrees", scope := "protected routes", quote := "40 degrees." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s170_174 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.174», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "applies to vessel needing lightweight displacement and gravity centers", quote := "This subpart applies to each vessel" }] }],
    worded := [none] }

noncomputable def c_s170_175 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.175», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "must conduct stability test and calculate gravity centers and displacement", exc := ["/us/cfr/t46/s170.175/c", "/us/cfr/t46/s170.175/d", "/us/cfr/t46/s170.200"], refs := [⟨UsLaw.Cfr.T46.«s170.175», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s170.175», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s170.200», "", none⟩], quote := "owner of a vessel must conduct" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.175», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard representative", what := "authorized Coast Guard representative must be present at test", quote := "An authorized Coast Guard representative must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.175», "c", some 2⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "may dispense with stability test or substitute deadweight survey", cond := ["approved sister vessel test results available"], quote := "stability test may be dispensed with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.175», "d", some 3⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "may dispense with stability test", cond := ["accurate lightweight estimate possible and precise VCG unnecessary"], quote := "stability test of a vessel may" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s170_180 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.180», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "must provide approved plans and info to Coast Guard", refs := [⟨UsLaw.Cfr.T46.«s170.180», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s170.180», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s170.180», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s170.180», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s170.180», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s170.180», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s170.180», "g", some 6⟩, ⟨UsLaw.Cfr.T46.«s170.180», "h", some 7⟩], quote := "owner of a vessel must provide" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.180», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide lines", quote := "Lines." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.180», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide curves of form", quote := "Curves of form." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.180», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide capacity plans", quote := "Capacity plans showing capacities and vertical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.180», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide tank sounding tables", quote := "Tank sounding tables." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.180», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide draft mark locations", quote := "Draft mark locations." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.180», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide general arrangement plan", quote := "General arrangement plan of decks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.180», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide inboard and outboard profiles", quote := "Inboard and outboard profiles." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.180», "h", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide stability test procedure described in 170.185(g)", refs := [⟨UsLaw.Cfr.T46.«s170.185», "g", some 6⟩], quote := "The stability test procedure described in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s170_185 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.185», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.185», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "vessel must be as complete as practicable", quote := "vessel must be as complete as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.185», "b", some 1⟩, rules := [{ kind := .duty, who := "tank vessel owner", what := "tank vessel must be empty and dry", exc := ["MSC determines empty dry impracticable and calculations accurate"], quote := "Each tank vessel must be empty" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.185», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "remove extraneous items before stability test", quote := "All dunnage, tools, and other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.185», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "water depth at mooring site must provide clearance", quote := "water depth at the mooring site" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.185», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "arrange mooring line not to interfere with inclination", quote := "Each mooring line must be arranged" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.185», "f", some 5⟩, rules := [{ kind := .duty, who := "MODU tester", what := "select draft and rotation axis yielding acceptable accuracy", quote := "draft and axis of rotation selected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.185», "g", some 6⟩, rules := [{ kind := .duty, who := "stability test preparer", what := "include specified items in test procedure", refs := [⟨UsLaw.Cfr.T46.«s170.085», "", none⟩, ⟨UsLaw.Cfr.T46.«s170.185», "g/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s170.185», "g/2", some 8⟩, ⟨UsLaw.Cfr.T46.«s170.185», "g/3", some 9⟩, ⟨UsLaw.Cfr.T46.«s170.185», "g/4", some 10⟩, ⟨UsLaw.Cfr.T46.«s170.185», "g/5", some 11⟩, ⟨UsLaw.Cfr.T46.«s170.185», "g/6", some 12⟩, ⟨UsLaw.Cfr.T46.«s170.185», "g/7", some 13⟩, ⟨UsLaw.Cfr.T46.«s170.185», "g/8", some 14⟩, ⟨UsLaw.Cfr.T46.«s170.185», "g/9", some 15⟩], quote := "stability test procedure required by § 170.085" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.185», "g/1", some 7⟩, rules := [{ kind := .procedure, who := "stability test preparer", what := "identify vessel to be tested", quote := "Identification of the vessel to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.185», "g/2", some 8⟩, rules := [{ kind := .procedure, who := "stability test preparer", what := "state date and location of test", quote := "Date and location of the test." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.185», "g/3", some 9⟩, rules := [{ kind := .procedure, who := "stability test preparer", what := "state inclining weight data", quote := "Inclining weight data." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.185», "g/4", some 10⟩, rules := [{ kind := .procedure, who := "stability test preparer", what := "state pendulum locations and lengths", quote := "Pendulum locations and lengths." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.185», "g/5", some 11⟩, rules := [{ kind := .procedure, who := "stability test preparer", what := "state approximate draft and trim", quote := "Approximate draft and trim of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.185», "g/6", some 12⟩, rules := [{ kind := .procedure, who := "stability test preparer", what := "state condition of each tank", quote := "Condition of each tank." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.185», "g/7", some 13⟩, rules := [{ kind := .procedure, who := "stability test preparer", what := "state estimated post-test items weight and location", quote := "Estimated items to be installed, removed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.185», "g/8", some 14⟩, rules := [{ kind := .procedure, who := "stability test preparer", what := "state schedule of events", quote := "Schedule of events." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.185», "g/9", some 15⟩, rules := [{ kind := .procedure, who := "stability test preparer", what := "state persons responsible for conducting test", quote := "Person or persons responsible for conducting" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s170_190 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.190», "", none⟩, rules := [{ kind := .power, who := "Coast Guard representative", what := "may allow deviation from 170.180 and 170.185 requirements", cond := ["deviation would not decrease test accuracy"], refs := [⟨UsLaw.Cfr.T46.«s170.180», "", none⟩, ⟨UsLaw.Cfr.T46.«s170.185», "", none⟩], quote := "may allow a deviation from the" }] }],
    worded := [none] }

noncomputable def c_s170_200 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.200», "a", some 0⟩, rules := [{ kind := .permission, who := "tank vessel", what := "may comply with section in lieu of 170.175", cond := ["carries no listed material", "meets criteria (1)-(4)"], refs := [⟨UsLaw.Cfr.T46.«s170.175», "", none⟩, ⟨UsLaw.Cfr.T46.«s170.200», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s170.200», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s170.200», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s170.200», "a/4", some 4⟩], quote := "may comply with this section in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.200», "a/1", some 1⟩, rules := [{ kind := .permission, who := "tank vessel", what := "comply with § 170.200 instead of § 170.175", cond := ["is 150 gross tons or greater"], refs := [⟨UsLaw.Cfr.T46.«s170.175», "", none⟩, ⟨UsLaw.Cfr.T46.«s170.200», "", none⟩], quote := "Is 150 gross tons or greater" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.200», "a/2", some 2⟩, rules := [{ kind := .permission, who := "tank vessel", what := "comply with § 170.200 instead of § 170.175", cond := ["is of ordinary proportions and form"], refs := [⟨UsLaw.Cfr.T46.«s170.175», "", none⟩, ⟨UsLaw.Cfr.T46.«s170.200», "", none⟩], quote := "Is of ordinary proportions and form" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.200», "a/3", some 3⟩, rules := [{ kind := .permission, who := "tank vessel", what := "comply with § 170.200 instead of § 170.175", cond := ["has flush deck, longitudinal bulkheads, no independent tanks"], refs := [⟨UsLaw.Cfr.T46.«s170.175», "", none⟩, ⟨UsLaw.Cfr.T46.«s170.200», "", none⟩], quote := "Has a flush weather deck, one or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.200», "a/4", some 4⟩, rules := [{ kind := .permission, who := "tank vessel", what := "comply with § 170.200 instead of § 170.175", cond := ["designed not to carry cargo above freeboard deck"], refs := [⟨UsLaw.Cfr.T46.«s170.175», "", none⟩, ⟨UsLaw.Cfr.T46.«s170.200», "", none⟩], quote := "Is designed not to carry cargo above" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.200», "b", some 5⟩, rules := [{ kind := .duty, who := "tank vessel designer", what := "assume VCG equals specified percentage of molded depth", refs := [⟨UsLaw.Cfr.T46.«s170.170», "", none⟩, ⟨UsLaw.Cfr.T46.«s172.065», "", none⟩, ⟨UsLaw.Cfr.T46.«s170.200», "b/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s170.200», "b/2", some 7⟩], quote := "vertical center of gravity of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.200», "b/1", some 6⟩, rules := [{ kind := .effect, who := "tank ship VCG", what := "70% of molded depth amidship", amt := "70%", quote := "For a tank ship—70%." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.200», "b/2", some 7⟩, rules := [{ kind := .effect, who := "tank barge VCG", what := "60% of molded depth amidship", amt := "60%", quote := "For a tank barge—60%." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.200», "c", some 8⟩, rules := [{ kind := .definition, who := "molded depth", what := "term as defined in 46 CFR 42.13-15(e)", refs := [⟨UsLaw.Cfr.T46.«s42.13-15», "e", some 4⟩], quote := "molded depth has the same meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s170_235 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.235», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fixed ballast must be supervised and stowed securely", refs := [⟨UsLaw.Cfr.T46.«s170.235», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s170.235», "a/2", some 2⟩], quote := "Fixed ballast, if used, must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.235», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install fixed ballast under OCMI supervision", quote := "Installed under the supervision of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.235», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "stow fixed ballast preventing shifting of position", quote := "Stowed in a manner that prevents" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.235», "b", some 3⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "must not remove or relocate fixed ballast", exc := ["approved by MSC", "temporarily moved under OCMI supervision"], quote := "Fixed ballast may not be removed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s170_245 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.245», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "installation of foam must be approved by OCMI", quote := "Installation of foam must be approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.245», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "comply with specified rules if foam used under references", cond := ["foam used under 171.070(d), 171.095(c), or 173.063(e)"], refs := [⟨UsLaw.Cfr.T46.«s171.070», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s171.095», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s173.063», "e", some 8⟩, ⟨UsLaw.Cfr.T46.«s170.245», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s170.245», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s170.245», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s170.245», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s170.245», "b/5", some 6⟩, ⟨UsLaw.Cfr.T46.«s170.245», "b/6", some 7⟩, ⟨UsLaw.Cfr.T46.«s170.245», "b/7", some 8⟩, ⟨UsLaw.Cfr.T46.«s170.245», "b/8", some 9⟩, ⟨UsLaw.Cfr.T46.«s170.245», "b/9", some 10⟩, ⟨UsLaw.Cfr.T46.«s170.245», "b/10", some 11⟩, ⟨UsLaw.Cfr.T46.«s170.245», "b/11", some 12⟩], quote := "If foam is used to comply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.245», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "must not install foam except in ignition-free voids", quote := "Foam may be installed only in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.245», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "foam must comply with NPFC MIL-P-21929B", refs := [⟨UsLaw.Cfr.T46.«s170.015», "", none⟩], quote := "The foam must comply with NPFC" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.245», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "submergence test must be conducted for >= 7 days", amt := ">= 7 days", quote := "submergence test must be conducted for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.245», "b/4", some 5⟩, rules := [{ kind := .effect, who := "vessel owner", what := "effective test buoyancy is credit; maximum 55 lbs/cu ft", amt := "<= 55 lbs/cu ft", quote := "buoyancy credit; however, in no case" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.245», "b/5", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "enclosing structure must be strong enough for buoyancy", quote := "structure enclosing the foam must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.245», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "piping and cables must not pass foamed spaces", exc := ["within trunks accessible from both ends"], quote := "Piping and cables must not pass" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.245», "b/7", some 8⟩, rules := [{ kind := .duty, who := "vessel owner", what := "sample specimens prepared and density determined during installation", quote := "Sample specimens must be prepared during" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.245», "b/8", some 9⟩, rules := [{ kind := .permission, who := "vessel owner", what := "foam may be installed adjacent to fuel tanks", cond := ["boundary has double continuous fillet welds"], quote := "Foam may be installed adjacent to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.245», "b/9", some 10⟩, rules := [{ kind := .effect, who := "rule", what := "MIL-P-21929B is incorporated by reference", quote := "MIL-P-21929B is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.245», "b/10", some 11⟩, rules := [{ kind := .duty, who := "vessel owner", what := "results of all tests and calculations submitted to OCMI", quote := "The results of all tests and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.245», "b/11", some 12⟩, rules := [{ kind := .duty, who := "vessel owner", what := "blocked foam must satisfy exposure and cover requirements", refs := [⟨UsLaw.Cfr.T46.«s170.245», "b/11/i", some 13⟩, ⟨UsLaw.Cfr.T46.«s170.245», "b/11/ii", some 14⟩], quote := "Blocked foam must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.245», "b/11/i", some 13⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use blocked foam in areas exposed to water", quote := "Be used in each area that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.245», "b/11/ii", some 14⟩, rules := [{ kind := .duty, who := "vessel owner", what := "blocked foam must have OCMI-approved protective cover", quote := "Have a protective cover approved by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s170_248 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.248»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.248», "a", some 0⟩, rules := [{ kind := .other, who := "subpart", what := "applies to vessels with watertight doors in specified bulkheads", exc := ["/us/cfr/t46/s170.248/b, /us/cfr/t46/s170.248/c, /us/cfr/t46/s170.248/d"], quote := "this subpart applies to vessels with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.248», "b", some 1⟩, rules := [{ kind := .duty, who := "MODU", what := "watertight door on MODU must comply with 174.100", refs := [⟨UsLaw.Cfr.T46.«s174.100», "", none⟩], quote := "A watertight door on a MODU" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.248», "c", some 2⟩, rules := [{ kind := .duty, who := "hopper dredge", what := "watertight door on hopper dredge must comply with 174.335", refs := [⟨UsLaw.Cfr.T46.«s174.335», "", none⟩], quote := "A watertight door on a self-propelled" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.248», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "must comply with IMO Res. MSC.216(82) and this subpart", cond := ["constructed >= Jan 1, 2009 with SOLAS certificate"], exc := ["permitted otherwise"], refs := [⟨UsLaw.Cfr.T46.«s170.015», "", none⟩], quote := "each vessel constructed on or after" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s170_250 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.250», "a", some 0⟩, rules := [{ kind := .definition, who := "Class 1, Class 2, Class 3", what := "classes of watertight doors except cargo spaces", refs := [⟨UsLaw.Cfr.T46.«s170.250», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s170.250», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s170.250», "a/3", some 3⟩], quote := "Watertight doors, except doors between cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.250», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Class 1", what := "hinged door", quote := "Class 1—Hinged door." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.250», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Class 2", what := "sliding door, operated by hand gear only", quote := "Class 2—Sliding door, operated by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.250», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Class 3", what := "sliding door operated by power and hand gear", quote := "Class 3—Sliding door, operated by power" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.250», "b", some 4⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "bolted plate and dropping weight doors prohibited", refs := [⟨UsLaw.Cfr.T46.«s170.250», "b/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s170.250», "b/2", some 6⟩], quote := "types of watertight doors are not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.250», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "plate door secured only by bolts not permitted", quote := "A plate door secured only by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.250», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "dropping or dropping-weight closing door not permitted", quote := "A door required to be closed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.250», "c", some 7⟩, rules := [{ kind := .permission, who := "vessel owner", what := "higher class number door may be used", quote := "door of a class bearing a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s170_255 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.255», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel owner", what := "Class 1 doors permitted only >= 7 ft above load line", exc := ["/us/cfr/t46/s170.255/b, /us/cfr/t46/s170.255/c"], amt := ">= 7 ft", scope := "passenger, crew, working spaces", refs := [⟨UsLaw.Cfr.T46.«s170.255», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s170.255», "c", some 5⟩], quote := "Class 1 doors within passenger, crew" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.255», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel owner", what := "Class 1 doors permitted in spaces wherever located", cond := ["closed except in use", "(2) or (3) applies"], scope := "passenger, crew, working spaces", refs := [⟨UsLaw.Cfr.T46.«s170.255», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s170.255», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s170.255», "b/3", some 4⟩], quote := "Class 1 doors are permitted within" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.255», "b/1", some 2⟩, rules := [{ kind := .definition, who := "condition", what := "OCMI judges door closed except when in use", quote := "closed at all times except when" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.255», "b/2", some 3⟩, rules := [{ kind := .definition, who := "condition", what := "under 150 gross tons and <= 20 NM offshore", amt := "< 150 gross tons; <= 20 nautical miles", quote := "less than 150 gross tons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.255», "b/3", some 4⟩, rules := [{ kind := .definition, who := "condition", what := "vessel in rivers or lakes, bays, sounds service", quote := "vessel is in rivers or lakes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.255», "c", some 5⟩, rules := [{ kind := .permission, who := "vessel owner", what := "Class 1 doors permitted anywhere on vessel", cond := ["< 100 gross tons", "offshore oil trade only"], amt := "< 100 gross tons", refs := [⟨UsLaw.Cfr.T46.«s170.255», "c/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s170.255», "c/2", some 7⟩], quote := "Class 1 doors are permitted in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.255», "c/1", some 6⟩, rules := [{ kind := .permission, who := "vessel", what := "have Class 1 doors in any location", cond := ["is less than 100 gross tons"], amt := "< 100 gross tons", quote := "Is less than 100 gross tons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.255», "c/2", some 7⟩, rules := [{ kind := .permission, who := "vessel", what := "have Class 1 doors in any location", cond := ["operates only in offshore oil industry trade"], quote := "Will operate only in the offshore oil" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.255», "d", some 8⟩, rules := [{ kind := .permission, who := "Great Lakes vessel", what := "quick-acting Class 1 doors permitted in any location", cond := ["operates Great Lakes", "meets part 172 subpart H"], quote := "Quick-acting Class 1 doors are permitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.255», "e", some 9⟩, rules := [{ kind := .duty, who := "vessel owner", what := "bridge warning light must be installed for door", cond := ["meets part 172 subpart H", "Class 1 installed < 7 ft"], amt := "< 7 ft", quote := "an indicator light for each door" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s170_260 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.260», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "install Class 2 door", exc := ["sill above deepest load line", "not described in § 170.265(d)"], refs := [⟨UsLaw.Cfr.T46.«s170.265», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s170.260», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s170.260», "c", some 6⟩], quote := "a Class 2 door is permitted only" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.260», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.260», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.260», "b", some 3⟩, rules := [{ kind := .permission, who := "vessel", what := "use Class 2 doors with sills below line", cond := ["passenger spaces below bulkhead deck", "doors below line intermittent max 2", "doors access machinery spaces"], amt := "max 2 doors", refs := [⟨UsLaw.Cfr.T46.«s170.260», "b/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s170.260», "b/2", some 5⟩], quote := "Class 2 doors with sills below" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.260», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.260», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.260», "c", some 6⟩, rules := [{ kind := .permission, who := "vessel", what := "use Class 2 doors", cond := ["no passenger spaces below bulkhead deck", "doors below line intermittent max 5"], amt := "max 5 doors", quote := "Class 2 doors may be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.260», "d", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "exclude shaft tunnel entrance doors from count", scope := "under paragraph (c)", refs := [⟨UsLaw.Cfr.T46.«s170.260», "c", some 6⟩], quote := "need not be counted" },
        { kind := .permission, who := "vessel", what := "have Class 2 shaft tunnel entrance doors", cond := ["Class 2 doors allowed under (c)"], refs := [⟨UsLaw.Cfr.T46.«s170.260», "c", some 6⟩], quote := "may also be Class 2" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s170_265 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.265», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.265», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "use Class 3 doors", scope := "locations not in §§ 170.255, 170.260", refs := [⟨UsLaw.Cfr.T46.«s170.255», "", none⟩, ⟨UsLaw.Cfr.T46.«s170.260», "", none⟩], quote := "Doors in all locations not addressed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.265», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "use Class 3 doors between coal bunkers", cond := ["below bulkhead deck", "must be opened at sea"], quote := "Doors between coal bunkers below" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.265», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "use Class 3 doors into trunkways", cond := ["trunkway passes multiple main bulkheads", "sills less than 2.14 meters above line"], amt := "< 2.14 meters", quote := "Doors into trunkways that pass" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.265», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "use Class 3 doors below deck", cond := ["molded line less than 2.14 meters above", "engaged on short international voyage", "factor of subdivision 0.5 or less"], amt := "< 2.14 meters (7 feet)", refs := [⟨UsLaw.Cfr.T46.«s171.010», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.065», "", none⟩, ⟨UsLaw.Cfr.T46.«s170.265», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s170.265», "d/2", some 5⟩], quote := "Doors below a deck, the molded" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.265», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.265», "d/2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s170_270 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.270», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "equip Class 1 door with quick action device", quote := "Each Class 1 door must have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.270», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "design Class 1 door to withstand water head", cond := ["vessel in ocean service"], amt := "min 10 feet (3.05 meters)", quote := "Each Class 1 door on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.270», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.270», "c/1", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "design, construct, test, mark door per ASTM F1196", scope := "Class 2 and Class 3 doors", refs := [⟨UsLaw.Cfr.T46.«s170.015», "", none⟩], quote := "Be designed, constructed, tested, and marked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.270», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "provide controls in accordance with ASTM F 1197", scope := "Class 2 and Class 3 doors", refs := [⟨UsLaw.Cfr.T46.«s170.015», "", none⟩], quote := "Have controls in accordance with ASTM" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.270», "c/3", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "meet ASTM F 1196 S1 and S3", cond := ["installed in subdivision bulkhead"], exc := ["built under Coast Guard approved plans"], scope := "Class 2 and Class 3 doors", refs := [⟨UsLaw.Cfr.T46.«s170.015», "", none⟩], quote := "meet Supplemental Requirements Nos. S1 and S3" },
        { kind := .duty, who := "vessel", what := "meet ASTM F 1196 S1 and S3.1.4", cond := ["doors built per Coast Guard approved plans", "installed in subdivision bulkhead"], scope := "Class 2 and Class 3 doors", refs := [⟨UsLaw.Cfr.T46.«s170.015», "", none⟩], quote := "only Supplemental Requirements Nos. S1 and S3.1.4" },
        { kind := .duty, who := "vessel", what := "meet ASTM F 1197 S1 through S4", scope := "control systems for subdivision watertight doors", refs := [⟨UsLaw.Cfr.T46.«s170.015», "", none⟩], quote := "control systems for watertight doors must have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.270», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.270», "d/1", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "stiffen bulkhead 6 to 12 inches from frame", when := "before installing sliding watertight door assembly", amt := "6 inches to 12 inches", quote := "bulkhead in the vicinity of the door" },
        { kind := .power, who := "Marine Safety Center", what := "consider alternative installations", cond := ["limits cannot be maintained"], quote := "alternative installations will be considered by" },
        { kind := .duty, who := "vessel", what := "adequately support thrust bearings and equipment", quote := "Provision must also be made to adequately" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.270», "d/2", some 8⟩, rules := [{ kind := .duty, who := "vessel", what := "bolt or weld door frames watertight", quote := "Sliding watertight door frames must be either" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.270», "d/2/i", some 9⟩, rules := [{ kind := .duty, who := "vessel", what := "use suitable thin gasket or compound", cond := ["door frame bolted"], quote := "a suitable thin heat and fire resistant" },
        { kind := .duty, who := "vessel", what := "work bulkhead plating to plane surface", cond := ["door frame bolted"], quote := "bulkhead plating must be worked to a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.270», "d/2/ii", some 10⟩, rules := [{ kind := .duty, who := "vessel", what := "exercise caution in welding to prevent distortion", cond := ["door frame welded"], quote := "caution must be exercised in the welding" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.270», "e", some 11⟩, rules := [{ kind := .duty, who := "vessel", what := "install indicator light in pilothouse and stations", scope := "doors in required subdivision bulkheads", quote := "an indicator light must be installed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s170_275 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.275», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.275», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "design cargo space door for remote operation", quote := "Must not be designed for remote" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.275», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "locate cargo space door as high as practicable", quote := "Must be located as high as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.275», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "locate door as far inboard as practicable", amt := "min 1/5 vessel beam", quote := "Must be located as far inboard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.275», "b", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "install lock preventing unauthorized opening", cond := ["accessible while ship is in operation"], quote := "must have installed a lock or other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.275», "c", some 5⟩, rules := [{ kind := .duty, who := "person", what := "obtain approval before installing watertight door", when := "before installing in cargo space", refs := [⟨UsLaw.Cfr.T46.«s170.275», "", none⟩], quote := "approval must be obtained from the Commanding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s170_285 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.285», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.285», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "calculate consumable liquid maximum free surface effect", when := "calculating intact stability", refs := [⟨UsLaw.Cfr.T46.«s170.285», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.285», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "calculate non-consumable liquid maximum free surface effect", when := "calculating intact stability", quote := "The maximum free surface effect of each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.285», "b", some 3⟩, rules := [{ kind := .duty, who := "person", what := "select tanks having greatest free surface effect", refs := [⟨UsLaw.Cfr.T46.«s170.285», "a/1", some 1⟩], quote := "tank or combination of tanks selected must" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s170_290 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.290», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.290», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "calculate consumable liquid free surface effect", when := "calculating damage stability", refs := [⟨UsLaw.Cfr.T46.«s170.290», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.290», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "calculate non-consumable liquid free surface effect", when := "calculating damage stability", quote := "The free surface effect of each partially" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.290», "b", some 3⟩, rules := [{ kind := .duty, who := "person", what := "select tanks having greatest free surface effect", refs := [⟨UsLaw.Cfr.T46.«s170.290», "a/1", some 1⟩], quote := "tank or combination of tanks selected must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.290», "c", some 4⟩, rules := [{ kind := .duty, who := "person", what := "determine free surface effect by 5-degree heel or moment", when := "doing damage stability calculations", refs := [⟨UsLaw.Cfr.T46.«s170.290», "a", some 0⟩], quote := "free surface effect of a liquid in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.290», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.290», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s170_295 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.295»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.295», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "calculate vertical center rise per paragraph (b)", cond := ["vertical center calculated per § 170.285(a)", "slack surface reduced during motions"], refs := [⟨UsLaw.Cfr.T46.«s170.295», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s170.285», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s170.295», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s170.295», "a/2", some 2⟩], quote := "may be calculated in accordance with paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.295», "a/1", some 1⟩, rules := [{ kind := .permission, who := "vessel", what := "calculate virtual vertical center of gravity increase per paragraph (b)", cond := ["calculated per § 170.285(a)"], refs := [⟨UsLaw.Cfr.T46.«s170.285», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s170.295», "b", some 3⟩], quote := "calculated in accordance with § 170.285(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.295», "a/2", some 2⟩, rules := [{ kind := .permission, who := "vessel", what := "calculate virtual vertical center of gravity increase per paragraph (b)", cond := ["slack surface reduced during motions"], refs := [⟨UsLaw.Cfr.T46.«s170.295», "b", some 3⟩], quote := "slack surface in the roll stabilization tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.295», "b", some 3⟩, rules := [{ kind := .effect, who := "stabilization tank", what := "free surface reduction formula is E.F.S. = (K)(F.F.S.)", refs := [⟨UsLaw.Cfr.T46.«s170.285», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s170.295», "c", some 4⟩], quote := "E.F.S. = (K)(F.F.S.)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.295», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.295», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "plot (I/d)tan T on Graph 170.295", refs := [⟨UsLaw.Cfr.T46.«s170.295», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T46.«s170.295», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T46.«s170.295», "c/1/iii", some 8⟩], quote := "Plot (I/d)tan T on Graph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.295», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.295», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.295», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.295», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "person", what := "plot moments of transference on Graph 170.295", quote := "Plot the moments of transference of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.295», "c/3", some 10⟩, rules := [{ kind := .procedure, who := "person", what := "construct line A equal to curve area", amt := "max 28 degrees", quote := "Construct a line A on Graph 170.295" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.295», "c/4", some 11⟩, rules := [{ kind := .effect, who := "K", what := "ratio of line A ordinate to curve", amt := "max 28 degrees", quote := "factor (K) is calculated by determining" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s170_300 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.300», "a", some 0⟩, rules := [{ kind := .duty, who := "self-propelled hopper dredge", what := "include consumable and dredged spoil free surface", scope := "intact/damage stability calculations", quote := "calculations required by this subchapter for each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.300», "b/1", some 2⟩, rules := [{ kind := .permission, who := "self-propelled hopper dredge", what := "disregard free surface of dredged spoil", cond := ["dredged spoil assumed to be jettisoned"], refs := [⟨UsLaw.Cfr.T46.«s174.310», "b", some 3⟩], quote := "free surface of the dredged spoil may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.300», "b/2", some 3⟩, rules := [{ kind := .duty, who := "self-propelled hopper dredge", what := "calculate free surface of dredged spoil", cond := ["dredged spoil not assumed jettisoned"], refs := [⟨UsLaw.Cfr.T46.«s174.310», "b", some 3⟩], quote := "free surface of the dredged spoil must" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s171_001 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.001», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to passenger vessels under H, K", exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T46.«s171.001», "d", some 3⟩], quote := "this part applies to passenger vessels" },
        { kind := .effect, who := "this part", what := "applies to passenger vessel questioned by OCMI", exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T46.«s171.001», "d", some 3⟩], quote := "stability of which is questioned by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.001», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "sections apply to nautical school, oceanographic vessels", quote := "Specific sections of this part also apply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.001», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "sections apply to small passenger vessels", quote := "Specific sections of this part may also" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.001», "d", some 3⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "meet IMO Res. MSC.216(82) requirements", cond := ["built on or after Jan 1 2009", "issued SOLAS Passenger Ship Safety Certificate"], exc := ["permitted otherwise"], when := "on or after January 1, 2009", refs := [⟨UsLaw.Cfr.T46.«s171.012», "", none⟩], quote := "must meet the applicable requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s171_010 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.010», "a", some 0⟩, rules := [{ kind := .definition, who := "Cockpit", what := "exposed weather deck recess extending max half LOD", quote := "Cockpit means an exposed recess in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.010», "b", some 1⟩, rules := [{ kind := .definition, who := "Deepest subdivision load line", what := "waterline corresponding to deepest permitted draft", quote := "Deepest subdivision load line means the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.010», "c", some 2⟩, rules := [{ kind := .definition, who := "Equivalent plane bulkhead", what := "bulkhead used in lieu of recessed bulkhead", refs := [⟨UsLaw.Cfr.T46.«s171.010», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s171.010», "c/2", some 4⟩], quote := "Equivalent plane bulkhead means a bulkhead" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.010», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.010», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.010», "d", some 5⟩, rules := [{ kind := .definition, who := "Ferry", what := "vessel operating frequent short run carrying deck passengers/vehicles", refs := [⟨UsLaw.Cfr.T46.«s171.010», "d/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s171.010», "d/2", some 7⟩, ⟨UsLaw.Cfr.T46.«s171.010», "d/3", some 8⟩, ⟨UsLaw.Cfr.T46.«s171.010», "d/4", some 9⟩], quote := "Ferry means a vessel that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.010», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.010», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.010», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.010», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.010», "e", some 10⟩, rules := [{ kind := .definition, who := "Freeing port", what := "direct opening through bulwark or hull draining water", quote := "Freeing port means any direct opening" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.010», "f", some 11⟩, rules := [{ kind := .definition, who := "Floodable length", what := "shell segment length sinking vessel to margin line", quote := "Floodable length means the length of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.010», "g", some 12⟩, rules := [{ kind := .definition, who := "Flush deck", what := "continuous weather deck at uppermost hull sheer", quote := "Flush deck means a continuous weather" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.010», "h", some 13⟩, rules := [{ kind := .definition, who := "International voyage", what := "meaning provided in § 70.05-10", refs := [⟨UsLaw.Cfr.T46.«s70.05-10», "", none⟩], quote := "International voyage has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.010», "h/i", some 14⟩, rules := [{ kind := .definition, who := "Machinery space", what := "space from baseline to margin line bounding machinery", refs := [⟨UsLaw.Cfr.T46.«s171.010», "h/i/1", some 15⟩, ⟨UsLaw.Cfr.T46.«s171.010», "h/i/2", some 16⟩, ⟨UsLaw.Cfr.T46.«s171.010», "h/i/3", some 17⟩], quote := "Machinery space means, unless otherwise prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.010», "h/i/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.010», "h/i/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.010», "h/i/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.010», "j", some 18⟩, rules := [{ kind := .definition, who := "Open boat", what := "vessel unprotected by complete deck or superstructure", quote := "Open boat means a vessel not protected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.010», "k", some 19⟩, rules := [{ kind := .definition, who := "Passenger space", what := "space for passenger accommodation excluding baggage/provision/mail", quote := "Passenger space means a space which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.010», "l", some 20⟩, rules := [{ kind := .definition, who := "Recessed bulkhead", what := "bulkhead recessed as shown in Figure 171.010(b)", quote := "Recessed bulkhead means a bulkhead that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.010», "m", some 21⟩, rules := [{ kind := .definition, who := "Small passenger vessel", what := "vessel under 100 gross tons carrying passengers", refs := [⟨UsLaw.Cfr.T46.«s171.010», "m/1", some 22⟩, ⟨UsLaw.Cfr.T46.«s171.010», "m/2", some 23⟩, ⟨UsLaw.Cfr.T46.«s171.010», "m/3", some 24⟩, ⟨UsLaw.Cfr.T46.«s171.010», "m/4", some 25⟩], quote := "Small passenger vessel means a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.010», "m/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.010», "m/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.010», "m/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.010», "m/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.010», "n", some 26⟩, rules := [{ kind := .definition, who := "Short international voyage", what := "international voyage within 200nm refuge and 600nm total", amt := "max 200 nm, 600 nm", refs := [⟨UsLaw.Cfr.T46.«s171.010», "n/1", some 27⟩, ⟨UsLaw.Cfr.T46.«s171.010», "n/2", some 28⟩], quote := "Short international voyage means an international" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.010», "n/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.010», "n/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.010», "o", some 29⟩, rules := [{ kind := .definition, who := "Scupper", what := "pipe leading down from deck to drain overboard", amt := "min 30 mm (1.25 inches)", quote := "Scupper means a pipe or tube" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.010», "p", some 30⟩, rules := [{ kind := .definition, who := "Stepped bulkhead", what := "bulkhead stepped as shown in Figure 171.010(b)", quote := "Stepped bulkhead means a bulkhead that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.010», "q", some 31⟩, rules := [{ kind := .definition, who := "Well deck", what := "weather deck with solid bulwarks or half-LOD recess", quote := "Well deck means a weather deck" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s171_012 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.012», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "publish notice of change in Federal Register", when := "enforcing other edition", quote := "Coast Guard must publish a notice" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.012», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.012», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Resolution MSC.216(82)", what := "approved for IBR for §§ 171.001 and 171.080", refs := [⟨UsLaw.Cfr.T46.«s171.001», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.080», "", none⟩], quote := "incorporation by reference (IBR) approved for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.012», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Resolution MSC 267(85)", what := "approved for IBR for § 171.050", refs := [⟨UsLaw.Cfr.T46.«s171.050», "", none⟩], quote := "IBR approved for § 171.050" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s171_015 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.015», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "locate margin line at least 3 inches below deck", cond := ["sheer at FP and AP average >= 12 inches"], amt := "min 3 inches (7.6 cm)", quote := "margin line must be located no" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.015», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "draw margin line as parabolic curve per table", cond := ["sheer at FP and AP average < 12 inches"], refs := [⟨UsLaw.Cfr.T46.«s171.015», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s171.015», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s171.015», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s171.015», "b/4", some 5⟩], quote := "margin line must be a parabolic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.015», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.015», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.015», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.015», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.015», "c", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "draw margin line max 3 inches below deck", cond := ["vessel has discontinuous bulkhead deck"], amt := "max 3 inches (7.6 cm)", quote := "continuous margin line must be drawn" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.015», "d", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "draw continuous margin line as illustrated", cond := ["side shell watertight to higher deck"], quote := "continuous margin line must be drawn as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s171_017 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.017», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel", what := "meets one compartment standard of flooding", cond := ["margin line not submerged losing two bulkheads buoyancy"], quote := "designed to a one compartment standard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.017», "b", some 1⟩, rules := [{ kind := .effect, who := "vessel", what := "meets two compartment standard of flooding", cond := ["margin line not submerged losing three bulkheads buoyancy"], quote := "designed to a two compartment standard" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s171_045 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.045», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to each vessel regardless of construction date", quote := "This section applies to each vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.045», "b", some 1⟩, rules := [{ kind := .effect, who := "vessel", what := "passenger/crew intact stability based on Assumed Average Weight", refs := [⟨UsLaw.Cfr.T46.«s170.090», "", none⟩], quote := "based upon an Assumed Average Weight" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s171_050 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.050», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "demonstrate design GM not less than formula", exc := ["pontoon vessel"], refs := [⟨UsLaw.Cfr.T46.«s171.052», "", none⟩], quote := "have a metacentric height (GM)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.050», "b", some 1⟩, rules := [{ kind := .power, who := "Marine Safety Center", what := "require calculations in addition to this section", cond := ["GZ at angle T less than GM*sin(T)"], refs := [⟨UsLaw.Cfr.T46.«s171.050», "a", some 0⟩], quote := "Marine Safety Center requires calculations in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.050», "c", some 2⟩, rules := [{ kind := .exemption, who := "passenger vessel", what := "exempt from paragraphs (a) and (b)", cond := ["complies with 2008 IS Code", "uses Assumed Average Weight per § 170.090"], refs := [⟨UsLaw.Cfr.T46.«s170.090», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.012», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.050», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s171.050», "b", some 1⟩], quote := "need not comply with paragraphs (a)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s171_052 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.052»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.052», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.052», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.052», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "pontoon vessel", what := "have righting arm area min 10 foot-degrees", cond := ["exposed/partially protected waters", "crowding 5 sq ft per person"], amt := "min 10 foot-degrees", quote := "10 foot-degrees with a crowding density" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.052», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "pontoon vessel", what := "have righting arm area min 7 foot-degrees", cond := ["exposed/partially protected waters", "crowding 2 sq ft per person"], amt := "min 7 foot-degrees", quote := "7 foot-degrees with a crowding density" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.052», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.052», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "pontoon vessel", what := "have righting arm area min 5 foot-degrees", cond := ["protected waters", "crowding 5 sq ft per person"], amt := "min 5 foot-degrees", quote := "5 foot-degrees with a crowding density" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.052», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "pontoon vessel", what := "have righting arm area min 2 foot-degrees", cond := ["protected waters", "crowding 2 sq ft per person"], amt := "min 2 foot-degrees", quote := "2 foot-degrees with a crowding density" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.052», "b", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "assume passenger distribution producing most unfavorable heel/trim", when := "assessing compliance with section", quote := "passengers are assumed to be distributed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s171_055 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.055»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.055», "a", some 0⟩, rules := [{ kind := .duty, who := "monohull sailing vessel and auxiliary sailing vessel", what := "meet stability requirements in this section", exc := ["specified in paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s171.055», "b", some 1⟩], quote := "must be shown by design calculations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.055», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "prescribe additional stability requirements if needed", cond := ["vessel of unusual form, proportion, rig"], quote := "will be prescribed by the Commandant." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.055», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.055», "c/1", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "have positive righting arms", amt := "0 to at least 70 degrees", scope := "protected or partially protected waters", quote := "have positive righting arms in each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.055», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "have positive righting arms", amt := "0 to at least 90 degrees", scope := "exposed waters", quote := "0 to at least 90 degrees" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.055», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.055», "d/1", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "satisfy protected waters equations", scope := "protected or partially protected waters", quote := "satisfy the following equations:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.055», "d/2", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "satisfy exposed waters equations", scope := "exposed waters", refs := [⟨UsLaw.Cfr.T46.«s171.055», "e", some 8⟩, ⟨UsLaw.Cfr.T46.«s171.055», "f", some 23⟩], quote := "For a vessel on exposed waters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.055», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.055», "e/1", some 9⟩, rules := [{ kind := .procedure, who := "designer", what := "plot righting arm curve on specified graphs", exc := ["provided in paragraph (f)"], refs := [⟨UsLaw.Cfr.T46.«s171.055», "f", some 23⟩], quote := "Plot the righting arm curve on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.055», "e/2", some 10⟩, rules := [{ kind := .procedure, who := "designer", what := "truncate righting arm curve as shown", cond := ["max righting arm angle under 35 degrees"], exc := ["provided in paragraph (f)"], refs := [⟨UsLaw.Cfr.T46.«s171.055», "f", some 23⟩], quote := "righting arm curve must be truncated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.055», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.055», "e/3/i", some 12⟩, rules := [{ kind := .procedure, who := "designer", what := "define assumed heeling arm curve by formula", exc := ["provided in paragraph (f)"], refs := [⟨UsLaw.Cfr.T46.«s171.055», "f", some 23⟩], quote := "assumed heeling arm curve must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.055», "e/3/ii", some 13⟩, rules := [{ kind := .procedure, who := "designer", what := "ensure first intercept occurs at deck edge immersion", exc := ["provided in paragraph (f)"], refs := [⟨UsLaw.Cfr.T46.«s171.055», "f", some 23⟩], quote := "first intercept shown on Graph 171.055(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.055», "e/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.055», "e/4/i", some 15⟩, rules := [{ kind := .procedure, who := "designer", what := "define assumed heeling arm curve by equation", exc := ["provided in paragraph (f)"], refs := [⟨UsLaw.Cfr.T46.«s171.055», "f", some 23⟩], quote := "assumed heeling arm curve must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.055», "e/4/ii", some 16⟩, rules := [{ kind := .procedure, who := "designer", what := "equate curve area under heeling and righting arms", exc := ["provided in paragraph (f)"], refs := [⟨UsLaw.Cfr.T46.«s171.055», "f", some 23⟩], quote := "area under the assumed heeling arm" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.055», "e/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.055», "e/5/i", some 18⟩, rules := [{ kind := .procedure, who := "designer", what := "define assumed heeling arm curve by formula", exc := ["provided in paragraph (f)"], refs := [⟨UsLaw.Cfr.T46.«s171.055», "f", some 23⟩], quote := "assumed heeling arm curve must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.055», "e/5/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.055», "e/5/ii/A", some 20⟩, rules := [{ kind := .procedure, who := "designer", what := "equate curve area between 0 and 90 degrees", cond := ["righting arms positive to <= 90 degrees"], exc := ["provided in paragraph (f)"], refs := [⟨UsLaw.Cfr.T46.«s171.055», "f", some 23⟩], quote := "90 degrees if the righting arms" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.055», "e/5/ii/B", some 21⟩, rules := [{ kind := .procedure, who := "designer", what := "equate curve area up to at most 120 degrees", cond := ["righting arms positive to > 90 degrees"], exc := ["provided in paragraph (f)"], refs := [⟨UsLaw.Cfr.T46.«s171.055», "f", some 23⟩], quote := "largest angle corresponding to a positive" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.055», "e/6", some 22⟩, rules := [{ kind := .procedure, who := "designer", what := "read HZA, HZB, and HZC directly from graphs", exc := ["provided in paragraph (f)"], refs := [⟨UsLaw.Cfr.T46.«s171.055», "f", some 23⟩], quote := "values of HZA, HZB, and HZC" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.055», "f", some 23⟩, rules := [{ kind := .definition, who := "downflooding angle", what := "static angle to first unclosable opening", quote := "downflooding angle means the static angle" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.055», "g", some 24⟩, rules := [{ kind := .permission, who := "designer", what := "compute HZB and eligible HZC from specified equation", quote := "HZC may be computed from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s171_057 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.057»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.057», "a", some 0⟩, rules := [{ kind := .duty, who := "sailing vessel", what := "satisfy equation for protected waters", scope := "protected waters", quote := "satisfy the following equation:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.057», "b", some 1⟩, rules := [{ kind := .duty, who := "sailing vessel", what := "satisfy equation for partially protected or exposed waters", scope := "partially protected or exposed waters", quote := "satisfy the following equation:" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s171_060 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.060», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.060», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "comply with Type I subdivision requirements", cond := ["100 gross tons or more on international voyage"], refs := [⟨UsLaw.Cfr.T46.«s171.065», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.068», "", none⟩], quote := "Each vessel 100 gross tons or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.060», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "comply with Type I subdivision requirements", cond := ["150 gross tons or more in ocean service"], refs := [⟨UsLaw.Cfr.T46.«s171.065», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.068», "", none⟩], quote := "Each vessel 150 gross tons or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.060», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "comply with Type II subdivision requirements", exc := ["described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T46.«s171.060», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s171.070», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.073», "", none⟩], quote := "comply with the requirements in §§ 171.070" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.060», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "have a collision bulkhead", exc := ["allowed in § 171.070(c)"], refs := [⟨UsLaw.Cfr.T46.«s171.070», "c", some 2⟩], quote := "each vessel must have a collision" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.060», "d", some 5⟩, rules := [{ kind := .duty, who := "double-ended ferry", what := "have second collision bulkhead with one each end", cond := ["required by (c) to have collision bulkhead"], refs := [⟨UsLaw.Cfr.T46.«s171.060», "c", some 4⟩], quote := "have a second collision bulkhead." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s169_684, c_s169_685, c_s169_686, c_s169_687, c_s169_688, c_s169_689, c_s169_690, c_s169_691, c_s169_692, c_s169_693, c_s169_703, c_s169_705, c_s169_709, c_s169_711, c_s169_713, c_s169_715, c_s169_717, c_s169_721, c_s169_723, c_s169_725, c_s169_726, c_s169_730, c_s169_731, c_s169_732, c_s169_733, c_s169_734, c_s169_735, c_s169_736, c_s169_737, c_s169_738, c_s169_739, c_s169_740, c_s169_741, c_s169_743, c_s169_744, c_s169_745, c_s169_746, c_s169_747, c_s169_750, c_s169_755, c_s169_805, c_s169_807, c_s169_809, c_s169_813, c_s169_815, c_s169_817, c_s169_819, c_s169_821, c_s169_823, c_s169_824, c_s169_825, c_s169_826, c_s169_827, c_s169_829, c_s169_831, c_s169_833, c_s169_837, c_s169_839, c_s169_840, c_s169_841, c_s169_847, c_s169_849, c_s169_853, c_s169_855, c_s169_857, c_s170_001, c_s170_003, c_s170_005, c_s170_010, c_s170_015, c_s170_020, c_s170_050, c_s170_055, c_s170_070, c_s170_075, c_s170_080, c_s170_085, c_s170_090, c_s170_093, c_s170_095, c_s170_100, c_s170_105, c_s170_110, c_s170_120, c_s170_125, c_s170_140, c_s170_160, c_s170_165, c_s170_170, c_s170_173, c_s170_174, c_s170_175, c_s170_180, c_s170_185, c_s170_190, c_s170_200, c_s170_235, c_s170_245, c_s170_248, c_s170_250, c_s170_255, c_s170_260, c_s170_265, c_s170_270, c_s170_275, c_s170_285, c_s170_290, c_s170_295, c_s170_300, c_s171_001, c_s171_010, c_s171_012, c_s171_015, c_s171_017, c_s171_045, c_s171_050, c_s171_052, c_s171_055, c_s171_057, c_s171_060]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s169_684, c_s169_685, c_s169_686, c_s169_687, c_s169_688, c_s169_689, c_s169_690, c_s169_691, c_s169_692, c_s169_693, c_s169_703, c_s169_705, c_s169_709, c_s169_711, c_s169_713, c_s169_715, c_s169_717, c_s169_721, c_s169_723, c_s169_725, c_s169_726, c_s169_730, c_s169_731, c_s169_732, c_s169_733, c_s169_734, c_s169_735, c_s169_736, c_s169_737, c_s169_738, c_s169_739, c_s169_740, c_s169_741, c_s169_743, c_s169_744, c_s169_745, c_s169_746, c_s169_747, c_s169_750, c_s169_755, c_s169_805, c_s169_807, c_s169_809, c_s169_813, c_s169_815, c_s169_817, c_s169_819, c_s169_821, c_s169_823, c_s169_824, c_s169_825, c_s169_826, c_s169_827, c_s169_829, c_s169_831, c_s169_833, c_s169_837, c_s169_839, c_s169_840, c_s169_841, c_s169_847, c_s169_849, c_s169_853, c_s169_855, c_s169_857, c_s170_001, c_s170_003, c_s170_005, c_s170_010, c_s170_015, c_s170_020, c_s170_050, c_s170_055, c_s170_070].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s170_075, c_s170_080, c_s170_085, c_s170_090, c_s170_093, c_s170_095, c_s170_100, c_s170_105, c_s170_110, c_s170_120, c_s170_125, c_s170_140, c_s170_160, c_s170_165, c_s170_170, c_s170_173, c_s170_174, c_s170_175, c_s170_180, c_s170_185, c_s170_190, c_s170_200, c_s170_235, c_s170_245, c_s170_248, c_s170_250, c_s170_255, c_s170_260, c_s170_265, c_s170_270, c_s170_275, c_s170_285, c_s170_290, c_s170_295, c_s170_300, c_s171_001, c_s171_010].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s171_012, c_s171_015, c_s171_017, c_s171_045, c_s171_050, c_s171_052, c_s171_055, c_s171_057, c_s171_060].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N33
