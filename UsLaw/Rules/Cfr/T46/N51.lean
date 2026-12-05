import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T33.S7
import UsLaw.Cfr.T46.S12
import UsLaw.Cfr.T46.S2
import UsLaw.Cfr.T46.S25
import UsLaw.Cfr.T46.S27
import UsLaw.Cfr.T46.S28
import UsLaw.Cfr.T46.S5
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T46.N51
open UsLaw

noncomputable def c_s92_25_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s92.25-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s92.25-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install suitable storm rails in passageways and deckhouse sides", scope := "vessels in ocean and coastwise service", quote := "suitable storm rails shall be installed" },
        { kind := .duty, who := "vessel owner", what := "install storm rails on both sides of passageways 6 feet or wider", amt := "6 feet or more", scope := "vessels in ocean and coastwise service", quote := "Storm rails shall be installed on" }] }],
    worded := [some 0] }

noncomputable def c_s92_25_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s92.25-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s92.25-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install hand covers, guards, or rails in exposed dangerous places", quote := "Suitable hand covers, guards, or rails" }] }],
    worded := [some 0] }

noncomputable def c_s92_25_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s92.25-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s92.25-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit efficient guard rails or bulwarks on decks and bridges", quote := "All vessels shall have efficient guard" },
        { kind := .duty, who := "vessel owner", what := "maintain rail or bulwark height at least 39 1/2 inches", exc := ["lesser height approved by Commandant or accepted by OCMI"], amt := "39 1/2 inches", quote := "The height of rails or bulwarks" },
        { kind := .duty, who := "vessel owner", what := "fit rails in at least three courses at exposed deck peripheries", amt := "3 courses, bottom opening <=9 in, spacing <=15 in", quote := "rails shall be in at least three" },
        { kind := .duty, who := "vessel owner", what := "place guard rail supports on flat of deck for rounded gunwales", quote := "guard rail supports shall be placed" },
        { kind := .duty, who := "vessel owner", what := "fit rails in at least two courses on other decks", amt := "2 courses", quote := "On other decks and bridges the" },
        { kind := .power, who := "Officer in Charge, Marine Inspection", what := "accept lesser rail height, grab rails, or eliminate inboard rails", quote := "rails of a lesser height or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s92.25-5», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "relax rail requirements for vessel engaged exclusively in sheltered voyages", refs := [⟨UsLaw.Cfr.T46.«s92.25-5», "a", some 0⟩], quote := "provisions of paragraph (a) of this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s92_25_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s92.25-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s92.25-90», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "have efficient guard rails or bulwarks as required by § 92.25-5", cond := ["contracted prior to July 1 1969", "assigned deeper load line"], refs := [⟨UsLaw.Cfr.T46.«s92.25-5», "", none⟩], quote := "assigned a deeper load line under" },
        { kind := .effect, who := "existing structure", what := "previously approved structure considered satisfactory if maintained in good condition to OCMI", cond := ["contracted prior to July 1 1969"], quote := "Otherwise, existing structure, arrangements, materials," },
        { kind := .permission, who := "vessel owner", what := "make minor repairs and alterations to original construction standards", quote := "Minor repairs and alterations may be" },
        { kind := .prohibition, who := "vessel owner", what := "allow greater departure from §§ 92.25-5 through 92.25-15 than presently exists", refs := [⟨UsLaw.Cfr.T46.«s92.25-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s92.25-15», "", none⟩], quote := "in no case will greater departure" }] }],
    worded := [some 0] }

noncomputable def c_s93_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s93.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s93.01-1», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet applicable requirements in subchapter S", quote := "Each vessel must meet the applicable" }] }],
    worded := [none] }

noncomputable def c_s95_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s95.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s95.01-1», "a", some 0⟩, rules := [{ kind := .effect, who := "part 95", what := "applies to all vessels", quote := "The provisions of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.01-1», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel owner", what := "retain equipment installed prior to August 22, 2016 if suitably maintained", when := "installed prior to August 22, 2016", quote := "Equipment installed prior to August 22," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s95_01_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s95.01-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s95.01-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "incorporate approved material by reference and publish change notice for other editions", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.01-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.01-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ASTM F1121-87", what := "incorporated by reference for § 95.10-10", refs := [⟨UsLaw.Cfr.T46.«s95.10-10», "", none⟩], quote := "incorporation by reference approved for §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.01-2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.01-2», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.01-2», "c/1", some 5⟩, rules := [{ kind := .effect, who := "FSS Code 2007 Edition", what := "incorporated by reference for § 95.05-3(a) and (b)", refs := [⟨UsLaw.Cfr.T46.«s95.05-3», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s95.05-3», "b", some 1⟩], quote := "IBR approved for § 95.05-3(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.01-2», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.01-2», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.01-2», "d/1", some 8⟩, rules := [{ kind := .effect, who := "NFPA 13 (2010 Edition)", what := "incorporated by reference for § 95.30-1", refs := [⟨UsLaw.Cfr.T46.«s95.30-1», "", none⟩], quote := "IBR approved for § 95.30-1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.01-2», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.01-2», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.01-2», "e/1", some 11⟩, rules := [{ kind := .effect, who := "UL 19 (Twelfth Edition)", what := "incorporated by reference for § 95.10-10(n)", refs := [⟨UsLaw.Cfr.T46.«s95.10-10», "n", some 15⟩], quote := "IBR approved for § 95.10-10(n)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.01-2», "e/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s95_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s95.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s95.01-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "comply with part 95 requirements for non-required installed extinguishing equipment", quote := "the system or equipment and its" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.01-5», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use non-approved fire detection systems as excess equipment", cond := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T46.«s95.01-5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s95.01-5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s95.01-5», "b/3", some 4⟩], quote := "Use of non-approved fire detection systems" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.01-5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure components are listed and labeled by recognized testing lab", refs := [⟨UsLaw.Cfr.T29.«s1910.7», "", none⟩], quote := "Components are listed and labeled by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.01-5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "conform installation to electrical engineering requirements in subchapter J", quote := "Installation conforms to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.01-5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "complete Coast Guard plan review for wiring plans", quote := "Coast Guard plan review is completed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s95_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s95.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s95.05-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet requirements of part 76 if fire detection system installed", quote := "if installed, the systems must meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.05-1», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide smoke detection system in explosives and adjacent compartments", refs := [⟨UsLaw.Cfr.T46.«s95.05-3», "", none⟩], quote := "there must be provided a smoke" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.05-1», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit fire detection and alarm system in vehicle spaces", quote := "Enclosed spaces that are “specially suitable" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s95_05_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s95.05-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s95.05-10», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel owner", what := "retain previously approved fire extinguishing systems if maintained in good condition", cond := ["a/1 or a/2"], refs := [⟨UsLaw.Cfr.T46.«s95.05-10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s95.05-10», "a/2", some 2⟩], quote := "Previously approved installations may be retained" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.05-10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.05-10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.05-10», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install fixed carbon dioxide or approved system in combustible cargo spaces", exc := ["engaged exclusively in carriage of coal or grain in bulk"], quote := "fixed carbon dioxide or other approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.05-10», "b/1", some 4⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use fixed foam system in cargo tanks", quote := "fixed foam system may be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.05-10», "b/2", some 5⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "require water sprinkling system where cargo is accessible", quote := "water sprinkling system may be required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.05-10», "b/3", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit spaces specially suitable for vehicles with approved carbon dioxide system", exc := ["Commandant permits water sprinkler or other system"], quote := "Spaces “specially suitable for vehicles” must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.05-10», "c", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install fixed carbon dioxide system in lamp, paint lockers, oil rooms", scope := "vessels other than motorboats", quote := "fixed carbon dioxide or other approved system must be installed in all lamp" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.05-10», "d", some 8⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install fixed CO2, foam, or water spray in oil-fired boiler spaces", cond := ["1,000 gross tons and over", "contracted on or after Nov 19 1952"], when := "on or after November 19, 1952", amt := ">=1,000 GT", quote := "fixed carbon dioxide, foam, or water" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.05-10», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.05-10», "e/1", some 10⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use carbon dioxide type if installing fixed system for IC propelling machinery", quote := "system shall be of the carbon" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.05-10», "e/2", some 11⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install fixed carbon dioxide system in propulsion machinery and auxiliary spaces", cond := ["1,000 GT and over", "international voyage", "contracted after May 26 1965"], when := "on or after May 26, 1965", amt := ">=1,000 GT, >=1,000 b. hp.", quote := "fixed carbon dioxide system shall be installed in all spaces containing internal combustion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.05-10», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.05-10», "e/3/i", some 13⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install fixed CO2 system in space with machinery fuel flashpoint <110 °F", cond := ["contracted on or after July 1, 1968"], when := "on or after July 1, 1968", amt := "<110 °F", quote := "fixed carbon dioxide system shall be installed in any space containing machinery using fuel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.05-10», "e/3/ii", some 14⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install fixed CO2 or clean agent system in main propulsion/auxiliary spaces", cond := ["1,000 GT and over", "contracted on or after July 1, 1968"], when := "on or after July 1, 1968", amt := ">=1,000 GT, >=1,000 b.h.p.", quote := "fixed carbon dioxide or clean agent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.05-10», "f", some 15⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install fixed CO2 system in enclosed ventilating system for electric propulsion", cond := ["contracted on or after November 19, 1952"], when := "on or after November 19, 1952", quote := "fixed carbon dioxide extinguishing system must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s95_05_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s95.05-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s95.05-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install approved hand portable extinguishers and semiportable systems per subpart 95.50", exc := ["unmanned barges and fishing vessels"], quote := "Approved hand portable fire extinguishers and" }] }],
    worded := [some 0] }

noncomputable def c_s95_05_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s95.05-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s95.05-3», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install sample extraction smoke detection system per FSS Code chapter 10", cond := ["contracted on or after January 18, 2017"], when := "on or after January 18, 2017", refs := [⟨UsLaw.Cfr.T46.«s95.01-2», "", none⟩], quote := "sample extraction smoke detection system must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.05-3», "b", some 1⟩, rules := [{ kind := .definition, who := "the Administration", what := "United States Coast Guard", scope := "for U.S. flag vessels", quote := "“the Administration” is the United States" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.05-3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "limit maximum allowable interval to 2 minutes for sequential scanning", amt := "2 minutes", quote := "limiting the maximum allowable interval to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.05-3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure fans signal alarm within 3 minutes on vehicle, 5 min general cargo", amt := "3 minutes, 5 minutes", quote := "fans of sufficient capacity to provide" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.05-3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "satisfy MSC Commanding Officer with accumulator isolation means", quote := "Means provided to isolate smoke accumulators" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.05-3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "conduct periodic testing of sample extraction systems during annual inspection", quote := "periodic testing of sample extraction smoke" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s95_05_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s95.05-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s95.05-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install fire pumps, hydrants, hose, and nozzles", cond := ["a/1 or a/2"], refs := [⟨UsLaw.Cfr.T46.«s95.05-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s95.05-5», "a/2", some 2⟩], quote := "Fire pumps, hydrants, hose, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.05-5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "self-propelled vessels", what := "subject to fire pump, hydrant, hose, and nozzle installation requirement", quote := "On all self-propelled vessels." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.05-5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "barges with sleeping accommodations for >12 persons", what := "subject to fire pump, hydrant, hose, and nozzle installation requirement", amt := ">12 persons", quote := "On all barges with sleeping accommodations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.05-5», "b", some 3⟩, rules := [{ kind := .effect, who := "fire main system", what := "arrangements and details must be as set forth in subpart 95.10", quote := "The arrangements and details of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s95_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s95.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s95.10-1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart 95.10", what := "applies to fire main installations contracted on or after May 26, 1965", exc := ["§ 95.10-90 applies"], when := "on or after May 26, 1965", refs := [⟨UsLaw.Cfr.T46.«s95.10-90», "", none⟩], quote := "The provisions of this subpart, with" },
        { kind := .duty, who := "vessel owner", what := "meet requirements of § 95.10-90", cond := ["contracted prior to May 26, 1965"], when := "prior to May 26, 1965", refs := [⟨UsLaw.Cfr.T46.«s95.10-90», "", none⟩], quote := "Installations contracted for prior to May" }] }],
    worded := [some 0] }

noncomputable def c_s95_10_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s95.10-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s95.10-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessels", what := "maintain size and length per Table 95.10-5(a)", refs := [⟨UsLaw.Cfr.T46.«s95.10-5», "a", some 0⟩], quote := "The size of fire hydrants, hose," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.10-10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.10-10», "b/1", some 2⟩, rules := [{ kind := .permission, who := "hydrants in interior locations", what := "have wye connections for 1 1/2-in hoses", scope := "vessels > 1,500 gross tons", quote := "The hydrants in interior locations may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.10-10», "b/2", some 3⟩, rules := [{ kind := .permission, who := "hydrants for exterior locations", what := "substitute two 1 1/2 in outlets", scope := "vessels > 1,500 gross tons", quote := "The hydrants for exterior locations may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.10-10», "c", some 4⟩, rules := [{ kind := .duty, who := "vessels", what := "provide accessible shore fire main connections", scope := "vessels >= 500 gross tons", refs := [⟨UsLaw.Cfr.T46.«s95.01-2», "", none⟩], quote := "there must be at least one" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.10-10», "d", some 5⟩, rules := [{ kind := .duty, who := "fire hydrants", what := "be sufficient to reach spaces with water", refs := [⟨UsLaw.Cfr.T46.«s97.37-15», "", none⟩], quote := "Fire hydrants must be of sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.10-10», "e", some 6⟩, rules := [{ kind := .duty, who := "exposed fire main parts", what := "be protected from freezing or fitted valves", quote := "All parts of the fire main" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.10-10», "f", some 7⟩, rules := [{ kind := .duty, who := "fire hydrant outlet", what := "be limited from horizontal to vertical downward", quote := "The outlet at the fire hydrant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.10-10», "g", some 8⟩, rules := [{ kind := .duty, who := "each fire hydrant", what := "have firehose, spanner wrench, and stowing device", quote := "Each fire hydrant must have at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.10-10», "h", some 9⟩, rules := [{ kind := .duty, who := "firehose", what := "be connected to outlets at all times", exc := ["open decks during heavy weather or cargo"], quote := "Firehose must be connected to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.10-10», "i", some 10⟩, rules := [{ kind := .duty, who := "each firehose on each hydrant", what := "have approved combination nozzle", quote := "Each firehose on each hydrant must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.10-10», "j", some 11⟩, rules := [{ kind := .duty, who := "firehose with combination nozzle", what := "have approved low-velocity water spray applicator", amt := "< 1.8 meters (6 feet)", quote := "each firehose having a combination nozzle" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.10-10», "k", some 12⟩, rules := [{ kind := .duty, who := "applicator stowing means", what := "be next to each relevant fire hydrant", refs := [⟨UsLaw.Cfr.T46.«s95.10-10», "j", some 11⟩], quote := "Fixed brackets, hooks, or other means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.10-10», "l", some 13⟩, rules := [{ kind := .prohibition, who := "firehose", what := "be used except for fire, drills, testing", quote := "Firehose must not be used for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.10-10», "m", some 14⟩, rules := [{ kind := .duty, who := "fire hydrants, nozzles, and fittings", what := "have threads accommodating firehose connections", refs := [⟨UsLaw.Cfr.T46.«s95.10-10», "l", some 13⟩], quote := "Fire hydrants, nozzles, and other fittings" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.10-10», "n", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.10-10», "n/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.10-10», "n/1/i", some 17⟩, rules := [{ kind := .duty, who := "couplings", what := "use National Standard firehose coupling threads", quote := "Use National Standard firehose coupling threads" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.10-10», "n/1/ii", some 18⟩, rules := [{ kind := .duty, who := "couplings", what := "be uniform design for each hose diameter", quote := "Be a uniform design for each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.10-10», "n/2", some 19⟩, rules := [{ kind := .duty, who := "hose and couplings", what := "be of good commercial grade", cond := ["19 mm hose permitted"], refs := [⟨UsLaw.Cfr.T46.«s95.10-5», "a", some 0⟩], quote := "Where 19 millimeters ( 3/4 inch)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.10-10», "n/3", some 20⟩, rules := [{ kind := .duty, who := "each section of firehose", what := "be lined commercial firehose conforming standards", quote := "Each section of firehose must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s95_10_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s95.10-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s95.10-15», "a", some 0⟩, rules := [{ kind := .duty, who := "piping, valves, and fittings", what := "meet applicable subchapter F requirements", quote := "All piping, valves, and fittings shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.10-15», "b", some 1⟩, rules := [{ kind := .duty, who := "all distribution cut-off valves", what := "be marked as required", refs := [⟨UsLaw.Cfr.T46.«s97.37-10», "", none⟩], quote := "All distribution cut-off valves shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.10-15», "c", some 2⟩, rules := [{ kind := .duty, who := "fire main diameter", what := "be sufficient for discharge from two pumps", when := "on international voyage", refs := [⟨UsLaw.Cfr.T46.«s95.10-5», "c", some 2⟩], quote := "the diameter of the fire main" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s95_10_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s95.10-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s95.10-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessels", what := "equip with independently driven fire pumps", refs := [⟨UsLaw.Cfr.T46.«s95.10-10», "b", some 1⟩], quote := "Vessels must be equipped with independently driven" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.10-5», "b", some 1⟩, rules := [{ kind := .duty, who := "each required fire pump", what := "have minimum capacity specified", when := "delivering water thru fire main system; on an international voyage", amt := ">= 2/3 independent bilge pump capacity", scope := "vessels >= 1,000 gross tons", refs := [⟨UsLaw.Cfr.T46.«s95.10-5», "c", some 2⟩], quote := "each required fire pump, while delivering" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.10-5», "c", some 2⟩, rules := [{ kind := .duty, who := "each pump", what := "deliver water simultaneously from highest outlets", amt := "~50 p.s.i.", refs := [⟨UsLaw.Cfr.T46.«s95.10-5», "a", some 0⟩], quote := "Each pump must be capable of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.10-5», "d", some 3⟩, rules := [{ kind := .duty, who := "fire pumps", what := "be fitted with relief valves", exc := ["pumps under shut-off cannot exceed amount"], amt := "125 p.s.i. or 25 p.s.i. excess", refs := [⟨UsLaw.Cfr.T46.«s95.10-5», "c", some 2⟩], quote := "Fire pumps must be fitted on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.10-5», "e", some 4⟩, rules := [{ kind := .duty, who := "fire pumps", what := "be fitted with a discharge pressure gage", quote := "Fire pumps must be fitted with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.10-5», "f", some 5⟩, rules := [{ kind := .permission, who := "fire pumps", what := "be used for other purposes", cond := [">= 1 required pump is available"], quote := "Fire pumps may be used for" },
        { kind := .prohibition, who := "pump connected to an oil line", what := "be used as a fire pump", quote := "In no case shall a pump" },
        { kind := .duty, who := "branch lines to fire main", what := "arrange adequate continuous firefighting water", cond := ["connected for other than fire/wash"], quote := "Branch lines connected to the fire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.10-5», "g", some 6⟩, rules := [{ kind := .prohibition, who := "total area of pipes from pump", what := "be less than discharge pump area", quote := "The total area of the pipes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.10-5», "h", some 7⟩, rules := [{ kind := .duty, who := "required fire pumps", what := "be located in separate spaces", cond := ["two fire pumps are required"], quote := "they shall be located in separate" },
        { kind := .power, who := "Commandant", what := "accept total flooding or clean agent system", when := "unreasonable or impracticable to meet requirement", quote := "the installation of a total flooding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s95_10_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s95.10-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s95.10-90», "", none⟩, rules := [{ kind := .duty, who := "installations contracted before May 26, 1965", what := "meet specified requirements", when := "contracted prior to May 26, 1965", refs := [⟨UsLaw.Cfr.T46.«s95.10-90», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s95.10-90», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s95.10-90», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s95.10-90», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s95.10-90», "e", some 4⟩], quote := "Installations contracted for prior to May" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.10-90», "a", some 0⟩, rules := [{ kind := .duty, who := "installations contracted before May 26, 1965", what := "comply with §§ 95.10-5 through 95.10-15", refs := [⟨UsLaw.Cfr.T46.«s95.10-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s95.10-15», "", none⟩], quote := "Except as specifically modified by this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.10-90», "b", some 1⟩, rules := [{ kind := .duty, who := "vessels contracted before Nov 19, 1952", what := "be fitted per Table 95.10-90(a)(2)", exc := ["motorboats"], when := "contracted prior to November 19, 1952", quote := "All vessels contracted for prior to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.10-90», "c", some 2⟩, rules := [{ kind := .exemption, who := "vessels contracted before July 1, 1935", what := "§ 95.10-5(h)", exc := ["coal converted to oil after 1952"], when := "contracted prior to July 1, 1935", refs := [⟨UsLaw.Cfr.T46.«s95.10-5», "h", some 7⟩], quote := "Vessels contracted for prior to July" },
        { kind := .permission, who := "vessels contracted 1935 to 1952", what := "have CO2 bilge in lieu of total flooding", exc := ["coal converted to oil after 1952"], when := "contracted July 1, 1935 to Nov 19, 1952", refs := [⟨UsLaw.Cfr.T46.«s95.10-5», "h", some 7⟩], quote := "vessels contracted for on or after" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.10-90», "d", some 3⟩, rules := [{ kind := .duty, who := "installations contracted before May 26, 1965", what := "comply with referenced sections insofar practicable", refs := [⟨UsLaw.Cfr.T46.«s95.10-5», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s95.10-5», "g", some 6⟩, ⟨UsLaw.Cfr.T46.«s95.10-10», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s95.10-10», "i", some 10⟩, ⟨UsLaw.Cfr.T46.«s95.10-15», "", none⟩], quote := "The general requirements of § 95.10-5(c)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.10-90», "e", some 4⟩, rules := [{ kind := .duty, who := "firehose nozzles and spray applicators", what := "meet 95.10-10(i), (j), and (k) requirements", refs := [⟨UsLaw.Cfr.T46.«s95.10-10», "i", some 10⟩, ⟨UsLaw.Cfr.T46.«s95.10-10», "j", some 11⟩, ⟨UsLaw.Cfr.T46.«s95.10-10», "k", some 12⟩], quote := "Firehose nozzles and low-velocity spray applicators" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s95_13_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s95.13-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s95.13-1», "", none⟩, rules := [{ kind := .prohibition, who := "steam smothering systems", what := "be installed", when := "contracted on or after January 1, 1962", quote := "Steam smothering systems are not permitted" },
        { kind := .permission, who := "previously approved installations", what := "be retained if maintained in good condition", quote := "Previously approved installations may be retained" }] }],
    worded := [none] }

noncomputable def c_s95_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s95.15-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to carbon dioxide extinguishing system installations", when := "contracted on or after November 19, 1952", refs := [⟨UsLaw.Cfr.T46.«s95.15-90», "", none⟩], quote := "Where a carbon dioxide extinguishing system" },
        { kind := .duty, who := "installations contracted before Nov 19, 1952", what := "meet requirements of § 95.15-90", refs := [⟨UsLaw.Cfr.T46.«s95.15-90», "", none⟩], quote := "Installations contracted for prior to November" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-1», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "base on high pressure carbon dioxide systems", quote := "The requirements of this subpart are" },
        { kind := .power, who := "Commandant", what := "specifically approve low pressure systems", quote := "Details for “low pressure systems,” i." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s95_15_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s95.15-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-10», "a", some 0⟩, rules := [{ kind := .duty, who := "controls and valves", what := "be located outside space protected", exc := ["as noted in § 95.15-20(b)"], refs := [⟨UsLaw.Cfr.T46.«s95.15-20», "b", some 1⟩], quote := "all controls and valves for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-10», "b", some 1⟩, rules := [{ kind := .duty, who := "carbon dioxide cylinders protecting multiple hazards", what := "use manifold with normally closed stop valves", quote := "a manifold with normally closed stop" },
        { kind := .duty, who := "single hazard carbon dioxide cylinders", what := "install normally closed stop valve", exc := ["systems under § 95.15-5(d) with <= 300 lbs CO2"], refs := [⟨UsLaw.Cfr.T46.«s95.15-5», "d", some 7⟩], quote := "a normally closed stop valve shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-10», "c", some 2⟩, rules := [{ kind := .duty, who := "cargo distribution piping", what := "be controlled from at most two stations", quote := "Distribution piping to the various cargo" },
        { kind := .duty, who := "main machinery control station", what := "be located as convenient as practicable to escape", quote := "One of the stations controlling the" },
        { kind := .duty, who := "control stations, valves, controls", what := "be marked as required", refs := [⟨UsLaw.Cfr.T46.«s97.37-10», "", none⟩, ⟨UsLaw.Cfr.T46.«s97.37-13», "", none⟩], quote := "All control stations and the individual" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-10», "d", some 3⟩, rules := [{ kind := .duty, who := "systems under § 95.15-5(d)", what := "be actuated by two identified controls in enclosure", refs := [⟨UsLaw.Cfr.T46.«s95.15-5», "d", some 7⟩], quote := "Systems of the type indicated in" },
        { kind := .duty, who := "systems without stop valve", what := "be operated by one release control", refs := [⟨UsLaw.Cfr.T46.«s95.15-5», "d", some 7⟩], quote := "Those systems installed without a stop" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-10», "e", some 4⟩, rules := [{ kind := .duty, who := "remote release systems", what := "provide manual control at cylinders", quote := "Where provisions are made for the" },
        { kind := .duty, who := "pilot cylinder systems", what := "use at least two pilot cylinders", cond := ["system consists of > 2 cylinders"], quote := "not less than two pilot cylinders" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-10», "f", some 5⟩, rules := [{ kind := .duty, who := "systems under § 95.15-5(d)", what := "be fitted with delayed discharge alarm >= 20 seconds", exc := ["tanks, or <= 300 lbs with horizontal escape"], when := "installed on or after July 1, 1957", refs := [⟨UsLaw.Cfr.T46.«s95.15-5», "d", some 7⟩], quote := "shall be fitted with an approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-10», "g", some 6⟩, rules := [{ kind := .duty, who := "distribution valves and controls", what := "be approved and suitably protected", quote := "All distribution valves and controls shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-10», "h", some 7⟩, rules := [{ kind := .duty, who := "operation instructions", what := "be located at controls and cylinder storage room", quote := "Complete but simple instructions for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-10», "h/i", some 8⟩, rules := [{ kind := .duty, who := "locked carbon dioxide supply enclosure", what := "keep key in adjacent break-glass box", quote := "a key to the space or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s95_15_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s95.15-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "maintain piping bursting pressure at least 6,000 psi", amt := "6000 psi", quote := "bursting pressure of not less than 6,000" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-15», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide piping schedule based on nominal size", quote := "All piping, in nominal sizes not over" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-15», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "protect ferrous piping against corrosion", exc := ["approved otherwise by Commandant"], quote := "ferrous materials shall be protected inside and outside" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-15», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install pressure relief valve relieving at 2,400 to 2,800 psi", amt := "2400 to 2800 psi", quote := "A pressure relief valve or equivalent set" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-15», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "extend dead-end lines at least 2 inches and close", amt := "2 inches", quote := "dead-end lines shall extend at least 2 inches" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-15», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "securely support and protect piping, valves, and fittings", quote := "piping, valves, and fittings shall be securely" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-15», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit drains and dirt traps in accessible locations where possible", quote := "Drains and dirt traps shall be fitted where" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-15», "h", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use piping exclusively for carbon dioxide", exc := ["incorporated with fire-detecting system"], quote := "Piping shall be used for no other purpose" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-15», "i", some 8⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "fit living quarter piping with drains or openings", scope := "living quarters", quote := "Piping passing through living quarters shall not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-15», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-15», "j/1", some 10⟩, rules := [{ kind := .duty, who := "vessel owner", what := "apply pressure test before cylinders are connected using inert gas", quote := "pressure test shall be applied as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-15», "j/2", some 11⟩, rules := [{ kind := .duty, who := "vessel owner", what := "test cylinder-to-manifold piping at 1,000 psi for 2 minutes", amt := "1000 psi, 150 psi", quote := "piping from the cylinders to the stop valves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-15», "j/3", some 12⟩, rules := [{ kind := .duty, who := "vessel owner", what := "test branch lines at 600 psi with capped joints", amt := "600 psi", refs := [⟨UsLaw.Cfr.T46.«s95.15-15», "j/2", some 11⟩], quote := "individual branch lines to the various spaces" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-15», "j/4", some 13⟩, rules := [{ kind := .permission, who := "vessel owner", what := "blow out small independent system piping with 100 psi air", amt := "100 psi", refs := [⟨UsLaw.Cfr.T46.«s95.15-15», "j/1", some 10⟩, ⟨UsLaw.Cfr.T46.«s95.15-15», "j/2", some 11⟩, ⟨UsLaw.Cfr.T46.«s95.15-15», "j/3", some 12⟩], quote := "small independent systems protecting spaces such as emergency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s95_15_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s95.15-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-20», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate cylinders outside protected spaces and inaccessible fire areas", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T46.«s95.15-20», "b", some 1⟩], quote := "cylinders shall be located outside the spaces protected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-20», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel owner", what := "locate cylinders within protected space if automatic heat actuator installed", cond := ["not more than 300 pounds of CO2"], amt := "300 pounds", refs := [⟨UsLaw.Cfr.T46.«s95.15-5», "d", some 7⟩], quote := "Systems of the type indicated in § 95.15-5(d)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-20», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ventilate space and preclude ambient temperature above 130 degrees F", amt := "130 degrees F", quote := "properly ventilated and designed to preclude an anticipated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-20», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "securely fasten, support, and protect cylinders", quote := "Cylinders shall be securely fastened and supported" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-20», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "mount cylinders for accessibility, removal, and weighing", quote := "Cylinders shall be so mounted as to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-20», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide at least 2 inches space under cylinders", cond := ["subject to moisture"], amt := "2 inches", quote := "provide a space of at least 2 inches" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-20», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "mount cylinders upright or within specified inclination limits", amt := "30 degrees, 80 degrees", quote := "Cylinders shall be mounted in an upright position" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-20», "h", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide plugs or caps for cylinder outlets lacking check valves", quote := "plugs or caps shall be provided for closing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-20», "h/i", some 8⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fabricate, test, and mark CO2 cylinders under specified sections", refs := [⟨UsLaw.Cfr.T46.«s147.60», "", none⟩, ⟨UsLaw.Cfr.T46.«s147.65», "", none⟩], quote := "fabricated, tested, and marked in accordance with §§ 147.60" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s95_15_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s95.15-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-25», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide discharge outlets of approved type", quote := "Discharge outlets shall be of an approved type." }] }],
    worded := [some 0] }

noncomputable def c_s95_15_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s95.15-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-30», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit protected space with approved audible alarm", cond := ["accessible while navigated", "not paint locker or small space"], refs := [⟨UsLaw.Cfr.T46.«s95.15-30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s95.15-30», "a/2", some 2⟩], quote := "protected space must be fitted with an approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-30», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-30», "b/1", some 4⟩, rules := [{ kind := .duty, who := "alarm", what := "sound automatically and audibly for at least 20 seconds", amt := "20 seconds", quote := "Sound automatically and audibly for at least 20" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-30», "b/2", some 5⟩, rules := [{ kind := .duty, who := "alarm", what := "be conspicuously and centrally located and marked", refs := [⟨UsLaw.Cfr.T46.«s97.37-9», "", none⟩], quote := "conspicuously and centrally located and be marked as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-30», "b/3", some 6⟩, rules := [{ kind := .duty, who := "alarm", what := "use stored gas power from extinguishing agent or cylinders", quote := "Use stored gas power provided by the extinguishing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-30», "c", some 7⟩, rules := [{ kind := .effect, who := "alarm requirement", what := "is mandatory only if system requires delayed discharge", when := "installed on or after July 1, 1957", quote := "alarms are mandatory only for systems required to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s95_15_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s95.15-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-35», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide automatic shutdown of mechanical ventilation upon system operation", exc := ["cargo and similar spaces"], quote := "ventilation system is automatically shut down with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-35», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide means for closing natural ventilation", quote := "provisions shall be made for easily and effectively" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-35», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide means for closing all other openings to protected space", quote := "Means shall be provided for closing all other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s95_15_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s95.15-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-40», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide tight compartments with pressure relief means", cond := ["necessary"], quote := "suitable means for relieving excessive pressure accumulating within" }] }],
    worded := [some 0] }

noncomputable def c_s95_15_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s95.15-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-5», "a", some 0⟩, rules := [{ kind := .duty, who := "carbon dioxide required for each space", what := "be determined by paragraphs (b) through (d)", refs := [⟨UsLaw.Cfr.T46.«s95.15-5», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s95.15-5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s95.15-5», "d/1", some 8⟩], quote := "The amount of carbon dioxide required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-5», "b", some 1⟩, rules := [{ kind := .duty, who := "total available carbon dioxide supply", what := "suffice for space requiring greatest amount", quote := "The total available supply shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-5», "c/1", some 3⟩, rules := [{ kind := .effect, who := "pounds of carbon dioxide required", what := "= gross volume / 30", scope := "cargo spaces", quote := "The number of pounds of carbon" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-5», "c/2", some 4⟩, rules := [{ kind := .effect, who := "cargo compartment", what := "considered space between bulkheads from tank to deckhead", scope := "cargo spaces", quote := "a cargo compartment will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-5», "c/3", some 5⟩, rules := [{ kind := .duty, who := "branch lines", what := "be at least 3/4-inch standard pipe size", amt := ">= 3/4 inch", scope := "cargo spaces", quote := "Branch lines to the various cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-5», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "cargo space systems", what := "specific discharge rate requirements", scope := "cargo spaces", quote := "No specific discharge rate need be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-5», "d/1", some 8⟩, rules := [{ kind := .duty, who := "pounds of carbon dioxide required", what := "= gross volume / factor in Table 95.15-5(d)(1)", exc := ["provided in paragraph (d)(3)"], refs := [⟨UsLaw.Cfr.T46.«s95.15-5», "d/3", some 12⟩], quote := "the number of pounds of carbon" },
        { kind := .duty, who := "carbon dioxide", what := "discharge into both compartments simultaneously", cond := ["compartments not separate or fuel drains"], quote := "The carbon dioxide shall be arranged" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-5», "d/2", some 9⟩, rules := [{ kind := .effect, who := "volume of machinery space", what := "exclude normal casing unless machinery extends therein", quote := "the volume of the machinery space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-5», "d/2/i", some 10⟩, rules := [{ kind := .definition, who := "normal machinery casing", what := "casing area <= 40% maximum machinery space area", when := "contracted on or after October 1, 1959", quote := "“normal machinery casing” shall be meant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-5», "d/2/ii", some 11⟩, rules := [{ kind := .definition, who := "material reduction in casing area", what := "reduction to at least 40% of casing area", when := "contracted on or after October 1, 1959", quote := "“material reduction in casing area” shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-5», "d/3", some 12⟩, rules := [{ kind := .duty, who := "carbon dioxide required", what := "= larger of (d)(1)-(2) or total volume / 25", when := "contracted on or after May 26, 1965; on international voyage", refs := [⟨UsLaw.Cfr.T46.«s95.15-5», "d/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s95.15-5», "d/2", some 9⟩], quote := "the amount of carbon dioxide required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-5», "d/4", some 13⟩, rules := [{ kind := .duty, who := "branch lines to various spaces", what := "comply with Table 95.15-5(d)(4)", quote := "Branch lines to the various spaces" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-5», "d/5", some 14⟩, rules := [{ kind := .duty, who := "distribution piping within space", what := "proportion from supply line without throttling", quote := "Distribution piping within the space shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-5», "d/6", some 15⟩, rules := [{ kind := .duty, who := "discharge outlets", what := "provide uniform distribution throughout space", quote := "The number, type, and location of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-5», "d/7", some 16⟩, rules := [{ kind := .duty, who := "total area of discharge outlets", what := "be between 35% and 85% of standard", amt := ">= 0.110 square inches", quote := "The total area of all discharge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-5», "d/8", some 17⟩, rules := [{ kind := .duty, who := "carbon dioxide discharge", what := "complete at least 85 percent within 2 minutes", when := "within 2 minutes", amt := ">= 85%", quote := "The discharge of at least 85" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-5», "e/1", some 19⟩, rules := [{ kind := .duty, who := "pounds of carbon dioxide required", what := "= largest sealable gross volume / 22", amt := ">= paragraph (c)(2) amount", scope := "vehicle spaces", refs := [⟨UsLaw.Cfr.T46.«s95.15-5», "c/2", some 4⟩], quote := "The number of pounds of carbon" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-5», "e/2", some 20⟩, rules := [{ kind := .duty, who := "carbon dioxide discharge", what := "complete two thirds within 10 minutes", when := "within 10 minutes", amt := ">= 2/3", scope := "vehicle spaces", quote := "The discharge of two thirds of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-5», "e/3", some 21⟩, rules := [{ kind := .duty, who := "vehicle space systems", what := "comply with paragraph (d) requirements", exc := ["as noted in (e)(1) and (e)(2)"], scope := "vehicle spaces", refs := [⟨UsLaw.Cfr.T46.«s95.15-5», "d/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s95.15-5», "e/1", some 19⟩, ⟨UsLaw.Cfr.T46.«s95.15-5», "e/2", some 20⟩], quote := "the requirements of paragraph (d) of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21] }

noncomputable def c_s95_15_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s95.15-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-50», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide lockout valve on system protecting space over 6,000 cu ft", when := "installed or altered after July 9, 2013", amt := "6000 cubic feet", quote := "lockout valve must be provided on any carbon" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-50», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure lockout valve is manual, isolated, and prior to stop valves", quote := "lockout valve must be a manually operated valve" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-50», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure lockout valve design reveals whether open or closed", quote := "design or locking mechanism must make it obvious" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-50», "d", some 3⟩, rules := [{ kind := .definition, who := "lockout valve", what := "valve with attachment for lock or built-in locking mechanism", quote := "considered a lockout valve if it has a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-50», "e", some 4⟩, rules := [{ kind := .duty, who := "master or person-in-charge", what := "lock valve open except locked closed during maintenance", quote := "master or person-in-charge must ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-50», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "obtain Commandant approval for lockout valve added to existing system", quote := "Lockout valves added to existing systems must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s95_15_60 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s95.15-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-60», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide approved wintergreen odorizing unit", when := "installed or altered after July 9, 2013", quote := "must have an approved odorizing unit to produce" }] }],
    worded := [none] }

noncomputable def c_s95_15_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s95.15-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-90», "a/1", some 1⟩, rules := [{ kind := .effect, who := "pre-November 19, 1952 arrangements", what := "remain satisfactory if properly maintained to satisfaction of OCMI", when := "contracted prior to November 19, 1952", quote := "Existing arrangements, materials, and facilities previously approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-90», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "agree generally with §§ 95.15-5 through 95.15-40", exc := ["non-cargo space systems per paragraphs (a)(3)-(6)"], when := "contracted prior to November 19, 1952", refs := [⟨UsLaw.Cfr.T46.«s95.15-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s95.15-40», "", none⟩, ⟨UsLaw.Cfr.T46.«s95.15-5», "d/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s95.15-90», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s95.15-90», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s95.15-90», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s95.15-90», "a/6", some 6⟩], quote := "details of the systems shall be in general" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-90», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "protect boilerroom bilges by CO2 amount calculated by volume", amt := "gross volume divided by 36", quote := "boilerrooms, the bilges shall be protected by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-90», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide CO2 amount equal to internal combustion space gross volume divided by 22", amt := "gross volume divided by 22", quote := "number of pounds of carbon dioxide required shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-90», "a/5", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide CO2 amount equal to miscellaneous space gross volume divided by 22", amt := "gross volume divided by 22", quote := "miscellaneous spaces other than cargo or main machinery" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.15-90», "a/6", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "size branch lines according to Table 95.15-90(a)(6)", quote := "Branch lines to the various spaces other than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s95_16_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s95.16-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-1», "a", some 0⟩, rules := [{ kind := .definition, who := "clean agent", what := "halocarbon or inert gas used as fire extinguishing agent", quote := "“Clean agent” means a halocarbon or inert" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-1», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "comply with part 95 for clean agent extinguishing systems", exc := ["contracted prior to July 9, 2012 complying with 95.16-90"], refs := [⟨UsLaw.Cfr.T46.«s95.16-90», "", none⟩], quote := "clean agent extinguishing system must comply with this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "clean agent system", what := "be total flooding type for Class B and C hazards", refs := [⟨UsLaw.Cfr.T46.«s95.50-5», "", none⟩], quote := "total flooding type to protect against Class B" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "clean agent system", what := "address and minimize personnel hazard from decomposition and combustion products", quote := "Address and minimize any hazard to personnel created" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-1», "c/3", some 5⟩, rules := [{ kind := .duty, who := "clean agent system", what := "be accompanied by approved manufacturer design, installation, operation manual", quote := "accompanied by an approved manufacturer's design, installation," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-1», "c/4", some 6⟩, rules := [{ kind := .duty, who := "clean agent system", what := "protect enclosed spaces only", scope := "enclosed spaces", quote := "used only to protect enclosed spaces;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-1», "c/5", some 7⟩, rules := [{ kind := .prohibition, who := "clean agent system", what := "employ electric power for actuation or controls", quote := "Not employ electric power for system actuation or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-1», "c/6", some 8⟩, rules := [{ kind := .prohibition, who := "clean agent system", what := "use power source for alarms other than specified gas sources", quote := "Not use any source of power for alarms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s95_16_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s95.16-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "conform piping, fittings, and valves to approved manual", quote := "In accordance with the manufacturer's approved design" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "securely support and protect piping, fittings, and valves", quote := "Securely supported and when necessary protected against damage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "protect piping, fittings, and valves inside and out against corrosion", quote := "Protected inside and out against corrosion; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-10», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "equip distribution lines with capped dead-end lines at least 2 inches", amt := "2 inches", quote := "Dead end lines (dirt traps) that extend" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-10», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "equip piping with drains and dirt traps where necessary", quote := "Drains and dirt traps, fitted where necessary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-10», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-10», "b/1", some 8⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use piping exclusively for extinguishing system", quote := "Used exclusively for extinguishing system purposes;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-10», "b/2", some 9⟩, rules := [{ kind := .duty, who := "vessel owner", what := "protect trapped-gas piping sections with pressure relief valve", quote := "Protected by a pressure relief valve in sections" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-10», "b/3", some 10⟩, rules := [{ kind := .duty, who := "vessel owner", what := "weld piping passing through living quarters", scope := "living quarters", quote := "Welded if it passes through living quarters." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-10», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-10», "c/1", some 12⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "use rolled groove or cut groove ends on piping", quote := "Use rolled groove or cut groove ends; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-10», "c/2", some 13⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "fit living quarter piping with drains or other openings", scope := "living quarters", quote := "fitted with drains or other openings if it" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-10», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-10», "d/1", some 15⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate operating valves outside protected space", quote := "Outside the protected space, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-10», "d/2", some 16⟩, rules := [{ kind := .duty, who := "vessel owner", what := "mark branch line valves to indicate space served", quote := "Marked, if serving a branch line, to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-10», "e", some 17⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "locate valves in space cut off during fire", quote := "Valves may not be located in any space" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s95_16_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s95.16-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-15», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide total available supply sufficient for space requiring greatest amount", quote := "total available supply must be at least sufficient" }] }],
    worded := [none] }

noncomputable def c_s95_16_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s95.16-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-20», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "store agent outside protected space with Class A-60 boundary insulation", exc := ["stored under paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s95.16-20», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s72.05-10», "", none⟩], quote := "agent must be stored outside of the protected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-20», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel owner", what := "store cylinders inside protected space", cond := ["space <= 6,000 cu ft", "operated by pneumatic actuator and remote"], amt := "6000 cubic feet", refs := [⟨UsLaw.Cfr.T46.«s95.16-20», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s95.16-20», "b/2", some 3⟩], quote := "cylinders may be stored inside the protected space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-20», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-20», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-20», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ventilate cylinder space and preclude ambient temperature above 130 °F", amt := "130 °F", quote := "preclude an anticipated ambient temperature in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-20», "d", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "securely fasten, support, and protect cylinders", quote := "cylinders must be securely fastened and supported as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-20», "e", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "mount cylinders for accessibility, removal, and weighing halocarbon cylinders", quote := "cylinders must be mounted so they are readily" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-20», "f", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install cylinders with at least 2 inches clearance above deck", amt := "2 inches", quote := "provide a space of at least 2 inches" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-20», "g", some 8⟩, rules := [{ kind := .duty, who := "vessel owner", what := "mount cylinders upright", exc := ["specified otherwise in instruction manual"], quote := "cylinders must be mounted upright, unless otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-20», "h", some 9⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure all cylinder storage room doors open outward", quote := "All cylinder storage room doors must open outward." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s95_16_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s95.16-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-25», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide marked check valve between each cylinder and piping", quote := "check valve must be provided between each cylinder" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-25», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide normally closed stop valves if cylinder protects multiple spaces", quote := "normally, closed stop valves must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-25», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fabricate, test, and mark cylinders per CFR requirements", refs := [⟨UsLaw.Cfr.T46.«s147.60», "b", some 5⟩], quote := "fabricated, tested, and marked in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-25», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure cylinders in common manifold share size, fill, and pressure", refs := [⟨UsLaw.Cfr.T46.«s95.16-25», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s95.16-25», "d/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s95.16-25», "d/3", some 6⟩], quote := "cylinders in a common manifold must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-25», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-25», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-25», "d/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s95_16_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s95.16-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-30», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure mechanical ventilation automatically shuts down before agent discharge", quote := "ventilation system must automatically shut down prior to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-30», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure natural ventilation can be easily and effectively closed off", quote := "ventilation must be capable of being easily and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-30», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide closable means for all other openings to protected space", quote := "All other openings to a protected space must" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s95_16_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s95.16-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-35», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide tight compartments with excess pressure relief means", quote := "must have a way to relieve the accumulation" }] }],
    worded := [none] }

noncomputable def c_s95_16_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s95.16-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-40», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "place key in break glass box adjacent to lockable space", cond := ["space containing agent supply or controls is lockable"], quote := "key to the space or enclosure must be" }] }],
    worded := [none] }

noncomputable def c_s95_16_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s95.16-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-45», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "equip specified protected space with pneumatic pre-discharge alarm and delay", cond := ["space > 6,000 cu ft, or < 6,000 cu ft lacking escape"], amt := "6000 cubic feet", quote := "must have a pneumatic pre-discharge alarm and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-45», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "time delay period", what := "last at least 20 seconds", amt := "20 seconds", quote := "Last at least 20 seconds;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-45», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "time delay period", what := "be approved by OCMI during installation", quote := "Be approved by the Officer in Charge, Marine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-45», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "time delay period", what := "provide enough time to walk to primary exit", quote := "Provide enough time for one person to walk" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-45», "a/2", some 5⟩, rules := [{ kind := .duty, who := "time delay device", what := "be pneumatically operated with accuracy within -0/+20 percent", amt := "-0/+20 percent", quote := "accuracy of −0/+20 percent of the rated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-45», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-45», "b/1", some 7⟩, rules := [{ kind := .duty, who := "pre-discharge alarm", what := "sound for duration of time delay", quote := "Sound for the duration of the time delay;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-45», "b/2", some 8⟩, rules := [{ kind := .duty, who := "pre-discharge alarm", what := "be centrally located and marked per 46 CFR 97.37-9", refs := [⟨UsLaw.Cfr.T46.«s97.37-9», "", none⟩], quote := "conspicuously and centrally located in the protected space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-45», "b/3", some 9⟩, rules := [{ kind := .duty, who := "pre-discharge alarm", what := "use power from agent, pilot cylinder, or nitrogen cylinder", quote := "Depend on the extinguishing agent, gas from a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-45», "b/4", some 10⟩, rules := [{ kind := .duty, who := "pre-discharge alarm", what := "be audible over running machinery", quote := "Be audible over running machinery." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s95_16_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s95.16-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install at least one releasing station near main entrance/exit", quote := "least one releasing station must be installed near" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-5», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate approved and protected controls outside protected space", quote := "System controls must be of an approved type" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-5», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide releasing station with stop-valve control and agent-release control", quote := "releasing stations consisting of one control to operate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-5», "d", some 3⟩, rules := [{ kind := .permission, who := "vessel owner", what := "install system without stop valve", cond := ["single space <= 6,000 cu ft", "suitable escape exists"], amt := "6000 cubic feet", quote := "protecting a single space not exceeding 6,000" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-5», "e", some 4⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "locate controls in space cut off during fire", quote := "Controls may not be located in any space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-5», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide manual local control at cylinders for remote systems", quote := "system must have a manual local control at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-5», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide mechanical override for remotely operated releasing controls", quote := "remotely operated releasing controls must have mechanical override" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-5», "h", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide automatic discharge when agent stored in protected space", cond := ["gross volume less than 6,000 cubic feet"], amt := "6000 cubic feet", refs := [⟨UsLaw.Cfr.T46.«s95.16-20», "", none⟩], quote := "automatic discharge is required for spaces having a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-5», "h/i", some 8⟩, rules := [{ kind := .duty, who := "person", what := "equip system with at least two designated manual pilot cylinders", cond := ["system uses pilot pressure to actuate three or more cylinders"], quote := "must be equipped with at least" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s95_16_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s95.16-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-50», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "post operating instructions at release stations and cylinder storage room", quote := "Simple, complete operating instructions must be conspicuously located" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-50», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "include system schematic and alternate discharge methods in instructions", cond := ["cylinders stored outside protected space"], refs := [⟨UsLaw.Cfr.T46.«s95.16-50», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s95.16-50», "b/2", some 3⟩], quote := "On a system in which extinguishing agent cylinders" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-50», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-50», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s95_16_60 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s95.16-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-60», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "conduct pressure test on halocarbon discharge piping before connecting cylinders", quote := "pressure test using the extinguishing agent, air or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-60», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-60», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "test halocarbon cylinder-to-stop-valve piping at 1.5 times charging pressure", amt := "1.5 times", quote := "subjected to a pressure of 1 1/2" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-60», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "limit halocarbon piping pressure drop to 10 percent over 2 minutes", amt := "10 percent, 2 minutes", quote := "leakage during a 2-minute period must not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-60», "a/2", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "test halocarbon branch lines at 150 psi with capped piping", amt := "150 psi", refs := [⟨UsLaw.Cfr.T46.«s95.16-60», "a/1", some 1⟩], quote := "branch lines to a protected space must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-60», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-60», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-60», "a/3", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "test halocarbon pneumatic actuation piping per paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T46.«s95.16-60», "a/1", some 1⟩], quote := "Pneumatic actuation piping must be tested as described" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-60», "b", some 8⟩, rules := [{ kind := .duty, who := "vessel owner", what := "conduct pressure test on inert gas piping before connecting cylinders", quote := "pressure test using air or inert gas must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-60», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-60», "b/1/i", some 10⟩, rules := [{ kind := .duty, who := "vessel owner", what := "test inert gas cylinder-to-stop-valve piping at 1,000 psi", amt := "1000 psi", quote := "subjected to a pressure of 1,000" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-60», "b/1/ii", some 11⟩, rules := [{ kind := .duty, who := "vessel owner", what := "limit inert gas piping leakage drop to 100 psi over 2 minutes", amt := "100 psi, 2 minutes", quote := "leakage during a 2-minute period must not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-60», "b/2", some 12⟩, rules := [{ kind := .duty, who := "vessel owner", what := "test inert gas branch lines at 600 psi with capped piping", amt := "600 psi", refs := [⟨UsLaw.Cfr.T46.«s95.16-60», "b/1", some 9⟩], quote := "branch lines to a protected space must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-60», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-60», "b/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-60», "b/3", some 15⟩, rules := [{ kind := .duty, who := "vessel owner", what := "test inert gas pneumatic actuation piping per paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T46.«s95.16-60», "b/1", some 9⟩], quote := "Pneumatic actuation piping must be tested as described" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-60», "c", some 16⟩, rules := [{ kind := .permission, who := "vessel owner", what := "test small independent system by blowing out at 100 psi", cond := ["no discharge valves", "<=1 direction change"], amt := "100 psi", refs := [⟨UsLaw.Cfr.T46.«s95.16-60», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s95.16-60», "b", some 8⟩, ⟨UsLaw.Cfr.T46.«s95.16-60», "c/1", some 17⟩, ⟨UsLaw.Cfr.T46.«s95.16-60», "c/2", some 18⟩], quote := "small independent halocarbon or inert gas system, like" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-60», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-60», "c/2", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s95_16_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s95.16-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-90», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "comply with subpart 95.16", exc := ["existing arrangements approved, well-maintained, and minor repairs"], when := "contracted prior to July 9, 2012", refs := [⟨UsLaw.Cfr.T46.«s95.16-90», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s95.16-90», "b", some 1⟩], quote := "Installations contracted for prior to July 9, 2012," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.16-90», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s95_17_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s95.17-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s95.17-1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart 95.17", what := "applies to foam installations contracted on or after November 19, 1952", exc := ["§ 95.17-90 applies"], when := "contracted on or after November 19, 1952", refs := [⟨UsLaw.Cfr.T46.«s95.17-90», "", none⟩], quote := "provisions of this subpart, with the exception of" },
        { kind := .duty, who := "vessel owner", what := "meet requirements of § 95.17-90 for foam systems", when := "contracted prior to November 19, 1952", refs := [⟨UsLaw.Cfr.T46.«s95.17-90», "", none⟩], quote := "Installations contracted for prior to November 19, 1952," }] }],
    worded := [some 0] }

noncomputable def c_s95_17_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s95.17-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s95.17-10», "a", some 0⟩, rules := [{ kind := .duty, who := "foam system", what := "use approved foam agent, container, controls, and valves", quote := "shall be of an approved type" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.17-10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "foam system", what := "not locate agent container, controls, or valves in protected or inaccessible space", quote := "shall not be located in such" },
        { kind := .duty, who := "vessel owner", what := "locate control space convenient to main escape and mark per § 97.37-13", refs := [⟨UsLaw.Cfr.T46.«s97.37-13», "", none⟩], quote := "control space shall be as convenient" },
        { kind := .exemption, who := "foam system pump", what := "need not start pumps from the control space", cond := ["pumps are required"], quote := "shall not be necessary that they" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.17-10», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate simple operating instructions conspicuously at or near controls", quote := "instructions for the operation of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.17-10», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "mark valves to various spaces served per § 97.37-10", refs := [⟨UsLaw.Cfr.T46.«s97.37-10», "", none⟩], quote := "valves to the various spaces served" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s95_17_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s95.17-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s95.17-15», "a", some 0⟩, rules := [{ kind := .duty, who := "foam system piping", what := "meet applicable requirements of Subchapter F", quote := "piping, valves, and fittings shall meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.17-15», "b", some 1⟩, rules := [{ kind := .duty, who := "foam system piping", what := "protect ferrous piping, valves, and fittings inside and outside against corrosion", exc := ["specifically approved otherwise by Commandant"], quote := "ferrous materials shall be protected inside" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.17-15», "c", some 2⟩, rules := [{ kind := .duty, who := "foam system piping", what := "securely support and protect piping, valves, and fittings against injury", quote := "piping, valves, and fittings shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.17-15», "d", some 3⟩, rules := [{ kind := .duty, who := "foam system piping", what := "fit drains and dirt traps where necessary", quote := "Drains and dirt traps shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.17-15», "e", some 4⟩, rules := [{ kind := .prohibition, who := "foam system piping", what := "use piping for no other purpose", quote := "Piping shall be used for no" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s95_17_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s95.17-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s95.17-20», "a", some 0⟩, rules := [{ kind := .duty, who := "foam system discharge outlet", what := "be of an approved type", quote := "Discharge outlets shall be of an" }] }],
    worded := [some 0] }

noncomputable def c_s95_17_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s95.17-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s95.17-25», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install at least 2 extra fire hydrants outside machinery space entrance", scope := "foam system installed for spaces other than tanks", quote := "at least 2 fire hydrants" },
        { kind := .duty, who := "fire hydrant", what := "fit with hose reaching any part with 2 streams and approved nozzle", scope := "hydrants required by this section", quote := "fitted with sufficient hose so that" }] }],
    worded := [some 0] }

noncomputable def c_s95_17_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s95.17-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s95.17-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "foam system", what := "design and arrange to spread foam over tank top or bilge", scope := "machinery and similar spaces", quote := "system shall be so designed and" },
        { kind := .duty, who := "foam system piping", what := "arrange piping for uniform distribution over area protected", scope := "machinery and similar spaces", quote := "arrangement of piping shall be such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.17-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "protect flat and lower space simultaneously", cond := ["protecting oil-fired boiler on flat draining to lower engineroom"], quote := "both the flat and the lower space" },
        { kind := .duty, who := "vessel owner", what := "fit flat with suitable coamings on openings except drains", cond := ["protecting oil-fired boiler on flat draining to lower engineroom"], quote := "flat shall be fitted with suitable" },
        { kind := .other, who := "Coast Guard", what := "consider other similar installations in a like manner", quote := "Other installations of a similar nature" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.17-5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "foam system", what := "design and arrange to spread foam over liquid surface", scope := "tank protection", quote := "system is installed to protect a" },
        { kind := .duty, who := "foam system piping", what := "arrange piping for uniform distribution over area protected", scope := "tank protection", quote := "arrangement of piping shall be such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.17-5», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.17-5», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "chemical foam system", what := "discharge at least 1.6 gallons per minute per 10 sq ft", amt := "1.6 gpm / 10 sq ft", scope := "spaces other than tanks", quote := "total of at least 1.6 gallons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.17-5», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "other foam system", what := "provide water rate at least 1.6 gpm per 10 sq ft", amt := "1.6 gpm / 10 sq ft", scope := "spaces other than tanks", quote := "water rate to the dry powder" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.17-5», "b/2", some 8⟩, rules := [{ kind := .effect, who := "tank foam system", what := "substitute 1 gpm for 1.6 gpm discharge rate", amt := "1 gpm / 10 sq ft", scope := "tanks", refs := [⟨UsLaw.Cfr.T46.«s95.17-5», "b/1", some 5⟩], quote := "value of 1 gallon per minute" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.17-5», "c/1", some 10⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide foam material for 3 minutes for spaces or 5 minutes for tanks", refs := [⟨UsLaw.Cfr.T46.«s95.17-5», "b/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s95.17-5», "b/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.17-5», "d", some 11⟩, rules := [{ kind := .exemption, who := "vessel owner", what := "need not provide separate foam agent supply for each space", quote := "separate supply of foam agent need" },
        { kind := .duty, who := "vessel owner", what := "maintain total foam agent supply sufficient for greatest space requirement", quote := "total available supply shall be at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.17-5», "e", some 12⟩, rules := [{ kind := .duty, who := "foam system pump", what := "draw water from outside space protected independent of space power", cond := ["pumps are required"], quote := "water supply shall be from outside" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s95_17_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s95.17-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s95.17-90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.17-90», "a/1", some 1⟩, rules := [{ kind := .effect, who := "existing installation", what := "consider previously approved arrangements satisfactory if maintained in good condition", cond := ["contracted for prior to November 19, 1952"], quote := "Existing arrangements, materials, and facilities" },
        { kind := .permission, who := "vessel owner", what := "make minor repairs and alterations to same standards as original", cond := ["contracted for prior to November 19, 1952"], quote := "Minor repairs and alterations may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.17-90», "a/2", some 2⟩, rules := [{ kind := .duty, who := "foam system", what := "generally agree with §§ 95.17-5 through 95.17-20 except § 95.17-5(a)(2)", cond := ["contracted for prior to November 19, 1952"], refs := [⟨UsLaw.Cfr.T46.«s95.17-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s95.17-20», "", none⟩, ⟨UsLaw.Cfr.T46.«s95.17-5», "a/2", some 2⟩], quote := "details of the systems shall be" },
        { kind := .effect, who := "foam system", what := "deem 6-inch blanket in 5 min for tanks or 3 min elsewhere compliant", cond := ["contracted for prior to November 19, 1952"], refs := [⟨UsLaw.Cfr.T46.«s95.17-5», "", none⟩], quote := "6-inch blanket of foam in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s95_30_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s95.30-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s95.30-1», "", none⟩, rules := [{ kind := .duty, who := "automatic sprinkler system", what := "comply with Chapter 25 of NFPA 13", refs := [⟨UsLaw.Cfr.T46.«s95.01-2», "", none⟩], quote := "Automatic sprinkler systems must comply with" }] }],
    worded := [none] }

noncomputable def c_s95_50_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s95.50-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s95.50-1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart 95.50", what := "applies to vessels contracted on or after November 19, 1952", exc := ["unmanned barges, fishing vessels, or covered by §§ 95.50-80 or 95.50-90"], refs := [⟨UsLaw.Cfr.T46.«s95.50-80», "", none⟩, ⟨UsLaw.Cfr.T46.«s95.50-90», "", none⟩], quote := "provisions of this subpart, with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.50-1», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet requirements of § 95.50-80", cond := ["contracted prior to August 22, 2016 and on or after November 19, 1952"], refs := [⟨UsLaw.Cfr.T46.«s95.50-80», "", none⟩], quote := "contracted for prior to August 22" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.50-1», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet requirements of § 95.50-90", cond := ["contracted prior to November 19, 1952"], refs := [⟨UsLaw.Cfr.T46.«s95.50-90», "", none⟩], quote := "Vessels contracted for prior to November" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s95_50_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s95.50-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s95.50-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install approved portable extinguishers and semi-portable systems per Table 1", refs := [⟨UsLaw.Cfr.T46.«s95.50-10», "b", some 1⟩], quote := "Approved portable fire extinguishers and semi-portable" },
        { kind := .power, who := "Officer in Charge, Marine Inspection", what := "require additional fire extinguishing equipment deemed necessary for protection", quote := "requiring such additional equipment as he" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.50-10», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide minimum number and type of extinguishers specified in Table 1", quote := "indicates the minimum required number and" },
        { kind := .permission, who := "vessel owner", what := "use extinguishers with larger numerical ratings or multiple letter designations", quote := "Extinguishers with larger numerical ratings or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.50-10», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate semi-portable fire extinguishing systems in the open to be readily seen", quote := "Semi-portable fire extinguishing systems must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.50-10», "d", some 3⟩, rules := [{ kind := .permission, who := "vessel owner", what := "place portable extinguishers in enclosures with firehose marked per § 97.37-15", exc := ["located in open or behind glass"], refs := [⟨UsLaw.Cfr.T46.«s97.37-15», "", none⟩], quote := "may be placed in enclosures together" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.50-10», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "number portable fire extinguishers and stations in accordance with § 97.37-23", refs := [⟨UsLaw.Cfr.T46.«s97.37-23», "", none⟩], quote := "must be numbered in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.50-10», "f", some 5⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "not locate extinguishers required protected from freezing where freezing expected", quote := "must not be located where freezing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s95_50_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s95.50-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s95.50-20», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "weld or permanently attach frame or support to bulkhead or deck", scope := "extinguishers required by Table 95.50-10(a)", refs := [⟨UsLaw.Cfr.T46.«s95.50-10», "b", some 1⟩], quote := "frame or support of each semi-portable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.50-20», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "securely stow wheeled semi-portable extinguisher when not in use", exc := ["required by Table 95.50-10(a)"], refs := [⟨UsLaw.Cfr.T46.«s95.50-10», "b", some 1⟩], quote := "must be securely stowed when not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.50-20», "c", some 2⟩, rules := [{ kind := .duty, who := "semi-portable fire extinguisher", what := "be fitted with suitable hoses and nozzles to protect all areas", quote := "must be fitted with suitable hoses" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s95_50_80 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s95.50-80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s95.50-80», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.50-80», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "vessel owner", what := "need not replace previously installed extinguishers smaller than required", cond := ["contracted prior to August 22, 2016", "maintained in good condition"], refs := [⟨UsLaw.Cfr.T46.«s95.50-10», "b", some 1⟩], quote := "need not be replaced and may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.50-80», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure all new equipment and installations meet requirements for new vessels", cond := ["contracted prior to August 22, 2016"], quote := "All new equipment and installations must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.50-80», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s95_50_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s95.50-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s95.50-90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.50-90», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet §§ 95.50-5 through 95.50-15", cond := ["contracted prior to November 19, 1952"], refs := [⟨UsLaw.Cfr.T46.«s95.50-10», "b", some 1⟩], quote := "provisions of §§ 95.50-5 through 95.50-15" },
        { kind := .permission, who := "vessel owner", what := "maintain existing installations in safety areas and service spaces", cond := ["OCMI finds general agreement with Table 95.50-10(a) standards"], refs := [⟨UsLaw.Cfr.T46.«s95.50-10», "b", some 1⟩], quote := "existing installations in safety areas and" },
        { kind := .prohibition, who := "vessel owner", what := "not make greater departure from Table 95.50-10(a) standards than presently exists", refs := [⟨UsLaw.Cfr.T46.«s95.50-10», "b", some 1⟩], quote := "in no case will a greater" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s95_60_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s95.60-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s95.60-1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart 95.60", what := "applies to all vessels other than motorboats", quote := "shall apply to all vessels other" }] }],
    worded := [some 0] }

noncomputable def c_s95_60_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s95.60-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s95.60-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "distribute fire axes throughout available spaces for readiness in emergency", quote := "Fire axes shall be distributed throughout" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.60-10», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel owner", what := "place fire axes in marked enclosures with fire hose per § 97.37-15", exc := ["located in open or behind glass"], refs := [⟨UsLaw.Cfr.T46.«s97.37-15», "", none⟩], quote := "may be placed in enclosures together" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s95_60_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s95.60-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s95.60-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "carry at least minimum fire axes specified in Table 95.60-5(a)", exc := ["vessel is a barge"], quote := "carry at least the minimum number" },
        { kind := .power, who := "Officer in Charge, Marine Inspection", what := "require additional fire axes deemed necessary for proper protection", quote := "requiring such additional fire axes as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s95.60-5», "b", some 1⟩, rules := [{ kind := .duty, who := "manned barge", what := "carry at least two fire axes", amt := "2 fire axes", quote := "Manned barges shall carry at least" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s96_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s96.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s96.01-1», "a", some 0⟩, rules := [{ kind := .effect, who := "part 96", what := "applies to all vessels except as specifically noted", quote := "provisions of this part shall apply" }] }],
    worded := [some 0] }

noncomputable def c_s96_01_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s96.01-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s96.01-3», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "publish notice in Federal Register to enforce unlisted edition", refs := [⟨UsLaw.Cfr.T46.«s96.01-3», "b", some 1⟩], quote := "notice of the change must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s96.01-3», "b", some 1⟩, rules := [{ kind := .effect, who := "ASTM F 1014-92", what := "incorporated by reference for § 96.35-5", refs := [⟨UsLaw.Cfr.T46.«s96.35-5», "", none⟩], quote := "material approved for incorporation by reference" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s96_03_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s96.03-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s96.03-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install marine engineering systems in accordance with subchapter F", quote := "installation of all systems of a" }] }],
    worded := [some 0] }

noncomputable def c_s96_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s96.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s96.05-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install electrical engineering and interior communication systems per subchapter J", quote := "installation of all systems of an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s96.05-1», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install electrical equipment in vehicle spaces per subchapter J", quote := "Electrical equipment installed in spaces “specially" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s96_06_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s96.06-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s96.06-1», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install all lifesaving appliances and arrangements in accordance with subchapter W", quote := "installation of all lifesaving appliances and" }] }],
    worded := [none] }

noncomputable def c_s96_07_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s96.07-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s96.07-1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart 96.07", what := "applies to vessels contracted on or after November 19, 1952", exc := ["covered by § 96.07-90"], refs := [⟨UsLaw.Cfr.T46.«s96.07-90», "", none⟩], quote := "provisions of this subpart, with the" },
        { kind := .duty, who := "vessel owner", what := "meet requirements of § 96.07-90", cond := ["contracted prior to November 19, 1952"], refs := [⟨UsLaw.Cfr.T46.«s96.07-90», "", none⟩], quote := "Vessels contracted for prior to November" }] }],
    worded := [some 0] }

noncomputable def c_s96_07_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s96.07-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s96.07-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit ground tackle and hawsers deemed necessary by OCMI", scope := "lakes, bays, and sounds, or river service", quote := "fitted with such ground tackle and" }] }],
    worded := [some 0] }

noncomputable def c_s96_07_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s96.07-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s96.07-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit anchors, chains, and hawsers per American Bureau of Shipping standards", exc := ["unmanned barges"], scope := "ocean, coastwise, or Great Lakes service", quote := "must be fitted with anchors. chains" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s96.07-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s96.07-5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ABS anchor rules", what := "American Bureau of Shipping rules relating to anchor equipment are mandatory", quote := "rules relating to anchor equipment are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s96.07-5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s96.07-5», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "vessel owner", what := "equip vessel with one anchor of tabular weight and half-length chain", cond := ["vessel under 200 feet and ABS equipment number under 150"], quote := "One anchor of the tabular weight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s96.07-5», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "vessel owner", what := "equip vessel with two half-weight anchors and full-length chain", cond := ["vessel under 200 feet and ABS equipment number under 150", "ready for use and windlass capable"], quote := "Two anchors of one-half the tabular" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s96.07-5», "c", some 6⟩, rules := [{ kind := .duty, who := "tug", what := "have at least one anchor of half the tabular weight", cond := ["under 200 feet in length"], quote := "Tugs, under 200 feet (61" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s96.07-5», "d", some 7⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use standards of other recognized classification societies upon approval", quote := "Standards of other recognized classification societies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s96_07_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s96.07-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s96.07-90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s96.07-90», "a/1", some 1⟩, rules := [{ kind := .effect, who := "existing installation", what := "consider previously approved installations satisfactory for same service", cond := ["maintained in good condition to OCMI satisfaction"], quote := "Installations previously accepted or approved shall" },
        { kind := .power, who := "Officer in Charge, Marine Inspection", what := "establish suitability of equipment if vessel service is changed", quote := "suitability of the equipment will be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s96_17_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s96.17-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s96.17-1», "a", some 0⟩, rules := [{ kind := .duty, who := "mechanically propelled vessel", what := "fit with a magnetic compass", scope := "ocean or coastwise service", quote := "must be fitted with a magnetic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s96.17-1», "b", some 1⟩, rules := [{ kind := .duty, who := "mechanically propelled vessel", what := "fit with a gyrocompass in addition to magnetic compass", cond := ["1,600 gross tons and over"], scope := "ocean or coastwise service", quote := "must be fitted with a gyrocompass" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s96.17-1», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide illuminated gyrocompass repeater at main steering stand", exc := ["gyrocompass is illuminated and at main steering stand"], refs := [⟨UsLaw.Cfr.T46.«s96.17-1», "b", some 1⟩], quote := "have an illuminated repeater for the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s96_25_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s96.25-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s96.25-1», "", none⟩, rules := [{ kind := .duty, who := "mechanically propelled vessel", what := "fit with marine radar system for surface navigation", cond := ["1,600 gross tons and over"], scope := "ocean or coastwise service", quote := "must be fitted with a marine" },
        { kind := .duty, who := "vessel owner", what := "provide facilities for plotting radar readings on the bridge", cond := ["1,600 gross tons and over"], scope := "ocean or coastwise service", quote := "Facilities for plotting radar readings must" }] }],
    worded := [none] }

noncomputable def c_s96_27_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s96.27-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s96.27-1», "", none⟩, rules := [{ kind := .duty, who := "mechanically propelled vessel", what := "fit with an efficient electronic sounding apparatus", cond := ["500 gross tons and over"], scope := "ocean or coastwise, or certificated St. Lawrence", quote := "must be fitted with an efficient" }] }],
    worded := [none] }

noncomputable def c_s96_30_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s96.30-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s96.30-1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart 96.30", what := "applies to vessels contracted on or after November 23, 1992", cond := ["refrigeration space over 20 cu ft ammonia or 1000 cu ft fluorocarbons"], refs := [⟨UsLaw.Cfr.T46.«s96.30-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s96.30-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s96.30-90», "", none⟩], quote := "applies to each vessel that is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s96.30-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s96.30-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s96.30-1», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "satisfy § 96.30-90", cond := ["contracted before November 23, 1992", "refrigeration space over 20 cu ft ammonia or 1000 cu ft fluorocarbons"], refs := [⟨UsLaw.Cfr.T46.«s96.30-1», "b/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s96.30-1», "b/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s96.30-90», "", none⟩], quote := "must satisfy § 96.30-90 if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s96.30-1», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s96.30-1», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s96_30_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s96.30-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s96.30-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide self-contained breathing apparatus for protection against refrigeration gas leaks", quote := "Each vessel must have a self-contained" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s96.30-15», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use SCBA required by § 96.35-10 to satisfy paragraph (a)", refs := [⟨UsLaw.Cfr.T46.«s96.30-15», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s96.35-10», "", none⟩], quote := "apparatus required by paragraph (a) of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s96_30_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s96.30-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s96.30-5», "a", some 0⟩, rules := [{ kind := .duty, who := "SCBA", what := "be MSHA- and NIOSH-approved pressure-demand open-circuit with 30-minute air supply", quote := "Each self-contained breathing apparatus must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s96.30-5», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "maintain all equipment in an operative condition", quote := "All equipment shall be maintained in" },
        { kind := .duty, who := "master and chief engineer", what := "ascertain that sufficient crew are familiar with equipment operation", quote := "ascertain that a sufficient number of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s96_30_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s96.30-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s96.30-90», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s96.30-90», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "satisfy §§ 96.30-5 through 96.30-15 regarding equipment number and stowage", cond := ["contracted before November 23, 1992"], refs := [⟨UsLaw.Cfr.T46.«s96.30-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s96.30-15», "", none⟩], quote := "satisfy §§ 96.30-5 through 96.30-15 concerning" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s96.30-90», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel owner", what := "continue previously approved nonconforming equipment in service if well maintained", cond := ["maintained in good condition to OCMI satisfaction"], refs := [⟨UsLaw.Cfr.T46.«s96.30-5», "", none⟩], quote := "may continue in service as long" },
        { kind := .duty, who := "vessel owner", what := "ensure each item in installation or replacement meets all applicable specifications", refs := [⟨UsLaw.Cfr.T46.«s96.30-5», "", none⟩], quote := "installation or a replacement must meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s96.30-90», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure each respirator satisfies § 96.30-5(a) or previously approved MSHA/NIOSH SCBA", when := "after November 23, 1994", refs := [⟨UsLaw.Cfr.T46.«s96.30-5», "a", some 0⟩], quote := "After November 23, 1994, each" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s96_35_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s96.35-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s96.35-1», "", none⟩, rules := [{ kind := .effect, who := "subpart 96.35", what := "applies to international voyage vessels contracted on or after November 23, 1992", refs := [⟨UsLaw.Cfr.T46.«s96.35-90», "", none⟩], quote := "applies to each vessel that is" },
        { kind := .duty, who := "vessel owner", what := "satisfy § 96.35-90", cond := ["on international voyage and contracted before November 23, 1992"], refs := [⟨UsLaw.Cfr.T46.«s96.35-90», "", none⟩], quote := "must satisfy § 96.35-90" }] }],
    worded := [none] }

noncomputable def c_s96_35_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s96.35-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s96.35-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide required fireman's outfit equipment components", quote := "Each fireman's outfit must consist of" },
        { kind := .permission, who := "vessel", what := "carry Coast Guard recognized intrinsically safe oxygen depletion meter", quote := "vessels may carry an oxygen depletion meter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s96.35-10», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "carry at least two firemen's outfits", amt := ">= 2 outfits", quote := "Every vessel shall carry at least two" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s96_35_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s96.35-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s96.35-15», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "store fireman's outfits in widely separated, accessible locations", quote := "fireman's outfits must be stored in" }] }],
    worded := [none] }

noncomputable def c_s96_35_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s96.35-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s96.35-20», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "carry complete recharges and spare batteries stowed with equipment", quote := "A complete recharge shall be carried" }] }],
    worded := [some 0] }

noncomputable def c_s96_35_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s96.35-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s96.35-5», "a", some 0⟩, rules := [{ kind := .duty, who := "flame safety lamp", what := "be of approved type constructed per subpart 160.016", quote := "All flame safety lamps shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s96.35-5», "b", some 1⟩, rules := [{ kind := .duty, who := "SCBA", what := "be NIOSH-approved pressure-demand open-circuit with 30-min air supply and full facepiece", quote := "Each self-contained breathing apparatus must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s96.35-5», "c", some 2⟩, rules := [{ kind := .duty, who := "flashlight", what := "be Type II or III constructed and marked per ASTM F 1014", refs := [⟨UsLaw.Cfr.T46.«s96.01-3», "", none⟩], quote := "Flashlights shall be Type II or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s96.35-5», "d", some 3⟩, rules := [{ kind := .duty, who := "lifeline", what := "be corrosion-resistant steel or bronze wire rope with 1,500-lb breaking strength", amt := "1,500 pounds", quote := "lifelines shall be of steel or" },
        { kind := .duty, who := "lifeline", what := "fit each end with keeper hook fitting over 5/8-inch bolt", quote := "Each end shall be fitted with" },
        { kind := .duty, who := "lifeline", what := "ensure total length suits vessel and no individual length under 50 ft", amt := ">= 50 ft", quote := "No individual length of lifeline may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s96.35-5», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "maintain all equipment in operative condition", quote := "All equipment shall be maintained in" },
        { kind := .duty, who := "master and chief engineer", what := "ascertain that sufficient crew are familiar with equipment operation", quote := "ascertain that a sufficient number of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s96.35-5», "f", some 5⟩, rules := [{ kind := .duty, who := "protective equipment", what := "boots and gloves must be rubber or other electrically nonconducting material", quote := "Boots and gloves shall be of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s96.35-5», "g", some 6⟩, rules := [{ kind := .duty, who := "protective helmet", what := "provide effective protection against impact", quote := "helmet shall provide effective protection against" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s96.35-5», "h", some 7⟩, rules := [{ kind := .duty, who := "protective clothing", what := "protect skin from fire heat and scalding steam, with water-resistant surface", quote := "Protective clothing shall be of material" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s96_35_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s96.35-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s96.35-90», "", none⟩, rules := [{ kind := .duty, who := "vessel contracted for before November 23, 1992", what := "meet equipment requirements in paragraphs (a) through (c)", refs := [⟨UsLaw.Cfr.T46.«s96.35-90», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s96.35-90», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s96.35-90», "c", some 2⟩], quote := "Vessels contracted for before November 23, 1992" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s96.35-90», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel contracted for before November 23, 1992", what := "satisfy §§ 96.35-5 through 96.35-20 for item numbers and stowage", refs := [⟨UsLaw.Cfr.T46.«s96.35-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s96.35-20», "", none⟩], quote := "Each vessel must satisfy §§ 96.35-5 through" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s96.35-90», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel contracted for before November 23, 1992", what := "continue using previously approved equipment maintained in good condition", quote := "may continue in service as long as" },
        { kind := .duty, who := "vessel contracted for before November 23, 1992", what := "meet applicable specifications for installation or replacement items", quote := "but each item in an installation or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s96.35-90», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel contracted for before November 23, 1992", what := "ensure respirator satisfies § 96.35-5(b) or is approved SCBA", when := "after November 23, 1994", refs := [⟨UsLaw.Cfr.T46.«s96.35-5», "b", some 1⟩], quote := "each respirator must either satisfy § 96.35-5(b)" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s96_40_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s96.40-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s96.40-1», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to vessels normally embarking or disembarking pilots", quote := "applies to each vessel that normally embarks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s96.40-1», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "provide suitable pilot boarding equipment available for each side", quote := "Each vessel must have suitable pilot boarding" },
        { kind := .duty, who := "vessel", what := "ensure single set of equipment is transferable and riggable", cond := ["vessel has only one set of equipment"], quote := "equipment must be capable of being easily" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s96.40-1», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure pilot boarding equipment rests firmly and clears discharges", quote := "Pilot boarding equipment must be capable of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s96.40-1», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "position lighting to adequately illuminate equipment and access points", quote := "Each vessel must have lighting positioned to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s96.40-1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s96.40-1», "e/1", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "provide access point having gateway with adequate handholds", quote := "A gateway in the rails or bulwark" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s96.40-1», "e/2", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "provide access point having two handholds and attached ladder", quote := "Two handhold stanchions and a bulwark" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s96.40-1», "f", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "include at least one approved single-length pilot ladder", quote := "must include at least one pilot ladder" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s96.40-1», "g", some 8⟩, rules := [{ kind := .duty, who := "vessel", what := "provide accommodation ladder or equally safe access", cond := ["distance to water's edge exceeds 30 feet"], amt := "> 30 feet", quote := "access from a pilot ladder to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s97_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.01-1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "apply to all vessels except as specifically noted", quote := "provisions of this part shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.01-1», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "preempt State or local regulations in same field", quote := "regulations in this part have preemptive effect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_01_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.01-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.01-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "publish notice of change in Federal Register for other editions", quote := "Coast Guard must publish notice of change" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.01-2», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "incorporate listed ASTM and IMO standards by reference", refs := [⟨UsLaw.Cfr.T46.«s97.15-55», "", none⟩, ⟨UsLaw.Cfr.T46.«s97.36-1», "", none⟩], quote := "material approved for incorporation by reference" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.05-1», "a", some 0⟩, rules := [{ kind := .duty, who := "licensed deck officer", what := "acquaint self with latest navigation aid information", quote := "Licensed deck officers are required to acquaint" },
        { kind := .effect, who := "failure to acquaint self", what := "constitute evidence of neglect of duty", quote := "Neglect to do so is evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.05-1», "b", some 1⟩, rules := [{ kind := .other, who := "Local Notices to Mariners", what := "describe contents and free online availability", quote := "Local Notices to Mariners, published by each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.05-1», "c", some 2⟩, rules := [{ kind := .other, who := "Weekly Notices to Mariners", what := "describe contents and free online availability", quote := "Weekly Notices to Mariners (Worldwide coverage) are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s97_05_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.05-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.05-5», "", none⟩, rules := [{ kind := .duty, who := "all vessels", what := "carry adequate and up-to-date nautical charts and publications", exc := ["barge", "river vessel", "certain motorboat"], refs := [⟨UsLaw.Cfr.T46.«s97.05-5», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s97.05-5», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s97.05-5», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s97.05-5», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s97.05-5», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s97.05-5», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s97.05-5», "g", some 6⟩, ⟨UsLaw.Cfr.T46.«s97.05-5», "h", some 7⟩], quote := "must carry adequate and up-to-date" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.05-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.05-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.05-5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.05-5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.05-5», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.05-5», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.05-5», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.05-5», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s97_07_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.07-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.07-1», "", none⟩, rules := [{ kind := .other, who := "marine casualty and voyage records requirements", what := "incorporate subpart 4.05 of this chapter", quote := "" }] }],
    worded := [none] }

noncomputable def c_s97_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.10-1», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to all vessels carrying passengers", quote := "shall apply to all vessels carrying passengers" }] }],
    worded := [some 0] }

noncomputable def c_s97_10_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.10-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.10-5», "", none⟩, rules := [{ kind := .duty, who := "master and pilot", what := "exclude unconnected persons from pilothouse and bridge underway", quote := "Masters and pilots shall exclude from the" },
        { kind := .permission, who := "master or pilot", what := "allow specified officials and trainees on bridge upon responsibility", quote := "may be allowed in the pilothouse or" }] }],
    worded := [none] }

noncomputable def c_s97_11_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.11-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.11-1», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "post stability letter under transparent material in pilothouse", cond := ["stability letter is issued under § 170.120"], refs := [⟨UsLaw.Cfr.T46.«s170.120», "", none⟩], quote := "must be posted under glass or other" }] }],
    worded := [none] }

noncomputable def c_s97_12_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.12-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.12-1», "a", some 0⟩, rules := [{ kind := .definition, who := "bulk solid cargo", what := "particles loaded directly into cargo space, not grain", refs := [⟨UsLaw.Cfr.T46.«s97.12-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s97.12-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s97.12-1», "a/3", some 3⟩], quote := "A bulk solid cargo—" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.12-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.12-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.12-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.12-1», "b", some 4⟩, rules := [{ kind := .other, who := "bulk solid cargo", what := "refer to Part 148 for special handling requirements", quote := "requirements for bulk solid materials needing special" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s97_12_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.12-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.12-10», "", none⟩, rules := [{ kind := .duty, who := "U.S.-flagged vessel", what := "carry onboard cargo securing manual meeting 33 CFR 97", quote := "must have on board a cargo securing" }] }],
    worded := [none] }

noncomputable def c_s97_12_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.12-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.12-3», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide master with cargo safe loading and stowage information", quote := "owner or operator of a vessel must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.12-3», "b", some 1⟩, rules := [{ kind := .duty, who := "shipper of bulk solid cargo", what := "provide master with cargo information before loading", refs := [⟨UsLaw.Cfr.T46.«s148.3», "", none⟩, ⟨UsLaw.Cfr.T46.«s148.60», "", none⟩], quote := "shipper of a bulk solid cargo, as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_12_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.12-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.12-5», "", none⟩, rules := [{ kind := .effect, who := "bulk solid cargo prone to liquefy", what := "subject to requirements contained in § 148.450", refs := [⟨UsLaw.Cfr.T46.«s97.12-3», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s97.12-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s148.450», "", none⟩], quote := "requirements contained in § 148.450 of" }] }],
    worded := [none] }

noncomputable def c_s97_13_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.13-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.13-1», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "comply with subchapter W for muster lists, signals, manning", quote := "must be in accordance with subchapter W" }] }],
    worded := [none] }

noncomputable def c_s97_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.15-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.15-1», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to vessels except motorboats not on international voyages", quote := "shall apply to all vessels other than" },
        { kind := .duty, who := "motorboat not on international voyage", what := "meet general intent of subpart reasonably and practicably", quote := "meet the general intent of this subpart" },
        { kind := .exemption, who := "motorboat not on international voyage", what := "exempt from logging of information under this subpart", quote := "logging of information is not required" }] }],
    worded := [some 0] }

noncomputable def c_s97_15_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.15-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.15-10», "a", some 0⟩, rules := [{ kind := .duty, who := "master and chief engineer", what := "ensure vessel quarters and spaces are clean and sanitary", quote := "see that the vessel, and, in" },
        { kind := .effect, who := "chief engineer", what := "responsible only for sanitary condition of engineering department", quote := "chief engineer shall be responsible only for" }] }],
    worded := [some 0] }

noncomputable def c_s97_15_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.15-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.15-15», "", none⟩, rules := [{ kind := .duty, who := "chief engineer", what := "examine boilers and machinery thoroughly when assuming charge", quote := "duty of the chief engineer when assuming" },
        { kind := .duty, who := "chief engineer", what := "report bad condition immediately to master, owner, OCMI", cond := ["any parts are in bad condition"], quote := "immediately be reported to the master, owner" }] }],
    worded := [none] }

noncomputable def c_s97_15_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.15-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.15-17», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "ensure loading doors are closed watertight and secured underway", exc := ["opening at dock or anchored in protected waters"], refs := [⟨UsLaw.Cfr.T46.«s97.15-17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s97.15-17», "a/2", some 2⟩], quote := "assure that all loading doors are closed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.15-17», "a/1", some 1⟩, rules := [{ kind := .permission, who := "master", what := "open loading doors while approaching or drawing away from dock", quote := "may be open while the vessel approaches" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.15-17», "a/2", some 2⟩, rules := [{ kind := .permission, who := "master", what := "open loading doors at anchor in protected waters safely", quote := "loading doors may be open provided that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.15-17», "b", some 3⟩, rules := [{ kind := .definition, who := "loading doors", what := "weathertight ramps, visors, and openings in hull boundaries", quote := "“loading doors” include all weathertight ramps" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.15-17», "c", some 4⟩, rules := [{ kind := .duty, who := "master", what := "enter time and location of every door closing into logbook", quote := "enter into the log book the time" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.15-17», "d", some 5⟩, rules := [{ kind := .duty, who := "master", what := "enter time and circumstances of door opening under (a)(2)", refs := [⟨UsLaw.Cfr.T46.«s97.15-17», "a/2", some 2⟩], quote := "enter into the log book any opening" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s97_15_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.15-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.15-20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "master", what := "ensure hull openings are closed watertight before leaving protected waters", exc := ["Great Lakes voyage meeting paragraph (a)(2) conditions"], refs := [⟨UsLaw.Cfr.T46.«s97.15-20», "a/2", some 2⟩], quote := "assure himself that all exposed cargo hatches" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.15-20», "a/2", some 2⟩, rules := [{ kind := .permission, who := "master", what := "omit hatch tarpaulins between May 16 and September 15", cond := ["Great Lakes voyage with >= 6 feet freeboard"], amt := ">= 6 feet", quote := "omit tarpaulins on the ship's hatches" },
        { kind := .prohibition, who := "master", what := "leave protected waters with unsecured openings during threatening conditions", cond := ["indications of bad weather or threatening conditions"], quote := "shall not leave protected waters until the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.15-20», "b", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "apply to exposed cargo hatches, low ports, inaccessible lights", refs := [⟨UsLaw.Cfr.T46.«s97.15-20», "b/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s97.15-20», "b/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s97.15-20», "b/3", some 6⟩], quote := "openings to which this section applies are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.15-20», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.15-20», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.15-20», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.15-20», "c", some 7⟩, rules := [{ kind := .exemption, who := "vessel complying with § 45.01-20", what := "exempt from exposed cargo hatch requirements of this section", quote := "need not comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.15-20», "d", some 8⟩, rules := [{ kind := .permission, who := "master", what := "permit hatches or openings to remain uncovered for reasonable purposes", cond := ["master opines existing conditions warrant action"], quote := "master at his discretion may permit hatches" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.15-20», "e", some 9⟩, rules := [{ kind := .duty, who := "master", what := "record opening and closing of hatches in official log", cond := ["employing discretionary provisions after leaving port"], quote := "cause appropriate entries to be made in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.15-20», "f", some 10⟩, rules := [{ kind := .effect, who := "discretionary provisions of this section", what := "do not relieve master of responsibility for safety", quote := "shall not relieve the master of his" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s97_15_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.15-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.15-3», "a", some 0⟩, rules := [{ kind := .duty, who := "officer of the vessel", what := "examine and test gear, whistle, communication within 12 hours", cond := ["voyage duration exceeds 48 hours"], when := "<= 12 hours prior to departure", quote := "examined and tested by an officer of" },
        { kind := .duty, who := "officer of the vessel", what := "examine and test gear, whistle, communication weekly", exc := ["voyage duration exceeds 48 hours"], when := "at least once each week", quote := "tests shall be made at least once" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.15-3», "b", some 1⟩, rules := [{ kind := .duty, who := "officer of the vessel", what := "record test date and equipment condition in official logbook", quote := "shall be noted in the official logbook" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_15_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.15-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.15-30», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "operate and inspect emergency lighting and power systems weekly", when := "weekly when navigated", quote := "operated and inspected at least once in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.15-30», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "operate emergency generators under load for 2 hours monthly", when := "monthly for >= 2 hours", quote := "operated under load for at least 2" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.15-30», "c", some 2⟩, rules := [{ kind := .duty, who := "master", what := "test emergency storage batteries once each 6 months navigated", when := "once each 6 months", refs := [⟨UsLaw.Cfr.T46.«s112.05-5», "a", some 0⟩], quote := "tested at least once each 6-month" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.15-30», "d", some 3⟩, rules := [{ kind := .duty, who := "master", what := "note test date, condition, and performance in official logbook", quote := "noted in the official log book" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s97_15_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.15-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.15-35», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "conduct onboard training, musters, drills per subchapter W", quote := "must be in accordance with subchapter W" }] }],
    worded := [none] }

noncomputable def c_s97_15_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.15-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.15-5», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "enter forward and aft drafts in official logbook departing", scope := "ocean, coastwise, or Great Lakes voyage", quote := "enter the drafts of the vessel, forward" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.15-5», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "insert load line mark position statement in official logbook", scope := "ocean, coastwise, or Great Lakes voyage", quote := "insert in the official logbook a statement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.15-5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "master", what := "record water density in official logbook when draft allowance made", quote := "density is to be noted in the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s97_15_55 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.15-55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.15-55», "a", some 0⟩, rules := [{ kind := .duty, who := "chief engineer", what := "log fuel oil quantity, vendor, producer, certified flashpoint", refs := [⟨UsLaw.Cfr.T46.«s97.01-2», "", none⟩], quote := "cause an entry in the log to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.15-55», "b", some 1⟩, rules := [{ kind := .duty, who := "chief engineer", what := "draw, seal, label, preserve half-pint sample of fuel oil", quote := "cause to be drawn and sealed and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_15_60 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.15-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.15-60», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, master, or person in charge", what := "keep vessel's firefighting equipment ready for use at all times", quote := "see that the vessel's firefighting equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.15-60», "b", some 1⟩, rules := [{ kind := .duty, who := "owner, master, or person in charge", what := "require annual firefighting equipment tests and inspections per § 91.25-20", when := "every twelve months", refs := [⟨UsLaw.Cfr.T46.«s91.25-20», "", none⟩], quote := "require and have performed at least once" },
        { kind := .duty, who := "owner, master, or person in charge", what := "keep inspection records for period of certificate of inspection", quote := "keep records of such tests and inspections" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_15_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.15-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.15-7», "a", some 0⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "determine compliance with stability requirements prior to departure", exc := ["tank barge with certain draft restrictions"], refs := [⟨UsLaw.Cfr.T46.«s97.15-7», "d", some 3⟩], quote := "determine that the vessel complies with all" },
        { kind := .prohibition, who := "vessel", what := "depart before complying with applicable stability requirements", quote := "vessel may not depart until it is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.15-7», "b", some 1⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "determine vessel draft, trim, and stability as necessary", quote := "draft, trim, and stability must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.15-7», "c", some 2⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "enter attestation in logbook and retain stability calculations", cond := ["logbook is required by § 97.35"], refs := [⟨UsLaw.Cfr.T46.«s97.15-7», "a", some 0⟩], quote := "must enter an attestation statement verifying" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.15-7», "d", some 3⟩, rules := [{ kind := .exemption, who := "tank barge with certain draft restrictions", what := "exempt from stability verification requirement", quote := "Stability verification is not required for tank" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s97_15_75 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.15-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.15-75», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "test inflatable hopper gate seals after each carriage of cargo", quote := "ensure that the inflatable hopper gate seals" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.15-75», "b", some 1⟩, rules := [{ kind := .procedure, who := "master", what := "inflate seals to hold design pressure for 15 minutes", amt := ">= 15 minutes", quote := "assuring they hold the design pressure for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.15-75», "c", some 2⟩, rules := [{ kind := .duty, who := "master", what := "record test date and equipment condition in official logbook", quote := "noted in the vessel's official logbook" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s97_16_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.16-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.16-1», "", none⟩, rules := [{ kind := .duty, who := "master", what := "ensure steering safety requirements when auto pilot is used", exc := ["as provided in 33 CFR 164.15"], refs := [⟨UsLaw.Cfr.T46.«s97.16-1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s97.16-1», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s97.16-1», "c/3", some 5⟩, ⟨UsLaw.Cfr.T33.«s164.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.16-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.16-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.16-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.16-1», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.16-1», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.16-1», "c/3", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s97_19_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.19-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.19-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.19-1», "a", some 0⟩, rules := [{ kind := .duty, who := "ocean and coastwise vessel >= 1,600 gross tons", what := "prominently display specified maneuvering information on pilothouse fact sheet", refs := [⟨UsLaw.Cfr.T46.«s97.19-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s97.19-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s97.19-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s97.19-1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s97.19-1», "a/5", some 5⟩], quote := "maneuvering information must be prominently displayed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.19-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.19-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.19-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.19-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.19-1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.19-1», "b", some 6⟩, rules := [{ kind := .duty, who := "ocean and coastwise vessel >= 1,600 gross tons", what := "provide maneuvering information assuming specified normal and calm conditions", refs := [⟨UsLaw.Cfr.T46.«s97.19-1», "b/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s97.19-1», "b/2", some 8⟩, ⟨UsLaw.Cfr.T46.«s97.19-1», "b/3", some 9⟩, ⟨UsLaw.Cfr.T46.«s97.19-1», "b/4", some 10⟩], quote := "maneuvering information must be provided in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.19-1», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.19-1», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.19-1», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.19-1», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.19-1», "c", some 11⟩, rules := [{ kind := .duty, who := "ocean and coastwise vessel >= 1,600 gross tons", what := "display warning statement at bottom of fact sheet", quote := "following statement must appear: Warning" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.19-1», "d", some 12⟩, rules := [{ kind := .duty, who := "ocean and coastwise vessel >= 1,600 gross tons", what := "verify or modify and verify fact sheet information within schedule", refs := [⟨UsLaw.Cfr.T46.«s97.19-1», "d/1", some 13⟩, ⟨UsLaw.Cfr.T46.«s97.19-1», "d/2", some 14⟩], quote := "information on the fact sheet must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.19-1», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.19-1», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.19-1», "e", some 15⟩, rules := [{ kind := .permission, who := "ocean and coastwise vessel >= 1,600 gross tons", what := "obtain fact sheet information from specified trials, models, or calculations", refs := [⟨UsLaw.Cfr.T46.«s97.19-1», "e/1", some 16⟩, ⟨UsLaw.Cfr.T46.«s97.19-1», "e/2", some 17⟩, ⟨UsLaw.Cfr.T46.«s97.19-1», "e/3", some 18⟩, ⟨UsLaw.Cfr.T46.«s97.19-1», "e/4", some 19⟩, ⟨UsLaw.Cfr.T46.«s97.19-1», "e/5", some 20⟩, ⟨UsLaw.Cfr.T46.«s97.19-1», "e/6", some 21⟩], quote := "information that appears on the fact sheet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.19-1», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.19-1», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.19-1», "e/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.19-1», "e/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.19-1», "e/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.19-1», "e/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.19-1», "f", some 22⟩, rules := [{ kind := .power, who := "Coast Guard", what := "specify fact sheet requirements for specialized craft case-by-case", quote := "will be specified on a case by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s97_20_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.20-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.20-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "sound whistle unnecessarily within United States harbor limits", scope := "within harbor limits of the United States", quote := "unnecessary sounding of the vessel's whistle" }] }],
    worded := [some 0] }

noncomputable def c_s97_25_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.25-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.25-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "flash searchlight or blinding light onto bridge of underway vessel", quote := "No person shall flash or cause to" }] }],
    worded := [some 0] }

noncomputable def c_s97_27_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.27-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.27-5», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "not exonerate master or officer from lookout or watch neglect", quote := "Nothing in this part shall exonerate any" },
        { kind := .duty, who := "master or officer in command", what := "maintain additional watches against fire or danger when circumstances require", quote := "additional watches shall be maintained to guard" }] }],
    worded := [some 0] }

noncomputable def c_s97_30_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.30-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.30-1», "a", some 0⟩, rules := [{ kind := .duty, who := "chief engineer", what := "submit repair report to Officer in Charge | before: making repairs to boilers or unfired pressure vessels", quote := "chief engineer shall submit a report" }] }],
    worded := [some 0] }

noncomputable def c_s97_30_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.30-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.30-10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "repair or alter lifesaving or firefighting equipment", exc := ["emergency", "advance notice given to Officer in Charge"], quote := "No repairs or alterations, except in an emergency" }] }],
    worded := [some 0] }

noncomputable def c_s97_30_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.30-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.30-5», "a", some 0⟩, rules := [{ kind := .duty, who := "chief engineer", what := "report accident or wear rendering items unsafe", cond := ["accident renders boiler, unfired pressure vessel, or machinery unsafe", "ordinary wear renders items unsafe"], when := "immediately, or immediately upon arrival at port", quote := "report shall be made, by the chief engineer" }] }],
    worded := [some 0] }

noncomputable def c_s97_33_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.33-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.33-1», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide fixed communication means between deckhouses", cond := ["navigating in other than protected waters", "distance between deckhouses exceeds 46 meters"], quote := "fixed means facilitating communication between both ends" }] }],
    worded := [none] }

noncomputable def c_s97_34_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.34-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.34-1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart 97.34", what := "applies to vessels inspected and certificated under subchapter I", quote := "Provisions of this subpart shall apply" }] }],
    worded := [some 0] }

noncomputable def c_s97_34_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.34-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.34-10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "substitute buoyant work vests for required life preservers", quote := "vests shall not be accepted in lieu" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_s92_25_10, c_s92_25_15, c_s92_25_5, c_s92_25_90, c_s93_01_1, c_s95_01_1, c_s95_01_2, c_s95_01_5, c_s95_05_1, c_s95_05_10, c_s95_05_15, c_s95_05_3, c_s95_05_5, c_s95_10_1, c_s95_10_10, c_s95_10_15, c_s95_10_5, c_s95_10_90, c_s95_13_1, c_s95_15_1, c_s95_15_10, c_s95_15_15, c_s95_15_20, c_s95_15_25, c_s95_15_30, c_s95_15_35, c_s95_15_40, c_s95_15_5, c_s95_15_50, c_s95_15_60, c_s95_15_90, c_s95_16_1, c_s95_16_10, c_s95_16_15, c_s95_16_20, c_s95_16_25, c_s95_16_30, c_s95_16_35, c_s95_16_40, c_s95_16_45, c_s95_16_5, c_s95_16_50, c_s95_16_60, c_s95_16_90, c_s95_17_1, c_s95_17_10, c_s95_17_15, c_s95_17_20, c_s95_17_25, c_s95_17_5, c_s95_17_90, c_s95_30_1, c_s95_50_1, c_s95_50_10, c_s95_50_20, c_s95_50_80, c_s95_50_90, c_s95_60_1, c_s95_60_10, c_s95_60_5, c_s96_01_1, c_s96_01_3, c_s96_03_1, c_s96_05_1, c_s96_06_1, c_s96_07_1, c_s96_07_10, c_s96_07_5, c_s96_07_90, c_s96_17_1, c_s96_25_1, c_s96_27_1, c_s96_30_1, c_s96_30_15, c_s96_30_5, c_s96_30_90, c_s96_35_1, c_s96_35_10, c_s96_35_15, c_s96_35_20, c_s96_35_5, c_s96_35_90, c_s96_40_1, c_s97_01_1, c_s97_01_2, c_s97_05_1, c_s97_05_5, c_s97_07_1, c_s97_10_1, c_s97_10_5, c_s97_11_1, c_s97_12_1, c_s97_12_10, c_s97_12_3, c_s97_12_5, c_s97_13_1, c_s97_15_1, c_s97_15_10, c_s97_15_15, c_s97_15_17, c_s97_15_20, c_s97_15_3, c_s97_15_30, c_s97_15_35, c_s97_15_5, c_s97_15_55, c_s97_15_60, c_s97_15_7, c_s97_15_75, c_s97_16_1, c_s97_19_1, c_s97_20_1, c_s97_25_1, c_s97_27_5, c_s97_30_1, c_s97_30_10, c_s97_30_5, c_s97_33_1, c_s97_34_1, c_s97_34_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s92_25_10, c_s92_25_15, c_s92_25_5, c_s92_25_90, c_s93_01_1, c_s95_01_1, c_s95_01_2, c_s95_01_5, c_s95_05_1, c_s95_05_10, c_s95_05_15, c_s95_05_3, c_s95_05_5, c_s95_10_1, c_s95_10_10, c_s95_10_15, c_s95_10_5, c_s95_10_90, c_s95_13_1, c_s95_15_1, c_s95_15_10, c_s95_15_15, c_s95_15_20, c_s95_15_25, c_s95_15_30, c_s95_15_35, c_s95_15_40, c_s95_15_5, c_s95_15_50, c_s95_15_60, c_s95_15_90, c_s95_16_1, c_s95_16_10, c_s95_16_15, c_s95_16_20, c_s95_16_25, c_s95_16_30, c_s95_16_35, c_s95_16_40, c_s95_16_45, c_s95_16_5, c_s95_16_50, c_s95_16_60, c_s95_16_90, c_s95_17_1, c_s95_17_10, c_s95_17_15, c_s95_17_20, c_s95_17_25, c_s95_17_5, c_s95_17_90, c_s95_30_1, c_s95_50_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s95_50_10, c_s95_50_20, c_s95_50_80, c_s95_50_90, c_s95_60_1, c_s95_60_10, c_s95_60_5, c_s96_01_1, c_s96_01_3, c_s96_03_1, c_s96_05_1, c_s96_06_1, c_s96_07_1, c_s96_07_10, c_s96_07_5, c_s96_07_90, c_s96_17_1, c_s96_25_1, c_s96_27_1, c_s96_30_1, c_s96_30_15, c_s96_30_5, c_s96_30_90, c_s96_35_1, c_s96_35_10, c_s96_35_15, c_s96_35_20, c_s96_35_5, c_s96_35_90, c_s96_40_1, c_s97_01_1, c_s97_01_2, c_s97_05_1, c_s97_05_5, c_s97_07_1, c_s97_10_1, c_s97_10_5, c_s97_11_1, c_s97_12_1, c_s97_12_10, c_s97_12_3, c_s97_12_5, c_s97_13_1, c_s97_15_1, c_s97_15_10, c_s97_15_15, c_s97_15_17, c_s97_15_20, c_s97_15_3, c_s97_15_30, c_s97_15_35, c_s97_15_5, c_s97_15_55, c_s97_15_60, c_s97_15_7, c_s97_15_75, c_s97_16_1, c_s97_19_1, c_s97_20_1, c_s97_25_1, c_s97_27_5, c_s97_30_1, c_s97_30_10, c_s97_30_5, c_s97_33_1, c_s97_34_1, c_s97_34_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N51
