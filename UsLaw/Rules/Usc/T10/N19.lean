import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T10.S13
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T40.S0

namespace UsLaw.Rules.Usc.T10.N19
open UsLaw

noncomputable def c_s240i : Coverage :=
  { sec := UsLaw.Usc.T10.«s240i»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s240i», "a", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "submit annual report on unfunded priorities for audit readiness", when := "not later than 10 days after budget submission", quote := "submit to the Secretary of Defense," }] },
      { loc := ⟨UsLaw.Usc.T10.«s240i», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s240i», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "include description, recommended funds, and account info for each priority", refs := [⟨UsLaw.Usc.T10.«s240i», "a", some 0⟩], quote := "Each report under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s240i», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s240i», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s240i», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s240i», "b/1/C/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s240i», "b/1/C/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s240i», "b/1/C/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s240i», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "list unfunded priorities in order of urgency of priority", refs := [⟨UsLaw.Usc.T10.«s240i», "a", some 0⟩], quote := "ensure that the unfunded priorities covered" }] },
      { loc := ⟨UsLaw.Usc.T10.«s240i», "c", some 10⟩, rules := [{ kind := .definition, who := "unfunded priority", what := "activity for audit readiness satisfying specified unbudgeted criteria", quote := "the term “unfunded priority”, with respect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s240i», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s240i», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s240i», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s240i», "c/3/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s240i», "c/3/B", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s241 : Coverage :=
  { sec := UsLaw.Usc.T10.«s241»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s241», "", none⟩, rules := [{ kind := .other, who := "citizen", what := "provisions of law relating to reserve components are in designated chapters", quote := "Provisions of law relating to the" }] }],
    worded := [none] }

noncomputable def c_s2421 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2421»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2421», "a", some 0⟩, rules := [{ kind := .effect, who := "subsistence appropriations", what := "available for operation maintenance and improvement of overseas farms", scope := "outside the United States", quote := "Appropriations for the subsistence of members of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2421», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "sell surplus produce inside the United States", scope := "outside the United States", refs := [⟨UsLaw.Usc.T10.«s2421», "a", some 0⟩], quote := "may be sold only outside the United" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2421», "c", some 2⟩, rules := [{ kind := .right, who := "United States nationals", what := "entitlement to federal civilian employee benefits", refs := [⟨UsLaw.Usc.T10.«s2421», "a", some 0⟩], quote := "only nationals of the United States are" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2421», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "operate farm through contractor or lessee so far as practicable", refs := [⟨UsLaw.Usc.T10.«s2421», "a", some 0⟩], quote := "shall be operated, maintained, and improved by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2421», "e", some 4⟩, rules := [{ kind := .effect, who := "authority under section", what := "terminates on September 30, 2018", when := "September 30, 2018", quote := "authority under this section shall terminate on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2422 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2422»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2422», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize noncompetitive procurement of qualifying bakery and dairy products", scope := "outside the United States", refs := [⟨UsLaw.Usc.T10.«s2422», "b", some 1⟩], quote := "may authorize any element of the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2422», "b", some 1⟩, rules := [{ kind := .definition, who := "products referred to in subsection (a)", what := "products from AAFES overseas facility operating before July 1986", refs := [⟨UsLaw.Usc.T10.«s2422», "a", some 0⟩], quote := "products referred to in subsection (a) are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2423 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2423»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2423», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize noncompetitive contracts with Navy Resale laundry facilities", scope := "outside the United States", refs := [⟨UsLaw.Usc.T10.«s2423», "b", some 1⟩], quote := "may authorize an element of the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2423», "b", some 1⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "applies only to facilities operating before October 1, 1989", refs := [⟨UsLaw.Usc.T10.«s2423», "a", some 0⟩], quote := "Subsection (a) shall apply only with respect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2424 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2424»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2424», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize noncompetitive contracts with overseas military exchange stores", scope := "outside the United States", refs := [⟨UsLaw.Usc.T10.«s2424», "b", some 1⟩], quote := "may authorize an element of the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2424», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2424», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "element of the Department of Defense", what := "enter into contract under subsection (a) exceeding $100,000", amt := "$100,000", refs := [⟨UsLaw.Usc.T10.«s2424», "a", some 0⟩], quote := "contract may not be entered into under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2424», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contractor exchange store", what := "provide supplies solely from stocks on hand", refs := [⟨UsLaw.Usc.T10.«s2424», "a", some 0⟩], quote := "Supplies provided under a contract entered into" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2424», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "element of the Department of Defense", what := "procure services not regularly provided by exchange store", refs := [⟨UsLaw.Usc.T10.«s2424», "a", some 0⟩], quote := "contract entered into with an exchange store" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2424», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations defining and determining US soft drinks", refs := [⟨UsLaw.Usc.T10.«s2424», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s2424», "b/2", some 3⟩], quote := "Secretary of Defense shall prescribe in regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2451 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2451»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2451», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop single catalog system and supply standardizing program", quote := "shall develop a single catalog system" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2451», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "name, describe, classify, and number recurrent items", quote := "shall name, describe, classify, and number" },
        { kind := .duty, who := "Secretary of Defense", what := "include all supply items and needed operational data", quote := "It shall include all items of supply" },
        { kind := .prohibition, who := "Department of Defense", what := "use more than one identification per item across supply functions", quote := "Only one identification may be used" },
        { kind := .permission, who := "Department of Defense", what := "compile catalog into volumes, sections, or supplements", quote := "catalog may consist of a number" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2451», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2451», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "standardize DoD items using single specifications and reducing varieties", quote := "standardize items used throughout the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2451», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "standardize packing, packaging, and preservation methods for items", quote := "standardize the methods of packing, packaging" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2451», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make efficient use of inspection, testing, and acceptance facilities", quote := "make efficient use of the services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2451», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "coordinate with GSA to enable commercial identifiers in catalog", refs := [⟨UsLaw.Usc.T10.«s2451», "", none⟩], quote := "shall coordinate with the Administrator of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2452 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2452»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2452», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2452», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and maintain the supply catalog and standardization program", quote := "develop and maintain the supply catalog" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2452», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "direct and coordinate progressive use of supply catalog", quote := "direct and coordinate progressive use of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2452», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2452», "3/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "direct, review, and approve item naming and descriptions", quote := "the naming, description, and pattern of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2452», "3/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "direct, review, and approve screening, consolidation, classification, numbering", quote := "the screening, consolidation, classification, and numbering" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2452», "3/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "direct, review, and approve supply catalog publication and distribution", quote := "the publication and distribution of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2452», "4", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "maintain liaison with industry advisory groups for supply catalog", quote := "maintain liaison with industry advisory groups" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2452», "5", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish, publish, review, revise military specs and resolve differences", quote := "establish, publish, review, and revise" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2452», "6", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "assign cataloging and standardization responsibilities within Department of Defense", quote := "assign responsibility for parts of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2452», "7", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish time schedules for cataloging and standardization assignments", refs := [⟨UsLaw.Usc.T10.«s2452», "6", some 8⟩], quote := "establish time schedules for assignments made" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2452», "8", some 10⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "make final decisions on cataloging and standardization programs", quote := "make final decisions in all matters" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2453 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2453»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2453», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "distribute completed parts of the supply catalog", quote := "shall distribute the parts of the" },
        { kind := .duty, who := "Secretary of Defense", what := "replace existing catalogs according to established schedules", quote := "Existing catalogs shall be replaced according" },
        { kind := .prohibition, who := "Department of Defense", what := "use other supply catalog for covered kinds of items", when := "after replacement", quote := "no other supply catalog may be" },
        { kind := .duty, who := "Department of Defense", what := "use supply catalog nomenclature, item numbers, and descriptive data", scope := "property reports and records", quote := "All property reports and records shall" }] }],
    worded := [none] }

noncomputable def c_s2454 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2454»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2454», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "procure recurrent items not listed in distributed catalog part", exc := ["military department acquires necessary new item"], quote := "only the items listed in it" },
        { kind := .permission, who := "military department", what := "acquire any new item necessary to carry out mission", quote := "a military department may acquire any" },
        { kind := .duty, who := "military department", what := "submit acquired new item to Secretary for catalog inclusion", when := "as soon as item is acquired", quote := "it shall be submitted to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2454», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "delete obsolete items from the catalog at any time", quote := "Obsolete items may be deleted from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2456 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2456»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2456», "", none⟩, rules := [{ kind := .duty, who := "Administrator of General Services and Secretary of Defense", what := "coordinate cataloging and standardization activities between GSA and DoD", quote := "shall coordinate the cataloging and standardization" }] }],
    worded := [none] }

noncomputable def c_s2457 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2457»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2457», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "standardize or make interoperable NATO equipment for US forces", quote := "It is the policy of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2457», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assess costs and lost nonnuclear combat effectiveness from nonstandardization", quote := "assess the costs and possible loss" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2457», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "maintain prioritized list of equipment standardization actions", quote := "maintain a list of actions to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2457», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "initiate and carry out procurement procedures for standardized equipment", quote := "initiate and carry out, to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2457», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2457», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify areas for licensing and coproduction agreements with Allies", quote := "identify areas in which those cooperative" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2457», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "negotiate licensing and coproduction agreements with Alliance members", quote := "negotiate those agreements." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2457», "c/1", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "weapons systems for NATO theater should meet common requirements", quote := "It is the sense of Congress" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2457», "c/2", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "European governments are encouraged to accelerate armaments collaboration", quote := "It is further the sense of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2457», "e", some 11⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "determine US manufacturing inconsistent with public interest", cond := ["foreign equipment needed for subsection (a) policy"], refs := [⟨UsLaw.Usc.T10.«s2457», "a", some 0⟩], quote := "may determine under section 8302 of title 41 that acquiring" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2457», "f", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit assessment and evaluation results to appropriate NATO body", refs := [⟨UsLaw.Usc.T10.«s2457», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2457», "a/2", some 2⟩], quote := "shall submit the results of each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12] }

noncomputable def c_s2458 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2458»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2458», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue single, uniform policy on DoD inventory management", quote := "shall issue a single, uniform policy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2458», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish maximum levels necessary for national defense in policy", quote := "establish maximum levels for inventory items" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2458», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide guidance in policy to eliminate wasteful inventory practices", quote := "provide guidance to item managers and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2458», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "set forth uniform inventory valuation system in policy", quote := "set forth a uniform system for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2458», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish appraisal procedures considering waste elimination and cost savings", quote := "shall establish procedures to ensure that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s246 : Coverage :=
  { sec := UsLaw.Usc.T10.«s246»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s246», "a", some 0⟩, rules := [{ kind := .definition, who := "militia of the United States", what := "able-bodied males 17-44, male citizens/declarants, and female National Guard citizens", exc := ["as provided in [ref]"], quote := "The militia of the United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s246», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s246», "b/1", some 2⟩, rules := [{ kind := .definition, who := "organized militia", what := "National Guard and Naval Militia", quote := "the organized militia, which consists of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s246», "b/2", some 3⟩, rules := [{ kind := .definition, who := "unorganized militia", what := "members of militia who are not in National Guard or Naval Militia", quote := "the unorganized militia, which consists of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2460 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2460»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2460», "a", some 0⟩, rules := [{ kind := .definition, who := "depot-level maintenance and repair", what := "material maintenance or repair requiring overhaul, upgrade, rebuild, testing, reclamation", exc := ["b"], scope := "/us/usc/t10/c146", refs := [⟨UsLaw.Usc.T10.«s2460», "b", some 1⟩], quote := "the term “depot-level maintenance and" },
        { kind := .effect, who := "depot-level maintenance and repair", what := "includes software maintenance classified as depot-level as of July 1, 1995", scope := "/us/usc/t10/c146", quote := "includes (1) all aspects of" },
        { kind := .effect, who := "depot-level maintenance and repair", what := "includes interim or logistics contractor support for depot-level services", scope := "/us/usc/t10/c146", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2460», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2460», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "major weapon system modifications or carrier nuclear refueling and complex overhaul", what := "exempt from depot-level maintenance and repair definition", scope := "/us/usc/t10/c146", quote := "does not include the procurement of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2460», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "procurement of parts for safety modifications", what := "exempt from depot-level maintenance and repair definition", scope := "/us/usc/t10/c146", quote := "does not include the procurement of" },
        { kind := .effect, who := "depot-level maintenance and repair", what := "includes installation of parts for safety modifications", scope := "/us/usc/t10/c146", quote := "does include the installation of parts" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2461 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2461»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "not convert civilian-performed function to contractor performance", exc := ["conversion based on complying competition"], refs := [⟨UsLaw.Usc.T10.«s2461», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s2461», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s2461», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T10.«s2461», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T10.«s2461», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T10.«s2461», "a/1/F", some 10⟩, ⟨UsLaw.Usc.T10.«s2461», "a/1/G", some 13⟩, ⟨UsLaw.Usc.T10.«s2461», "a/1/H", some 17⟩], quote := "No function of the Department of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/1/A", some 2⟩, rules := [{ kind := .procedure, who := "Department of Defense", what := "formally compare civilian and contractor performance costs", quote := "formally compares the cost of performance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/1/B", some 3⟩, rules := [{ kind := .procedure, who := "Department of Defense", what := "create agency tender under OMB Circular A-76", quote := "creates an agency tender" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/1/C", some 4⟩, rules := [{ kind := .procedure, who := "Department of Defense", what := "include issuance of a solicitation", quote := "includes the issuance of a solicitation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/1/D", some 5⟩, rules := [{ kind := .procedure, who := "Department of Defense", what := "determine whether offers meet non-cost needs", quote := "determines whether the submitted offers meet" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/1/E", some 6⟩, rules := [{ kind := .procedure, who := "Department of Defense", what := "examine costs demonstrating savings over contract life", refs := [⟨UsLaw.Usc.T10.«s2461», "a/1/E/i", some 7⟩, ⟨UsLaw.Usc.T10.«s2461», "a/1/E/ii", some 8⟩, ⟨UsLaw.Usc.T10.«s2461», "a/1/E/iii", some 9⟩], quote := "examines the cost of performance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/1/E/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/1/E/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/1/E/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/1/F", some 10⟩, rules := [{ kind := .procedure, who := "Department of Defense", what := "require continued civilian performance unless contractor savings meet threshold", amt := "$10,000,000", refs := [⟨UsLaw.Usc.T10.«s2461», "a/1/F/i", some 11⟩, ⟨UsLaw.Usc.T10.«s2461», "a/1/F/ii", some 12⟩], quote := "requires continued performance of the function" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/1/F/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/1/F/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/1/G", some 13⟩, rules := [{ kind := .procedure, who := "Department of Defense", what := "deny contractor advantage for specified benefit-reduction proposals", refs := [⟨UsLaw.Usc.T10.«s2461», "a/1/G/i", some 14⟩, ⟨UsLaw.Usc.T10.«s2461», "a/1/G/ii", some 15⟩, ⟨UsLaw.Usc.T10.«s2461», "a/1/G/iii", some 16⟩], quote := "requires that the contractor shall not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/1/G/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/1/G/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/1/G/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/1/H", some 17⟩, rules := [{ kind := .procedure, who := "Department of Defense", what := "examine contractor performance effect on military mission", quote := "examines the effect of performance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/2", some 18⟩, rules := [{ kind := .effect, who := "modified function", what := "not considered a new requirement", cond := ["reengineered but provides essentially same service"], quote := "shall not be considered a new requirement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/3/A", some 20⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "not change function to exempt from this section", quote := "In no case may a function" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/3/B", some 21⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "not convert function to circumvent civilian personnel ceiling", quote := "converted to performance by a contractor" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/4", some 22⟩, rules := [{ kind := .exemption, who := "military department or Defense Agency", what := "not required to conduct competition at period end", quote := "may not be required to conduct" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/5/A", some 24⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "not exceed 24-month competition duration", exc := ["alternative period specified under subparagraph (B)"], refs := [⟨UsLaw.Usc.T10.«s2461», "a/5/B", some 25⟩], quote := "may not exceed a period of 24" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/5/B/i", some 26⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "specify alternative competition period up to 33 months", cond := ["complexity precludes 24 months", "written explanation submitted to Congress"], refs := [⟨UsLaw.Usc.T10.«s2461», "c", some 51⟩, ⟨UsLaw.Usc.T10.«s2461», "a/5/B/ii", some 29⟩], quote := "The Secretary of Defense may specify" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/5/B/i/I", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/5/B/i/II", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/5/B/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/5/B/ii/I", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/5/B/ii/II", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/5/B/ii/III", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/5/B/iii", some 33⟩, rules := [{ kind := .effect, who := "alternative time period", what := "binds Department of Defense as paragraph (A) limitation", refs := [⟨UsLaw.Usc.T10.«s2461», "a/5/A", some 24⟩], quote := "alternative time period shall be binding" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/5/C", some 34⟩, rules := [{ kind := .effect, who := "time period", what := "excludes days delayed by GAO protest or Claims Court", refs := [⟨UsLaw.Usc.T10.«s2461», "a/5/A", some 24⟩], quote := "does not include any day during" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/5/D", some 35⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "terminate competition or extend period up to 12 months", cond := ["protest sustained causing unforeseen implementation delay"], refs := [⟨UsLaw.Usc.T10.«s2461», "a/5/A", some 24⟩, ⟨UsLaw.Usc.T10.«s2461», "a/5/B", some 25⟩, ⟨UsLaw.Usc.T10.«s2461», "a/5/C", some 34⟩], quote := "may terminate the public-private competition or extend" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/5/E", some 36⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Personnel and Readiness", what := "issue and maintain preliminary planning guidance and procedures", refs := [⟨UsLaw.Usc.T10.«s2461», "a/5/E/i", some 37⟩, ⟨UsLaw.Usc.T10.«s2461», "a/5/E/ii", some 38⟩, ⟨UsLaw.Usc.T10.«s2461», "a/5/E/iii", some 39⟩, ⟨UsLaw.Usc.T10.«s2461», "a/5/E/iv", some 40⟩], quote := "shall be conducted in accordance with guidance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/5/E/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/5/E/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/5/E/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/5/E/iv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/5/F", some 41⟩, rules := [{ kind := .duty, who := "head of military department or Defense Agency", what := "submit notice to Congress and announce preliminary planning date", quote := "shall submit to Congress written notice" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/5/G", some 42⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on alternative time periods to committees", quote := "shall submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "b", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "b/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "b/1/A", some 45⟩, rules := [{ kind := .duty, who := "DOD officer or employee", what := "consult monthly with affected civilian employees on study", quote := "shall, at least monthly during the development" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "b/1/B", some 46⟩, rules := [{ kind := .permission, who := "DOD officer or employee", what := "consult with affected employees on other conversion matters", quote := "may consult with such employees on other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "b/2/A", some 48⟩, rules := [{ kind := .effect, who := "consultation with exclusive representative", what := "satisfies paragraph (1) employee consultation requirement", refs := [⟨UsLaw.Usc.T10.«s2461», "b/1", some 44⟩], quote := "consultation with representatives of that labor organization" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "b/2/B", some 49⟩, rules := [{ kind := .effect, who := "consultation with appropriate employee representatives", what := "satisfies paragraph (1) employee consultation requirement", refs := [⟨UsLaw.Usc.T10.«s2461», "b/1", some 44⟩], quote := "consultation with appropriate representatives of those" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "b/2/C", some 50⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations for employee representative consultation", refs := [⟨UsLaw.Usc.T10.«s2461», "b/1", some 44⟩, ⟨UsLaw.Usc.T10.«s2461», "b/2/B", some 49⟩], quote := "The Secretary of Defense shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "c", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "c/1", some 52⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report to Congress before commencing competition", when := "before commencing competition", refs := [⟨UsLaw.Usc.T10.«s2461», "c/1/A", some 53⟩, ⟨UsLaw.Usc.T10.«s2461», "c/1/B", some 54⟩, ⟨UsLaw.Usc.T10.«s2461», "c/1/C", some 55⟩, ⟨UsLaw.Usc.T10.«s2461», "c/1/D", some 56⟩, ⟨UsLaw.Usc.T10.«s2461», "c/1/E", some 57⟩, ⟨UsLaw.Usc.T10.«s2461», "c/2", some 58⟩], quote := "shall submit to Congress a report containing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "c/1/A", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "c/1/B", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "c/1/C", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "c/1/D", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "c/1/E", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "c/2", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "c/2/A", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "c/2/B", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "c/3/A", some 62⟩, rules := [{ kind := .right, who := "representative individual or entity", what := "submit written objection to competition within 90 days", refs := [⟨UsLaw.Usc.T10.«s2461», "c/1", some 52⟩, ⟨UsLaw.Usc.T10.«s2461», "c/1/E", some 57⟩, ⟨UsLaw.Usc.T10.«s2461», "c/3/A/i", some 63⟩, ⟨UsLaw.Usc.T10.«s2461», "c/3/A/ii", some 64⟩], quote := "may submit to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "c/3/A/i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "c/3/A/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "c/3/B", some 65⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "not solicit offers or award contract until report submitted", cond := ["Secretary determines report or certification missing"], refs := [⟨UsLaw.Usc.T10.«s2461», "c/1", some 52⟩, ⟨UsLaw.Usc.T10.«s2461», "c/1/E", some 57⟩], quote := "may not be the subject of a solicitation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "d", some 66⟩, rules := [{ kind := .exemption, who := "commercial or industrial DOD function", what := "section does not apply", cond := ["on procurement list or planned for blind/handicapped agency"], refs := [⟨UsLaw.Usc.T10.«s2461», "d/1", some 67⟩, ⟨UsLaw.Usc.T10.«s2461», "d/2", some 68⟩], quote := "This section shall not apply to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "d/1", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "d/2", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "e", some 69⟩, rules := [{ kind := .exemption, who := "Department of Defense", what := "section does not apply during war or national emergency", when := "war or national emergency declared", quote := "shall not apply during war or during" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69] }

noncomputable def c_s2461a : Coverage :=
  { sec := UsLaw.Usc.T10.«s2461a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2461a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "monitor performance and cost of competed functions", when := "competed after October 30, 2000", quote := "The Secretary of Defense shall monitor" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461a», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "compare pre-competition cost to post-implementation cost", quote := "compare the cost of performing the function" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461a», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify actual post-implementation savings and compare to estimates", quote := "identify any actual savings of the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461a», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "continue monitoring function for at least five years", quote := "shall continue under this section for at" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461a», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "estimate and account for competed function costs and savings", scope := "future-years defense program", refs := [⟨UsLaw.Usc.T10.«s2461a», "a", some 0⟩], quote := "estimate and take into account the costs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2463 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2463»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2463», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2463», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Personnel and Readiness", what := "devise and implement guidelines for using civilian employees", quote := "shall devise and implement guidelines and procedures" },
        { kind := .power, who := "Secretary of a military department", what := "prescribe supplemental implementing regulations for military department", quote := "may prescribe supplemental regulations, if the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2463», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Under Secretary of Defense for Personnel and Readiness", what := "not restrict number of functions convertible to civilian performance", refs := [⟨UsLaw.Usc.T10.«s2463», "a/1", some 1⟩], quote := "may not include any specific limitation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2463», "b", some 3⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Personnel and Readiness", what := "provide special consideration for civilian performance of specified functions", refs := [⟨UsLaw.Usc.T10.«s2463», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2463», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s2463», "b/2", some 13⟩], quote := "shall provide for special consideration to be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2463», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2463», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2463», "b/1/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2463», "b/1/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2463», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2463», "b/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2463», "b/1/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2463», "b/1/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2463», "b/1/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2463», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2463», "c", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not conduct competition before assigning or converting to civilians", refs := [⟨UsLaw.Usc.T10.«s2463», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s2463», "c/1", some 15⟩, ⟨UsLaw.Usc.T10.«s2463», "c/2", some 16⟩, ⟨UsLaw.Usc.T10.«s2463», "c/3", some 17⟩], quote := "may not conduct a public-private competition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2463», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2463», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2463», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2463», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2463», "d/1", some 19⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "use flexible hiring authority for specified functions", refs := [⟨UsLaw.Usc.T10.«s2463», "b", some 3⟩], quote := "may use the flexible hiring authority" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2463», "d/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use required inventory to identify functions for civilian performance", refs := [⟨UsLaw.Usc.T10.«s2463», "b", some 3⟩], quote := "The Secretary shall make use of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2463», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2463», "e/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "apply cost methodology and threshold before converting to civilians", exc := ["function is inherently governmental or exempt under paragraph (2)"], amt := "$10,000,000", refs := [⟨UsLaw.Usc.T10.«s2463», "e/1/A", some 23⟩, ⟨UsLaw.Usc.T10.«s2463», "e/1/B", some 24⟩, ⟨UsLaw.Usc.T10.«s2463», "e/1/C", some 25⟩, ⟨UsLaw.Usc.T10.«s2463», "e/2", some 28⟩], quote := "the Secretary of Defense shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2463», "e/1/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2463», "e/1/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2463», "e/1/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2463», "e/1/C/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2463», "e/1/C/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2463», "e/2", some 28⟩, rules := [{ kind := .exemption, who := "Department of Defense", what := "paragraph (1) does not apply to specified functions", refs := [⟨UsLaw.Usc.T10.«s2463», "e/1", some 22⟩, ⟨UsLaw.Usc.T10.«s2463», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T10.«s2463», "b/1/B", some 8⟩, ⟨UsLaw.Usc.T10.«s2463», "b/1/C", some 9⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2463», "f", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish procedures to notify affected contractor and congressional committees", refs := [⟨UsLaw.Usc.T10.«s2463», "a", some 0⟩], quote := "shall establish procedures for the timely notification" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2463», "g", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2463», "g/1", some 31⟩, rules := [{ kind := .definition, who := "functions closely associated with inherently governmental functions", what := "meaning given in cited reference", quote := "The term “functions closely associated with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2463», "g/2", some 32⟩, rules := [{ kind := .definition, who := "acquisition function", what := "meaning given in cited reference", quote := "The term “acquisition function” has the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2463», "g/3", some 33⟩, rules := [{ kind := .definition, who := "inherently governmental function", what := "meaning given in Federal Activities Inventory Reform Act of 1998", quote := "The term “inherently governmental function” has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s2464 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2464»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2464», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2464», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "maintain a core logistics capability that is Government-owned and Government-operated", quote := "It is essential for the national" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2464», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify core logistics capabilities and required workload", refs := [⟨UsLaw.Usc.T10.«s2464», "a/1", some 1⟩], quote := "The Secretary of Defense shall identify" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2464», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include specified capabilities necessary to fulfill strategic and contingency plans", refs := [⟨UsLaw.Usc.T10.«s2464», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2464», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2464», "a/5", some 5⟩], quote := "The core logistics capabilities identified under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2464», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require core logistics workloads performance at Government-owned facilities and assign workload", refs := [⟨UsLaw.Usc.T10.«s2464», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2464», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2464», "a/3", some 3⟩], quote := "The Secretary of Defense shall require" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2464», "a/5", some 5⟩, rules := [{ kind := .definition, who := "commercial products or commercial services covered by paragraph (3)", what := "commercial products or services sold to public without modification or minor", refs := [⟨UsLaw.Usc.T10.«s2464», "a/3", some 3⟩], quote := "The commercial products or commercial services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2464», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2464», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "not contract out identified logistics workload under OMB Circular A-76", exc := ["b/2"], refs := [⟨UsLaw.Usc.T10.«s2464», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2464», "b/2", some 8⟩], quote := "may not be contracted for performance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2464», "b/2", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive contracting limitation based on national defense determination", refs := [⟨UsLaw.Usc.T10.«s2464», "b/1", some 7⟩], quote := "The Secretary of Defense may waive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2464», "b/3/A", some 10⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "waiver takes effect after 30 days continuous session after report", refs := [⟨UsLaw.Usc.T10.«s2464», "b/2", some 8⟩], quote := "A waiver under paragraph (2) may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2464», "b/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2464», "b/3/B/i", some 12⟩, rules := [{ kind := .effect, who := "continuity of session", what := "broken only by adjournment of Congress sine die", refs := [⟨UsLaw.Usc.T10.«s2464», "b/3/A", some 10⟩], quote := "continuity of session is broken only" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2464», "b/3/B/ii", some 13⟩, rules := [{ kind := .effect, who := "continuous session calculation", what := "exclude days either House adjourned over three days to certain", refs := [⟨UsLaw.Usc.T10.«s2464», "b/3/A", some 10⟩], quote := "the days on which either House" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2464», "c", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit notification and justification when equipment determined commercial product or service", refs := [⟨UsLaw.Usc.T10.«s2464», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s2464», "c/1", some 15⟩, ⟨UsLaw.Usc.T10.«s2464», "c/2", some 16⟩, ⟨UsLaw.Usc.T10.«s2464», "c/3", some 17⟩], quote := "the Secretary of Defense shall submit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2464», "c/1", some 15⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include estimated percentage of commonality of parts in notification", refs := [⟨UsLaw.Usc.T10.«s2464», "c", some 14⟩], quote := "The estimated percentage of commonality" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2464», "c/2", some 16⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include value of unique support and test equipment in notification", refs := [⟨UsLaw.Usc.T10.«s2464», "c", some 14⟩], quote := "The value of any unique support" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2464», "c/3", some 17⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include comparison of estimated life cycle logistics support costs", refs := [⟨UsLaw.Usc.T10.«s2464», "c", some 14⟩], quote := "A comparison of the estimated life" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2464», "d", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit biennial core report to Congress by April 1 even years", when := "not later than April 1 of each even-numbered year", refs := [⟨UsLaw.Usc.T10.«s2464», "d/1", some 19⟩, ⟨UsLaw.Usc.T10.«s2464», "d/2", some 20⟩, ⟨UsLaw.Usc.T10.«s2464», "d/3", some 21⟩, ⟨UsLaw.Usc.T10.«s2464», "d/4", some 22⟩, ⟨UsLaw.Usc.T10.«s2464», "d/5", some 23⟩, ⟨UsLaw.Usc.T10.«s2464», "d/6", some 24⟩, ⟨UsLaw.Usc.T10.«s2464», "d/7", some 25⟩, ⟨UsLaw.Usc.T10.«s2464», "d/8", some 26⟩, ⟨UsLaw.Usc.T10.«s2464», "d/9", some 27⟩, ⟨UsLaw.Usc.T10.«s2464», "d/10", some 28⟩], quote := "Not later than April 1 of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2464», "d/1", some 19⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "report core depot-level maintenance and repair capability requirements and sustaining workloads", refs := [⟨UsLaw.Usc.T10.«s2464», "d", some 18⟩], quote := "The core depot-level maintenance and repair" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2464», "d/2", some 20⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "report corresponding workloads to sustain core depot-level requirements", refs := [⟨UsLaw.Usc.T10.«s2464», "d", some 18⟩], quote := "The corresponding workloads necessary to sustain" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2464», "d/3", some 21⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "report shortfall rationale and mitigation plan where requirements exceed workloads", refs := [⟨UsLaw.Usc.T10.«s2464», "d", some 18⟩], quote := "In any case where core depot-level" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2464», "d/4", some 22⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "report workload shortfalls at designated lower-level categories", refs := [⟨UsLaw.Usc.T10.«s2464», "d", some 18⟩], quote := "Any workload shortfalls at any work" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2464», "d/5", some 23⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "report first-level category workload usable to mitigate shortfalls", refs := [⟨UsLaw.Usc.T10.«s2464», "d", some 18⟩], quote := "A description of any workload executed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2464», "d/6", some 24⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "report progress made implementing shortfall mitigation plans", refs := [⟨UsLaw.Usc.T10.«s2464», "d", some 18⟩, ⟨UsLaw.Usc.T10.«s2464», "d/3", some 21⟩], quote := "A description of any progress made" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2464», "d/7", some 25⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "report core capability requirements and workloads at first level category", refs := [⟨UsLaw.Usc.T10.«s2464», "d", some 18⟩], quote := "A description of core capability requirements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2464», "d/8", some 26⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "report shortfall description and work breakdown structure subcategory", refs := [⟨UsLaw.Usc.T10.«s2464», "d", some 18⟩], quote := "In the case of any shortfall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2464», "d/9", some 27⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "report explanation for special interest item designation", refs := [⟨UsLaw.Usc.T10.«s2464», "d", some 18⟩], quote := "In the case of any work" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2464», "d/10", some 28⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "report whether preceding fiscal year core capability requirements were executed", refs := [⟨UsLaw.Usc.T10.«s2464», "d", some 18⟩], quote := "Whether the core depot-level maintenance and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s2465 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2465»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2465», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "not obligate or expend funds to contract for firefighting or security-guard", exc := ["b"], refs := [⟨UsLaw.Usc.T10.«s2465», "b", some 1⟩], quote := "funds appropriated to the Department of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2465», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2465», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Department of Defense", what := "contracting outside United States where armed forces readiness would suffer", refs := [⟨UsLaw.Usc.T10.«s2465», "a", some 0⟩], quote := "A contract to be carried out" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2465», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Department of Defense", what := "contracting on Government-owned but privately operated installation", refs := [⟨UsLaw.Usc.T10.«s2465», "a", some 0⟩], quote := "A contract to be carried out" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2465», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "Department of Defense", what := "contracting function under contract on September 24, 1983", refs := [⟨UsLaw.Usc.T10.«s2465», "a", some 0⟩], quote := "A contract (or the renewal of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2465», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2465», "b/4/A", some 6⟩, rules := [{ kind := .exemption, who := "Department of Defense", what := "contract for one year or less for unavailable military personnel functions", cond := ["b/4/B"], refs := [⟨UsLaw.Usc.T10.«s2465», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2465», "b/4/B", some 7⟩], quote := "for a period of one year" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2465», "b/4/B", some 7⟩, rules := [{ kind := .effect, who := "Department of Defense", what := "condition that replaced military personnel are not readily available", refs := [⟨UsLaw.Usc.T10.«s2465», "b/4/A", some 6⟩], quote := "covers the performance of functions that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2466 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2466»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2466», "a", some 0⟩, rules := [{ kind := .duty, who := "military department", what := "spend at least 50 percent depot funds on DoD employees", amt := "<= 50%", quote := "Not more than 50 percent of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2466», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive 50 percent limitation for national security reasons", refs := [⟨UsLaw.Usc.T10.«s2466», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2466», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s2466», "b/2", some 3⟩], quote := "The Secretary of Defense may waive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2466», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2466», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2466», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not delegate waiver authority under subsection (b)", refs := [⟨UsLaw.Usc.T10.«s2466», "b", some 1⟩], quote := "The authority to grant a waiver" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2466», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2466», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual depot-level maintenance fund expenditure report within 90 days", when := "not later than 90 days after budget submission", refs := [⟨UsLaw.Usc.T10.«s2466», "a", some 0⟩], quote := "Not later than 90 days after" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2466», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report separate item for certain covered expenditures", refs := [⟨UsLaw.Usc.T10.«s2466», "d/1", some 6⟩], quote := "Each report required under paragraph (1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2469 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2469»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2469», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2469», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure depot workload change uses merit-based selection among DoD activities", cond := ["b", "not a/2"], exc := ["c"], refs := [⟨UsLaw.Usc.T10.«s2469», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s2469», "c", some 4⟩], quote := "merit-based selection procedures for competitions among" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2469», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure depot workload change uses competitive procedures between private and public", cond := ["b", "not a/1"], exc := ["c"], refs := [⟨UsLaw.Usc.T10.«s2469», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s2469», "c", some 4⟩], quote := "competitive procedures for competitions among private" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2469», "b", some 3⟩, rules := [{ kind := .effect, who := "depot-level maintenance and repair workload", what := "subsection (a) applies if value not less than $3,000,000", exc := ["c"], amt := ">= $3000000", refs := [⟨UsLaw.Usc.T10.«s2469», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2469», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2469», "c", some 4⟩], quote := "subsection (a) applies to any depot-level" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2469», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive competition requirements for public-private partnership workload at Center", refs := [⟨UsLaw.Usc.T10.«s2469», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2469», "a/2", some 2⟩], quote := "The requirements of subsection (a) may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2469», "d", some 5⟩, rules := [{ kind := .exemption, who := "Office of Management and Budget Circular A-76", what := "does not apply to performance change governed by subsection (a)", refs := [⟨UsLaw.Usc.T10.«s2469», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2469», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2469», "b", some 3⟩], quote := "Office of Management and Budget Circular" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s247 : Coverage :=
  { sec := UsLaw.Usc.T10.«s247»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s247», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s247», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Vice President", what := "exempt from militia duty", quote := "The Vice President." }] },
      { loc := ⟨UsLaw.Usc.T10.«s247», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "judicial and executive officers", what := "exempt from militia duty", scope := "US, States, PR, Guam, VI", quote := "The judicial and executive officers of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s247», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "members of armed forces", what := "exempt from militia duty", exc := ["members who are not on active duty"], quote := "Members of the armed forces, except" }] },
      { loc := ⟨UsLaw.Usc.T10.«s247», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "Customhouse clerks", what := "exempt from militia duty", quote := "Customhouse clerks." }] },
      { loc := ⟨UsLaw.Usc.T10.«s247», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "mail transmission employees", what := "exempt from militia duty", quote := "Persons employed by the United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s247», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "armory, arsenal, and naval shipyard workmen", what := "exempt from militia duty", quote := "Workmen employed in armories, arsenals, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s247», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "Pilots on navigable waters", what := "exempt from militia duty", quote := "Pilots on navigable waters." }] },
      { loc := ⟨UsLaw.Usc.T10.«s247», "a/8", some 8⟩, rules := [{ kind := .exemption, who := "Mariners in sea service of US citizen or merchant", what := "exempt from militia duty", quote := "Mariners in the sea service of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s247», "b", some 9⟩, rules := [{ kind := .exemption, who := "conscientious objector", what := "exempt from combatant militia duty if established under presidential regulations", exc := ["duty President determines noncombatant"], quote := "is exempt from militia duty in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2470 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2470»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2470», "", none⟩, rules := [{ kind := .right, who := "depot-level activity of the Department of Defense", what := "eligible to compete for other Federal agency depot maintenance workloads", quote := "A depot-level activity of the Department" }] }],
    worded := [none] }

noncomputable def c_s2472 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2472»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2472», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "not manage depot employees by end strength or full-time equivalents", quote := "may not be managed on the" }] }],
    worded := [none] }

noncomputable def c_s2473 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2473»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2473», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "submit annual five-year depot infrastructure improvement plan with budget", refs := [⟨UsLaw.Usc.T10.«s2473», "b", some 1⟩], quote := "each Secretary of a military department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2473», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2473», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of a military department", what := "include five-year major lines of effort, milestones, and goals", refs := [⟨UsLaw.Usc.T10.«s2473», "a", some 0⟩], quote := "an identification of the major lines" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2473», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Secretary of a military department", what := "include estimated depot infrastructure costs and budget addressing strategy", refs := [⟨UsLaw.Usc.T10.«s2473», "a", some 0⟩], quote := "The estimated costs of necessary depot" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2473», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of a military department", what := "include information regarding plan to initiate environmental and engineering studies", refs := [⟨UsLaw.Usc.T10.«s2473», "a", some 0⟩], quote := "Information regarding the plan of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2473», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of a military department", what := "include detailed pacing and sequencing information to ensure continuous operations", refs := [⟨UsLaw.Usc.T10.«s2473», "a", some 0⟩], quote := "Detailed information regarding how depot infrastructure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2473», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2473», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "Secretary of a military department", what := "incorporate analytically based goals in annual five-year plan", refs := [⟨UsLaw.Usc.T10.«s2473», "a", some 0⟩], quote := "analytically based goals" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2473», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "Secretary of a military department", what := "incorporate results-oriented metrics in annual five-year plan", refs := [⟨UsLaw.Usc.T10.«s2473», "a", some 0⟩], quote := "results-oriented metrics" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2473», "c/3", some 9⟩, rules := [{ kind := .procedure, who := "Secretary of a military department", what := "incorporate identification of required resources, risks, and stakeholders", refs := [⟨UsLaw.Usc.T10.«s2473», "a", some 0⟩], quote := "the identification of required resources, risks" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2473», "c/4", some 10⟩, rules := [{ kind := .procedure, who := "Secretary of a military department", what := "incorporate regular progress reporting to decision makers", refs := [⟨UsLaw.Usc.T10.«s2473», "a", some 0⟩], quote := "regular reporting on progress to decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2474 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2474»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2474», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2474», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "designate eligible depot or arsenal as Center of Industrial and Technical Excellence", quote := "shall designate each depot-level activity or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2474», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish policy encouraging reengineering and best-business practices at Centers", quote := "The Secretary of Defense shall establish" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2474», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "conduct pilot program testing practices to improve Center efficiency", refs := [⟨UsLaw.Usc.T10.«s2474», "a/2", some 2⟩], quote := "may conduct a pilot program, consistent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2474», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2474», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2474», "b/1/A", some 6⟩, rules := [{ kind := .power, who := "head of the Center", what := "enter public-private partnership for Center or outside entity work performance", refs := [⟨UsLaw.Usc.T10.«s2474», "b/2", some 8⟩], quote := "For employees of the Center, private" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2474», "b/1/B", some 7⟩, rules := [{ kind := .power, who := "head of the Center", what := "enter public-private partnership permitting outside use of underutilized facilities", refs := [⟨UsLaw.Usc.T10.«s2474», "b/2", some 8⟩], quote := "For private industry or other entities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2474», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2474», "b/2/A", some 9⟩, rules := [{ kind := .purpose, who := "Secretary concerned", what := "maximize utilization of capacity of Center", refs := [⟨UsLaw.Usc.T10.«s2474», "b/1", some 5⟩], quote := "To maximize the utilization of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2474», "b/2/B", some 10⟩, rules := [{ kind := .purpose, who := "Secretary concerned", what := "reduce or eliminate cost of ownership of Center", refs := [⟨UsLaw.Usc.T10.«s2474», "b/1", some 5⟩], quote := "To reduce or eliminate the cost" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2474», "b/2/C", some 11⟩, rules := [{ kind := .purpose, who := "Secretary concerned", what := "reduce cost of DoD products produced or maintained at Center", refs := [⟨UsLaw.Usc.T10.«s2474», "b/1", some 5⟩], quote := "To reduce the cost of products" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2474», "b/2/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2474», "b/2/D/i", some 13⟩, rules := [{ kind := .purpose, who := "Secretary concerned", what := "leverage private investment in Center plant and equipment recapitalization", refs := [⟨UsLaw.Usc.T10.«s2474», "b/1", some 5⟩], quote := "such efforts as plant and equipment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2474», "b/2/D/ii", some 14⟩, rules := [{ kind := .purpose, who := "Secretary concerned", what := "leverage private investment promoting commercial business ventures at Center", refs := [⟨UsLaw.Usc.T10.«s2474», "b/1", some 5⟩], quote := "the promotion of the undertaking of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2474», "b/2/E", some 15⟩, rules := [{ kind := .purpose, who := "Secretary concerned", what := "foster cooperation between armed forces and private industry", refs := [⟨UsLaw.Usc.T10.«s2474», "b/1", some 5⟩], quote := "To foster cooperation between the armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2474», "b/3", some 16⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "submit report evaluating loan guarantee authority when authorizing partnerships", refs := [⟨UsLaw.Usc.T10.«s2474», "b/1", some 5⟩], quote := "the Secretary shall submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2474», "c", some 17⟩, rules := [{ kind := .permission, who := "private industry", what := "use excess facilities or equipment of Center for maintenance or manufacturing", refs := [⟨UsLaw.Usc.T10.«s2474», "b/1/B", some 7⟩], quote := "Any facilities or equipment of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2474», "d", some 18⟩, rules := [{ kind := .effect, who := "Center of Industrial and Technical Excellence", what := "credit receipts to applicable appropriation and retain revenues for facility", quote := "Amounts received by a Center for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2474», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2474», "e/1", some 20⟩, rules := [{ kind := .effect, who := "Center of Industrial and Technical Excellence", what := "partner use allowed only if no significant adverse readiness effect", refs := [⟨UsLaw.Usc.T10.«s2474», "e/2", some 21⟩], quote := "the use of the equipment or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2474», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2474», "e/2/A", some 22⟩, rules := [{ kind := .effect, who := "Center of Industrial and Technical Excellence", what := "partner must agree to reimburse direct and indirect costs", refs := [⟨UsLaw.Usc.T10.«s2474», "e/1", some 20⟩], quote := "to reimburse the Department of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2474», "e/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2474», "e/2/B/i", some 24⟩, rules := [{ kind := .effect, who := "Center of Industrial and Technical Excellence", what := "partner must agree to indemnify US for property or personal damages", refs := [⟨UsLaw.Usc.T10.«s2474», "e/1", some 20⟩], quote := "to hold harmless and indemnify the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2474», "e/2/B/ii", some 25⟩, rules := [{ kind := .effect, who := "Center of Industrial and Technical Excellence", what := "partner must agree to indemnify US for war or emergency termination", refs := [⟨UsLaw.Usc.T10.«s2474», "e/1", some 20⟩], quote := "any liability or claim for damages" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2474», "f", some 26⟩, rules := [{ kind := .exemption, who := "public-private partnership contract expenditures", what := "excluded from percentage limitation in depot maintenance contracting", refs := [⟨UsLaw.Usc.T10.«s2466», "a", some 0⟩], quote := "Amounts expended for the performance of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2474», "g", some 27⟩, rules := [{ kind := .effect, who := "Center of Industrial and Technical Excellence", what := "section does not authorize prohibited contractor conversion of DoD work", quote := "Nothing in this section may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s2475 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2475»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2475», "a", some 0⟩, rules := [{ kind := .definition, who := "Strategic Sourcing Plan of Action", what := "Strategic Sourcing Plan of Action for Department of Defense", quote := "means a Strategic Sourcing Plan" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2475», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2475», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on decision affecting 50 or more personnel", cond := ["decision made pursuant to plan", "manpower reduction affects 50 or more personnel"], refs := [⟨UsLaw.Usc.T10.«s2475», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s2475», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T10.«s2475», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T10.«s2475», "b/1/D", some 6⟩, ⟨UsLaw.Usc.T10.«s2475», "b/1/E", some 7⟩], quote := "shall submit to the Committees on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2475», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include projected savings compared with prior cost in report", refs := [⟨UsLaw.Usc.T10.«s2475», "b/1", some 2⟩], quote := "a projection of the savings that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2475», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description of affected missions, duties, or requirements in report", refs := [⟨UsLaw.Usc.T10.«s2475», "b/1", some 2⟩], quote := "a description of all missions, duties," }] },
      { loc := ⟨UsLaw.Usc.T10.«s2475», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include certification that military readiness will not be diminished", refs := [⟨UsLaw.Usc.T10.«s2475», "b/1", some 2⟩], quote := "the Secretary’s certification that the consolidation," }] },
      { loc := ⟨UsLaw.Usc.T10.«s2475», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include schedule for performing consolidation, restructuring, or reengineering", refs := [⟨UsLaw.Usc.T10.«s2475», "b/1", some 2⟩], quote := "a schedule for performing the consolidation," }] },
      { loc := ⟨UsLaw.Usc.T10.«s2475», "b/1/E", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include certification that entire analysis is available for examination", refs := [⟨UsLaw.Usc.T10.«s2475», "b/1", some 2⟩], quote := "the Secretary’s certification that the entire" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2475», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "head of Defense Agency or military department Secretary", what := "not implement plan until 30 days after submitting notification", cond := ["decision made pursuant to plan", "manpower reduction affects 50 or more personnel"], when := "until 30 days after notification", quote := "may not implement the plan until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2476 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2476»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2476», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "invest required percentage of average workload in covered depots", amt := ">= 8%", quote := "shall invest in the capital budgets" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "use 75 percent for modernization or efficiency improvement", amt := "75%", refs := [⟨UsLaw.Usc.T10.«s2476», "a/1", some 1⟩], quote := "75 percent shall be used for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "use 25 percent for sustainment, restoration, and modernization", amt := "25%", refs := [⟨UsLaw.Usc.T10.«s2476», "a/1", some 1⟩], quote := "25 percent shall be used for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "b", some 5⟩, rules := [{ kind := .definition, who := "capital budget", what := "capital budget of depot includes specified investment funds spent", quote := "the capital budget of a depot" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "comply with personnel and total force management requirements", refs := [⟨UsLaw.Usc.T10.«s129», "", none⟩, ⟨UsLaw.Usc.T10.«s129a», "", none⟩, ⟨UsLaw.Usc.T10.«s2476», "a/1", some 1⟩], quote := "shall comply with all applicable requirements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive investment requirement and notify defense committees", cond := ["necessary for national security"], refs := [⟨UsLaw.Usc.T10.«s2476», "a/1", some 1⟩], quote := "may waive the requirement under subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report summarizing capital investment level", when := "not later than 45 days after budget submission", refs := [⟨UsLaw.Usc.T10.«s2476», "e/2", some 10⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "e/2/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include statutory, regulatory, or operational impediments in annual report", refs := [⟨UsLaw.Usc.T10.«s2476», "e/1", some 9⟩, ⟨UsLaw.Usc.T10.«s2476», "a/1", some 1⟩], quote := "A specification of any statutory, regulatory," }] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "e/2/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include capital investment benchmarks and private sector relationship in report", refs := [⟨UsLaw.Usc.T10.«s2476», "e/1", some 9⟩], quote := "A description of the benchmarks for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "e/2/C", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include reasons and plan if requirement was not met", refs := [⟨UsLaw.Usc.T10.«s2476», "e/1", some 9⟩, ⟨UsLaw.Usc.T10.«s2476», "a/1", some 1⟩], quote := "a statement of the reasons why" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "e/2/D", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include separate consideration and reporting of Navy and Marine depots", refs := [⟨UsLaw.Usc.T10.«s2476», "e/1", some 9⟩], quote := "Separate consideration and reporting of Navy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "e/2/E", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include table of funded workload and allocated investment funds", refs := [⟨UsLaw.Usc.T10.«s2476», "e/1", some 9⟩], quote := "A table showing the funded workload" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "e/2/F", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include table enumerating invested amounts disaggregated by source and category", refs := [⟨UsLaw.Usc.T10.«s2476», "e/1", some 9⟩, ⟨UsLaw.Usc.T10.«s2476», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2476», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T10.«s2476», "a/2/B", some 4⟩], quote := "A table enumerating, for the period" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "f/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "f/1/A", some 19⟩, rules := [{ kind := .definition, who := "covered depot", what := "covered depot includes Anniston Army Depot, Alabama", scope := "Department of the Army", quote := "Anniston Army Depot, Alabama." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "f/1/B", some 20⟩, rules := [{ kind := .definition, who := "covered depot", what := "covered depot includes Letterkenny Army Depot, Pennsylvania", scope := "Department of the Army", quote := "Letterkenny Army Depot, Pennsylvania." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "f/1/C", some 21⟩, rules := [{ kind := .definition, who := "covered depot", what := "covered depot includes Tobyhanna Army Depot, Pennsylvania", scope := "Department of the Army", quote := "Tobyhanna Army Depot, Pennsylvania." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "f/1/D", some 22⟩, rules := [{ kind := .definition, who := "covered depot", what := "covered depot includes Corpus Christi Army Depot, Texas", scope := "Department of the Army", quote := "Corpus Christi Army Depot, Texas." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "f/1/E", some 23⟩, rules := [{ kind := .definition, who := "covered depot", what := "covered depot includes Red River Army Depot, Texas", scope := "Department of the Army", quote := "Red River Army Depot, Texas." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "f/1/F", some 24⟩, rules := [{ kind := .definition, who := "covered depot", what := "covered depot includes Watervliet Arsenal, New York", scope := "Department of the Army", quote := "Watervliet Arsenal, New York." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "f/1/G", some 25⟩, rules := [{ kind := .definition, who := "covered depot", what := "covered depot includes Rock Island Arsenal, Illinois", scope := "Department of the Army", quote := "Rock Island Arsenal, Illinois." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "f/1/H", some 26⟩, rules := [{ kind := .definition, who := "covered depot", what := "covered depot includes Pine Bluff Arsenal, Arkansas", scope := "Department of the Army", quote := "Pine Bluff Arsenal, Arkansas." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "f/1/I", some 27⟩, rules := [{ kind := .definition, who := "covered depot", what := "covered depot includes Tooele Army Depot, Utah", scope := "Department of the Army", quote := "Tooele Army Depot, Utah." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "f/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "f/2/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "f/2/A/i", some 30⟩, rules := [{ kind := .definition, who := "covered depot", what := "covered depot includes Fleet Readiness Center East Site, North Carolina", scope := "Department of the Navy", quote := "Fleet Readiness Center East Site, Cherry" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "f/2/A/ii", some 31⟩, rules := [{ kind := .definition, who := "covered depot", what := "covered depot includes Fleet Readiness Center Southwest Site, California", scope := "Department of the Navy", quote := "Fleet Readiness Center Southwest Site, North" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "f/2/A/iii", some 32⟩, rules := [{ kind := .definition, who := "covered depot", what := "covered depot includes Fleet Readiness Center Southeast Site, Florida", scope := "Department of the Navy", quote := "Fleet Readiness Center Southeast Site, Jacksonville," }] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "f/2/A/iv", some 33⟩, rules := [{ kind := .definition, who := "covered depot", what := "covered depot includes Portsmouth Naval Shipyard, Maine", scope := "Department of the Navy", quote := "Portsmouth Naval Shipyard, Maine." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "f/2/A/v", some 34⟩, rules := [{ kind := .definition, who := "covered depot", what := "covered depot includes Pearl Harbor Naval Shipyard, Hawaii", scope := "Department of the Navy", quote := "Pearl Harbor Naval Shipyard, Hawaii." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "f/2/A/vi", some 35⟩, rules := [{ kind := .definition, who := "covered depot", what := "covered depot includes Puget Sound Naval Shipyard, Washington", scope := "Department of the Navy", quote := "Puget Sound Naval Shipyard, Washington." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "f/2/A/vii", some 36⟩, rules := [{ kind := .definition, who := "covered depot", what := "covered depot includes Norfolk Naval Shipyard, Virginia", scope := "Department of the Navy", quote := "Norfolk Naval Shipyard, Virginia." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "f/2/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "f/2/B/i", some 38⟩, rules := [{ kind := .definition, who := "covered depot", what := "covered depot includes Marine Corps Logistics Base, Albany, Georgia", scope := "Department of the Navy", quote := "Marine Corps Logistics Base, Albany, Georgia." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "f/2/B/ii", some 39⟩, rules := [{ kind := .definition, who := "covered depot", what := "covered depot includes Marine Corps Logistics Base, Barstow, California", scope := "Department of the Navy", quote := "Marine Corps Logistics Base, Barstow, California." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "f/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "f/3/A", some 41⟩, rules := [{ kind := .definition, who := "covered depot", what := "covered depot includes Warner-Robins Air Logistics Center, Georgia", scope := "Department of the Air Force", quote := "Warner-Robins Air Logistics Center, Georgia." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "f/3/B", some 42⟩, rules := [{ kind := .definition, who := "covered depot", what := "covered depot includes Ogden Air Logistics Center, Utah", scope := "Department of the Air Force", quote := "Ogden Air Logistics Center, Utah." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "f/3/C", some 43⟩, rules := [{ kind := .definition, who := "covered depot", what := "covered depot includes Oklahoma City Air Logistics Center, Oklahoma", scope := "Department of the Air Force", quote := "Oklahoma City Air Logistics Center, Oklahoma." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s2481 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2481»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2481», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "operate separate world-wide commissary and exchange systems", quote := "shall operate, in the manner provided" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2481», "b", some 1⟩, rules := [{ kind := .purpose, who := "defense commissary and exchange systems", what := "enhance patron quality of life and support military readiness", quote := "are intended to enhance the quality" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2481», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2481», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate senior official to oversee commissary and exchange systems", quote := "shall designate a senior official of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2481», "c/2", some 4⟩, rules := [{ kind := .establishment, who := "Secretary of Defense", what := "establish executive governing body to advise senior official", refs := [⟨UsLaw.Usc.T10.«s2481», "c/1", some 3⟩], quote := "shall establish an executive governing body" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2481», "c/3/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and implement strategy optimizing management practices and reducing reliance", quote := "shall develop and implement a comprehensive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2481», "c/3/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure optimization savings are shared between commissary and exchange systems", quote := "shall ensure that savings generated due" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2481», "c/3/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "transfer appropriated funds to ensure patron benefits upon NAF conversion", cond := ["reduced reliance insufficient", "commissary system converted to NAF entity"], refs := [⟨UsLaw.Usc.T10.«s2481», "c/3/A", some 6⟩], quote := "shall transfer appropriated funds pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2481», "c/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide quarterly briefing on defense commissary system to defense committees", when := "not less than quarterly", refs := [⟨UsLaw.Usc.T10.«s2481», "c/4/A", some 10⟩, ⟨UsLaw.Usc.T10.«s2481», "c/4/B", some 11⟩, ⟨UsLaw.Usc.T10.«s2481», "c/4/C", some 12⟩, ⟨UsLaw.Usc.T10.«s2481», "c/4/D", some 13⟩, ⟨UsLaw.Usc.T10.«s2481», "c/4/E", some 14⟩], quote := "shall provide to the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2481», "c/4/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include assessment of patron savings in quarterly briefing", refs := [⟨UsLaw.Usc.T10.«s2481», "c/4", some 9⟩], quote := "an assessment of the savings the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2481», "c/4/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include implementation status in quarterly briefing", refs := [⟨UsLaw.Usc.T10.«s2481», "c/4", some 9⟩], quote := "the status of implementing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2481», "c/4/C", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include implementation status and appropriated funds requirement in quarterly briefing", refs := [⟨UsLaw.Usc.T10.«s2481», "c/4", some 9⟩], quote := "the status of implementing section 2484(j) of this title, including" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2481», "c/4/D", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include private label merchandise program status in quarterly briefing", refs := [⟨UsLaw.Usc.T10.«s2481», "c/4", some 9⟩], quote := "the status of carrying out a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2481», "c/4/E", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include any other appropriate matters in quarterly briefing", refs := [⟨UsLaw.Usc.T10.«s2481», "c/4", some 9⟩], quote := "any other matters the Secretary considers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2481», "d", some 15⟩, rules := [{ kind := .definition, who := "reduced prices", what := "prices determined using specified statutory price setting process", quote := "means prices for food and other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2482 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2482»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2482», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "treat active duty member and dependent needs as primary consideration", refs := [⟨UsLaw.Usc.T10.«s2482», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2482», "a/2", some 2⟩], quote := "shall be the primary consideration whenever" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2482», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2482», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2482», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider number of authorized patrons likely to use commissary store", quote := "shall take into consideration the number" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2482», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2482», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "treat quality of life, welfare, and security as primary consideration", refs := [⟨UsLaw.Usc.T10.«s2482», "a", some 0⟩], quote := "shall be a primary consideration." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2482», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider effect of commissary closure on reserve component members' quality of life", quote := "shall also consider the effect of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2482», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2482», "d/1", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not close US commissary store until 90 days after notice", exc := ["d/2"], when := "until end of 90-day period", quote := "shall not take effect until the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2482», "d/2", some 9⟩, rules := [{ kind := .exemption, who := "commissary store closure", what := "notice waiting period does not apply to base closure law closures", refs := [⟨UsLaw.Usc.T10.«s2482», "d/1", some 8⟩], quote := "Paragraph (1) shall not apply in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2483 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2483»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2483», "a", some 0⟩, rules := [{ kind := .effect, who := "Defense Commissary Agency and defense commissary system", what := "funded using appropriated amounts", exc := ["otherwise provided in title 10"], quote := "shall be funded using such amounts" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2483», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use appropriated funds for commissary stores and processing facilities expenses", refs := [⟨UsLaw.Usc.T10.«s2483», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s2483», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s2483», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s2483», "b/4", some 5⟩, ⟨UsLaw.Usc.T10.«s2483», "b/5", some 6⟩, ⟨UsLaw.Usc.T10.«s2483», "b/6", some 7⟩, ⟨UsLaw.Usc.T10.«s2483», "b/7", some 8⟩], quote := "Appropriated funds shall be used to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2483», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2483», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2483», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2483», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2483», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2483», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2483», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2483», "c", some 9⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "supplement appropriated operating amounts with specified fees, reimbursements, and savings", refs := [⟨UsLaw.Usc.T10.«s2481», "c/3", some 5⟩, ⟨UsLaw.Usc.T10.«s2487», "c", some 8⟩], quote := "may be supplemented with additional funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2484 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2484»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2484», "a", some 0⟩, rules := [{ kind := .purpose, who := "commissary stores", what := "intended to resemble commercial grocery stores and may sell similar merchandise", quote := "commissary stores are intended to be similar" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "b", some 1⟩, rules := [{ kind := .permission, who := "commissary stores", what := "sell items in listed merchandise categories", refs := [⟨UsLaw.Usc.T10.«s2484», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s2484», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s2484», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s2484», "b/4", some 5⟩, ⟨UsLaw.Usc.T10.«s2484», "b/5", some 6⟩, ⟨UsLaw.Usc.T10.«s2484», "b/6", some 7⟩, ⟨UsLaw.Usc.T10.«s2484», "b/7", some 8⟩, ⟨UsLaw.Usc.T10.«s2484», "b/8", some 9⟩, ⟨UsLaw.Usc.T10.«s2484», "b/9", some 10⟩, ⟨UsLaw.Usc.T10.«s2484», "b/10", some 11⟩], quote := "may include items in the following categories" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "c/1", some 13⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize sale of merchandise not covered by subsection (b) categories", refs := [⟨UsLaw.Usc.T10.«s2484», "b", some 1⟩], quote := "may authorize the sale in, at, or by" },
        { kind := .duty, who := "Secretary of Defense", what := "notify Congress of merchandise authorized or removed under this paragraph", quote := "Secretary shall notify Congress of all merchandise" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "c/2", some 14⟩, rules := [{ kind := .right, who := "Department of Defense military resale system", what := "maintain exclusive right to operate convenience stores, shopettes, and troop stores", quote := "shall continue to maintain the exclusive right" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "c/3/A", some 16⟩, rules := [{ kind := .duty, who := "military exchange", what := "be vendor for tobacco sales in commissary stores", quote := "military exchange shall be the vendor" },
        { kind := .permission, who := "military exchange", what := "be vendor for merchandise authorized under paragraph (1)", refs := [⟨UsLaw.Usc.T10.«s2484», "c/1", some 13⟩], quote := "may be the vendor for such merchandise" },
        { kind := .exemption, who := "merchandise priced by military exchange", what := "subsections (d) and (e) do not apply to pricing", exc := ["c/3/B applies"], refs := [⟨UsLaw.Usc.T10.«s2484», "d", some 18⟩, ⟨UsLaw.Usc.T10.«s2484», "e", some 19⟩, ⟨UsLaw.Usc.T10.«s2484», "c/3/B", some 17⟩], quote := "subsections (d) and (e) shall not apply" },
        { kind := .duty, who := "Secretary of Defense", what := "keep commissary store and exchange prices comparable for such an item", quote := "Commissary store and exchange prices shall be comparable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "c/3/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "allocate revenue above procurement cost as subsection (d) uniform surcharge", cond := ["military exchange is vendor of tobacco or c/1 merchandise"], refs := [⟨UsLaw.Usc.T10.«s2484», "c/1", some 13⟩, ⟨UsLaw.Usc.T10.«s2484», "d", some 18⟩], quote := "any revenue above the cost of procuring" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "d", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "apply uniform 5 percent surcharge on subsection (e) sales prices", amt := "5%", refs := [⟨UsLaw.Usc.T10.«s2484», "e", some 19⟩], quote := "shall apply a uniform surcharge equal to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "e/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish sales price to recoup actual product cost", quote := "establish the sales price of each item" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "e/2", some 21⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "notify Congress before merchandise pricing policy change takes effect", when := "90 days continuous congressional session expires", quote := "shall not take effect until the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "e/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "e/3/A", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "adjust sales price to cover first destination commercial transportation in US", scope := "United States", quote := "adjusted to cover the following" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "e/3/B", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "adjust sales price to cover shrinkage, spoilage, and pilferage costs", quote := "actual or estimated cost of shrinkage" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "f", some 25⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use noncompetitive procurement exception for commercial products for resale", quote := "may use the exception provided in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "g", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "g/1", some 27⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize sale of tobacco products as noncommissary store inventory", quote := "may authorize the sale of tobacco products" },
        { kind := .exemption, who := "tobacco sold as noncommissary inventory", what := "subsections (d) and (e) do not apply to pricing", exc := ["g/2 applies"], refs := [⟨UsLaw.Usc.T10.«s2484», "d", some 18⟩, ⟨UsLaw.Usc.T10.«s2484», "e", some 19⟩, ⟨UsLaw.Usc.T10.«s2484», "g/2", some 28⟩], quote := "subsections (d) and (e) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "g/2", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "allocate revenue above procurement cost as subsection (d) uniform surcharge", cond := ["tobacco sold as noncommissary inventory"], refs := [⟨UsLaw.Usc.T10.«s2484», "d", some 18⟩], quote := "any revenue above the cost of procuring" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "h", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "h/1/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "h/1/A/i", some 32⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use surcharge proceeds to acquire, construct, improve, repair physical infrastructure", refs := [⟨UsLaw.Usc.T10.«s2484», "d", some 18⟩], quote := "may use the proceeds from the surcharges" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "h/1/A/ii", some 33⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use surcharge proceeds to cover related environmental evaluation and construction costs", refs := [⟨UsLaw.Usc.T10.«s2484», "d", some 18⟩], quote := "to cover environmental evaluation and construction costs" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "h/1/B", some 34⟩, rules := [{ kind := .definition, who := "physical infrastructure", what := "real property, utilities, and equipment necessary for usable commissary or facility", quote := "“physical infrastructure” includes real property, utilities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "h/2/A", some 36⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize nonappropriated fund instrumentality to contract for facility construction", quote := "may authorize a nonappropriated fund instrumentality" },
        { kind := .permission, who := "Secretary of Defense", what := "use surcharge proceeds to reimburse instrumentality or pay contractor", refs := [⟨UsLaw.Usc.T10.«s2484», "d", some 18⟩], quote := "may use the proceeds of surcharges under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "h/2/B", some 37⟩, rules := [{ kind := .definition, who := "construction", what := "acquisition, conversion, expansion, installation, or other improvement of facility", scope := "h/2/A", quote := "“construction”, with respect to a facility" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "h/3/A", some 39⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use surcharge proceeds from mobile initiatives to offset initiative costs", refs := [⟨UsLaw.Usc.T10.«s2484», "d", some 18⟩, ⟨UsLaw.Usc.T10.«s2484», "h/3/B", some 40⟩], quote := "may use the proceeds derived from surcharges" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "h/3/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "h/4", some 41⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "obligate anticipated surcharge proceeds for specified uses without fiscal year limits", refs := [⟨UsLaw.Usc.T10.«s2484», "d", some 18⟩, ⟨UsLaw.Usc.T10.«s2484», "h/1/A/i", some 32⟩, ⟨UsLaw.Usc.T10.«s2484», "h/1/A/ii", some 33⟩, ⟨UsLaw.Usc.T10.«s2484», "h/2/A", some 36⟩, ⟨UsLaw.Usc.T10.«s2484», "h/3/A", some 39⟩], quote := "may obligate anticipated proceeds from the surcharges" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "h/5", some 42⟩, rules := [{ kind := .effect, who := "revenues from specified commissary activities", what := "available for purposes set forth in paragraphs (1), (2), and (3)", refs := [⟨UsLaw.Usc.T10.«s2484», "h/1/A/i", some 32⟩, ⟨UsLaw.Usc.T10.«s2484», "h/1/A/ii", some 33⟩, ⟨UsLaw.Usc.T10.«s2484», "h/2/A", some 36⟩, ⟨UsLaw.Usc.T10.«s2484», "h/3/A", some 39⟩, ⟨UsLaw.Usc.T10.«s2484», "h/5/A", some 43⟩, ⟨UsLaw.Usc.T10.«s2484», "h/5/B", some 44⟩, ⟨UsLaw.Usc.T10.«s2484», "h/5/C", some 45⟩, ⟨UsLaw.Usc.T10.«s2484», "h/5/D", some 46⟩, ⟨UsLaw.Usc.T10.«s2484», "h/5/E", some 47⟩, ⟨UsLaw.Usc.T10.«s2484», "h/5/F", some 48⟩, ⟨UsLaw.Usc.T10.«s2484», "h/5/G", some 49⟩], quote := "shall be available for the purposes set forth" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "h/5/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "h/5/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "h/5/C", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "h/5/D", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "h/5/E", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "h/5/F", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "h/5/G", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "h/6", some 50⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "supplement paragraph (5) revenues with funds from management practices or variable pricing", refs := [⟨UsLaw.Usc.T10.«s2484», "h/5", some 42⟩, ⟨UsLaw.Usc.T10.«s2484», "h/6/A", some 51⟩, ⟨UsLaw.Usc.T10.«s2484», "h/6/B", some 52⟩], quote := "may be supplemented with additional funds derived" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "h/6/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "h/6/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "i/1", some 54⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish variable pricing program responding to market conditions and customer demand", exc := ["k/1 applies"], refs := [⟨UsLaw.Usc.T10.«s2484», "k/1", some 67⟩], quote := "may establish a variable pricing program" },
        { kind := .power, who := "Secretary of Defense", what := "provide alternative surcharge up to five percent under variable pricing program", amt := "<= 5%", refs := [⟨UsLaw.Usc.T10.«s2484», "h", some 29⟩], quote := "may provide for an alternative surcharge" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "i/2", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "i/2/A", some 56⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish specific, measurable benchmarks for success before establishing variable pricing program", exc := ["k/1 applies"], refs := [⟨UsLaw.Usc.T10.«s2484», "k/1", some 67⟩], quote := "before establishing a variable pricing program under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "i/2/B", some 57⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish baseline of overall patron savings before establishing variable pricing program", exc := ["k/1 applies"], refs := [⟨UsLaw.Usc.T10.«s2484», "k/1", some 67⟩], quote := "baseline of overall savings to patrons achieved" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "i/3", some 58⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure variable pricing program conducts price comparisons and maintains baseline savings", refs := [⟨UsLaw.Usc.T10.«s2484», "i/2/B", some 57⟩], quote := "ensure that the defense commissary system implements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "j", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "j/1", some 60⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "convert defense commissary system to nonappropriated fund entity or instrumentality", cond := ["variable pricing program meets benchmarks and savings requirements for 6 months"], exc := ["k/1 applies"], refs := [⟨UsLaw.Usc.T10.«s2484», "i/2/A", some 56⟩, ⟨UsLaw.Usc.T10.«s2484», "i/3", some 58⟩, ⟨UsLaw.Usc.T10.«s2484», "k/1", some 67⟩], quote := "may convert the defense commissary system" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "j/2", some 61⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "authorize transfer of appropriated funds to offset anticipated commissary system loss", cond := ["system operating as NAF entity is likely to incur loss"], refs := [⟨UsLaw.Usc.T10.«s2484», "i", some 53⟩], quote := "shall authorize a transfer of appropriated funds" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "j/3/A", some 63⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "identify appropriated fund commissary positions for conversion to nonappropriated fund status", quote := "may identify positions of employees in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "j/3/B", some 64⟩, rules := [{ kind := .effect, who := "status and conversion of identified employees", what := "addressed under MWR employee provisions, including required consent", refs := [⟨UsLaw.Usc.T10.«s2484», "j/3/A", some 63⟩], quote := "status and conversion of employees in a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "j/3/C", some 65⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "reduce pay of commissary employee employed as of subsection enactment date", quote := "No individual who is an employee of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "k", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "k/1", some 67⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "carry out paragraph (2) action until 30 days after congressional briefing", refs := [⟨UsLaw.Usc.T10.«s2484», "k/2/A", some 71⟩, ⟨UsLaw.Usc.T10.«s2484», "k/2/B", some 72⟩, ⟨UsLaw.Usc.T10.«s2484», "k/2/C", some 73⟩], quote := "may not carry out such action until" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "k/1/A", some 68⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide briefing and justification to congressional defense committees", quote := "provides to the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "k/1/B", some 69⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "k/2", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "k/2/A", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "k/2/B", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "k/2/C", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "l", some 74⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "sell Chinese-origin or Chinese-processed fresh or chilled garlic at commissary store", refs := [⟨UsLaw.Usc.T10.«s2484», "l/1", some 75⟩, ⟨UsLaw.Usc.T10.«s2484», "l/2", some 76⟩], quote := "prohibit the sale at any commissary store" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "l/1", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "l/2", some 76⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76] }

noncomputable def c_s2485 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2485»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2485», "a", some 0⟩, rules := [{ kind := .permission, who := "private persons", what := "operate selected commissary store functions", exc := ["procurement of products", "overall management of commissary system", "management of commissary store"], quote := "private persons may operate selected commissary" },
        { kind := .duty, who := "Department of Defense personnel", what := "carry out excluded procurement and overall management commissary functions", quote := "Such functions shall be carried out" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Defense Commissary Agency and supporting DOD agencies", what := "contract with DOD element or Federal agency for commissary services", refs := [⟨UsLaw.Usc.T10.«s2485», "b/1", some 2⟩], quote := "may enter into a contract or" },
        { kind := .prohibition, who := "Defense Commissary Agency", what := "pay USTRANSCOM amount exceeding full and open competition price", refs := [⟨UsLaw.Usc.T10.«s2485», "b/1", some 2⟩], quote := "may not pay for any such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "b/2", some 3⟩, rules := [{ kind := .duty, who := "nonappropriated fund instrumentality", what := "operate commissary store in accordance with specified section", quote := "shall be operated in accordance with" },
        { kind := .power, who := "Secretary of Defense", what := "authorize transfer of goods, supplies, facilities, and funds to NAFI", quote := "may authorize a transfer of goods" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish governing board for commissary system", refs := [⟨UsLaw.Usc.T10.«s2485», "c/1", some 5⟩], quote := "shall establish a governing board for" },
        { kind := .power, who := "Secretary of Defense", what := "authorize governing board to have supervisory authority", quote := "may authorize the board to have" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "c/2", some 6⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "determine membership of governing board", quote := "shall determine the membership of the" },
        { kind := .duty, who := "Secretary of Defense", what := "require governing board chairman to be officer or senior executive", quote := "chairman of the governing board shall" },
        { kind := .duty, who := "Secretary of Defense", what := "give priority to persons with specified relevant experience", quote := "Secretary shall give priority to persons" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "c/3", some 7⟩, rules := [{ kind := .duty, who := "governing board", what := "be accountable only to Secretary and assigned civilian officer", refs := [⟨UsLaw.Usc.T10.«s2485», "c/3", some 7⟩], quote := "shall be accountable only to the" },
        { kind := .duty, who := "Director of the Defense Commissary Agency", what := "be accountable to and report to governing board", quote := "Director of the Defense Commissary Agency" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "d/1", some 9⟩, rules := [{ kind := .prohibition, who := "members of armed forces on active duty", what := "be assigned to operation of commissary store", exc := ["assigned under paragraph (2)"], refs := [⟨UsLaw.Usc.T10.«s2485», "d/2", some 10⟩], quote := "may not be assigned to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "d/2/A", some 11⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "assign active-duty list officer to serve as Director of DeCA", quote := "may assign an officer on the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "d/2/B", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "assign more than 18 active-duty members to DeCA", amt := "18 members", refs := [⟨UsLaw.Usc.T10.«s2485», "d/2/A", some 11⟩], quote := "Not more than 18 members" },
        { kind := .duty, who := "Secretary of Defense", what := "limit regional headquarters assignments to overseas advisers and veterinary specialists", quote := "Members who may be assigned under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "e/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "pay DeCA depreciation amount for non-commissary use of facility", refs := [⟨UsLaw.Usc.T10.«s2485», "e/2", some 15⟩], quote := "shall pay the Defense Commissary Agency" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "e/2", some 15⟩, rules := [{ kind := .effect, who := "amount payable", what := "equal share of facility depreciation attributable to non-commissary use", refs := [⟨UsLaw.Usc.T10.«s2485», "e/1", some 14⟩], quote := "shall be equal to the share" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "e/3", some 16⟩, rules := [{ kind := .duty, who := "Director of the Defense Commissary Agency", what := "credit facility use reimbursement to surcharge account", refs := [⟨UsLaw.Usc.T10.«s2485», "e/1", some 14⟩], quote := "shall credit amounts paid under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "e/4", some 17⟩, rules := [{ kind := .other, who := "subsection (e)", what := "commissary facility improved with surcharge proceeds", refs := [⟨UsLaw.Usc.T10.«s2485», "e", some 13⟩], quote := "This subsection applies with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "f/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "f/1/A", some 20⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "donate unusable food to designated charitable nonprofit food bank", refs := [⟨UsLaw.Usc.T10.«s2485», "f/2", some 24⟩], quote := "A charitable nonprofit food bank that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "f/1/B", some 21⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "donate unusable food to designated State or local agency", refs := [⟨UsLaw.Usc.T10.«s2485», "f/2", some 24⟩], quote := "A State or local agency that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "f/1/C", some 22⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "donate unusable food to designated veterans organization chapter", refs := [⟨UsLaw.Usc.T10.«s2485», "f/2", some 24⟩], quote := "A chapter or other local unit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "f/1/D", some 23⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "donate unusable food to designated homeless veterans not-for-profit", refs := [⟨UsLaw.Usc.T10.«s2485», "f/2", some 24⟩], quote := "A not-for-profit organization that provides" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "f/2", some 24⟩, rules := [{ kind := .definition, who := "food that may be donated", what := "food certified edible, otherwise destroyed as unusable, and unmarketable if commissary food", quote := "Food that may be donated under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "f/2/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "f/2/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "f/2/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "f/3", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct commissary food donation at site of donating commissary store", quote := "donation under this subsection shall take" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "f/4", some 29⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "provide services in connection with food donation", quote := "does not authorize any service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "g", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "g/1", some 31⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "impose charge for collection of dishonored commissary check", quote := "may impose a charge for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "g/2/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "g/2/A/i", some 34⟩, rules := [{ kind := .effect, who := "check presenter", what := "liable to United States for dishonored check and charge", refs := [⟨UsLaw.Usc.T10.«s2485», "g/1", some 31⟩], quote := "The person who presented the check" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "g/2/A/ii", some 35⟩, rules := [{ kind := .effect, who := "related eligible patron", what := "liable to United States for dishonored check and charge", refs := [⟨UsLaw.Usc.T10.«s2485», "g/1", some 31⟩], quote := "Any person whose status and relationship" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "g/2/B", some 36⟩, rules := [{ kind := .power, who := "United States", what := "collect liable amount by withholding from amounts payable to person", refs := [⟨UsLaw.Usc.T10.«s2485», "g/2/A", some 33⟩], quote := "may be collected by deducting and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "g/3", some 37⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "credit dishonored check collection charges to commissary trust revolving fund", refs := [⟨UsLaw.Usc.T10.«s2485», "g/1", some 31⟩], quote := "shall be credited to the commissary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "g/4", some 38⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use appropriated funds for costs of collecting checks and charges", refs := [⟨UsLaw.Usc.T10.«s2485», "g/1", some 31⟩], quote := "Appropriated funds may be used to" },
        { kind := .duty, who := "Secretary of Defense", what := "reimburse charged appropriation account from commissary trust revolving fund", quote := "shall be reimbursed the amount of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "g/5", some 39⟩, rules := [{ kind := .definition, who := "commissary trust revolving fund", what := "trust revolving fund for surcharge collections and commissary sales proceeds", quote := "the term “commissary trust revolving fund”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "h", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "h/1", some 41⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "limit public release of specified commercially valuable information", refs := [⟨UsLaw.Usc.T10.«s2485», "h/2", some 42⟩, ⟨UsLaw.Usc.T10.«s2485», "h/3", some 48⟩], quote := "may limit the release to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "h/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "h/2/A", some 43⟩, rules := [{ kind := .other, who := "paragraph (1)", what := "scanner-collected sales, demographic, or transaction data in commissary systems", refs := [⟨UsLaw.Usc.T10.«s2485», "h/1", some 41⟩], quote := "Information contained in the computerized business" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "h/2/A/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "h/2/A/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "h/2/A/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "h/2/B", some 47⟩, rules := [{ kind := .other, who := "paragraph (1)", what := "business programs, systems, and applications developed with surcharge funds", refs := [⟨UsLaw.Usc.T10.«s2485», "h/1", some 41⟩], quote := "Business programs, systems, and applications" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "h/3/A", some 49⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "contract to sell specified commercial information using competitive procedures", refs := [⟨UsLaw.Usc.T10.«s2485», "h/2", some 42⟩], quote := "may, using competitive procedures, enter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "h/3/B", some 50⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "release item information without charge to manufacturer, producer, or agent", quote := "may release, without charge, information" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "h/3/C", some 51⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish benchmarks and submit customer satisfaction data to congressional committees", quote := "shall establish performance benchmarks and shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "h/3/D", some 52⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "license business programs to businesses for market-based fee", refs := [⟨UsLaw.Usc.T10.«s2485», "h/2/B", some 47⟩], quote := "may, by contract entered into" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "h/3/E", some 53⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "specify in contract the amount to be paid for information or license", refs := [⟨UsLaw.Usc.T10.«s2485», "h/3", some 48⟩], quote := "Each contract entered into under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "h/4", some 54⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "release specified information in form identifying any customer", refs := [⟨UsLaw.Usc.T10.«s2485», "h/2", some 42⟩], quote := "may not be released, under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "h/5", some 55⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "credit proceeds received under section to commissary surcharge funds", refs := [⟨UsLaw.Usc.T10.«s2485», "", none⟩], quote := "Amounts received by the Secretary under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "i", some 56⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "contract for expert commercial advice to implement specified statutory provisions", refs := [⟨UsLaw.Usc.T10.«s2481», "c", some 2⟩, ⟨UsLaw.Usc.T10.«s2484», "i", some 53⟩, ⟨UsLaw.Usc.T10.«s2484», "j", some 59⟩], quote := "may enter into a contract with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s2487 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2487»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2487», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2487», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "operate commissary system and exchange stores system as separate systems", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Usc.T10.«s2487», "a/2", some 2⟩], quote := "shall be operated as separate systems" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2487», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2487», "a/2/A", some 3⟩, rules := [{ kind := .exemption, who := "combined exchange and commissary stores", what := "separate system operation requirement", refs := [⟨UsLaw.Usc.T10.«s2487», "a/1", some 1⟩], quote := "Combined exchange and commissary stores operated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2487», "a/2/B", some 4⟩, rules := [{ kind := .exemption, who := "NEXMART stores established before October 1, 2003", what := "separate system operation requirement", refs := [⟨UsLaw.Usc.T10.«s2487», "a/1", some 1⟩], quote := "NEXMART stores of the Navy Exchange" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2487», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2487», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "consolidate or merge defense retail systems", exc := ["specifically authorized by Act of Congress"], refs := [⟨UsLaw.Usc.T10.«s2487», "b/2", some 7⟩], quote := "may not be consolidated or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2487», "b/2", some 7⟩, rules := [{ kind := .definition, who := "defense retail systems", what := "defense commissary and exchange systems and DOD NAFI MWR revenue facilities", quote := "the term “defense retail systems” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2487», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2487», "c/1", some 9⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish common business processes for commissary and exchange systems", refs := [⟨UsLaw.Usc.T10.«s2487», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2487», "b", some 5⟩], quote := "may establish common business processes, practices" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2487», "c/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2487», "c/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2487», "c/2", some 12⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize commissary and exchange systems to contract for shared products, goods, services", quote := "may authorize the defense commissary system" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2487», "c/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2487», "c/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2487», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2487», "c/3/A", some 16⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "reimburse NAFI from appropriated funds for commissary share of joint contract", refs := [⟨UsLaw.Usc.T10.«s2487», "c/2", some 12⟩], quote := "use funds appropriated pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2487», "c/3/B", some 17⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize commissary system to accept NAFI reimbursement for NAFI share", refs := [⟨UsLaw.Usc.T10.«s2487», "c/2", some 12⟩], quote := "authorize the defense commissary system to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2487», "d", some 18⟩, rules := [{ kind := .right, who := "AAFES, NEXCOM, and Marine Corps exchanges", what := "issue and sell obligations to Federal Financing Bank", refs := [⟨UsLaw.Usc.T10.«s2487», "d", some 18⟩], quote := "may issue and sell their obligations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2488 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2488»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2488», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize NAFI to operate combined exchange and commissary store", quote := "may authorize a nonappropriated fund instrumentality" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2488», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2488», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "operate more than ten combined exchange and commissary stores", amt := "10 stores", refs := [⟨UsLaw.Usc.T10.«s2488», "", none⟩], quote := "Not more than ten combined exchange" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2488», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "select installation for combined store", cond := ["base closure/realignment", "or separate operation economically unfeasible"], refs := [⟨UsLaw.Usc.T10.«s2488», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T10.«s2488», "b/2/B", some 5⟩], quote := "The Secretary may select a military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2488», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2488», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2488», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include Carswell Field store within combined stores operated under section", refs := [⟨UsLaw.Usc.T10.«s2488», "", none⟩], quote := "Combined exchange and commissary stores operated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2488», "d", some 7⟩, rules := [{ kind := .duty, who := "NAFI operator", what := "price grocery food adjustments and surcharges per commissary store laws", quote := "shall be provided for in accordance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2488», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2488», "e/1", some 9⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "transfer DeCA funds to NAFI to offset combined store operating loss", refs := [⟨UsLaw.Usc.T10.«s2488», "d", some 7⟩], quote := "may authorize a transfer of funds" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2488», "e/2", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "transfer appropriated funds exceeding 25 percent of prior fiscal year commissary funding", amt := "25%", refs := [⟨UsLaw.Usc.T10.«s2488», "e/1", some 9⟩], quote := "may not exceed an amount that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2488», "f", some 11⟩, rules := [{ kind := .definition, who := "nonappropriated fund instrumentality", what := "AAFES, NEXCOM, Marine Corps exchanges, or other armed forces MWR instrumentality", quote := "the term “nonappropriated fund instrumentality”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2489 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2489»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2489», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "restrict overseas commissary and exchange purchases to prevent treaty or host-law resale", scope := "outside United States", quote := "may establish restrictions on the ability" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2489», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2489», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "discriminate among categories of eligible patrons in overseas store restrictions", refs := [⟨UsLaw.Usc.T10.«s2489», "a", some 0⟩], quote := "may not discriminate among the various" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2489», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure restrictions preserve reasonable access to US-made merchandise items", refs := [⟨UsLaw.Usc.T10.«s2489», "a", some 0⟩], quote := "shall ensure that the restriction is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2491 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2491»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2491», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "treat appropriated DOD MWR funds as nonappropriated funds", quote := "funds appropriated to the Department of" },
        { kind := .effect, who := "DOD MWR appropriated funds", what := "deemed nonappropriated funds for all purposes and available until expended", when := "made available under regulations", quote := "shall be considered to be nonappropriated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2491», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "provide appropriated funds to MWR program", exc := ["program authorized to receive funds up to authorized amount"], quote := "may be made available to support" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2491», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2491», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "identify DOD MWR appropriated fund positions convertible to NAFI positions", quote := "may identify positions of employees in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2491», "c/2", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "convert identified position to NAFI position with employee consent", refs := [⟨UsLaw.Usc.T10.«s2491», "c/1", some 3⟩], quote := "may, with the consent of the" },
        { kind := .prohibition, who := "Secretary of Defense", what := "remove employee from position for failure to consent to conversion", refs := [⟨UsLaw.Usc.T10.«s2491», "c/1", some 3⟩], quote := "may not be removed from the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2491», "c/3", some 5⟩, rules := [{ kind := .effect, who := "converted employee", what := "conversion is without break in service and creates no severance entitlements", quote := "conversion of an employee from the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2491», "c/4", some 6⟩, rules := [{ kind := .definition, who := "an employee of a nonappropriated fund instrumentality", what := "employee described in referenced section", refs := [⟨UsLaw.Usc.T10.«s2491», "c", some 2⟩], quote := "the term “an employee of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2491a : Coverage :=
  { sec := UsLaw.Usc.T10.«s2491a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2491a», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "use appropriated funds to equip, operate, or maintain DOD golf course", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T10.«s2491a», "b", some 1⟩], quote := "may not be used to equip" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2491a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2491a», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "golf course outside US or at designated remote/isolated US location", what := "limitation on use of appropriated funds", refs := [⟨UsLaw.Usc.T10.«s2491a», "a", some 0⟩], quote := "Subsection (a) does not apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2491a», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations governing use of appropriated funds for exempt golf courses", refs := [⟨UsLaw.Usc.T10.«s2491a», "b/1", some 2⟩], quote := "Secretary of Defense shall prescribe regulations" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2491b : Coverage :=
  { sec := UsLaw.Usc.T10.«s2491b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2491b», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "use appropriated funds to operate Armed Forces Recreation Center, Europe", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T10.«s2491b», "b", some 1⟩], quote := "may not be used to operate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2491b», "b", some 1⟩, rules := [{ kind := .exemption, who := "utilities, real property maintenance/repair/renovation, and US product transport", what := "limitation on use of appropriated funds", refs := [⟨UsLaw.Usc.T10.«s2491b», "a", some 0⟩], quote := "Subsection (a) does not apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2491c : Coverage :=
  { sec := UsLaw.Usc.T10.«s2491c»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2491c», "", none⟩, rules := [{ kind := .prohibition, who := "military installation", what := "retain nonappropriated MWR funds exceeding cash requirements", exc := ["Coast Guard"], scope := "Army, Navy, Air Force, Marine Corps, Space Force", quote := "Amounts may not be retained in" },
        { kind := .duty, who := "military installation", what := "transfer excess MWR funds to single service-wide nonappropriated account", exc := ["Coast Guard"], scope := "Army, Navy, Air Force, Marine Corps, Space Force", quote := "Amounts in excess of that amount" }] }],
    worded := [none] }

noncomputable def c_s2492 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2492»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2492», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2492», "1", some 0⟩, rules := [{ kind := .power, who := "DOD exchange or MWR agency or instrumentality", what := "contract with DOD element or Federal agency for goods and services", quote := "may enter into a contract or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2492», "2", some 1⟩, rules := [{ kind := .power, who := "DOD exchange or MWR agency or instrumentality", what := "contract with DOD element or Federal agency for installation dining food services", quote := "to provide or obtain food services" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2492a : Coverage :=
  { sec := UsLaw.Usc.T10.«s2492a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2492a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2492a», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not authorize DOD entity to provide personal information services directly", exc := ["b/1", "b/2", "b/3"], quote := "may not authorize a Department of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2492a», "a/2", some 2⟩, rules := [{ kind := .effect, who := "a/1", what := "does not prohibit using DOD resources to administer private contracts", refs := [⟨UsLaw.Usc.T10.«s2492a», "a/1", some 1⟩], quote := "shall not be construed to prohibit or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2492a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2492a», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "Secretary of Defense", what := "may allow provision if private sector vendor is not available", scope := "specific locations", refs := [⟨UsLaw.Usc.T10.«s2492a», "a/1", some 1⟩], quote := "private sector vendor is not available to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2492a», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "Secretary of Defense", what := "may allow provision if user population interests are best served", refs := [⟨UsLaw.Usc.T10.«s2492a», "a/1", some 1⟩], quote := "interests of the user population would be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2492a», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "Secretary of Defense", what := "may allow provision if in best interest of Government or users", refs := [⟨UsLaw.Usc.T10.«s2492a», "a/1", some 1⟩], quote := "provision of such services by a Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2492a», "c", some 7⟩, rules := [{ kind := .definition, who := "personal information services", what := "provision of Internet, telephone, or television services to consumers", quote := "term “personal information services” means the provision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2493 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2493»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2493», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2493», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Fisher House", what := "housing facility meeting proximate, residential, and donor requirements", refs := [⟨UsLaw.Usc.T10.«s2493», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s2493», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s2493», "a/1/C", some 4⟩], quote := "term “Fisher House” means a housing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2493», "a/1/A", some 2⟩, rules := [{ kind := .other, who := "Fisher House", what := "must be located in proximity to specified military healthcare facility", quote := "located in proximity to a health care" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2493», "a/1/B", some 3⟩, rules := [{ kind := .other, who := "Fisher House", what := "must be available for temporary residential use by authorized residents", quote := "available for residential use on a temporary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2493», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2493», "a/1/C/i", some 5⟩, rules := [{ kind := .other, who := "Fisher House", what := "constructed and donated by Zachary and Elizabeth Fisher Foundation", quote := "Zachary and Elizabeth M. Fisher Armed Services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2493», "a/1/C/ii", some 6⟩, rules := [{ kind := .other, who := "Fisher House", what := "constructed and donated by another source if designated by Secretary", quote := "another source, if the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2493», "a/2", some 7⟩, rules := [{ kind := .definition, who := "Fisher House", what := "includes specified Dover Air Force Base facility while available", quote := "includes the Fisher House for the Families" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2493», "a/3", some 8⟩, rules := [{ kind := .definition, who := "Fisher Suite", what := "rooms meeting specified housing, donation, and designation requirements", refs := [⟨UsLaw.Usc.T10.«s2493», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s2493», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s2493», "a/1/C", some 4⟩], quote := "term “Fisher Suite” means one or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2493», "a/3/A", some 9⟩, rules := [{ kind := .other, who := "Fisher Suite", what := "must meet requirements of paragraph (1)(A) and (B)", refs := [⟨UsLaw.Usc.T10.«s2493», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s2493», "a/1/B", some 3⟩], quote := "meet the requirements of subparagraphs (A) and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2493», "a/3/B", some 10⟩, rules := [{ kind := .other, who := "Fisher Suite", what := "constructed, altered, or repaired and donated by paragraph (1)(C) source", refs := [⟨UsLaw.Usc.T10.«s2493», "a/1/C", some 4⟩], quote := "constructed, altered, or repaired and donated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2493», "a/3/C", some 11⟩, rules := [{ kind := .other, who := "Fisher Suite", what := "designated by Secretary of military department as Fisher Suite", quote := "designated by the Secretary of the military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2493», "a/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2493», "a/4/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2493», "a/4/A/i", some 14⟩, rules := [{ kind := .definition, who := "authorized Fisher House residents", what := "patients of proximate military health care facility", refs := [⟨UsLaw.Usc.T10.«s2493», "a/1", some 1⟩], quote := "Patients of that health care facility." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2493», "a/4/A/ii", some 15⟩, rules := [{ kind := .definition, who := "authorized Fisher House residents", what := "members of families of proximate facility patients", refs := [⟨UsLaw.Usc.T10.«s2493», "a/1", some 1⟩], quote := "Members of the families of such patients." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2493», "a/4/A/iii", some 16⟩, rules := [{ kind := .definition, who := "authorized Fisher House residents", what := "other persons providing equivalent of familial support for patients", refs := [⟨UsLaw.Usc.T10.«s2493», "a/1", some 1⟩], quote := "Other persons providing the equivalent of familial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2493», "a/4/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2493», "a/4/B/i", some 18⟩, rules := [{ kind := .definition, who := "authorized Fisher House residents", what := "primary next of kin of member dying while located overseas", refs := [⟨UsLaw.Usc.T10.«s2493», "a/2", some 7⟩], quote := "primary next of kin of a member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2493», "a/4/B/ii", some 19⟩, rules := [{ kind := .definition, who := "authorized Fisher House residents", what := "other family members of deceased member eligible for transportation", refs := [⟨UsLaw.Usc.T10.«s2493», "a/2", some 7⟩], quote := "Other family members of the deceased member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2493», "a/4/B/iii", some 20⟩, rules := [{ kind := .definition, who := "authorized Fisher House residents", what := "escort of family member described in clause (i) or (ii)", refs := [⟨UsLaw.Usc.T10.«s2493», "a/4/B/i", some 18⟩, ⟨UsLaw.Usc.T10.«s2493», "a/4/B/ii", some 19⟩], quote := "escort of a family member described in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2493», "b", some 21⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "administer associated Fisher Houses and Suites as nonappropriated fund instrumentality", quote := "shall administer all Fisher Houses and Fisher" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2493», "c", some 22⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "establish system for governance of nonappropriated fund instrumentality", refs := [⟨UsLaw.Usc.T10.«s2493», "b", some 21⟩], quote := "shall establish a system for the governance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2493», "d", some 23⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "establish single fund for operation of Fisher Houses and Suites", refs := [⟨UsLaw.Usc.T10.«s2493», "b", some 21⟩], quote := "shall establish a single fund as the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2493», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2493», "e/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2493», "e/1/A", some 26⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "accept money, property, and services donated for Fisher House", quote := "accept money, property, and services donated for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2493», "e/1/B", some 27⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "impose fees relating to use of Fisher Houses and Suites", quote := "may impose fees relating to the use" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2493», "e/2", some 28⟩, rules := [{ kind := .effect, who := "monetary donations and disposal proceeds", what := "credited to central fund and available to support facilities", refs := [⟨UsLaw.Usc.T10.«s2493», "d", some 23⟩], quote := "credited to the fund established under subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2493», "f", some 29⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "provide base operating support for associated Fisher Houses", quote := "may provide base operating support for Fisher" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s2494 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2494»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2494», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2494», "1", some 0⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "use appropriations to provide utility services for authorized MWR buildings", quote := "Appropriations for the Department of Defense may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2494», "2", some 1⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "use appropriations to provide utility services for armed forces MWR activities", quote := "Appropriations for the Department of Defense may" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2495 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2495»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2495», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2495», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require covered resale purchases from competitive source economically distributed", exc := ["a/2"], scope := "United States", quote := "covered alcoholic beverage purchases made for resale" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2495», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require malt beverages and wine purchased and delivered instate", scope := "State of installation", quote := "purchases shall be made from, and delivery" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2495», "b", some 3⟩, rules := [{ kind := .effect, who := "source of supply", what := "multi-State installation considered source within State in which located", scope := "contiguous States", refs := [⟨UsLaw.Usc.T10.«s2495», "a/2", some 2⟩], quote := "considered for the purposes of subsection (a)(2)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2495», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider all distribution cost components to determine most economical method", quote := "Secretary of Defense shall consider all components" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2495», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use armed forces audit agencies and DOD IG for determinations", refs := [⟨UsLaw.Usc.T10.«s2495», "c/1", some 5⟩], quote := "shall use the agencies performing audit functions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2495», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2495», "d/1", some 8⟩, rules := [{ kind := .definition, who := "covered alcoholic beverage purchases", what := "purchases of alcoholic beverages by DOD NAFI with nonappropriated funds", quote := "term “covered alcoholic beverage purchases” means purchases" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2495», "d/2", some 9⟩, rules := [{ kind := .definition, who := "State", what := "includes District of Columbia", quote := "term “State” includes the District of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2495a : Coverage :=
  { sec := UsLaw.Usc.T10.«s2495a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2495a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure package stores give equitable treatment to US produced wines", scope := "military installation outside US", quote := "Secretary of Defense shall ensure that each" }] }],
    worded := [none] }

noncomputable def c_s2495b : Coverage :=
  { sec := UsLaw.Usc.T10.«s2495b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2495b», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not permit sale or rental of sexually explicit material", scope := "DOD jurisdiction", refs := [⟨UsLaw.Usc.T10.«s2495b», "e/1", some 13⟩, ⟨UsLaw.Usc.T10.«s2495b», "e/2", some 14⟩], quote := "may not permit the sale or rental" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2495b», "b", some 1⟩, rules := [{ kind := .prohibition, who := "member of armed forces or DOD civilian", what := "not provide sexually explicit material for sale, remuneration, or rental", when := "acting in official capacity", refs := [⟨UsLaw.Usc.T10.«s2495b», "e/1", some 13⟩], quote := "acting in an official capacity may not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2495b», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2495b», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish nine-member board to recommend whether material is barred", refs := [⟨UsLaw.Usc.T10.«s2495b», "a", some 0⟩], quote := "shall establish a nine-member board to make" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2495b», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "appoint six board members including chairman and patron representative", refs := [⟨UsLaw.Usc.T10.«s2495b», "c/1", some 3⟩], quote := "Secretary of Defense shall appoint six members" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2495b», "c/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "appoint one member of review board", refs := [⟨UsLaw.Usc.T10.«s2495b», "c/1", some 3⟩], quote := "Secretary of each of the military departments" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2495b», "c/2/C", some 7⟩, rules := [{ kind := .procedure, who := "appointing authority", what := "fill vacancy on board in same manner as original appointment", refs := [⟨UsLaw.Usc.T10.«s2495b», "c/2/A", some 5⟩, ⟨UsLaw.Usc.T10.«s2495b», "c/2/B", some 6⟩], quote := "vacancy on the board shall be filled" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2495b», "c/3", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "detail staff and must provide resale and legal advisors", refs := [⟨UsLaw.Usc.T10.«s2495b», "c/1", some 3⟩], quote := "detail persons to serve as staff for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2495b», "c/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make board recommendations available to public and publicize them", refs := [⟨UsLaw.Usc.T10.«s2495b», "c/1", some 3⟩], quote := "recommendations made by the board under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2495b», "c/5", some 10⟩, rules := [{ kind := .right, who := "member of board", what := "travel expenses and per diem while away for board services", quote := "allowed travel expense, including per diem in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2495b», "d", some 11⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations to implement section", quote := "shall prescribe regulations to implement this section." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2495b», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2495b», "e/1", some 13⟩, rules := [{ kind := .definition, who := "sexually explicit material", what := "visual or audio material whose dominant theme depicts nudity lasciviously", quote := "term “sexually explicit material” means an audio" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2495b», "e/2", some 14⟩, rules := [{ kind := .definition, who := "property under the jurisdiction of the Department of Defense", what := "includes commissaries, exchanges, support offices, and ships' stores", quote := "term “property under the jurisdiction of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2496 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2496»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2496», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2496», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not knowingly permit sale of goods mined or produced by XUAR forced labor", scope := "commissary store or military exchange", refs := [⟨UsLaw.Usc.T10.«s2496», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s2496», "b/2", some 5⟩], quote := "knowingly permit the sale, at a commissary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2496», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not knowingly permit sale of goods from entity using XUAR labor programs", scope := "commissary store or military exchange", refs := [⟨UsLaw.Usc.T10.«s2496», "b/2", some 5⟩], quote := "entity that has used labor from within" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2496», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2496», "b/1", some 4⟩, rules := [{ kind := .definition, who := "forced labor", what := "work exacted under menace of penalty and not offered voluntarily", quote := "term “forced labor” means any work or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2496», "b/2", some 5⟩, rules := [{ kind := .definition, who := "XUAR", what := "Xinjiang Uyghur Autonomous Region of the People’s Republic of China", quote := "term “XUAR” means the Xinjiang Uyghur" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s251 : Coverage :=
  { sec := UsLaw.Usc.T10.«s251»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s251», "", none⟩, rules := [{ kind := .power, who := "President", what := "call other States' militia and armed forces to suppress insurrection", cond := ["requested by State legislature or governor"], quote := "may, upon the request of its" }] }],
    worded := [none] }

noncomputable def c_s252 : Coverage :=
  { sec := UsLaw.Usc.T10.«s252»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s252», "", none⟩, rules := [{ kind := .power, who := "President", what := "call militia and use armed forces to enforce laws or suppress rebellion", cond := ["unlawful obstructions make judicial enforcement impracticable"], quote := "may call into Federal service such" }] }],
    worded := [none] }

noncomputable def c_s253 : Coverage :=
  { sec := UsLaw.Usc.T10.«s253»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s253», "", none⟩, rules := [{ kind := .duty, who := "President", what := "take measures to suppress insurrection, domestic violence, or conspiracy", cond := ["state laws hindered or execution opposed"], refs := [⟨UsLaw.Usc.T10.«s253», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s253», "2", some 1⟩], quote := "shall take such measures as he" }] },
      { loc := ⟨UsLaw.Usc.T10.«s253», "1", some 0⟩, rules := [{ kind := .effect, who := "State", what := "deemed to have denied equal protection of the laws", cond := ["domestic violence hinders laws and authorities fail protection"], quote := "State shall be considered to have denied" }] },
      { loc := ⟨UsLaw.Usc.T10.«s253», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s254 : Coverage :=
  { sec := UsLaw.Usc.T10.«s254»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s254», "", none⟩, rules := [{ kind := .duty, who := "President", what := "proclaim insurgents to disperse and retire peaceably within limited time", when := "considering it necessary to use force under chapter", quote := "shall, by proclamation, immediately order the" }] }],
    worded := [none] }

noncomputable def c_s255 : Coverage :=
  { sec := UsLaw.Usc.T10.«s255»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s255», "", none⟩, rules := [{ kind := .definition, who := "State", what := "includes Guam and the Virgin Islands", scope := "this chapter", quote := "the term “State” includes Guam and" }] }],
    worded := [none] }

noncomputable def c_s2551 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2551»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2551», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of military department", what := "lend supplies or permit unoccupied barracks use to national veterans' organizations", quote := "may lend cots, blankets, pillows, mattresses," }] },
      { loc := ⟨UsLaw.Usc.T10.«s2551», "b", some 1⟩, rules := [{ kind := .duty, who := "veterans' organization", what := "defray expenses incurred by United States in delivery, return, rehabilitation, replacement", refs := [⟨UsLaw.Usc.T10.«s2551», "a", some 0⟩], quote := "veterans’ organization must defray any expense incurred" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2551», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of military department", what := "require good and sufficient bond for return of lent property", refs := [⟨UsLaw.Usc.T10.«s2551», "a", some 0⟩], quote := "shall require a good and sufficient bond" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2552 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2552»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2552», "", none⟩, rules := [{ kind := .power, who := "Secretary of military department", what := "lend instruction equipment to Red Cross and require bond and return", quote := "may lend equipment under the jurisdiction of" }] }],
    worded := [none] }

noncomputable def c_s2553 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2553»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2553», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide inaugural assistance to inaugural committees", refs := [⟨UsLaw.Usc.T10.«s2553», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s2553», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s2553», "b/3", some 6⟩, ⟨UsLaw.Usc.T10.«s2553», "b/4", some 7⟩], quote := "may, with respect to the ceremonies relating" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2553», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "provide assistance to Presidential Inaugural Committee", refs := [⟨UsLaw.Usc.T10.«s2553», "b", some 3⟩], quote := "provide the assistance referred to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2553», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "provide assistance to congressional Joint Inaugural Committee", refs := [⟨UsLaw.Usc.T10.«s2553», "b", some 3⟩], quote := "Joint Inaugural Committee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2553», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2553», "b/1", some 4⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "assist with planning and carrying out security and safety activities", refs := [⟨UsLaw.Usc.T10.«s2553», "a", some 0⟩], quote := "Planning and carrying out activities relating to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2553», "b/2", some 5⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "assist with planning and carrying out ceremonial activities", refs := [⟨UsLaw.Usc.T10.«s2553», "a", some 0⟩], quote := "Planning and carrying out ceremonial activities." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2553», "b/3", some 6⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "assist by loaning property", refs := [⟨UsLaw.Usc.T10.«s2553», "a", some 0⟩], quote := "Loan of property." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2553», "b/4", some 7⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "provide other assistance considered appropriate", refs := [⟨UsLaw.Usc.T10.«s2553», "a", some 0⟩], quote := "Any other assistance that the Secretary considers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2553», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2553», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Presidential Inaugural Committee", what := "reimburse Secretary for costs of other assistance provided", refs := [⟨UsLaw.Usc.T10.«s2553», "b/4", some 7⟩], quote := "Presidential Inaugural Committee shall reimburse the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2553», "c/2", some 10⟩, rules := [{ kind := .effect, who := "reimbursed costs", what := "credited proportionately to appropriations from which costs were paid", refs := [⟨UsLaw.Usc.T10.«s2553», "c/1", some 9⟩], quote := "Costs reimbursed under paragraph (1) shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2553», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2553», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Presidential Inaugural Committee", what := "return loaned property within nine days after ceremony", refs := [⟨UsLaw.Usc.T10.«s2553», "b/3", some 6⟩], quote := "return that property within nine days after" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2553», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Presidential Inaugural Committee", what := "give good and sufficient bond for return of loaned property", refs := [⟨UsLaw.Usc.T10.«s2553», "b/3", some 6⟩], quote := "give good and sufficient bond for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2553», "d/3", some 14⟩, rules := [{ kind := .duty, who := "Presidential Inaugural Committee", what := "indemnify United States for loss of or damage to property", refs := [⟨UsLaw.Usc.T10.«s2553», "b/3", some 6⟩], quote := "indemnify the United States for any loss" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2553», "d/4", some 15⟩, rules := [{ kind := .duty, who := "Presidential Inaugural Committee", what := "defray expense incurred for delivery, return, rehabilitation, replacement, operation", refs := [⟨UsLaw.Usc.T10.«s2553», "b/3", some 6⟩], quote := "defray any expense incurred for the delivery," }] },
      { loc := ⟨UsLaw.Usc.T10.«s2553», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2553», "e/1", some 17⟩, rules := [{ kind := .definition, who := "Presidential Inaugural Committee", what := "committee appointed with respect to inauguration of President-elect and Vice President-elect", quote := "term “Presidential Inaugural Committee” means the committee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2553», "e/2", some 18⟩, rules := [{ kind := .definition, who := "congressional Joint Inaugural Committee", what := "joint congressional committee appointed with respect to inauguration", quote := "term “congressional Joint Inaugural Committee” means the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2554 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2554»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2554», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "lend equipment and furnish services and medical supplies for Scout Jamboree", quote := "authorized, under such regulations as he may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2554», "b", some 1⟩, rules := [{ kind := .duty, who := "Boy Scouts of America", what := "incur no expense to US for delivery, return, rehabilitation, replacement", refs := [⟨UsLaw.Usc.T10.«s2554», "a", some 0⟩], quote := "No expense shall be incurred by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2554», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "take good and sufficient bond before delivering property", refs := [⟨UsLaw.Usc.T10.«s2554», "a", some 0⟩], quote := "shall take from the Boy Scouts of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2554», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide transportation on Military Sealift Command or Air Mobility Command", quote := "authorized under such regulations as he may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2554», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "take bond for transportation reimbursement before furnishing transportation", refs := [⟨UsLaw.Usc.T10.«s2554», "d", some 3⟩], quote := "take from the Boy Scouts of America," }] },
      { loc := ⟨UsLaw.Usc.T10.«s2554», "f", some 5⟩, rules := [{ kind := .effect, who := "reimbursement amounts", what := "credited to applicable appropriations or funds and available for same purposes", refs := [⟨UsLaw.Usc.T10.«s2554», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2554», "d", some 3⟩], quote := "credited to the current applicable appropriations or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2554», "g", some 6⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide personnel services and logistical support at military installation Jamboree", refs := [⟨UsLaw.Usc.T10.«s2554», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2554», "d", some 3⟩], quote := "may provide personnel services and logistical support" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2554», "h", some 7⟩, rules := [{ kind := .power, who := "other Federal departments", what := "provide equipment and services under same conditions as Secretary of Defense", refs := [⟨UsLaw.Usc.T10.«s2554», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2554», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2554», "c", some 2⟩, ⟨UsLaw.Usc.T10.«s2554», "d", some 3⟩, ⟨UsLaw.Usc.T10.«s2554», "e", some 4⟩, ⟨UsLaw.Usc.T10.«s2554», "f", some 5⟩, ⟨UsLaw.Usc.T10.«s2554», "g", some 6⟩], quote := "Other departments of the Federal Government are" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2554», "i/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide at least same support level as preceding Jamboree", exc := ["i/2"], quote := "shall provide at least the same level" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2554», "i/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2554», "i/2/A", some 11⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive paragraph (1) if support detrimental to national security", refs := [⟨UsLaw.Usc.T10.«s2554», "i/1", some 9⟩], quote := "determines that providing the support subject to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2554», "i/2/B", some 12⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit determination report to Congress before waiver takes effect", when := "before waiver takes effect", refs := [⟨UsLaw.Usc.T10.«s2554», "i/2/A", some 11⟩], quote := "submits to Congress a report containing such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s2555 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2555»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2555», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide transportation on MSC or AMC for international Girl Scout events", quote := "authorized, under such regulations as he may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2555», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "take bond for transportation reimbursement before furnishing transportation", refs := [⟨UsLaw.Usc.T10.«s2555», "a", some 0⟩], quote := "take from the Girl Scouts of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2555», "c", some 2⟩, rules := [{ kind := .effect, who := "reimbursement amounts", what := "credited to applicable appropriations or funds and available for same purposes", refs := [⟨UsLaw.Usc.T10.«s2555», "a", some 0⟩], quote := "credited to the current applicable appropriations or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2556 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2556»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2556», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of military department", what := "make installations available for shelter and provide incidental services", refs := [⟨UsLaw.Usc.T10.«s2556», "b", some 3⟩], quote := "may make military installations under his jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2556», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "carry out section in cooperation with State, local, and charitable entities", quote := "Secretary concerned shall carry out this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2556», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2556», "b/1", some 4⟩, rules := [{ kind := .other, who := "Secretary of military department", what := "incidental service: utilities", refs := [⟨UsLaw.Usc.T10.«s2556», "a/1", some 1⟩], quote := "Utilities." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2556», "b/2", some 5⟩, rules := [{ kind := .other, who := "Secretary of military department", what := "incidental service: bedding", refs := [⟨UsLaw.Usc.T10.«s2556», "a/1", some 1⟩], quote := "Bedding." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2556», "b/3", some 6⟩, rules := [{ kind := .other, who := "Secretary of military department", what := "incidental service: security", refs := [⟨UsLaw.Usc.T10.«s2556», "a/1", some 1⟩], quote := "Security." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2556», "b/4", some 7⟩, rules := [{ kind := .other, who := "Secretary of military department", what := "incidental service: transportation", refs := [⟨UsLaw.Usc.T10.«s2556», "a/1", some 1⟩], quote := "Transportation." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2556», "b/5", some 8⟩, rules := [{ kind := .other, who := "Secretary of military department", what := "incidental service: renovation of facilities", refs := [⟨UsLaw.Usc.T10.«s2556», "a/1", some 1⟩], quote := "Renovation of facilities." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2556», "b/6", some 9⟩, rules := [{ kind := .other, who := "Secretary of military department", what := "incidental service: minor repairs for suitable shelter space", refs := [⟨UsLaw.Usc.T10.«s2556», "a/1", some 1⟩], quote := "Minor repairs undertaken specifically to make suitable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2556», "b/7", some 10⟩, rules := [{ kind := .other, who := "Secretary of military department", what := "incidental service: property liability insurance", refs := [⟨UsLaw.Usc.T10.«s2556», "a/1", some 1⟩], quote := "Property liability insurance." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2556», "c", some 11⟩, rules := [{ kind := .effect, who := "Secretary concerned", what := "shelter and incidental services permitted only if not interfering with preparedness", refs := [⟨UsLaw.Usc.T10.«s2556», "a/1", some 1⟩], quote := "Shelter and incidental services may only be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2556», "d", some 12⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "provide bedding for non-DOD homeless shelters without interference with requirements", quote := "may provide bedding for support of shelters" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2556», "e", some 13⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations for administration of section", quote := "Secretary of Defense shall prescribe regulations for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2557 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2557»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2557», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "make nonlethal excess supplies available for humanitarian relief or emergency activities", quote := "may make available for humanitarian relief" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2557», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "make excess supplies available to Secretary of Veterans Affairs", quote := "may make excess clothing, shoes, sleeping bags" },
        { kind := .duty, who := "Secretary of Defense", what := "transfer nonlethal excess supplies to Secretary of Veterans Affairs without reimbursement", refs := [⟨UsLaw.Usc.T10.«s2557», "a/2", some 2⟩], quote := "shall be without reimbursement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2557», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "transfer excess supplies for humanitarian relief to Secretary of State", refs := [⟨UsLaw.Usc.T10.«s2557», "", none⟩], quote := "shall be transferred to the Secretary of State" },
        { kind := .duty, who := "Secretary of State", what := "distribute excess supplies made available for humanitarian relief", refs := [⟨UsLaw.Usc.T10.«s2557», "", none⟩], quote := "shall be responsible for the distribution" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2557», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "transfer domestic emergency excess supplies to Secretary of Homeland Security", refs := [⟨UsLaw.Usc.T10.«s2557», "", none⟩], quote := "shall be transferred to the Secretary of Homeland Security" },
        { kind := .permission, who := "Secretary of Defense", what := "provide assistance in distributing supplies at Homeland Security request", quote := "may provide assistance in the distribution" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2557», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "conduct activity requiring notice under Title V National Security Act", refs := [⟨UsLaw.Usc.T10.«s2557», "", none⟩], quote := "does not constitute authority to conduct" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2557», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2557», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2557», "d/1/A", some 9⟩, rules := [{ kind := .definition, who := "nonlethal excess supplies", what := "property of DOD defined as excess property in DOD regulations", exc := ["d/1/B"], refs := [⟨UsLaw.Usc.T10.«s2557», "d/1/B", some 10⟩], quote := "means property, other than real property" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2557», "d/1/B", some 10⟩, rules := [{ kind := .definition, who := "nonlethal excess supplies", what := "property not designed to inflict serious bodily harm or death", refs := [⟨UsLaw.Usc.T10.«s2557», "d/1", some 8⟩], quote := "not a weapon, ammunition, or other equipment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2557», "d/2", some 11⟩, rules := [{ kind := .definition, who := "intelligence committees", what := "Senate and House intelligence committees", quote := "means the Select Committee on Intelligence" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2558 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2558»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2558», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of a military department", what := "provide covered services for national military association annual convention", refs := [⟨UsLaw.Usc.T10.«s2558», "c", some 5⟩], quote := "may provide services described in subsection (c)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2558», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2558», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "approve provision of services in advance", refs := [⟨UsLaw.Usc.T10.«s2558», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2558», "c", some 5⟩], quote := "approved in advance by the Secretary concerned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2558», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure services are provided in conjunction with military skills training", refs := [⟨UsLaw.Usc.T10.«s2558», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2558», "c", some 5⟩], quote := "provided in conjunction with training" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2558», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure services are provided within existing funds", refs := [⟨UsLaw.Usc.T10.«s2558», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2558», "c", some 5⟩], quote := "provided within existing funds otherwise available" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2558», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2558», "c/1", some 6⟩, rules := [{ kind := .definition, who := "covered services", what := "limited air and ground transportation", refs := [⟨UsLaw.Usc.T10.«s2558», "a", some 0⟩], quote := "limited air and ground transportation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2558», "c/2", some 7⟩, rules := [{ kind := .definition, who := "covered services", what := "communications", refs := [⟨UsLaw.Usc.T10.«s2558», "a", some 0⟩], quote := "communications" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2558», "c/3", some 8⟩, rules := [{ kind := .definition, who := "covered services", what := "medical assistance", refs := [⟨UsLaw.Usc.T10.«s2558», "a", some 0⟩], quote := "medical assistance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2558», "c/4", some 9⟩, rules := [{ kind := .definition, who := "covered services", what := "administrative support", refs := [⟨UsLaw.Usc.T10.«s2558», "a", some 0⟩], quote := "administrative support" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2558», "c/5", some 10⟩, rules := [{ kind := .definition, who := "covered services", what := "security support", refs := [⟨UsLaw.Usc.T10.«s2558», "a", some 0⟩], quote := "security support" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2558», "d", some 11⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "designate national military associations", quote := "shall designate those organizations which are national" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2558», "e", some 12⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations to carry out section", refs := [⟨UsLaw.Usc.T10.«s2558», "", none⟩], quote := "shall prescribe regulations to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2559 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2559»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2559», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require reimbursement for inpatient medical care provided to foreign personnel", exc := ["b"], refs := [⟨UsLaw.Usc.T10.«s2559», "b", some 1⟩], quote := "shall require that the United States be reimbursed" },
        { kind := .effect, who := "Secretary of Defense", what := "credit reimbursement payments to appropriations charged for providing care", quote := "shall be credited to the appropriations against" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2559», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "provide inpatient medical care without cost if foreign country provides comparable care", quote := "may provide inpatient medical care in the United States" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2560 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2560»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2560», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "lease DOD aircraft or vehicles to non-Federal agency if commercially available", quote := "may not lease to a non-Federal agency" },
        { kind := .effect, who := "Secretary of Defense", what := "preserve procedures for sale of surplus aircraft or vehicles", quote := "nothing in the preceding sentence shall affect" }] }],
    worded := [none] }

noncomputable def c_s2561 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2561»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2561», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2561», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use authorized DOD humanitarian assistance funds for transportation of relief", quote := "shall be used for the purpose of providing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2561», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "transport supplies to respond to or mitigate environmental threats", cond := ["other sources for transportation are not readily available"], quote := "may use the authority provided by paragraph (1)" },
        { kind := .power, who := "Secretary of Defense", what := "require reimbursement for transportation of supplies under paragraph", refs := [⟨UsLaw.Usc.T10.«s2561», "a/2", some 2⟩], quote := "may require reimbursement for costs incurred" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2561», "b", some 3⟩, rules := [{ kind := .effect, who := "Department of Defense", what := "keep appropriated humanitarian assistance funds available until expended", quote := "shall remain available until expended" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2561», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2561», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "give written notice to specified committees before assistance exceeding $5,000,000", amt := "> $5,000,000", refs := [⟨UsLaw.Usc.T10.«s2561», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T10.«s2561», "c/1/B", some 7⟩, ⟨UsLaw.Usc.T10.«s2561», "c/1/C", some 8⟩, ⟨UsLaw.Usc.T10.«s2561», "c/1/D", some 9⟩, ⟨UsLaw.Usc.T10.«s2561», "c/2", some 10⟩, ⟨UsLaw.Usc.T10.«s2561», "g", some 28⟩], quote := "shall provide to the congressional committees specified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2561», "c/1/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include assistance amount, type, purpose, and recipient in notice", refs := [⟨UsLaw.Usc.T10.«s2561», "c/1", some 5⟩], quote := "The amount, type, and purpose of assistance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2561», "c/1/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include assistance goals and objectives in notice", refs := [⟨UsLaw.Usc.T10.«s2561», "c/1", some 5⟩], quote := "The goals and objectives of the assistance." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2561», "c/1/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include number and role of Armed Forces members in notice", refs := [⟨UsLaw.Usc.T10.«s2561», "c/1", some 5⟩], quote := "The number and role of any members" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2561», "c/1/D", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include any other relevant information in notice", refs := [⟨UsLaw.Usc.T10.«s2561», "c/1", some 5⟩], quote := "Any other information the Secretary determines is relevant." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2561», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2561», "c/2/A", some 11⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "provide notice before providing assistance", exc := ["c/2/B"], refs := [⟨UsLaw.Usc.T10.«s2561», "c/1", some 5⟩], quote := "before the provision of assistance under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2561», "c/2/B", some 12⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "provide notice within 48 hours after assistance during extraordinary circumstances", when := "<= 48 hours after assistance", refs := [⟨UsLaw.Usc.T10.«s2561», "c/1", some 5⟩], quote := "not later than 48 hours after the provision" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2561», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2561», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual humanitarian assistance report to specified congressional committees", when := "at time of presidential budget submission", refs := [⟨UsLaw.Usc.T10.«s2561», "d/3", some 16⟩, ⟨UsLaw.Usc.T10.«s2561», "g", some 28⟩], quote := "shall submit to the congressional committees specified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2561», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "cover in report all laws authorizing DOD humanitarian assistance appropriations", refs := [⟨UsLaw.Usc.T10.«s2561», "d/1", some 14⟩], quote := "Each report required by paragraph (1) shall cover" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2561», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2561», "d/3/A", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report total amount obligated for humanitarian assistance during prior fiscal year", refs := [⟨UsLaw.Usc.T10.«s2561», "d/1", some 14⟩], quote := "The total amount of funds obligated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2561», "d/3/B", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report comprehensive list of assistance efforts disaggregated by country and amount", refs := [⟨UsLaw.Usc.T10.«s2561», "d/1", some 14⟩], quote := "A comprehensive list of humanitarian assistance efforts" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2561», "d/3/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2561», "d/3/C/i", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "describe how assistance addresses humanitarian needs of partner country", refs := [⟨UsLaw.Usc.T10.«s2561», "d/1", some 14⟩], quote := "the humanitarian needs of the foreign partner country" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2561», "d/3/C/ii", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "describe how assistance addresses DOD and national security objectives", refs := [⟨UsLaw.Usc.T10.«s2561», "d/1", some 14⟩], quote := "Department of Defense objectives and broader United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2561», "d/3/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2561», "d/3/D/i", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report date of each transfer of nonlethal excess supplies", refs := [⟨UsLaw.Usc.T10.«s2561», "d/1", some 14⟩], quote := "the date of the transfer;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2561», "d/3/D/ii", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report entity receiving transfer of nonlethal excess supplies", refs := [⟨UsLaw.Usc.T10.«s2561», "d/1", some 14⟩], quote := "the entity to which the transfer is made" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2561», "d/3/D/iii", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report quantity of nonlethal excess items transferred", refs := [⟨UsLaw.Usc.T10.«s2561», "d/1", some 14⟩], quote := "the quantity of items transferred." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2561», "e", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify specified congressional committees before transporting relief to unauthorized country", when := ">= 15 days before commencement", refs := [⟨UsLaw.Usc.T10.«s2561», "g", some 28⟩], quote := "shall notify the congressional committees specified in subsection (g)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2561», "f", some 27⟩, rules := [{ kind := .definition, who := "defense authorization Act", what := "Act authorizing DOD military activity appropriations, including designated activities", quote := "means an Act that authorizes appropriations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2561», "g", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2561», "g/1", some 29⟩, rules := [{ kind := .definition, who := "congressional committees", what := "Senate Armed Services Committee and Foreign Relations Committee", refs := [⟨UsLaw.Usc.T10.«s2561», "c/1", some 5⟩, ⟨UsLaw.Usc.T10.«s2561», "d/1", some 14⟩, ⟨UsLaw.Usc.T10.«s2561», "e", some 26⟩], quote := "The Committee on Armed Services and the Committee on Foreign Relations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2561», "g/2", some 30⟩, rules := [{ kind := .definition, who := "congressional committees", what := "House Armed Services Committee and Foreign Affairs Committee", refs := [⟨UsLaw.Usc.T10.«s2561», "c/1", some 5⟩, ⟨UsLaw.Usc.T10.«s2561», "d/1", some 14⟩, ⟨UsLaw.Usc.T10.«s2561», "e", some 26⟩], quote := "The Committee on Armed Services and the Committee on Foreign Affairs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s2563 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2563»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2563», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2563», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "sell outside DOD certain manufactured articles and services not commercially available", exc := ["a/2/B"], refs := [⟨UsLaw.Usc.T10.«s2563», "a/2/A", some 3⟩], quote := "may sell in accordance with this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2563», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "covered articles and services", what := "articles and services manufactured or performed by working-capital funded industrial facility", exc := ["a/2/B"], refs := [⟨UsLaw.Usc.T10.«s2563», "a/1", some 1⟩], quote := "are articles and services that are manufactured or performed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2563», "a/2/B", some 4⟩, rules := [{ kind := .exemption, who := "working-capital funded Army industrial facility", what := "exclude sales of cannons, mounts, recoil mechanisms, ammunition, munitions", refs := [⟨UsLaw.Usc.T10.«s2563», "a/1", some 1⟩], quote := "The authority in this section does not apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2563», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "designate participating working-capital funded industrial facilities", refs := [⟨UsLaw.Usc.T10.«s2563», "a", some 0⟩], quote := "may designate facilities referred to in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2563», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2563», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2563», "c/1/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine articles or services are unavailable from commercial source", exc := ["c/2"], refs := [⟨UsLaw.Usc.T10.«s2563», "a/1", some 1⟩], quote := "determines that the articles or services are not available" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2563», "c/1/B", some 9⟩, rules := [{ kind := .duty, who := "purchaser", what := "agree to hold harmless and indemnify United States from claims", exc := ["c/3"], refs := [⟨UsLaw.Usc.T10.«s2563», "a/1", some 1⟩], quote := "agrees to hold harmless and indemnify the United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2563», "c/1/C", some 10⟩, rules := [{ kind := .duty, who := "industrial facility", what := "substantially manufacture articles or perform services with only incidental subcontracting", refs := [⟨UsLaw.Usc.T10.«s2563», "a/1", some 1⟩], quote := "can be substantially manufactured or performed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2563», "c/1/D", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine manufacture or performance is in public interest", refs := [⟨UsLaw.Usc.T10.«s2563», "a/1", some 1⟩], quote := "it is in the public interest to manufacture" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2563», "c/1/E", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine sale will not interfere with facility military mission", refs := [⟨UsLaw.Usc.T10.«s2563», "a/1", some 1⟩], quote := "will not interfere with the military mission" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2563», "c/1/F", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make sale on basis it will not interfere with DOD work", refs := [⟨UsLaw.Usc.T10.«s2563», "a/1", some 1⟩], quote := "will not interfere with performance of work" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2563», "c/2", some 14⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive commercial unavailability condition for national security with congressional notice", refs := [⟨UsLaw.Usc.T10.«s2563», "c/1/A", some 8⟩, ⟨UsLaw.Usc.T10.«s2563», "a/1", some 1⟩], quote := "may waive the condition in paragraph (1)(A)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2563», "c/3", some 15⟩, rules := [{ kind := .exemption, who := "purchaser", what := "exclude indemnification for gross negligence, willful misconduct, or Government contract default", refs := [⟨UsLaw.Usc.T10.«s2563», "c/1/B", some 9⟩], quote := "Paragraph (1)(B) does not apply in any case" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2563», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2563», "d/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "permit purchaser to use advance incremental funding", refs := [⟨UsLaw.Usc.T10.«s2563», "g/1", some 25⟩], quote := "shall permit a purchaser of articles or services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2563», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2563», "d/2/A", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "charge purchaser minimum variable, capital improvement, and equipment depreciation costs", refs := [⟨UsLaw.Usc.T10.«s2563», "g/3", some 29⟩], quote := "charge the purchaser, at a minimum, the variable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2563», "d/2/B", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "enter into firm, fixed-price or agreed cost reimbursement contract", quote := "enter into a firm, fixed-price contract or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2563», "d/2/C", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and maintain non-appropriated working capital for costs", quote := "develop and maintain (from sources other than appropriated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2563», "e", some 22⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "credit sales proceeds to funds incurring manufacture or performance costs", quote := "shall be credited to the funds, including working" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2563», "f", some 23⟩, rules := [{ kind := .effect, who := "Department of Defense", what := "apply Arms Export Control Act section 38 export controls", quote := "Nothing in this section shall be construed to affect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2563», "g", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2563», "g/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2563», "g/1/A", some 26⟩, rules := [{ kind := .definition, who := "advance incremental funding", what := "series of partial payments including payments before work commences", refs := [⟨UsLaw.Usc.T10.«s2563», "g/1/B", some 27⟩], quote := "one or more partial payments before the commencement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2563», "g/1/B", some 27⟩, rules := [{ kind := .definition, who := "advance incremental funding", what := "subsequent progress payments completing full payment upon completion of work", refs := [⟨UsLaw.Usc.T10.«s2563», "g/1/A", some 26⟩], quote := "subsequent progress payments that result in full payment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2563», "g/2", some 28⟩, rules := [{ kind := .definition, who := "not available", what := "unavailable from commercial source in required quantity, quality, or time", quote := "means that the article or service is unavailable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2563», "g/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2563», "g/3/A", some 30⟩, rules := [{ kind := .definition, who := "variable costs", what := "costs fluctuating with sales volume and production volume", refs := [⟨UsLaw.Usc.T10.«s2563», "g/3", some 29⟩], quote := "in the case of articles, the volume" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2563», "g/3/B", some 31⟩, rules := [{ kind := .definition, who := "variable costs", what := "costs fluctuating with sales volume and extent of services sold", refs := [⟨UsLaw.Usc.T10.«s2563», "g/3", some 29⟩], quote := "in the case of services, the extent" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s2564 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2564»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2564», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize commanders to provide security and safety assistance for sporting events", cond := ["Attorney General certifies assistance is necessary"], exc := ["c"], refs := [⟨UsLaw.Usc.T10.«s2564», "c", some 5⟩], quote := "may authorize the commander of a military installation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2564», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2564», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize assistance for other needs only if unmet by other sources", exc := ["c"], refs := [⟨UsLaw.Usc.T10.«s2564», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2564», "c", some 5⟩], quote := "cannot reasonably be met by a source other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2564», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize assistance for other needs only if military preparedness unhindered", exc := ["c"], refs := [⟨UsLaw.Usc.T10.«s2564», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2564», "c", some 5⟩], quote := "does not adversely affect the military preparedness" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2564», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize assistance for other needs only if requester agrees to reimbursement", exc := ["c"], refs := [⟨UsLaw.Usc.T10.«s2564», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2564», "c", some 5⟩], quote := "agrees to reimburse the Department for amounts expended" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2564», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2564», "c/1", some 6⟩, rules := [{ kind := .exemption, who := "sporting event", what := "exclude sporting events funded before September 23, 1996", refs := [⟨UsLaw.Usc.T10.«s2564», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2564», "b", some 1⟩], quote := "funds have been appropriated before September 23, 1996" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2564», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "sporting event", what := "exclude Special Olympics from subsections (a) and (b)", refs := [⟨UsLaw.Usc.T10.«s2564», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2564», "b", some 1⟩], quote := "The Special Olympics." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2564», "c/3", some 8⟩, rules := [{ kind := .exemption, who := "sporting event", what := "exclude Paralympics from subsections (a) and (b)", refs := [⟨UsLaw.Usc.T10.«s2564», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2564», "b", some 1⟩], quote := "The Paralympics." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2564», "c/4", some 9⟩, rules := [{ kind := .exemption, who := "sporting event", what := "exclude sporting event sanctioned by US Olympic Committee Paralympic Military Program", refs := [⟨UsLaw.Usc.T10.«s2564», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2564», "b", some 1⟩], quote := "sanctioned by the United States Olympic Committee through" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2564», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2564», "c/5/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2564», "c/5/A/i", some 12⟩, rules := [{ kind := .exemption, who := "sporting event", what := "exclude paralympic event held in United States or its territories", refs := [⟨UsLaw.Usc.T10.«s2564», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2564», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2564», "c/5/A/ii", some 13⟩, ⟨UsLaw.Usc.T10.«s2564», "c/5/A/iii", some 14⟩, ⟨UsLaw.Usc.T10.«s2564», "c/5/B", some 15⟩, ⟨UsLaw.Usc.T10.«s2564», "c/5/C", some 16⟩], quote := "held in the United States or any of its" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2564», "c/5/A/ii", some 13⟩, rules := [{ kind := .exemption, who := "sporting event", what := "exclude paralympic event governed by International Paralympic Committee", refs := [⟨UsLaw.Usc.T10.«s2564», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2564», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2564», "c/5/A/i", some 12⟩, ⟨UsLaw.Usc.T10.«s2564», "c/5/A/iii", some 14⟩, ⟨UsLaw.Usc.T10.«s2564», "c/5/B", some 15⟩, ⟨UsLaw.Usc.T10.«s2564», "c/5/C", some 16⟩], quote := "governed by the International Paralympic Committee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2564», "c/5/A/iii", some 14⟩, rules := [{ kind := .exemption, who := "sporting event", what := "exclude paralympic event sanctioned by US Olympic Committee", refs := [⟨UsLaw.Usc.T10.«s2564», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2564», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2564», "c/5/A/i", some 12⟩, ⟨UsLaw.Usc.T10.«s2564», "c/5/A/ii", some 13⟩, ⟨UsLaw.Usc.T10.«s2564», "c/5/B", some 15⟩, ⟨UsLaw.Usc.T10.«s2564», "c/5/C", some 16⟩], quote := "sanctioned by the United States Olympic Committee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2564», "c/5/B", some 15⟩, rules := [{ kind := .exemption, who := "sporting event", what := "exclude paralympic event with more than 100 amateur athlete participants", refs := [⟨UsLaw.Usc.T10.«s2564», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2564», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2564», "c/5/A/i", some 12⟩, ⟨UsLaw.Usc.T10.«s2564», "c/5/C", some 16⟩], quote := "participation exceeds 100 amateur athletes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2564», "c/5/C", some 16⟩, rules := [{ kind := .exemption, who := "sporting event", what := "exclude paralympic event where at least 10% are disabled military/veterans", refs := [⟨UsLaw.Usc.T10.«s2564», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2564», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2564», "c/5/A/i", some 12⟩, ⟨UsLaw.Usc.T10.«s2564», "c/5/B", some 15⟩], quote := "at least 10 percent of the athletes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2564», "d", some 17⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "require terms and conditions for sporting event assistance", quote := "may require such terms and conditions in connection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2564», "e", some 18⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "provide assistance subject to sections 275 and 276 of Title 10", refs := [⟨UsLaw.Usc.T10.«s275», "", none⟩, ⟨UsLaw.Usc.T10.«s276», "", none⟩], quote := "shall be subject to the provisions of sections 275" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2564», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2564», "f/1", some 20⟩, rules := [{ kind := .appropriation, who := "Department of Defense", what := "derive support amounts from Support for International Sporting Competitions account", refs := [⟨UsLaw.Usc.T10.«s2564», "c/4", some 9⟩, ⟨UsLaw.Usc.T10.«s2564», "c/5", some 10⟩], quote := "may be derived from the Support for International" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2564», "f/2", some 21⟩, rules := [{ kind := .effect, who := "Department of Defense", what := "cap total support expenditures for qualifying paralympic events at $1,000,000", amt := "<= $1,000,000 / 1 year", refs := [⟨UsLaw.Usc.T10.«s2564», "c/5", some 10⟩], quote := "may not exceed $1,000,000." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2564a : Coverage :=
  { sec := UsLaw.Usc.T10.«s2564a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2564a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2564a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2564a», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish military adaptive sports program for eligible wounded members", refs := [⟨UsLaw.Usc.T10.«s2564a», "a/1", some 1⟩], quote := "may establish a military adaptive sports program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2564a», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2564a», "a/1/B/i", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish military adaptive sports program for eligible separating veterans on TDRL/PDRL", when := "<= 1 year after separation", refs := [⟨UsLaw.Usc.T10.«s2564a», "a/1/B/ii", some 5⟩, ⟨UsLaw.Usc.T10.«s2564a», "a/1/B/iii", some 6⟩], quote := "on the Temporary Disability Retirement List or Permanently" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2564a», "a/1/B/ii", some 5⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "include separating veterans eligible due to service injury or illness", when := "<= 1 year after separation", refs := [⟨UsLaw.Usc.T10.«s2564a», "a/1/B/i", some 4⟩, ⟨UsLaw.Usc.T10.«s2564a», "a/1/B/iii", some 6⟩], quote := "eligible to participate in adaptive sports because of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2564a», "a/1/B/iii", some 6⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "include separating veterans previously enrolled before separation", when := "<= 1 year after separation", refs := [⟨UsLaw.Usc.T10.«s2564a», "a/1/B/i", some 4⟩, ⟨UsLaw.Usc.T10.«s2564a», "a/1/B/ii", some 5⟩], quote := "enrolled in the program authorized under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2564a», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2564a», "a/2/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consult with Secretary of Veterans Affairs", refs := [⟨UsLaw.Usc.T10.«s2564a», "a/1", some 1⟩], quote := "consult with the Secretary of Veterans Affairs" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2564a», "a/2/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "avoid duplicating VA adaptive sports programs", refs := [⟨UsLaw.Usc.T10.«s2564a», "a/1", some 1⟩], quote := "avoid duplicating programs conducted by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2564a», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2564a», "b/1", some 11⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "award grants, contracts, or cooperative agreements for adaptive sports programming", refs := [⟨UsLaw.Usc.T10.«s2564a», "a/1", some 1⟩], quote := "may award grants to, or enter into" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2564a», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use competitive procedures to award adaptive sports assistance", refs := [⟨UsLaw.Usc.T10.«s2564a», "b/1", some 11⟩], quote := "shall use competitive procedures to award any grant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2564a», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2564a», "c/1", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "use assistance for planning, developing, managing, and implementing programming", refs := [⟨UsLaw.Usc.T10.«s2564a», "b/1", some 11⟩], quote := "for the purposes specified in subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2564a», "c/2", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "use assistance for related activities and expenses authorized by Secretary", refs := [⟨UsLaw.Usc.T10.«s2564a», "b/1", some 11⟩], quote := "for such related activities and expenses as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2565 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2565»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2565», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2565», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "transfer or provide nuclear test explosion monitoring and associated equipment", refs := [⟨UsLaw.Usc.T10.«s2565», "b", some 4⟩], quote := "transfer title or otherwise provide to a foreign" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2565», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "install monitoring equipment on foreign territory or in international waters", refs := [⟨UsLaw.Usc.T10.«s2565», "b", some 4⟩], quote := "install such equipment on foreign territory or in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2565», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "inspect, test, maintain, repair, or replace monitoring equipment", refs := [⟨UsLaw.Usc.T10.«s2565», "b", some 4⟩], quote := "inspect, test, maintain, repair, or replace" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2565», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2565», "b/1", some 5⟩, rules := [{ kind := .duty, who := "foreign government", what := "agree to provide US timely access to data produced by equipment", refs := [⟨UsLaw.Usc.T10.«s2565», "a", some 0⟩], quote := "provide the United States with timely access" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2565», "b/2", some 6⟩, rules := [{ kind := .duty, who := "foreign government", what := "agree to permit Secretary to inspect, test, maintain, repair, or replace", refs := [⟨UsLaw.Usc.T10.«s2565», "a", some 0⟩], quote := "permit the Secretary of Defense to take such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2565», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report to Congress promptly after entering agreement", when := "promptly after entering agreement", refs := [⟨UsLaw.Usc.T10.«s2565», "b", some 4⟩], quote := "shall submit to Congress a report on the agreement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2565», "d", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "delegate authority only to Secretary of the Air Force", quote := "may delegate the authority of the Secretary to carry" },
        { kind := .power, who := "Secretary of the Air Force", what := "redelegate delegated authority", refs := [⟨UsLaw.Usc.T10.«s2565», "d", some 8⟩], quote := "Such a delegation may be redelegated." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2566 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2566»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2566», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "provide space and services without charge to military welfare society", refs := [⟨UsLaw.Usc.T10.«s2566», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s2566», "b/2", some 7⟩], quote := "may provide, without charge, space and services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2566», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2566», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2566», "b/1/A", some 3⟩, rules := [{ kind := .definition, who := "military welfare society", what := "Army Emergency Relief Society", refs := [⟨UsLaw.Usc.T10.«s2566», "a", some 0⟩], quote := "The Army Emergency Relief Society." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2566», "b/1/B", some 4⟩, rules := [{ kind := .definition, who := "military welfare society", what := "Navy-Marine Corps Relief Society", refs := [⟨UsLaw.Usc.T10.«s2566», "a", some 0⟩], quote := "The Navy-Marine Corps Relief Society." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2566», "b/1/C", some 5⟩, rules := [{ kind := .definition, who := "military welfare society", what := "Air Force Aid Society, Inc.", refs := [⟨UsLaw.Usc.T10.«s2566», "a", some 0⟩], quote := "The Air Force Aid Society, Inc." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2566», "b/1/D", some 6⟩, rules := [{ kind := .definition, who := "military welfare society", what := "Coast Guard Mutual Assistance", refs := [⟨UsLaw.Usc.T10.«s2566», "a", some 0⟩], quote := "The Coast Guard Mutual Assistance." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2566», "b/2", some 7⟩, rules := [{ kind := .definition, who := "services", what := "lighting, heating, cooling, electricity, office furniture, IT, and security", refs := [⟨UsLaw.Usc.T10.«s2566», "a", some 0⟩], quote := "includes lighting, heating, cooling, electricity, office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2567 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2567»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2567», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2567», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary of a military department", what := "allot installation space to WIC office serving solely military/civilian personnel/dependents", refs := [⟨UsLaw.Usc.T10.«s2567», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2567», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s2567», "a/4", some 4⟩], quote := "WIC office provides or will provide services solely" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2567», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary of a military department", what := "allot installation space to WIC office if space is available", refs := [⟨UsLaw.Usc.T10.«s2567», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2567», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s2567», "a/4", some 4⟩], quote := "space is available on the installation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2567», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Secretary of a military department", what := "allot installation space to WIC office if mission unhindered", refs := [⟨UsLaw.Usc.T10.«s2567», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2567», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2567», "a/4", some 4⟩], quote := "will not hinder military mission requirements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2567», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Secretary of a military department", what := "allot installation space to WIC office if security permits", refs := [⟨UsLaw.Usc.T10.«s2567», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2567», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2567», "a/3", some 3⟩], quote := "security situation at the installation permits" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2567», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2567», "b/1", some 6⟩, rules := [{ kind := .definition, who := "services", what := "provision of lighting, heating, cooling, and electricity", refs := [⟨UsLaw.Usc.T10.«s2567», "a", some 0⟩], quote := "includes the provision of lighting, heating, cooling" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2567», "b/2", some 7⟩, rules := [{ kind := .definition, who := "WIC office", what := "local agency participating in special supplemental nutrition program", refs := [⟨UsLaw.Usc.T10.«s2567», "a", some 0⟩], quote := "means a local agency (as defined in subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2568 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2568»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2568», "", none⟩, rules := [{ kind := .power, who := "Secretary of military department", what := "authorize deployed member to retain issued combat uniform", cond := ["deployed for contingency operation at least 30 days"], when := "member is no longer so deployed", quote := "may authorize a member of the armed" }] }],
    worded := [none] }

noncomputable def c_s2568a : Coverage :=
  { sec := UsLaw.Usc.T10.«s2568a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2568a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of military department", what := "award demilitarized PPE to covered individual without cost", quote := "may award to a covered individual" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2568a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2568a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2568a», "b/1/A", some 3⟩, rules := [{ kind := .definition, who := "covered individual", what := "separating armed forces member under Secretary's jurisdiction", refs := [⟨UsLaw.Usc.T10.«s2568a», "b/1/A/i", some 4⟩, ⟨UsLaw.Usc.T10.«s2568a», "b/1/A/ii", some 5⟩], quote := "a member of the armed forces" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2568a», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2568a», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2568a», "b/1/B", some 6⟩, rules := [{ kind := .definition, who := "covered individual", what := "veteran under Secretary's jurisdiction while member", quote := "a veteran who was under the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2568a», "b/2", some 7⟩, rules := [{ kind := .definition, who := "PPE", what := "personal protective equipment damaged in combat or otherwise", refs := [⟨UsLaw.Usc.T10.«s2568a», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T10.«s2568a», "b/2/B", some 9⟩], quote := "personal protective equipment that was damaged" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2568a», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2568a», "b/2/B", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2571 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2571»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2571», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretaries concerned", what := "transfer supplies between armed forces without compensation", cond := ["one Secretary requests and other approves"], quote := "supplies may be transferred, without compensation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2571», "b/1", some 2⟩, rules := [{ kind := .permission, who := "DOD department or organization", what := "perform work, services, or furnish supplies to another", cond := ["head approves", "requested"], quote := "may, upon request, perform work" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2571», "b/2", some 3⟩, rules := [{ kind := .effect, who := "authority under section", what := "reimbursable support limited to foreign partner assistance", refs := [⟨UsLaw.Usc.T10.«s333», "", none⟩], quote := "Use of the authority under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2571», "c", some 4⟩, rules := [{ kind := .permission, who := "head of recipient department", what := "charge pay, allowances, and transport costs to appropriation", cond := ["personnel assigned or detailed", "head approves"], quote := "their pay and allowances and the cost" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2571», "d", some 5⟩, rules := [{ kind := .prohibition, who := "executive branch agency or official", what := "preclude Secretaries concerned from exercising authority under section", quote := "No agency or official of the executive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2571», "e/1", some 7⟩, rules := [{ kind := .effect, who := "order placed under subsection (b)", what := "considered obligation same as under cited reference", refs := [⟨UsLaw.Usc.T10.«s2571», "b", some 1⟩], quote := "considered to be an obligation in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2571», "e/2", some 8⟩, rules := [{ kind := .procedure, who := "supporting department or organization", what := "credit reimbursement amounts to appropriation incurring obligation", when := "year or years support is provided", quote := "Amounts received as reimbursement shall be credited" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s2572 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2572»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2572», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "lend or give unneeded items described in subsection (c)", refs := [⟨UsLaw.Usc.T10.«s2572», "c", some 16⟩, ⟨UsLaw.Usc.T10.«s2572», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2572», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2572», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s2572», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s2572», "a/5", some 5⟩, ⟨UsLaw.Usc.T10.«s2572», "a/6", some 6⟩, ⟨UsLaw.Usc.T10.«s2572», "a/7", some 7⟩], quote := "may lend or give items described" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2572», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2572», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2572», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2572», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2572», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2572», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2572», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2572», "b/1", some 9⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "exchange unneeded items described in subsection (c)", cond := ["directly benefits armed forces historical collection"], refs := [⟨UsLaw.Usc.T10.«s2572», "b/1/A", some 10⟩, ⟨UsLaw.Usc.T10.«s2572», "b/1/B", some 11⟩, ⟨UsLaw.Usc.T10.«s2572», "b/1/C", some 12⟩, ⟨UsLaw.Usc.T10.«s2572», "b/1/D", some 13⟩, ⟨UsLaw.Usc.T10.«s2572», "b/1/E", some 14⟩, ⟨UsLaw.Usc.T10.«s2572», "b/2", some 15⟩, ⟨UsLaw.Usc.T10.«s2572», "c", some 16⟩], quote := "may exchange items described in subsection (c)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2572», "b/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2572», "b/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2572», "b/1/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2572», "b/1/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2572», "b/1/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2572», "b/2", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "make exchange unless value received is not less than transferred", exc := ["property exchange significantly enhancing historical collection"], refs := [⟨UsLaw.Usc.T10.«s2572», "b/1", some 9⟩], quote := "may not make an exchange under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2572», "c", some 16⟩, rules := [{ kind := .definition, who := "property held by military department or Coast Guard", what := "books, manuscripts, art, artifacts, drawings, plans, models, obsolete combat materiel", quote := "This section applies to the following" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2572», "d/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure donated item is demilitarized for public safety", quote := "shall ensure that an item authorized" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2572», "d/2/A", some 20⟩, rules := [{ kind := .prohibition, who := "United States", what := "incur expense for loan or gift under subsection (a)", exc := ["provided in subparagraph (B)"], refs := [⟨UsLaw.Usc.T10.«s2572», "d/2/B", some 21⟩, ⟨UsLaw.Usc.T10.«s2572», "a", some 0⟩], quote := "may not incur any expense in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2572», "d/2/B", some 21⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "demilitarize, prepare, and transport donation without recipient cost", cond := ["war veterans' association", "training mission", "no extra budget"], quote := "may, without cost to the recipient" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2572», "e/1", some 23⟩, rules := [{ kind := .prohibition, who := "President", what := "transfer veterans memorial object to foreign country or entity", exc := ["provided in paragraph (3)"], refs := [⟨UsLaw.Usc.T10.«s2572», "e/3", some 30⟩], quote := "may not transfer a veterans memorial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2572», "e/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2572», "e/2/A", some 25⟩, rules := [{ kind := .definition, who := "entity controlled by a foreign government", what := "meaning given term in cited reference", quote := "The term “entity controlled by a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2572», "e/2/B", some 26⟩, rules := [{ kind := .definition, who := "veterans memorial object", what := "object at cemetery, memorial, or installation memorializing combat deaths", refs := [⟨UsLaw.Usc.T10.«s2572», "e/2/B/i", some 27⟩, ⟨UsLaw.Usc.T10.«s2572», "e/2/B/ii", some 28⟩, ⟨UsLaw.Usc.T10.«s2572», "e/2/B/iii", some 29⟩], quote := "The term “veterans memorial object” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2572», "e/2/B/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2572», "e/2/B/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2572», "e/2/B/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2572», "e/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2572», "e/3/A", some 31⟩, rules := [{ kind := .exemption, who := "President", what := "prohibition in paragraph (1) does not apply", cond := ["specifically authorized by law"], refs := [⟨UsLaw.Usc.T10.«s2572», "e/1", some 23⟩], quote := "specifically authorized by law" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2572», "e/3/B", some 32⟩, rules := [{ kind := .exemption, who := "President", what := "prohibition in paragraph (1) does not apply", when := "after September 30, 2022", refs := [⟨UsLaw.Usc.T10.«s2572», "e/1", some 23⟩], quote := "transfer is made after September 30, 2022" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s2574 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2574»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2574», "", none⟩, rules := [{ kind := .permission, who := "military department", what := "sell piece of armament for not less than cost", cond := ["advantageously replaced", "not needed", "sentimental reasons"], quote := "may be sold by the military department" }] }],
    worded := [none] }

noncomputable def c_s2575 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2575»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2575», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "dispose of lost, abandoned, or unclaimed personal property", exc := ["subject to cited sections or subsection (c)"], refs := [⟨UsLaw.Usc.T10.«s7712», "", none⟩, ⟨UsLaw.Usc.T10.«s8392», "", none⟩, ⟨UsLaw.Usc.T10.«s9712», "", none⟩, ⟨UsLaw.Usc.T10.«s2575», "c", some 6⟩], quote := "may each by public or private sale" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2575», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "military installation", what := "credit sales proceeds to installation operation and maintenance account", refs := [⟨UsLaw.Usc.T10.«s2575», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s2575», "b/1/B", some 4⟩], quote := "proceeds from the sale of the property" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2575», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2575», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2575», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "cover net proceeds from other property into Treasury", quote := "net proceeds from the sale of other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2575», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of military department", what := "deliver covered property to Armed Forces Retirement Home", exc := ["papers of value, keepsakes"], quote := "No property covered by this section may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2575», "d/1", some 8⟩, rules := [{ kind := .right, who := "owner, heirs, next of kin, or representative", what := "file claim with Secretary of Defense for proceeds", refs := [⟨UsLaw.Usc.T10.«s2575», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s2575», "b/1/A", some 3⟩], quote := "may file a claim with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2575», "d/2", some 9⟩, rules := [{ kind := .right, who := "owner, heirs, next of kin, or representative", what := "file claim for proceeds covered into Treasury", refs := [⟨UsLaw.Usc.T10.«s2575», "b/2", some 5⟩], quote := "may file a claim with the Secretary of Defense for proceeds" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2575», "d/3", some 10⟩, rules := [{ kind := .prohibition, who := "court or Secretary of Defense", what := "consider claim under subsection", exc := ["filed within 5 years after disposal date"], refs := [⟨UsLaw.Usc.T10.«s2575», "d/1", some 8⟩, ⟨UsLaw.Usc.T10.«s2575», "d/2", some 9⟩], quote := "may not be considered by a court" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s2576 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2576»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2576», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "sell surplus equipment to specified law enforcement/emergency agencies", amt := "fair market value", quote := "may sell to State and local law" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2576», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "sell surplus equipment without certified request from Governor", quote := "shall not be sold under the provisions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2576a : Coverage :=
  { sec := UsLaw.Usc.T10.«s2576a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2576a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2576a», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "transfer suitable excess personal property to law enforcement agencies", refs := [⟨UsLaw.Usc.T10.«s2576a», "b", some 5⟩, ⟨UsLaw.Usc.T10.«s2576a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s2576a», "a/1/B", some 3⟩], quote := "may transfer to Federal and State" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2576a», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2576a», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2576a», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consult Attorney General, ONDCP Director, and Homeland Security Secretary", quote := "Secretary shall carry out this section in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2576a», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "transfer personal property under section", exc := ["conditions met"], refs := [⟨UsLaw.Usc.T10.«s2576a», "b/1", some 6⟩, ⟨UsLaw.Usc.T10.«s2576a», "b/2", some 7⟩, ⟨UsLaw.Usc.T10.«s2576a», "b/3", some 8⟩, ⟨UsLaw.Usc.T10.«s2576a», "b/4", some 9⟩, ⟨UsLaw.Usc.T10.«s2576a», "b/5", some 10⟩, ⟨UsLaw.Usc.T10.«s2576a», "b/6", some 11⟩], quote := "may transfer personal property under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2576a», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2576a», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2576a», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2576a», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2576a», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2576a», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2576a», "c", some 12⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "transfer personal property without charge", refs := [⟨UsLaw.Usc.T10.«s2576a», "b/4", some 9⟩], quote := "may transfer personal property under this section without charge" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2576a», "d", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "give preference to counterdrug, counterterrorism, disaster, border applications", quote := "Secretary shall give a preference to applications" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2576a», "e", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "transfer prohibited items to Tribal, State, local agencies", refs := [⟨UsLaw.Usc.T10.«s2576a», "e/1", some 15⟩, ⟨UsLaw.Usc.T10.«s2576a», "e/2", some 16⟩, ⟨UsLaw.Usc.T10.«s2576a», "e/3", some 17⟩, ⟨UsLaw.Usc.T10.«s2576a», "e/4", some 18⟩], quote := "Secretary may not transfer to a Tribal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2576a», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2576a», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2576a», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2576a», "e/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2576a», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2576a», "f/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "create and maintain public website on transferred controlled property", quote := "Secretary shall create and maintain a publicly" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2576a», "f/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include inventory, pending requests, and reports on website", refs := [⟨UsLaw.Usc.T10.«s2576a», "f/2/A", some 22⟩, ⟨UsLaw.Usc.T10.«s2576a», "f/2/B", some 23⟩, ⟨UsLaw.Usc.T10.«s2576a», "f/2/C", some 24⟩], quote := "contents of the Internet website required" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2576a», "f/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2576a», "f/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2576a», "f/2/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2576a», "g", some 25⟩, rules := [{ kind := .definition, who := "controlled property", what := "item assigned specified demilitarization codes under DOD manual", quote := "the term “controlled property” means any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s2576b : Coverage :=
  { sec := UsLaw.Usc.T10.«s2576b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2576b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "transfer excess personal property suitable for firefighting and EMS", refs := [⟨UsLaw.Usc.T10.«s2576b», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s2576b», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2576b», "a/2", some 2⟩], quote := "Secretary of Defense shall transfer to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2576b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2576b», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2576b», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "transfer personal property under section", exc := ["conditions met"], refs := [⟨UsLaw.Usc.T10.«s2576b», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s2576b», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s2576b», "b/3", some 6⟩, ⟨UsLaw.Usc.T10.«s2576b», "b/4", some 7⟩], quote := "shall transfer personal property under this section only if" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2576b», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2576b», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2576b», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2576b», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2576b», "c", some 8⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "transfer personal property without charge", refs := [⟨UsLaw.Usc.T10.«s2576b», "b/4", some 7⟩], quote := "may transfer personal property under this section without charge" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2576b», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2576b», "d/1", some 10⟩, rules := [{ kind := .definition, who := "State", what := "includes DC, Puerto Rico, Northern Mariana Islands, territories, possessions", quote := "The term “State” includes the District" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2576b», "d/2", some 11⟩, rules := [{ kind := .definition, who := "Firefighting agency", what := "volunteer, paid, or combined departments providing fire and EMS", quote := "term “firefighting agency” means any volunteer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2577 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2577»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2577», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations for recyclable materials sale and recycling programs", refs := [⟨UsLaw.Usc.T10.«s2577», "b/2", some 6⟩], quote := "Secretary of Defense shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2577», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "conduct recyclable materials sales under 40 U.S.C. 541–555", refs := [⟨UsLaw.Usc.T40.«s541», "", none⟩], quote := "Any sale of recyclable materials by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2577», "a/3", some 3⟩, rules := [{ kind := .definition, who := "recyclable materials", what := "may include quality recyclable material provided by State/local government", refs := [⟨UsLaw.Usc.T10.«s2577», "a/1", some 1⟩], quote := "term “recyclable materials” may include any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2577», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "military installation", what := "credit sales proceeds to installation operations and maintenance funds", quote := "Proceeds from the sale of recyclable materials" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2577», "b/2", some 6⟩, rules := [{ kind := .permission, who := "military installation", what := "use up to 50 percent remaining balance for projects", cond := ["installation has qualifying recycling program"], amt := "<= 50 percent maximum for minor construction project", quote := "not more than 50 percent of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2577», "b/3", some 7⟩, rules := [{ kind := .permission, who := "military installation", what := "transfer remaining balance to nonappropriated morale and welfare account", quote := "remaining balance available to a military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2577», "c", some 8⟩, rules := [{ kind := .duty, who := "military installation", what := "cover end-of-fiscal-year balance exceeding $10,000,000 into Treasury", amt := "excess over $10,000,000", quote := "excess shall be covered into the" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s2578 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2578»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2578», "", none⟩, rules := [{ kind := .permission, who := "military department or DHS", what := "transfer or make available vessel to each other", cond := ["requested by receiving Secretary", "approved by owning Secretary"], quote := "vessel under the jurisdiction of a military department" }] }],
    worded := [none] }

noncomputable def c_s2579 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2579»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2579», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "declare policy on battlefield souvenirs", quote := "At the same time, it is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2579», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2579», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations for handling battlefield objects", refs := [⟨UsLaw.Usc.T10.«s2579», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2579», "", none⟩], quote := "The Secretary of Defense shall prescribe" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2579», "b/2", some 3⟩, rules := [{ kind := .duty, who := "United States forces", what := "turn over captured or abandoned enemy material to appropriate personnel", exc := ["otherwise provided in regulations"], scope := "theater of operations", quote := "enemy material captured or found abandoned" },
        { kind := .prohibition, who := "member of armed forces", what := "take souvenir formerly in enemy possession from theater", exc := ["in accordance with regulations"], scope := "theater of operations", quote := "may not (except in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2579», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide in regulations for request to retain souvenir upon turnover", refs := [⟨UsLaw.Usc.T10.«s2579», "b/2", some 3⟩], quote := "Such regulations shall provide that a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2579», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate officer in regulations to review souvenir retention requests", refs := [⟨UsLaw.Usc.T10.«s2579», "b/3", some 4⟩], quote := "Such regulations shall provide for an" },
        { kind := .duty, who := "United States forces", what := "turn over object to requesting member", cond := ["officer determines object may be appropriately retained"], quote := "the object shall be turned over" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2579», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2579», "b/5/A", some 7⟩, rules := [{ kind := .effect, who := "captured weaponry", what := "may be retained as souvenirs only in jointly agreed categories", refs := [⟨UsLaw.Usc.T10.«s2579», "b/5", some 6⟩], quote := "The only weapons that may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2579», "b/5/B", some 8⟩, rules := [{ kind := .duty, who := "United States forces", what := "render weapon unserviceable before turning over to member", refs := [⟨UsLaw.Usc.T10.«s2579», "b/5", some 6⟩], quote := "the weapon shall be rendered unserviceable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2579», "b/5/C", some 9⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "assess charge to cover cost of rendering weapon unserviceable", amt := "full cost of rendering unserviceable", refs := [⟨UsLaw.Usc.T10.«s2579», "b/5", some 6⟩], quote := "A charge may be assessed in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2580 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2580»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2580», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of military department", what := "donate specified personal property to eligible 501(c)(3) religious organization", refs := [⟨UsLaw.Usc.T10.«s2580», "b", some 1⟩], quote := "may donate personal property specified in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2580», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2580», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2580», "b/1/A", some 3⟩, rules := [{ kind := .definition, who := "property authorized to be donated", what := "furniture and personal property in or formerly in closing chapel", refs := [⟨UsLaw.Usc.T10.«s2580», "a", some 0⟩], quote := "is in, or was formerly in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2580», "b/1/B", some 4⟩, rules := [{ kind := .definition, who := "property authorized to be donated", what := "property determined excess to armed forces requirements", refs := [⟨UsLaw.Usc.T10.«s2580», "a", some 0⟩], quote := "is determined by the Secretary to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2580», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of military department", what := "donate real property under this section", quote := "No real property may be donated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2580», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of military department", what := "impose charge on donee in connection with donation", quote := "No charge may be imposed by" },
        { kind := .duty, who := "donee", what := "agree to defray transportation expense for donated property", quote := "the donee shall agree to defray" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2581 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2581»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2581», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2581», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make reasonable efforts to ensure equivalent depot-level maintenance and repair", when := "before transfer on grant or sales basis", quote := "the Secretary of Defense shall make" },
        { kind := .effect, who := "maintenance and repair work", what := "performed at no cost to Department of Defense", quote := "Any such maintenance and repair work" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2581», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make reasonable efforts to ensure work performed in United States", refs := [⟨UsLaw.Usc.T10.«s2581», "a/1", some 1⟩], quote := "The Secretary shall make all reasonable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2581», "b", some 3⟩, rules := [{ kind := .exemption, who := "salvage helicopters", what := "subsection (a) requirements do not apply", cond := ["provided solely as source for spare parts"], refs := [⟨UsLaw.Usc.T10.«s2581», "a", some 0⟩], quote := "Subsection (a) does not apply with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2583 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2583»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2583», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of military department concerned", what := "make military animal available for transfer or adoption", exc := ["animal determined unsuitable under subsection (b)"], refs := [⟨UsLaw.Usc.T10.«s2583», "b", some 4⟩, ⟨UsLaw.Usc.T10.«s2583», "c", some 5⟩], quote := "shall make a military animal of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2583», "a/1", some 1⟩, rules := [{ kind := .effect, who := "military animal", what := "available for transfer or adoption at end of useful life", refs := [⟨UsLaw.Usc.T10.«s2583», "a", some 0⟩], quote := "At the end of the animal’s" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2583», "a/2", some 2⟩, rules := [{ kind := .effect, who := "military animal", what := "available before useful life ends upon extraordinary circumstances determination", refs := [⟨UsLaw.Usc.T10.«s2583», "a", some 0⟩], quote := "Before the end of the animal’s" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2583», "a/3", some 3⟩, rules := [{ kind := .effect, who := "military animal", what := "available when otherwise excess to military department needs", refs := [⟨UsLaw.Usc.T10.«s2583», "a", some 0⟩], quote := "When the animal is otherwise excess" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2583», "b", some 4⟩, rules := [{ kind := .power, who := "unit commander", what := "determine whether military animal is suitable for transfer or adoption", quote := "The decision whether a particular military" },
        { kind := .duty, who := "unit commander", what := "consider recommendations of unit's veterinarian in suitability decision", quote := "The unit commander shall consider the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2583», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2583», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2583», "c/1/A", some 7⟩, rules := [{ kind := .effect, who := "military animal", what := "available first in priority for adoption by former handlers", refs := [⟨UsLaw.Usc.T10.«s2583», "c/1", some 6⟩], quote := "adoption by former handlers of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2583», "c/1/B", some 8⟩, rules := [{ kind := .effect, who := "military animal", what := "available second in priority for adoption by capable persons or organizations", refs := [⟨UsLaw.Usc.T10.«s2583», "c/1", some 6⟩], quote := "adoption by other persons or organizations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2583», "c/1/C", some 9⟩, rules := [{ kind := .effect, who := "military animal", what := "available third in priority for transfer to law enforcement agencies", refs := [⟨UsLaw.Usc.T10.«s2583», "c/1", some 6⟩], quote := "transfer to law enforcement agencies" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2583», "c/2", some 10⟩, rules := [{ kind := .effect, who := "military working dog", what := "available for adoption only by handler", cond := ["adoption justified under (a)(2) for wounded handler"], refs := [⟨UsLaw.Usc.T10.«s2583», "a/2", some 2⟩], quote := "the dog shall be made available" },
        { kind := .effect, who := "military working dog", what := "available for adoption only by parent, child, spouse, or sibling", cond := ["adoption justified under (a)(2) for killed handler"], refs := [⟨UsLaw.Usc.T10.«s2583», "a/2", some 2⟩], quote := "made available for adoption only by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2583», "d", some 11⟩, rules := [{ kind := .effect, who := "transfer of military animal", what := "shall be without charge to recipient", quote := "The transfer of a military animal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2583», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2583», "e/1", some 13⟩, rules := [{ kind := .exemption, who := "United States", what := "immune from liability arising from acts or omissions of transferred animal", quote := "the United States shall not be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2583», "e/2", some 14⟩, rules := [{ kind := .exemption, who := "United States", what := "not liable for pre-transfer veterinary expenses of transferred animal", quote := "the United States shall not be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2583», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2583», "f/1/A", some 17⟩, rules := [{ kind := .duty, who := "Secretary of military department concerned", what := "transport retiring military working dog to Lackland AFB Veterinary Treatment Facility", cond := ["Secretary determines dog should be retired"], quote := "such Secretary shall transport the dog" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2583», "f/1/B", some 18⟩, rules := [{ kind := .effect, who := "contract working dog", what := "transportation satisfied by transfer to 341st Training Squadron and VTF assignment", refs := [⟨UsLaw.Usc.T10.«s2583», "f/1/A", some 17⟩], quote := "transportation required by subparagraph (A) is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2583», "f/2/A", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure full veterinary screening and necessary care before transportation under (g)", refs := [⟨UsLaw.Usc.T10.«s2583», "f/1/A", some 17⟩, ⟨UsLaw.Usc.T10.«s2583», "g", some 23⟩], quote := "The Secretary of Defense shall ensure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2583», "f/2/B", some 21⟩, rules := [{ kind := .definition, who := "stress-related illness", what := "illness from post-traumatic stress, anxiety, OCD, or other stress ailment", refs := [⟨UsLaw.Usc.T10.«s2583», "f/2/A", some 20⟩], quote := "For purposes of this paragraph, stress-related" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2583», "f/3", some 22⟩, rules := [{ kind := .exemption, who := "Secretary of military department concerned", what := "transportation, screening, and care not required", cond := ["dog outside US and travel medically contrary to best interests"], refs := [⟨UsLaw.Usc.T10.«s2583», "f/1/A", some 17⟩, ⟨UsLaw.Usc.T10.«s2583», "f/2/A", some 20⟩], quote := "Transportation is not required under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2583», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2583», "g/1", some 24⟩, rules := [{ kind := .duty, who := "Secretary of military department concerned", what := "transport dog abroad for adoption", cond := ["dog was abroad and US citizen or service member abroad adopts"], refs := [⟨UsLaw.Usc.T10.«s2583», "f", some 15⟩], quote := "transport the dog to such location" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2583», "g/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2583», "g/2/A", some 26⟩, rules := [{ kind := .duty, who := "Secretary of military department concerned", what := "transport other retiring dog to 341st Training Squadron", refs := [⟨UsLaw.Usc.T10.«s2583», "f", some 15⟩], quote := "to the 341st Training Squadron" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2583», "g/2/B", some 27⟩, rules := [{ kind := .duty, who := "Secretary of military department concerned", what := "transport other retiring dog to US location for transfer or adoption", refs := [⟨UsLaw.Usc.T10.«s2583», "f", some 15⟩], quote := "to another location within the United" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2583», "h", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2583», "h/1", some 29⟩, rules := [{ kind := .duty, who := "Secretary of military department concerned", what := "accord adoption preference to former handler of retired dog", exc := ["adoption by former handler not in dog's best interests"], refs := [⟨UsLaw.Usc.T10.«s2583», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2583», "a/3", some 3⟩], quote := "shall accord a preference to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2583», "h/2", some 30⟩, rules := [{ kind := .duty, who := "Secretary of military department concerned", what := "provide adoption to former handler best serving dog's and handlers' interests", cond := ["multiple former handlers seek adoption"], refs := [⟨UsLaw.Usc.T10.«s2583», "h/1", some 29⟩], quote := "provide for the adoption of the" },
        { kind := .duty, who := "Secretary of military department concerned", what := "consult with last kennel master before multiple-handler adoption determination", refs := [⟨UsLaw.Usc.T10.«s2583», "h/2", some 30⟩], quote := "following consultation with the kennel master" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2583», "h/3", some 31⟩, rules := [{ kind := .other, who := "military department", what := "transfer policies of working dogs to law enforcement not altered", refs := [⟨UsLaw.Usc.T10.«s2583», "h", some 28⟩], quote := "Nothing in this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2583», "i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2583», "i/1", some 33⟩, rules := [{ kind := .definition, who := "military animal", what := "military working dog including qualified contract working dog transferred to 341st", quote := "A military working dog, which may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2583», "i/2", some 34⟩, rules := [{ kind := .definition, who := "military animal", what := "equid owned by the Department of Defense", quote := "An equid (horse, mule, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s2601 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2601»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2601», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "accept, hold, administer, and spend gifts conditioned for institutional use", quote := "The Secretary concerned may accept, hold" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2601», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "accept gift of services from supporting nonprofit for museum or PME", quote := "the Secretary concerned may accept a" },
        { kind := .effect, who := "nonprofit personnel", what := "not considered employees of the United States", refs := [⟨UsLaw.Usc.T10.«s2601», "a/2/A", some 3⟩], quote := "may not be considered to be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2601», "a/2/B", some 4⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "solicit gift of historical or military artifacts from bona fide collector", quote := "the Secretary concerned may solicit from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2601», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2601», "b/1", some 6⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "accept, hold, administer, and spend gifts conditioned for line-of-duty casualties", refs := [⟨UsLaw.Usc.T10.«s2601», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T10.«s2601», "b/1/B", some 8⟩, ⟨UsLaw.Usc.T10.«s2601», "b/1/C", some 9⟩, ⟨UsLaw.Usc.T10.«s2601», "b/1/D", some 10⟩], quote := "The Secretary concerned may accept, hold" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2601», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2601», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2601», "b/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2601», "b/1/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2601», "b/2", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "accept gift of services from foreign government or international organization", scope := "subsection (b)", refs := [⟨UsLaw.Usc.T10.«s2601», "b", some 5⟩], quote := "The Secretary concerned may not accept" },
        { kind := .prohibition, who := "Secretary concerned", what := "accept foreign government property gift designated for specific individual", scope := "subsection (b)", refs := [⟨UsLaw.Usc.T10.«s2601», "b", some 5⟩], quote := "accepted under this subsection only if" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2601», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations specifying permissible gift conditions under subsection (b)", refs := [⟨UsLaw.Usc.T10.«s2601», "b", some 5⟩], quote := "The Secretary of Defense shall prescribe" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2601», "c", some 13⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "deposit money gifts and property sale proceeds in specified Treasury account", refs := [⟨UsLaw.Usc.T10.«s2601», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2601», "b", some 5⟩, ⟨UsLaw.Usc.T10.«s2601», "c/1", some 14⟩, ⟨UsLaw.Usc.T10.«s2601», "c/2", some 15⟩, ⟨UsLaw.Usc.T10.«s2601», "c/3", some 16⟩, ⟨UsLaw.Usc.T10.«s2601», "c/4", some 17⟩, ⟨UsLaw.Usc.T10.«s2601», "c/5", some 18⟩], quote := "shall be deposited in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2601», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2601», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2601», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2601», "c/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2601», "c/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2601», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2601», "d/1", some 20⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "use accepted property, money, and services without further specific authorization", exc := ["d/2 applies"], refs := [⟨UsLaw.Usc.T10.«s2601», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2601», "b", some 5⟩, ⟨UsLaw.Usc.T10.«s2601», "d/2", some 21⟩], quote := "may be used by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2601», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2601», "d/2/A", some 22⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "accept gifts if use would violate program prohibition or limitation", refs := [⟨UsLaw.Usc.T10.«s2601», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2601», "b", some 5⟩], quote := "Property, money, and services may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2601», "d/2/B", some 23⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "accept gifts if attached conditions are inconsistent with law or regulations", refs := [⟨UsLaw.Usc.T10.«s2601», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2601», "b", some 5⟩], quote := "if the conditions attached to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2601», "d/2/C", some 24⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "accept gifts if use would reflect unfavorably on DoD or Coast Guard", refs := [⟨UsLaw.Usc.T10.«s2601», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2601», "b", some 5⟩], quote := "would reflect unfavorably on the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2601», "d/2/D", some 25⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "accept gifts if use would compromise integrity of DoD or Coast Guard", refs := [⟨UsLaw.Usc.T10.«s2601», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2601», "b", some 5⟩], quote := "would compromise the integrity or appearance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2601», "d/3", some 26⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "disburse gift funds for statutory purposes subject to gift terms", refs := [⟨UsLaw.Usc.T10.«s2601», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2601», "b", some 5⟩, ⟨UsLaw.Usc.T10.«s2601», "c", some 13⟩], quote := "The Secretary concerned may disburse funds" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2601», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2601», "e/1", some 28⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "accept real or personal property gift conditioned on naming rights", refs := [⟨UsLaw.Usc.T10.«s2601», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2601», "b", some 5⟩, ⟨UsLaw.Usc.T10.«s2601», "e/5", some 34⟩], quote := "accept a gift under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2601», "e/2", some 29⟩, rules := [{ kind := .effect, who := "Secretary concerned", what := "naming rights acceptance authority delegable only to Senate-confirmed civilian official", refs := [⟨UsLaw.Usc.T10.«s2601», "e/1", some 28⟩], quote := "delegated by the Secretary concerned only" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2601», "e/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2601», "e/3/A", some 31⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "accept naming-rights gift if acceptance or condition reflects unfavorably", refs := [⟨UsLaw.Usc.T10.«s2601», "d/2", some 21⟩, ⟨UsLaw.Usc.T10.«s2601», "e/1", some 28⟩], quote := "A gift may not be accepted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2601», "e/3/B", some 32⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "accept naming-rights gift if property was named by Act of Congress", refs := [⟨UsLaw.Usc.T10.«s2601», "e/1", some 28⟩], quote := "has been named by an act" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2601», "e/4", some 33⟩, rules := [{ kind := .duty, who := "Secretaries concerned", what := "issue uniform regulations governing naming-rights gifts, conventions, and displays", refs := [⟨UsLaw.Usc.T10.«s2601», "e/1", some 28⟩], quote := "The Secretaries concerned shall issue uniform" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2601», "e/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2601», "e/5/A", some 35⟩, rules := [{ kind := .definition, who := "eligible entity", what := "Military, Naval, Air Force, and Coast Guard Academies", refs := [⟨UsLaw.Usc.T10.«s2601», "e/1", some 28⟩], quote := "The United States Military Academy, the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2601», "e/5/B", some 36⟩, rules := [{ kind := .definition, who := "eligible entity", what := "listed professional military education schools and Defense Acquisition University", refs := [⟨UsLaw.Usc.T10.«s2601», "e/1", some 28⟩], quote := "The professional military education schools listed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2601», "e/5/C", some 37⟩, rules := [{ kind := .definition, who := "eligible entity", what := "a military museum", refs := [⟨UsLaw.Usc.T10.«s2601», "e/1", some 28⟩], quote := "A military museum." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2601», "f", some 38⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "pay necessary expenses connected with conveyance or transfer of accepted gift", quote := "The Secretary concerned may pay all" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2601», "g", some 39⟩, rules := [{ kind := .effect, who := "accepted gift", what := "considered gift, devise, or bequest to United States for tax purposes", refs := [⟨UsLaw.Usc.T10.«s2601», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2601», "b", some 5⟩], quote := "shall be considered as a gift" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2601», "h", some 40⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "retain, invest, and reinvest gift fund monies in US-backed securities", when := "upon request of Secretary concerned", refs := [⟨UsLaw.Usc.T10.«s2601», "c", some 13⟩, ⟨UsLaw.Usc.T10.«s2601», "d", some 19⟩], quote := "the Secretary of the Treasury, upon" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2601», "i", some 41⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "make periodic audits of accepted gifts and report results to Congress", refs := [⟨UsLaw.Usc.T10.«s2601», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2601», "b", some 5⟩], quote := "The Comptroller General shall make periodic" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2601», "j", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2601», "j/1", some 43⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "includes the Secretary of Defense", quote := "The term “Secretary concerned” includes the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2601», "j/2", some 44⟩, rules := [{ kind := .definition, who := "services", what := "activities benefiting military education, morale, welfare, recreation, or gift conveyance", refs := [⟨UsLaw.Usc.T10.«s2601», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2601», "b", some 5⟩], quote := "The term “services” includes activities" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s2601a : Coverage :=
  { sec := UsLaw.Usc.T10.«s2601a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2601a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2601a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations authorizing covered individuals to accept outside gifts", refs := [⟨UsLaw.Usc.T10.«s2601a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s2601a», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s2601a», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T10.«s2601a», "a/1/D", some 5⟩], quote := "shall prescribe regulations to provide that" },
        { kind := .duty, who := "Secretary of Homeland Security", what := "prescribe regulations for Coast Guard gift acceptance when not in Navy", refs := [⟨UsLaw.Usc.T10.«s2601a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s2601a», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s2601a», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T10.«s2601a», "a/1/D", some 5⟩], quote := "and the Secretary of Homeland Security" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2601a», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2601a», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2601a», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2601a», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2601a», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2601a», "a/2/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make gift regulations apply uniformly across Department of Defense and Coast Guard", refs := [⟨UsLaw.Usc.T10.«s2601a», "a/1", some 1⟩], quote := "apply uniformly to all elements of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2601a», "a/2/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require agency ethics official review and approval before gift acceptance", refs := [⟨UsLaw.Usc.T10.«s2601a», "a/1", some 1⟩], quote := "require review and approval by a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2601a», "b", some 9⟩, rules := [{ kind := .effect, who := "member of armed forces", what := "covered if incurring injury or illness under specified circumstances on/after 2001-09-11", refs := [⟨UsLaw.Usc.T10.«s2601a», "b/1", some 10⟩, ⟨UsLaw.Usc.T10.«s2601a», "b/2", some 11⟩, ⟨UsLaw.Usc.T10.«s2601a», "b/3", some 12⟩, ⟨UsLaw.Usc.T10.«s2601a», "b/4", some 13⟩], quote := "This section applies to a member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2601a», "b/1", some 10⟩, rules := [{ kind := .effect, who := "member of armed forces", what := "covered if injury or illness incurred as described in reference", refs := [⟨UsLaw.Usc.T10.«s2601a», "b", some 9⟩], quote := "as described in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2601a», "b/2", some 11⟩, rules := [{ kind := .effect, who := "member of armed forces", what := "covered if injury or illness incurred in designated combat operation or zone", refs := [⟨UsLaw.Usc.T10.«s2601a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2601a», "b", some 9⟩], quote := "in an operation or area designated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2601a», "b/3", some 12⟩, rules := [{ kind := .effect, who := "member of armed forces", what := "covered if injury or illness results in Warriors in Transition enrollment", refs := [⟨UsLaw.Usc.T10.«s2601a», "b", some 9⟩], quote := "that results in enrollment in a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2601a», "b/4", some 13⟩, rules := [{ kind := .effect, who := "member of armed forces", what := "covered if injury or illness incurred under circumstances analogous to paragraph (1)", refs := [⟨UsLaw.Usc.T10.«s2601a», "b", some 9⟩, ⟨UsLaw.Usc.T10.«s2601a», "b/1", some 10⟩], quote := "under other circumstances determined by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2601a», "c", some 14⟩, rules := [{ kind := .effect, who := "civilian employee", what := "covered if incurring injury or illness under subsection (b) circumstances on/after 2001-09-11", refs := [⟨UsLaw.Usc.T10.«s2601a», "b", some 9⟩], quote := "This section applies to a civilian" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2601a», "d", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "authorize acceptance of gifts from foreign government or international organization", refs := [⟨UsLaw.Usc.T10.«s2601a», "a", some 0⟩], quote := "may not authorize the acceptance of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2601a», "e", some 16⟩, rules := [{ kind := .effect, who := "regulations", what := "apply to gifts received after 2011-12-31 for injuries on/after 2001-09-11", refs := [⟨UsLaw.Usc.T10.«s2601a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2601a», "b/2", some 11⟩], quote := "the regulations shall apply to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2602 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2602»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2602», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "accept cooperation and assistance of Red Cross and employ it", when := "President finds it necessary", refs := [⟨UsLaw.Usc.T10.«s2602», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2602», "c", some 5⟩, ⟨UsLaw.Usc.T10.«s2602», "d", some 6⟩, ⟨UsLaw.Usc.T10.«s2602», "e", some 7⟩], quote := "he may accept the cooperation" },
        { kind := .power, who := "Secretary of Defense", what := "prescribe regulations for employing Red Cross under armed forces", quote := "regulations to be prescribed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2602», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2602», "b/1", some 2⟩, rules := [{ kind := .permission, who := "armed forces", what := "furnish transportation at United States expense to Red Cross personnel", refs := [⟨UsLaw.Usc.T10.«s2602», "a", some 0⟩], quote := "transportation, at the expense of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2602», "b/2", some 3⟩, rules := [{ kind := .permission, who := "armed forces", what := "furnish meals and quarters at Red Cross or personnel expense", refs := [⟨UsLaw.Usc.T10.«s2602», "a", some 0⟩], quote := "meals and quarters, at their expense" },
        { kind := .permission, who := "armed forces", what := "quarter Red Cross personnel without charge", cond := ["civilian employees quartered without charge"], refs := [⟨UsLaw.Usc.T10.«s2602», "a", some 0⟩], quote := "may also be quartered without charge" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2602», "b/3", some 4⟩, rules := [{ kind := .permission, who := "armed forces", what := "furnish available office space, warehousing, wharfage, and communications without charge", refs := [⟨UsLaw.Usc.T10.«s2602», "a", some 0⟩], quote := "available office space, warehousing, wharfage" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2602», "c", some 5⟩, rules := [{ kind := .prohibition, who := "United States", what := "charge fee for passport issued to Red Cross employee", scope := "travel outside United States for duties", refs := [⟨UsLaw.Usc.T10.«s2602», "a", some 0⟩], quote := "No fee may be charged for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2602», "d", some 6⟩, rules := [{ kind := .permission, who := "armed forces", what := "transport Red Cross supplies at United States expense", cond := ["determined necessary under regulations"], refs := [⟨UsLaw.Usc.T10.«s2602», "a", some 0⟩], quote := "may be transported at the expense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2602», "e", some 7⟩, rules := [{ kind := .effect, who := "employees of the American National Red Cross", what := "not considered employees of the United States", scope := "/us/usc/t10/s2602", quote := "may not be considered as employees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2603 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2603»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2603», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "prescribe regulations for fellowships, scholarships, or grants", quote := "regulations to be prescribed by the President" },
        { kind := .permission, who := "qualifying corporation, fund, foundation, or educational institution", what := "make fellowship, scholarship, or grant to armed forces member", refs := [⟨UsLaw.Usc.T10.«s2603», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2603», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2603», "a/3", some 3⟩], quote := "a fellowship, scholarship, or grant may" },
        { kind := .right, who := "member of the armed forces", what := "accept fellowship, scholarship, or grant benefits", refs := [⟨UsLaw.Usc.T10.«s2603», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2603», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2603», "a/3", some 3⟩], quote := "benefits thereof may be accepted by" },
        { kind := .effect, who := "member of the armed forces", what := "accept benefits additionally only as if provided by US", quote := "accepted by the member in addition" },
        { kind := .duty, who := "United States", what := "reduce payment to member by benefit amount for expenses", cond := ["benefit is for travel, subsistence, or expenses"], quote := "an appropriate reduction shall be made" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2603», "a/1", some 1⟩, rules := [{ kind := .effect, who := "qualifying fellowship, scholarship, or grant", what := "accepted in recognition of outstanding performance", refs := [⟨UsLaw.Usc.T10.«s2603», "a", some 0⟩], quote := "in recognition of outstanding performance in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2603», "a/2", some 2⟩, rules := [{ kind := .effect, who := "qualifying fellowship, scholarship, or grant", what := "accepted to undertake project of value to US", refs := [⟨UsLaw.Usc.T10.«s2603», "a", some 0⟩], quote := "to undertake a project that may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2603», "a/3", some 3⟩, rules := [{ kind := .effect, who := "qualifying fellowship, scholarship, or grant", what := "accepted for development of recognized potential", refs := [⟨UsLaw.Usc.T10.«s2603», "a", some 0⟩], quote := "for development of the recognized potential" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2603», "b", some 4⟩, rules := [{ kind := .duty, who := "member of the armed forces", what := "agree in writing to serve active duty after training", when := "before permitted to undertake education or training", refs := [⟨UsLaw.Usc.T10.«s2603», "a", some 0⟩], quote := "agree in writing that, after he" },
        { kind := .power, who := "Secretary concerned", what := "determine required period of active duty service", amt := ">= 2 * training period", refs := [⟨UsLaw.Usc.T10.«s2603», "a", some 0⟩], quote := "determined by the Secretary concerned, which" },
        { kind := .permission, who := "Secretary concerned", what := "allow service obligation to run concurrently with chapter 101 obligations", quote := "may run concurrently with any service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2604 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2604»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2604», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "authorize Secretary of Defense to cooperate with United Seamen's Service", when := "necessary to provide foreign merchant seamen facilities", refs := [⟨UsLaw.Usc.T10.«s2604», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2604», "c", some 5⟩, ⟨UsLaw.Usc.T10.«s2604», "d", some 6⟩, ⟨UsLaw.Usc.T10.«s2604», "e", some 7⟩, ⟨UsLaw.Usc.T10.«s2604», "f", some 8⟩], quote := "he may authorize the Secretary of" },
        { kind := .power, who := "Secretary of Defense", what := "prescribe regulations and assist United Seamen's Service", refs := [⟨UsLaw.Usc.T10.«s2604», "a", some 0⟩], quote := "under such regulations as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2604», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2604», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "furnish transportation at United States expense to Seamen's Service personnel", refs := [⟨UsLaw.Usc.T10.«s2604», "a", some 0⟩], quote := "transportation, at the expense of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2604», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "furnish meals and quarters at Seamen's Service or personnel expense", refs := [⟨UsLaw.Usc.T10.«s2604», "a", some 0⟩], quote := "meals and quarters, at their expense" },
        { kind := .permission, who := "Department of Defense", what := "quarter United Seamen's Service personnel without charge", cond := ["civilian employees quartered without charge"], refs := [⟨UsLaw.Usc.T10.«s2604», "a", some 0⟩], quote := "may also be quartered without charge" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2604», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "furnish available office space, warehousing, wharfage, communications without charge", refs := [⟨UsLaw.Usc.T10.«s2604», "a", some 0⟩], quote := "available office space (including space for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2604», "c", some 5⟩, rules := [{ kind := .prohibition, who := "United States", what := "charge fee for passport issued to Seamen's Service employee", scope := "travel outside United States for duties", refs := [⟨UsLaw.Usc.T10.«s2604», "a", some 0⟩], quote := "No fee may be charged for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2604», "d", some 6⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "transport United Seamen's Service supplies at United States expense", cond := ["determined necessary under regulations"], refs := [⟨UsLaw.Usc.T10.«s2604», "a", some 0⟩], quote := "may be transported at the expense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2604», "e", some 7⟩, rules := [{ kind := .duty, who := "President", what := "arrange for local currency convertibility for United Seamen's Service", cond := ["practicable"], refs := [⟨UsLaw.Usc.T10.«s2604», "a", some 0⟩], quote := "President shall also make arrangements to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2604», "f", some 8⟩, rules := [{ kind := .effect, who := "employees of the United Seamen’s Service", what := "not considered employees of the United States", scope := "/us/usc/t10/s2604", quote := "may not be considered as employees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2605 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2605»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2605», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "accept, hold, administer, and spend conditional gift for dependents' school", refs := [⟨UsLaw.Usc.T10.«s2605», "e", some 8⟩, ⟨UsLaw.Usc.T10.«s2605», "g", some 10⟩], quote := "Secretary of Defense may accept, hold" },
        { kind := .power, who := "Secretary of Defense", what := "pay necessary expenses of gift acceptance", refs := [⟨UsLaw.Usc.T10.«s2605», "e", some 8⟩, ⟨UsLaw.Usc.T10.«s2605», "g", some 10⟩], quote := "Secretary may pay all necessary expenses" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2605», "b", some 1⟩, rules := [{ kind := .establishment, who := "Department of Defense Dependents’ Education Gift Fund", what := "fund established in the Treasury", quote := "There is established in the Treasury" },
        { kind := .duty, who := "Secretary of Defense", what := "deposit gift money and property sale proceeds into fund", refs := [⟨UsLaw.Usc.T10.«s2605», "a", some 0⟩], quote := "received under subsection (a) shall be" },
        { kind := .power, who := "Secretary of Defense", what := "disburse deposited funds for defense dependents' schools", refs := [⟨UsLaw.Usc.T10.«s2605», "a", some 0⟩], quote := "Secretary may disburse funds deposited under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2605», "c", some 2⟩, rules := [{ kind := .effect, who := "accepted property", what := "governed by [ref] subsection (c)", refs := [⟨UsLaw.Usc.T10.«s2605», "a", some 0⟩], quote := "applies to property that is accepted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2605», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2605», "d/1/A", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "retain money, securities, and sale proceeds in fund", when := "upon request of Secretary of Defense", refs := [⟨UsLaw.Usc.T10.«s2605», "b", some 1⟩], quote := "retain money, securities, and the proceeds" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2605», "d/1/B", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "invest and reinvest fund money and proceeds in US-backed securities", when := "upon request of Secretary of Defense", refs := [⟨UsLaw.Usc.T10.«s2605», "b", some 1⟩], quote := "invest money and reinvest the proceeds" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2605», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit accruing interest and profits to credit of fund", refs := [⟨UsLaw.Usc.T10.«s2605», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2605», "d/1/B", some 6⟩], quote := "interest and profits accruing from those" },
        { kind := .power, who := "Secretary of Defense", what := "disburse accrued interest and profits pursuant to subsection (b)", refs := [⟨UsLaw.Usc.T10.«s2605», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2605», "d/1/B", some 6⟩], quote := "may be disbursed as provided in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2605», "e", some 8⟩, rules := [{ kind := .definition, who := "gift", what := "includes devise of real property or bequest of personal property", scope := "/us/usc/t10/s2605", quote := "term “gift” includes a devise of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2605», "f", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations to carry out section", scope := "/us/usc/t10/s2605", quote := "Secretary of Defense shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2605», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2605», "g/1", some 11⟩, rules := [{ kind := .definition, who := "defense dependents' school", what := "school established under Defense Dependents' Education Act of 1978", scope := "/us/usc/t10/s2605", quote := "school established as part of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2605», "g/2", some 12⟩, rules := [{ kind := .definition, who := "defense dependents' school", what := "elementary or secondary school established pursuant to [ref]", scope := "/us/usc/t10/s2605", quote := "elementary or secondary school established pursuant" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2606 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2606»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2606», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "assist qualified scouting organizations at locations outside United States", scope := "outside United States", refs := [⟨UsLaw.Usc.T10.«s2606», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2606», "g", some 8⟩], quote := "Secretary concerned may cooperate with and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2606», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations for cooperation and assistance", refs := [⟨UsLaw.Usc.T10.«s2606», "a", some 0⟩], quote := "provided under regulations prescribed by the" },
        { kind := .effect, who := "cooperation and assistance under subsection (a)", what := "authorized only if President determines necessity for morale and welfare", refs := [⟨UsLaw.Usc.T10.«s2606», "a", some 0⟩], quote := "may be provided only if the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2606», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2606», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "furnish transportation at United States expense to scouting personnel", refs := [⟨UsLaw.Usc.T10.«s2606», "a", some 0⟩], quote := "transportation at the expense of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2606», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "furnish available office space, warehousing, utilities, communications without charge", refs := [⟨UsLaw.Usc.T10.«s2606», "a", some 0⟩], quote := "available office space (including space for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2606», "d", some 5⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "transport qualified scouting organization supplies at United States expense", cond := ["determined necessary under regulations"], refs := [⟨UsLaw.Usc.T10.«s2606», "b", some 1⟩], quote := "Supplies of a qualified scouting organization" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2606», "e", some 6⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "reimburse scouting organization for employee pay during services", exc := ["made from appropriated funds"], refs := [⟨UsLaw.Usc.T10.«s2606», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2606», "b", some 1⟩], quote := "Secretary concerned may reimburse a qualified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2606», "f", some 7⟩, rules := [{ kind := .effect, who := "employees of a qualified scouting organization", what := "not considered employees of the United States", scope := "/us/usc/t10/s2606", refs := [⟨UsLaw.Usc.T10.«s2606», "a", some 0⟩], quote := "may not be considered to be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2606», "g", some 8⟩, rules := [{ kind := .definition, who := "qualified scouting organization", what := "Girl Scouts of the United States and Boy Scouts", scope := "/us/usc/t10/s2606", quote := "means the Girl Scouts of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2607 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2607»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2607», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "accept, hold, administer, use gift aiding Defense Intelligence College", refs := [⟨UsLaw.Usc.T10.«s2607», "d", some 3⟩], quote := "Secretary of Defense may accept, hold" },
        { kind := .power, who := "Secretary of Defense", what := "pay necessary expenses connected with gift acceptance", refs := [⟨UsLaw.Usc.T10.«s2607», "d", some 3⟩], quote := "may pay all necessary expenses in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2607», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "deposit gift money and property sale proceeds in Treasury", refs := [⟨UsLaw.Usc.T10.«s2607», "a", some 0⟩], quote := "shall be deposited in the Treasury" },
        { kind := .effect, who := "deposited money and proceeds", what := "available for disbursement on order of Secretary to extent appropriated", refs := [⟨UsLaw.Usc.T10.«s2607», "a", some 0⟩], quote := "available for disbursement upon the order" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2607», "c", some 2⟩, rules := [{ kind := .effect, who := "accepted property", what := "governed by [ref] subsection (c)", refs := [⟨UsLaw.Usc.T10.«s2607», "a", some 0⟩], quote := "applies to property that is accepted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2607», "d", some 3⟩, rules := [{ kind := .definition, who := "gift", what := "includes bequest of personal property or devise of real property", scope := "/us/usc/t10/s2607", quote := "term “gift” includes a bequest of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2608 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2608»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2608», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "accept contributions of money, property, or foreign services for DoD", refs := [⟨UsLaw.Usc.T10.«s2608», "j", some 22⟩], quote := "Secretary of Defense may accept from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2608», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2608», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "Defense Cooperation Account", what := "special account established in the Treasury", quote := "There is established in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2608», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "credit accepted money and property sale proceeds to Defense Cooperation Account", refs := [⟨UsLaw.Usc.T10.«s2608», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2608», "b/1", some 2⟩], quote := "shall be credited to the Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2608», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2608», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Defense Cooperation Account funds", what := "appropriated for [ref] function only if authorized by that section", refs := [⟨UsLaw.Usc.T10.«s2608», "b/1", some 2⟩], quote := "may be appropriated for a function" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2608», "c/2", some 6⟩, rules := [{ kind := .effect, who := "Defense Cooperation Account funds", what := "available for obligation or expenditure only as provided in appropriations Acts", refs := [⟨UsLaw.Usc.T10.«s2608», "b/1", some 2⟩], quote := "Funds in the Defense Cooperation Account" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2608», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2608», "d/1", some 8⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "retain and use contributed property in donated form", refs := [⟨UsLaw.Usc.T10.«s2608», "a", some 0⟩], quote := "retained and used by the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2608», "d/2", some 9⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "sell or dispose of contributed property on appropriate terms", refs := [⟨UsLaw.Usc.T10.«s2608», "a", some 0⟩], quote := "sold or otherwise disposed of upon" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2608», "d/3", some 10⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "convert contributed property into usable form", refs := [⟨UsLaw.Usc.T10.«s2608», "a", some 0⟩], quote := "converted into a form usable by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2608», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2608», "e/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit semi-annual report to Congress on accepted property contributions", when := "within 30 days after Q2 and Q4", amt := "> $1,000,000", refs := [⟨UsLaw.Usc.T10.«s2608», "a", some 0⟩], quote := "Secretary of Defense shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2608», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2608», "e/2/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "aggregate value of similar property items accepted during quarter", scope := "/us/usc/t10/s2608/e/1", refs := [⟨UsLaw.Usc.T10.«s2608», "e/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2608», "e/2/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "aggregate value of assembled components comprising substantial equipment or facility", scope := "/us/usc/t10/s2608/e/1", refs := [⟨UsLaw.Usc.T10.«s2608», "e/1", some 12⟩], quote := "components which, if assembled, would" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2608», "f", some 16⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "use accepted property without specific authorization", exc := ["use violates prohibition or limitation applicable to activity"], refs := [⟨UsLaw.Usc.T10.«s2608», "a", some 0⟩], quote := "Property accepted under subsection (a) may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2608», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2608», "g/1", some 18⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "invest Defense Cooperation Account money in US-backed securities", when := "upon request by Secretary of Defense", refs := [⟨UsLaw.Usc.T10.«s2608», "b/1", some 2⟩], quote := "Secretary of the Treasury may invest" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2608», "g/2", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit investment interest and income into Defense Cooperation Account", refs := [⟨UsLaw.Usc.T10.«s2608», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s2608», "g/1", some 18⟩], quote := "Any interest or other income that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2608», "h", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify Congress of donor conditions on accepted contributions", refs := [⟨UsLaw.Usc.T10.«s2608», "a", some 0⟩], quote := "Secretary of Defense shall notify Congress" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2608», "i", some 21⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "make periodic audits of accepted money and property", refs := [⟨UsLaw.Usc.T10.«s2608», "a", some 0⟩], quote := "Comptroller General of the United States" },
        { kind := .duty, who := "Comptroller General of the United States", what := "submit audit report to Congress", refs := [⟨UsLaw.Usc.T10.«s2608», "a", some 0⟩], quote := "Comptroller General shall submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2608», "j", some 22⟩, rules := [{ kind := .definition, who := "contribution", what := "includes devise of real property or bequest of personal property", scope := "/us/usc/t10/s2608", quote := "term “contribution” includes a devise of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2608», "k", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations to carry out section", scope := "/us/usc/t10/s2608", quote := "Secretary of Defense shall prescribe regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s261 : Coverage :=
  { sec := UsLaw.Usc.T10.«s261»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s261», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "arm or allow arming of US-documented watercraft or aircraft", quote := "may arm, have armed, or allow" }] },
      { loc := ⟨UsLaw.Usc.T10.«s261», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s261", what := "applies during war or foreign physical force security threat", refs := [⟨UsLaw.Usc.T10.«s261», "a", some 0⟩], quote := "This section applies during a war" }] },
      { loc := ⟨UsLaw.Usc.T10.«s261», "c", some 2⟩, rules := [{ kind := .exemption, who := "vessels armed under this section", what := "exempt from [ref]", quote := "does not apply to vessels armed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2610 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2610»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2610», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "accept monetary award given to DoD for excellence or innovation", refs := [⟨UsLaw.Usc.T10.«s2610», "e", some 6⟩], quote := "Secretary of Defense may accept a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2610», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "credit accepted monetary award to nonappropriated fund accounts", refs := [⟨UsLaw.Usc.T10.«s2610», "a", some 0⟩], quote := "shall be credited to one or" },
        { kind := .effect, who := "credited amounts", what := "expended only for designated MWR activities", refs := [⟨UsLaw.Usc.T10.«s2610», "a", some 0⟩], quote := "Amounts so credited may be expended" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2610», "c", some 2⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "use available appropriations to pay incidental competition or acceptance expenses", refs := [⟨UsLaw.Usc.T10.«s2610», "a", some 0⟩], quote := "appropriations available to the Department of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2610», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2610», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations on award disposition and incidental expenses", refs := [⟨UsLaw.Usc.T10.«s2610», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2610», "c", some 2⟩], quote := "Secretary shall prescribe regulations to determine" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2610», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report to Congress on awards and incidental expenses", when := "end of each year", refs := [⟨UsLaw.Usc.T10.«s2610», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2610», "c", some 2⟩], quote := "Secretary shall submit to Congress a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2610», "e", some 6⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "authority under section expired", when := "February 10, 1998", scope := "/us/usc/t10/s2610", quote := "authority of the Secretary under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2611 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2611»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2611», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2611», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "accept gift or donation for regional centers for security studies", exc := ["acceptance compromises fairness or integrity under subsection (c)"], refs := [⟨UsLaw.Usc.T10.«s2611», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2611», "b", some 9⟩, ⟨UsLaw.Usc.T10.«s2611», "c", some 14⟩, ⟨UsLaw.Usc.T10.«s2611», "f", some 19⟩], quote := "Secretary of Defense may, on behalf" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2611», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2611», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "regional center for security studies", what := "George C. Marshall European Center for Security Studies", scope := "/us/usc/t10/s2611", quote := "The George C. Marshall European Center" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2611», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "regional center for security studies", what := "Daniel K. Inouye Asia-Pacific Center for Security Studies", scope := "/us/usc/t10/s2611", quote := "The Daniel K. Inouye Asia-Pacific" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2611», "a/2/C", some 5⟩, rules := [{ kind := .definition, who := "regional center for security studies", what := "William J. Perry Center for Hemispheric Defense Studies", scope := "/us/usc/t10/s2611", quote := "The William J. Perry Center for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2611», "a/2/D", some 6⟩, rules := [{ kind := .definition, who := "regional center for security studies", what := "Africa Center for Strategic Studies", scope := "/us/usc/t10/s2611", quote := "The Africa Center for Strategic Studies" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2611», "a/2/E", some 7⟩, rules := [{ kind := .definition, who := "regional center for security studies", what := "Near East South Asia Center for Strategic Studies", scope := "/us/usc/t10/s2611", quote := "The Near East South Asia Center" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2611», "a/2/F", some 8⟩, rules := [{ kind := .definition, who := "regional center for security studies", what := "Ted Stevens Center for Arctic Security Studies", scope := "/us/usc/t10/s2611", quote := "The Ted Stevens Center for Arctic" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2611», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2611», "b/1", some 10⟩, rules := [{ kind := .effect, who := "qualifying source", what := "government of a State or political subdivision", scope := "/us/usc/t10/s2611", refs := [⟨UsLaw.Usc.T10.«s2611», "a/1", some 1⟩], quote := "government of a State or a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2611», "b/2", some 11⟩, rules := [{ kind := .effect, who := "qualifying source", what := "government of a foreign country", scope := "/us/usc/t10/s2611", refs := [⟨UsLaw.Usc.T10.«s2611», "a/1", some 1⟩], quote := "government of a foreign country" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2611», "b/3", some 12⟩, rules := [{ kind := .effect, who := "qualifying source", what := "foundation or charitable organization including foreign", scope := "/us/usc/t10/s2611", refs := [⟨UsLaw.Usc.T10.«s2611», "a/1", some 1⟩], quote := "foundation or other charitable organization, including" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2611», "b/4", some 13⟩, rules := [{ kind := .effect, who := "qualifying source", what := "any source in private sector of US or foreign country", scope := "/us/usc/t10/s2611", refs := [⟨UsLaw.Usc.T10.«s2611», "a/1", some 1⟩], quote := "source in the private sector of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2611», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2611», "c/1", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "accept gift compromising objective performance of Department duties", refs := [⟨UsLaw.Usc.T10.«s2611», "a/1", some 1⟩], quote := "Secretary may not accept a gift" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2611», "c/2", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "accept gift compromising integrity of DoD program or participant", refs := [⟨UsLaw.Usc.T10.«s2611», "a/1", some 1⟩], quote := "integrity of any program of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2611», "d", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe written guidance setting gift acceptance criteria", refs := [⟨UsLaw.Usc.T10.«s2611», "c", some 14⟩], quote := "Secretary shall prescribe written guidance setting" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2611», "e", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "credit accepted funds to DoD appropriations for regional centers", refs := [⟨UsLaw.Usc.T10.«s2611», "a/1", some 1⟩], quote := "Funds accepted by the Secretary under" },
        { kind := .effect, who := "credited funds", what := "merged with appropriations and available until expended", refs := [⟨UsLaw.Usc.T10.«s2611», "a/1", some 1⟩], quote := "merged with the appropriations to which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2611», "f", some 19⟩, rules := [{ kind := .definition, who := "gift or donation", what := "funds, materials, real or personal property, or services", scope := "/us/usc/t10/s2611", quote := "term “gift or donation” means any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2612 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2612»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2612», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "accept, hold, administer, spend conditional gift for National Defense University", refs := [⟨UsLaw.Usc.T10.«s2612», "e/1", some 9⟩, ⟨UsLaw.Usc.T10.«s2612», "e/2", some 10⟩], quote := "Secretary of Defense may accept, hold" },
        { kind := .power, who := "Secretary of Defense", what := "pay necessary expenses connected with gift acceptance", refs := [⟨UsLaw.Usc.T10.«s2612», "e/1", some 9⟩, ⟨UsLaw.Usc.T10.«s2612», "e/2", some 10⟩], quote := "Secretary may pay all necessary expenses" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2612», "b", some 1⟩, rules := [{ kind := .establishment, who := "National Defense University Gift Fund", what := "fund established in the Treasury", quote := "There is established in the Treasury" },
        { kind := .duty, who := "Secretary of Defense", what := "deposit gift money and property sale proceeds into fund", refs := [⟨UsLaw.Usc.T10.«s2612», "a", some 0⟩], quote := "received under subsection (a) shall be" },
        { kind := .power, who := "Secretary of Defense", what := "disburse deposited funds for National Defense University", refs := [⟨UsLaw.Usc.T10.«s2612», "a", some 0⟩], quote := "Secretary may disburse funds deposited under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2612», "c", some 2⟩, rules := [{ kind := .effect, who := "accepted property", what := "governed by [ref] subsection (c)", refs := [⟨UsLaw.Usc.T10.«s2612», "a", some 0⟩], quote := "applies to property that is accepted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2612», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2612», "d/1/A", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "retain money, securities, and sale proceeds in fund", when := "upon request of Secretary of Defense", refs := [⟨UsLaw.Usc.T10.«s2612», "b", some 1⟩], quote := "retain money, securities, and the proceeds" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2612», "d/1/B", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "invest and reinvest fund money and proceeds in US-backed securities", when := "upon request of Secretary of Defense", refs := [⟨UsLaw.Usc.T10.«s2612», "b", some 1⟩], quote := "invest money and reinvest the proceeds" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2612», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit accruing interest and profits to credit of fund", refs := [⟨UsLaw.Usc.T10.«s2612», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2612», "d/1/B", some 6⟩], quote := "interest and profits accruing from those" },
        { kind := .power, who := "Secretary of Defense", what := "disburse accrued interest and profits pursuant to subsection (b)", refs := [⟨UsLaw.Usc.T10.«s2612», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2612», "d/1/B", some 6⟩], quote := "may be disbursed as provided in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2612», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2612», "e/1", some 9⟩, rules := [{ kind := .definition, who := "gift", what := "includes devise, bequest, and gift of interest in real property", scope := "/us/usc/t10/s2612", quote := "term “gift” includes a devise of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2612», "e/2", some 10⟩, rules := [{ kind := .definition, who := "National Defense University", what := "includes any school or component specified under [ref]", scope := "/us/usc/t10/s2612", quote := "includes any school or other component" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2612», "f", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations to carry out section", scope := "/us/usc/t10/s2612", quote := "Secretary of Defense shall prescribe regulations" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2613 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2613»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2613», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "accept donation of travel benefits under subsection (d)", cond := ["business entity source consents"], refs := [⟨UsLaw.Usc.T10.«s2613», "c", some 4⟩, ⟨UsLaw.Usc.T10.«s2613», "d", some 5⟩, ⟨UsLaw.Usc.T10.«s2613», "b", some 1⟩], quote := "may accept from any person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2613», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2613», "b/1", some 2⟩, rules := [{ kind := .definition, who := "travel benefit", what := "frequent traveler miles, credits, or tickets issued by public carrier", refs := [⟨UsLaw.Usc.T10.«s2613», "b", some 1⟩], quote := "frequent traveler miles, credits for tickets" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2613», "b/2", some 3⟩, rules := [{ kind := .definition, who := "travel benefit", what := "points or awards for accommodations issued by commercial lodging establishment", refs := [⟨UsLaw.Usc.T10.«s2613», "b", some 1⟩], quote := "points or awards for free or reduced-cost" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2613», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use donated benefit only under business entity terms and conditions", refs := [⟨UsLaw.Usc.T10.«s2613», "b", some 1⟩], quote := "Any such donation shall be under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2613», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2613», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use accepted benefit to facilitate travel of certain deployed members", refs := [⟨UsLaw.Usc.T10.«s2613», "d/1/A", some 7⟩, ⟨UsLaw.Usc.T10.«s2613», "d/1/B", some 8⟩], quote := "facilitating the travel of a member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2613», "d/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2613», "d/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2613», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use accepted benefit to facilitate travel of family members", refs := [⟨UsLaw.Usc.T10.«s2613», "d", some 5⟩], quote := "facilitating the travel of family members" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2613», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2613», "e/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate single DoD office to carry out this section", quote := "designate a single office in the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2613», "e/2", some 12⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "limit eligibility, numbers, or trips for family member travel", refs := [⟨UsLaw.Usc.T10.«s2613», "d/2", some 9⟩, ⟨UsLaw.Usc.T10.«s2613», "e/2/A", some 13⟩, ⟨UsLaw.Usc.T10.«s2613», "e/2/B", some 14⟩, ⟨UsLaw.Usc.T10.«s2613», "e/2/C", some 15⟩], quote := "may, as the Secretary determines appropriate, limit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2613», "e/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2613», "e/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2613», "e/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2613», "e/3", some 16⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize person with notably close relationship to use travel benefit", refs := [⟨UsLaw.Usc.T10.«s2613», "d/1", some 6⟩, ⟨UsLaw.Usc.T10.«s2613», "d/2", some 9⟩, ⟨UsLaw.Usc.T10.«s2613», "b", some 1⟩], quote := "may, in an exceptional case, authorize" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2613», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2613», "f/1", some 18⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter agreement with nonprofit to promote travel benefit donations", refs := [⟨UsLaw.Usc.T10.«s2613», "f", some 17⟩], quote := "to promote the donation of travel benefits" },
        { kind := .prohibition, who := "Secretary of Defense", what := "expend appropriated DoD amounts to promote travel benefit donations", refs := [⟨UsLaw.Usc.T10.«s2613», "f", some 17⟩], quote := "amounts appropriated to the Department of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2613», "f/2", some 19⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter agreement with nonprofit to assist administering travel benefits", refs := [⟨UsLaw.Usc.T10.«s2613», "f", some 17⟩], quote := "to assist in administering the collection, distribution" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2613», "g", some 20⟩, rules := [{ kind := .definition, who := "family member", what := "definition given in referenced section", quote := "has the meaning given that term in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2614 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2614»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2614», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2614», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "accept communications equipment for joint response and recovery disaster operations", cond := ["equipment at site inadequate for military requirements"], refs := [⟨UsLaw.Usc.T10.«s2614», "c/1", some 6⟩], quote := "may accept communications equipment for use" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2614», "a/2", some 3⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "accept services related to operation and maintenance of accepted equipment", cond := ["necessary capabilities not available to commander"], refs := [⟨UsLaw.Usc.T10.«s2614», "c/2", some 7⟩], quote := "may accept services related to the operation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2614», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "exercise subsection (a) authority under regulations prescribed by Secretary", refs := [⟨UsLaw.Usc.T10.«s2614», "a", some 0⟩], quote := "authority under subsection (a) shall be exercised" },
        { kind := .power, who := "Secretary of Defense", what := "prescribe regulations for emergency communications equipment acceptance", refs := [⟨UsLaw.Usc.T10.«s2614», "a", some 0⟩], quote := "under regulations prescribed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2614», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2614», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2614», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2614», "d", some 8⟩, rules := [{ kind := .effect, who := "person providing accepted services", what := "is not an officer, employee, or agent of United States", quote := "may not be considered, by reason of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2615 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2615»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2615», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2615», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "enter cooperative agreement with nonprofit for military museum program", refs := [⟨UsLaw.Usc.T10.«s2615», "b", some 3⟩], quote := "enter into a cooperative agreement with a nonprofit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2615», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "enter cooperative agreement with nonprofit for military educational institution program", refs := [⟨UsLaw.Usc.T10.«s2615», "b", some 3⟩], quote := "support of a military educational institution program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2615», "b", some 3⟩, rules := [{ kind := .effect, who := "cooperative agreement", what := "must be with a nonprofit entity", refs := [⟨UsLaw.Usc.T10.«s2615», "a", some 0⟩], quote := "limited to nonprofit entities" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2631 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2631»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2631», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "transport supplies by sea except in US vessels", refs := [⟨UsLaw.Usc.T10.«s2631», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2631», "a/2", some 2⟩], quote := "may only be transported by sea in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2631», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2631», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2631», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2631», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive US vessel requirement if vessel not available", refs := [⟨UsLaw.Usc.T10.«s2631», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2631», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T10.«s2631», "b/1/B", some 6⟩], quote := "may waive the requirement under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2631», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2631», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2631», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual notice of waivers granted to appropriate congressional committees", refs := [⟨UsLaw.Usc.T10.«s2631», "e", some 25⟩], quote := "submit, in writing, to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2631», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2631», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2631», "c/1/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require in RFP time-charter that reflagging/repair be in US", refs := [⟨UsLaw.Usc.T10.«s2631», "c/3/A", some 14⟩], quote := "any reflagging or repair work on a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2631», "c/1/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require in RFP time-charter that maintenance/repair be in US", refs := [⟨UsLaw.Usc.T10.«s2631», "c/3/B", some 17⟩], quote := "any corrective and preventive maintenance or repair" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2631», "c/2", some 12⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive reflagging or repair requirement if critical to national security", refs := [⟨UsLaw.Usc.T10.«s2631», "c/1", some 9⟩], quote := "may waive a requirement under paragraph (1)" },
        { kind := .duty, who := "Secretary of Defense", what := "immediately submit written waiver notice to appropriate congressional committees", refs := [⟨UsLaw.Usc.T10.«s2631», "c/2", some 12⟩, ⟨UsLaw.Usc.T10.«s2631», "e", some 25⟩], quote := "immediately submit, in writing, to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2631», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2631», "c/3/A", some 14⟩, rules := [{ kind := .definition, who := "reflagging or repair work", what := "work performed to meet US vessel standards or convert configuration", refs := [⟨UsLaw.Usc.T10.«s2631», "c/3/A/i", some 15⟩, ⟨UsLaw.Usc.T10.«s2631», "c/3/A/ii", some 16⟩], quote := "work performed on a vessel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2631», "c/3/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2631», "c/3/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2631», "c/3/B", some 17⟩, rules := [{ kind := .definition, who := "corrective and preventive maintenance or repair", what := "failure restoration actions and scheduled maintenance to prevent functional failures", refs := [⟨UsLaw.Usc.T10.«s2631», "c/3/B/i", some 18⟩, ⟨UsLaw.Usc.T10.«s2631», "c/3/B/ii", some 19⟩], quote := "maintenance or repair actions performed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2631», "c/3/B/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2631», "c/3/B/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2631», "d", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure contracts awarded to responsible offerors and ensure compliance", quote := "ensure that contracting officers of the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2631», "d/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure contractor performance information included in executive past performance database", quote := "ensure that timely, accurate, and complete information" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2631», "d/2", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "exercise contractual rights and remedies against noncompliant contractors", refs := [⟨UsLaw.Usc.T10.«s2631», "d/2/A", some 23⟩, ⟨UsLaw.Usc.T10.«s2631», "d/2/B", some 24⟩], quote := "exercise appropriate contractual rights and remedies" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2631», "d/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2631», "d/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2631», "e", some 25⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified congressional Armed Services, Transportation, and Commerce committees", refs := [⟨UsLaw.Usc.T10.«s2631», "e/1", some 26⟩, ⟨UsLaw.Usc.T10.«s2631», "e/2", some 27⟩, ⟨UsLaw.Usc.T10.«s2631», "e/3", some 28⟩], quote := "the term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2631», "e/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2631», "e/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2631», "e/3", some 28⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s2631a : Coverage :=
  { sec := UsLaw.Usc.T10.«s2631a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2631a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure sealift studies consider private US flag merchant vessel capabilities", quote := "ensure that all studies and reports of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2631a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "afford private US flag vessel operators annual opportunity to present capacities", when := "not less often than annually", refs := [⟨UsLaw.Usc.T10.«s2631a», "a", some 0⟩], quote := "afford each operator of a vessel referred" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2632 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2632»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2632», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "provide transportation described in paragraph (2)", refs := [⟨UsLaw.Usc.T10.«s2632», "a/2", some 2⟩], quote := "may provide the transportation described in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2632», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2632», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2632», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2632», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2632», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2632», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "provide transportation at reasonable rates under regulations", refs := [⟨UsLaw.Usc.T10.«s2632», "b/3", some 15⟩], quote := "transportation under this subsection shall be provided" },
        { kind := .power, who := "Secretary of Defense", what := "prescribe regulations for transportation rates of fare", quote := "regulations prescribed by the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2632», "a/4", some 8⟩, rules := [{ kind := .definition, who := "persons covered by this subsection", what := "armed forces members, department employees, and other attached assigned persons", quote := "Persons covered by this subsection, in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2632», "b/1", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "provide transportation under a(2)(B)-(D) without making specified determinations", refs := [⟨UsLaw.Usc.T10.«s2632», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T10.«s2632», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T10.«s2632», "a/2/D", some 6⟩, ⟨UsLaw.Usc.T10.«s2632», "b/1/A", some 11⟩, ⟨UsLaw.Usc.T10.«s2632», "b/1/B", some 12⟩, ⟨UsLaw.Usc.T10.«s2632», "b/1/C", some 13⟩], quote := "may not be provided unless the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2632», "b/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2632», "b/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2632», "b/1/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2632», "b/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require consideration of energy savings and air pollution reduction", refs := [⟨UsLaw.Usc.T10.«s2632», "a/2/A", some 3⟩], quote := "require that, in determining whether to provide" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2632», "b/3", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "require fare for transportation of members incident to performance of duty", refs := [⟨UsLaw.Usc.T10.«s2632», "a/2/A", some 3⟩], quote := "may not require a fare for the" },
        { kind := .power, who := "Secretary concerned", what := "waive requirement for fare to and from installation", refs := [⟨UsLaw.Usc.T10.«s2632», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T10.«s2632», "a/3", some 7⟩], quote := "may waive any requirement for a fare" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2632», "b/4", some 16⟩, rules := [{ kind := .effect, who := "United States", what := "outlay contract authority effective only if advance budget authority provided", refs := [⟨UsLaw.Usc.T10.«s2632», "a", some 0⟩], quote := "authority under subsection (a) to enter into" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2632», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2632», "c/1", some 18⟩, rules := [{ kind := .power, who := "military department", what := "buy, lease, or charter passenger motor vehicles or water carriers", amt := "12 or more passengers", refs := [⟨UsLaw.Usc.T10.«s2632», "a", some 0⟩], quote := "buy, lease, or charter motor vehicles" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2632», "c/2", some 19⟩, rules := [{ kind := .power, who := "military department", what := "maintain and operate equipment by military personnel, employees, or contractors", refs := [⟨UsLaw.Usc.T10.«s2632», "c/2/A", some 20⟩, ⟨UsLaw.Usc.T10.«s2632», "c/2/B", some 21⟩, ⟨UsLaw.Usc.T10.«s2632», "c/2/C", some 22⟩, ⟨UsLaw.Usc.T10.«s2632», "a", some 0⟩], quote := "maintain and operate that equipment by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2632», "c/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2632», "c/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2632», "c/2/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2632», "c/3", some 23⟩, rules := [{ kind := .power, who := "military department", what := "lease or charter equipment to carriers with pooling terms", refs := [⟨UsLaw.Usc.T10.«s2632», "a", some 0⟩], quote := "lease or charter the equipment to private" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2632», "d", some 24⟩, rules := [{ kind := .duty, who := "military department", what := "deposit fares and lease proceeds into Treasury as miscellaneous receipts", refs := [⟨UsLaw.Usc.T10.«s2632», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2632», "c/3", some 23⟩], quote := "shall be covered into the Treasury as" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s2633 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2633»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2633», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "furnish stevedoring and terminal services to vessels carrying department cargo", quote := "furnish stevedoring and terminal services and facilities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2633», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "furnish stevedoring and terminal services at fair and reasonable rates", quote := "shall be at fair and reasonable rates" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2633», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "pay proceeds into appropriation or fund that supplied services", quote := "proceeds from furnishing services and facilities under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2635 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2635»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2635», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "assist HHS and DHS providing civilian medical emergency helicopter services", refs := [⟨UsLaw.Usc.T10.«s2635», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2635», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2635», "a/3", some 3⟩], quote := "authorized to assist the Department of Health" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2635», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2635», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2635», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2635», "b", some 4⟩, rules := [{ kind := .exemption, who := "authorized individual", what := "not liable for injury, death, or property loss during services", refs := [⟨UsLaw.Usc.T10.«s2635», "a", some 0⟩], quote := "No individual (or his estate) who is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2636 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2636»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2636», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2636», "a/1", some 1⟩, rules := [{ kind := .effect, who := "deducted amount", what := "credited to appropriation or fund replacing lost or damaged material", quote := "credited to the proper appropriation, account, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2636», "a/2", some 2⟩, rules := [{ kind := .effect, who := "deducted amount", what := "credited to appropriation or account from which transportation payments made", quote := "credited to the appropriation or account from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2636», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2636», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "apply offset hearing procedures after collection of claim under threshold", refs := [⟨UsLaw.Usc.T10.«s2636», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2636», "b/3", some 8⟩], quote := "may apply paragraphs (2) and (3)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2636», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2636», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include provisions in regulations to carry out paragraph (1)", refs := [⟨UsLaw.Usc.T10.«s2636», "b/1", some 4⟩], quote := "shall include provisions to carry out paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2636», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide carrier opportunity to offer alternative repayment method", refs := [⟨UsLaw.Usc.T10.«s2636», "b/1", some 4⟩], quote := "shall provide the carrier for a claim" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2636», "b/3", some 8⟩, rules := [{ kind := .definition, who := "simplified acquisition threshold", what := "definition given in referenced section", quote := "has the meaning given that term in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2636a : Coverage :=
  { sec := UsLaw.Usc.T10.«s2636a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2636a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include carrier full replacement value clause in personal property contract", quote := "shall include in a contract for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2636a», "b", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "deduct full replacement value from carrier and remit to claimant", refs := [⟨UsLaw.Usc.T10.«s2636a», "a", some 0⟩], quote := "shall be deducted from the amount owed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2636a», "c", some 2⟩, rules := [{ kind := .exemption, who := "carrier", what := "claim limitations in referenced section do not apply to contractual obligation", quote := "limitations on amounts of claims that may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2636a», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations for administering personal property claim deductions", refs := [⟨UsLaw.Usc.T10.«s2636a», "b", some 1⟩], quote := "shall prescribe regulations for administering this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2636a», "e", some 4⟩, rules := [{ kind := .definition, who := "transportation", what := "includes packing, crating, drayage, temporary storage, and unpacking", quote := "terms “transportation” and “transport”, with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2636b : Coverage :=
  { sec := UsLaw.Usc.T10.«s2636b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2636b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assign specified oversight responsibilities to single DoD office", refs := [⟨UsLaw.Usc.T10.«s2636b», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2636b», "a/2", some 4⟩, ⟨UsLaw.Usc.T10.«s2636b», "b", some 5⟩], quote := "assign to a single office or other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2636b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2636b», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2636b», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2636b», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2636b», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "assign oversight responsibilities to combatant command or component thereof", refs := [⟨UsLaw.Usc.T10.«s2636b», "a", some 0⟩], quote := "may not be assigned to any combatant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2636b», "c", some 6⟩, rules := [{ kind := .definition, who := "defense personal property program", what := "DoD program for managing baggage and household effects shipment", quote := "means the program of the Department of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2637 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2637»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2637», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize unified combatant commander to use Government vehicles for transportation", quote := "may authorize the commander of a unified" }] }],
    worded := [none] }

noncomputable def c_s2638 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2638»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2638», "", none⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "transport civilian clothing of enlisted recruit to home of record", quote := "may provide for the transportation of the" }] }],
    worded := [none] }

noncomputable def c_s2639 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2639»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2639», "", none⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "use appropriated funds for transportation of minor dependents to school", quote := "Funds appropriated to the Department of Defense" }] }],
    worded := [none] }

noncomputable def c_s2640 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2640»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2640», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2640», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2640», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not contract with air carrier for charter transportation", exc := ["carrier meets DOT safety standards under ch 447"], quote := "may not enter into a contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2640», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not contract with air carrier for charter transportation", exc := ["carrier has 12 months equivalent operating experience"], quote := "has at least 12 months of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2640», "a/1/C", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not contract with air carrier for charter transportation", exc := ["carrier undergoes technical safety evaluation"], quote := "undergoes a technical safety evaluation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2640», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2640», "a/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include inspection of representative number of aircraft", scope := "technical safety evaluation", refs := [⟨UsLaw.Usc.T10.«s2640», "a/1/C", some 4⟩], quote := "shall include inspection of a representative" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2640», "a/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct evaluation under regulations after DOT consultation", scope := "technical safety evaluation", refs := [⟨UsLaw.Usc.T10.«s2640», "a/1/C", some 4⟩], quote := "shall be conducted in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2640», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide for inspections of charter air carriers", quote := "shall provide for inspections of each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2640», "b/1", some 9⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "conduct capability survey at least every two years", scope := "air carrier inspections", refs := [⟨UsLaw.Usc.T10.«s2640», "b", some 8⟩], quote := "An on-site capability survey of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2640», "b/2", some 10⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "conduct performance evaluation at least every six months", scope := "air carrier inspections", refs := [⟨UsLaw.Usc.T10.«s2640», "b", some 8⟩], quote := "A performance evaluation of the air" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2640», "b/3", some 11⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "inspect aircraft within 72 hours before international charter", scope := "air carrier inspections", refs := [⟨UsLaw.Usc.T10.«s2640», "b", some 8⟩], quote := "not more than 72 hours before" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2640», "b/4", some 12⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "inspect domestic charter aircraft to greatest extent practical", scope := "air carrier inspections", refs := [⟨UsLaw.Usc.T10.«s2640», "b", some 8⟩], quote := "conducted to the greatest extent practical" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2640», "b/5", some 13⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "conduct operational check-rides on aircraft periodically", scope := "air carrier inspections", refs := [⟨UsLaw.Usc.T10.«s2640», "b", some 8⟩], quote := "Operational check-rides on aircraft conducted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2640», "c", some 14⟩, rules := [{ kind := .establishment, who := "Secretary of Defense", what := "establish Commercial Airlift Review Board within DOD", quote := "establish a Commercial Airlift Review Board" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2640», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Commercial Airlift Review Board", what := "recommend to Secretary on carrier suspension and reinstatement", refs := [⟨UsLaw.Usc.T10.«s2640», "d", some 18⟩], quote := "make recommendations to the Secretary on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2640», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Commercial Airlift Review Board", what := "make recommendations to Secretary on waivers", refs := [⟨UsLaw.Usc.T10.«s2640», "g", some 28⟩], quote := "to make recommendations to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2640», "c/3", some 17⟩, rules := [{ kind := .duty, who := "Commercial Airlift Review Board", what := "carry out other duties and recommendations considered appropriate", quote := "carry out such other duties and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2640», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2640», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2640», "d/1/A", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require immediate suspension determination if fatal accident occurs", quote := "shall require the immediate determination of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2640», "d/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2640», "d/1/B/i", some 22⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "require carrier suspension if violating chapter 447 standards", quote := "may require the suspension of an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2640», "d/1/B/ii", some 23⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "require carrier suspension if aircraft involved in serious accident", quote := "if an aircraft of the air" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2640», "d/2", some 24⟩, rules := [{ kind := .duty, who := "Commercial Airlift Review Board", what := "make recommendations on carrier suspension and reinstatement", refs := [⟨UsLaw.Usc.T10.«s2640», "d/1", some 19⟩], quote := "make recommendations to the Secretary on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2640», "d/3", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include suspension and reinstatement provisions in each contract", refs := [⟨UsLaw.Usc.T10.«s2640», "d", some 18⟩], quote := "shall include in each contract subject" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2640», "e", some 26⟩, rules := [{ kind := .power, who := "Military Airlift Command representative or senior officer", what := "order members or cargo to leave unsafe chartered aircraft", quote := "may order members of the armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2640», "f", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "request FAA inspection reports and corrective action status", quote := "shall request the Secretary of Transportation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2640», "g", some 28⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive any provision of this section in an emergency", refs := [⟨UsLaw.Usc.T10.«s2640», "c/2", some 16⟩], quote := "may waive any provision of this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2640», "h", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2640», "h/1", some 30⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "withhold voluntarily provided safety-related information from disclosure", exc := ["paragraph 2 determination not made"], refs := [⟨UsLaw.Usc.T10.«s2640», "h/2", some 31⟩], quote := "may (notwithstanding any other provision of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2640», "h/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2640», "h/2/A", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine disclosure would inhibit future voluntary safety reporting", scope := "withholding information", refs := [⟨UsLaw.Usc.T10.«s2640», "h/1", some 30⟩], quote := "the disclosure of the information would" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2640», "h/2/B", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine receipt of information enhances air safety responsibilities", scope := "withholding information", refs := [⟨UsLaw.Usc.T10.«s2640», "h/1", some 30⟩], quote := "the receipt of such information generally" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2640», "h/3", some 34⟩, rules := [{ kind := .duty, who := "head of another agency", what := "withhold safety-related information received from Secretary", exc := ["disclosure specifically authorized by Secretary"], refs := [⟨UsLaw.Usc.T10.«s2640», "h/1", some 30⟩, ⟨UsLaw.Usc.T10.«s2640», "h/2", some 31⟩], quote := "shall (notwithstanding any other provision of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2640», "i", some 35⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations to carry out section including preflight inspections", refs := [⟨UsLaw.Usc.T10.«s2640», "b/3", some 11⟩], quote := "shall prescribe regulations to carry out" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2640», "j", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2640», "j/1", some 37⟩, rules := [{ kind := .definition, who := "air carrier, aircraft, air transportation, cargo, charter air transportation", what := "meanings given such terms by referenced law", quote := "have the meanings given such terms" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2640», "j/2", some 38⟩, rules := [{ kind := .definition, who := "members of the armed forces", what := "members of the Army, Navy, Air Force, Marine Corps, Space Force", quote := "means members of the Army, Navy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s2641 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2641»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2641», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "transport veterans or deceased veterans remains on aeromedical aircraft", quote := "may provide transportation on an aircraft" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2641», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide transportation under agreement with Secretary of Veterans Affairs", refs := [⟨UsLaw.Usc.T10.«s2641», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2641», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s2641», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s2641», "b/3", some 4⟩], quote := "shall be provided in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2641», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "transport veteran or remains only if VA requests care travel", refs := [⟨UsLaw.Usc.T10.«s2641», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2641», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "transport veteran or remains only if space available", refs := [⟨UsLaw.Usc.T10.«s2641», "b", some 1⟩], quote := "there is space available for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2641», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "transport veteran or remains only if medical attendants adequate", refs := [⟨UsLaw.Usc.T10.«s2641», "b", some 1⟩], quote := "there is an adequate number of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2641», "c", some 5⟩, rules := [{ kind := .effect, who := "veteran", what := "ineligible for transportation unless primary beneficiary under cited clause", quote := "A veteran is not eligible for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2641», "d/1", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not charge veteran or survivors for transportation provided", quote := "A charge may not be imposed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2641», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "reimburse DOD for non-routine costs incurred providing transportation", refs := [⟨UsLaw.Usc.T10.«s2641», "b", some 1⟩], quote := "shall reimburse the Department of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2641», "e", some 9⟩, rules := [{ kind := .definition, who := "veteran", what := "meaning given that term in referenced provision", quote := "has the meaning given that term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s2641a : Coverage :=
  { sec := UsLaw.Usc.T10.«s2641a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2641a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "transport eligible veterans between American Samoa and Hawaii", cond := ["transportation required to provide hospital care"], refs := [⟨UsLaw.Usc.T10.«s2641a», "b", some 1⟩], quote := "may provide transportation on Department of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2641a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2641a», "b/1", some 2⟩, rules := [{ kind := .effect, who := "veteran", what := "eligible for transport if residing and located in American Samoa", refs := [⟨UsLaw.Usc.T10.«s2641a», "a", some 0⟩], quote := "resides in and is located in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2641a», "b/2", some 3⟩, rules := [{ kind := .effect, who := "veteran", what := "eligible for transport if VA determines transport needed for care", refs := [⟨UsLaw.Usc.T10.«s2641a», "a", some 0⟩], quote := "must be transported to the State" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2641a», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2641a», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide transportation to veterans only on space-available basis", quote := "Transportation may be provided to veterans" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2641a», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not impose charge on veteran for transportation provided", quote := "A charge may not be imposed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2641b : Coverage :=
  { sec := UsLaw.Usc.T10.«s2641b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2641b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2641b», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish program for space-available transportation on DOD aircraft", refs := [⟨UsLaw.Usc.T10.«s2641b», "c", some 11⟩], quote := "may establish a program (in this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2641b», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe operating regulations within one year of program determination", refs := [⟨UsLaw.Usc.T10.«s2641b», "a/1", some 1⟩], quote := "shall prescribe regulations for the operation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2641b», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit initial implementation report within 30 days of determination", refs := [⟨UsLaw.Usc.T10.«s2641b», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2641b», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T10.«s2641b», "a/3/B", some 5⟩, ⟨UsLaw.Usc.T10.«s2641b», "a/3/C", some 6⟩, ⟨UsLaw.Usc.T10.«s2641b», "a/3/D", some 7⟩], quote := "Not later than 30 days after" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2641b», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "describe basis for determination in initial report", refs := [⟨UsLaw.Usc.T10.«s2641b», "a/3", some 3⟩], quote := "the basis for the determination;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2641b», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "describe additional eligible categories in initial report", refs := [⟨UsLaw.Usc.T10.«s2641b», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s2641b», "c/6", some 17⟩], quote := "any additional categories of individuals to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2641b», "a/3/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "describe compliance with conditions in initial report", refs := [⟨UsLaw.Usc.T10.«s2641b», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s2641b», "b", some 8⟩], quote := "how the Secretary will ensure that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2641b», "a/3/D", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "describe monitoring metrics in initial report", refs := [⟨UsLaw.Usc.T10.«s2641b», "a/3", some 3⟩], quote := "the metrics by which the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2641b», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2641b», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "operate travel program in budget-neutral manner", refs := [⟨UsLaw.Usc.T10.«s2641b», "a/1", some 1⟩], quote := "shall operate the travel program in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2641b», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not use additional funds or flight hours for travel program", refs := [⟨UsLaw.Usc.T10.«s2641b», "a/1", some 1⟩], quote := "No additional funds may be used" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2641b», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2641b», "c/1", some 12⟩, rules := [{ kind := .right, who := "members of armed forces on active duty", what := "eligible for transportation under travel program", refs := [⟨UsLaw.Usc.T10.«s2641b», "a/1", some 1⟩], quote := "Members of the armed forces on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2641b», "c/2", some 13⟩, rules := [{ kind := .right, who := "Selected Reserve members with valid ID", what := "eligible for transportation under travel program", refs := [⟨UsLaw.Usc.T10.«s2641b», "a/1", some 1⟩], quote := "Members of the Selected Reserve who" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2641b», "c/3", some 14⟩, rules := [{ kind := .right, who := "retired members of armed forces", what := "eligible for transportation under travel program", refs := [⟨UsLaw.Usc.T10.«s2641b», "a/1", some 1⟩], quote := "Retired members of a regular or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2641b», "c/4", some 15⟩, rules := [{ kind := .right, who := "veterans with permanent total service-connected disability", what := "eligible for transportation under travel program", exc := ["prioritized over active duty members or dependents"], refs := [⟨UsLaw.Usc.T10.«s2641b», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2641b», "f", some 33⟩], quote := "veterans with a permanent service-connected disability" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2641b», "c/5", some 16⟩, rules := [{ kind := .right, who := "specified dependents of eligible members", what := "eligible for transportation under travel program as specified in regulations", refs := [⟨UsLaw.Usc.T10.«s2641b», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2641b», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2641b», "c/1", some 12⟩, ⟨UsLaw.Usc.T10.«s2641b», "c/2", some 13⟩, ⟨UsLaw.Usc.T10.«s2641b», "c/3", some 14⟩], quote := "Such categories of dependents of individuals" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2641b», "c/6", some 17⟩, rules := [{ kind := .right, who := "other categories of individuals", what := "eligible for travel program as Secretary considers appropriate", refs := [⟨UsLaw.Usc.T10.«s2641b», "a/1", some 1⟩], quote := "Such other categories of individuals as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2641b», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2641b», "d/1", some 19⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish order of priority for transportation under travel program", refs := [⟨UsLaw.Usc.T10.«s2641b», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2641b», "c", some 11⟩], quote := "establish an order of priority for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2641b», "d/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prioritize active duty armed forces members and dependents in program", refs := [⟨UsLaw.Usc.T10.«s2641b», "a/1", some 1⟩], quote := "give priority in consideration of transportation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2641b», "d/3", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement cost-control, safety, security, and processing policies", refs := [⟨UsLaw.Usc.T10.«s2641b», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2641b», "b", some 8⟩], quote := "implement policies aimed at ensuring cost" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2641b», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2641b», "e/1", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide transportation for covered individual and dependent at EML priority", refs := [⟨UsLaw.Usc.T10.«s2641b», "e/2", some 24⟩, ⟨UsLaw.Usc.T10.«s2641b», "e/3", some 27⟩, ⟨UsLaw.Usc.T10.«s2641b», "e/4", some 28⟩, ⟨UsLaw.Usc.T10.«s2641b», "e/5", some 31⟩], quote := "shall provide transportation for an individual" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2641b», "e/2", some 24⟩, rules := [{ kind := .effect, who := "individual", what := "covered for priority if residing in territory and referred outside", refs := [⟨UsLaw.Usc.T10.«s2641b», "c/3", some 14⟩, ⟨UsLaw.Usc.T10.«s2641b», "e/1", some 23⟩], quote := "paragraph (1) applies with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2641b», "e/2/A", some 25⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T10.«s2641b», "e/2/B", some 26⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T10.«s2641b», "e/3", some 27⟩, rules := [{ kind := .effect, who := "retired reserve member under eligibility age", what := "covered for priority only if enrolled in Retired Reserve TRICARE", refs := [⟨UsLaw.Usc.T10.«s2641b», "c/3", some 14⟩, ⟨UsLaw.Usc.T10.«s2641b», "e/1", some 23⟩], quote := "paragraph (1) applies to the individual" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2641b», "e/4", some 28⟩, rules := [{ kind := .other, who := "priority for space-available transportation", what := "applies to travel for specialty care and return travel", refs := [⟨UsLaw.Usc.T10.«s2641b», "e/1", some 23⟩], quote := "applies with respect to both—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2641b», "e/4/A", some 29⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T10.«s2641b», "e/4/B", some 30⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T10.«s2641b», "e/5", some 31⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "duty applies whether or not travel program is established", refs := [⟨UsLaw.Usc.T10.«s2641b», "e/1", some 23⟩], quote := "applies whether or not the travel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2641b», "e/6", some 32⟩, rules := [{ kind := .definition, who := "primary care provider, specialty care provider", what := "medical or dental professional providing care under chapter 55", quote := "refer to a medical or dental" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2641b», "f", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2641b», "f/1", some 34⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not prioritize disabled veterans over active duty members or dependents", refs := [⟨UsLaw.Usc.T10.«s2641b», "c/1", some 12⟩, ⟨UsLaw.Usc.T10.«s2641b», "c/4", some 15⟩], quote := "Travel may not be provided under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2641b», "f/2", some 35⟩, rules := [{ kind := .effect, who := "Department of Defense", what := "no obligation to alter aircraft or facilities for disabled passengers", refs := [⟨UsLaw.Usc.T10.«s2641b», "c/4", some 15⟩], quote := "may not be construed as affecting" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2641b», "f/3", some 36⟩, rules := [{ kind := .effect, who := "flight commander", what := "authority over aircraft boarding and safe operation not preempted", refs := [⟨UsLaw.Usc.T10.«s2641b», "c/4", some 15⟩], quote := "authority of a flight commander to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2641b», "g", some 37⟩, rules := [{ kind := .effect, who := "travel program", what := "authority is in addition to other space-available travel authorities", refs := [⟨UsLaw.Usc.T10.«s2641b», "a/1", some 1⟩], quote := "The authority to provide transportation under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s2642 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2642»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2642», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2642», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize DOD reimbursement rate for CIA military transportation services", cond := ["services provided for national security objectives"], refs := [⟨UsLaw.Usc.T10.«s2642», "c", some 8⟩], quote := "For military transportation services provided to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2642», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize DOD reimbursement rate for State Dept armored vehicle transport", refs := [⟨UsLaw.Usc.T10.«s2642», "c", some 8⟩], quote := "For military transportation services provided to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2642», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize DOD reimbursement rate for non-DOD federal transportation services", cond := ["promotes capacity use without harming security interests"], exc := ["services provided after September 30, 2026"], refs := [⟨UsLaw.Usc.T10.«s2642», "b", some 7⟩, ⟨UsLaw.Usc.T10.«s2642», "c", some 8⟩], quote := "For military transportation services provided to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2642», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize DOD reimbursement rate for foreign military sales transportation", exc := ["services provided after September 30, 2026"], refs := [⟨UsLaw.Usc.T10.«s2642», "b", some 7⟩, ⟨UsLaw.Usc.T10.«s2642», "c", some 8⟩], quote := "For military transportation services provided in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2642», "a/5", some 5⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize DOD reimbursement rate for state, local, or tribal transportation", exc := ["services provided after September 30, 2026"], refs := [⟨UsLaw.Usc.T10.«s2642», "b", some 7⟩, ⟨UsLaw.Usc.T10.«s2642», "c", some 8⟩], quote := "For military transportation services provided to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2642», "a/6", some 6⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize DOD reimbursement rate for contractor transporting DOD supplies", exc := ["services provided after September 30, 2026"], refs := [⟨UsLaw.Usc.T10.«s2642», "b", some 7⟩, ⟨UsLaw.Usc.T10.«s2642», "c", some 8⟩], quote := "For military transportation services provided to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2642», "b", some 7⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "authority under paragraphs (3)-(6) terminates on October 1, 2026", refs := [⟨UsLaw.Usc.T10.«s2642», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s2642», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s2642», "a/5", some 5⟩, ⟨UsLaw.Usc.T10.«s2642», "a/6", some 6⟩], quote := "shall apply only to military transportation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2642», "c", some 8⟩, rules := [{ kind := .definition, who := "Department of Defense reimbursement rate", what := "amount charged a DOD component by another DOD component", quote := "means the amount charged a component" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2643 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2643»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2643», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "authorize commissary and exchange operators to negotiate transportation directly", quote := "shall authorize the officials responsible for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2643», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "use appropriated funds for overseas exchange and commissary transportation", refs := [⟨UsLaw.Usc.T10.«s2481», "c/3", some 5⟩, ⟨UsLaw.Usc.T10.«s2487», "c", some 8⟩], quote := "Appropriated funds for the Department of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2644 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2644»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2644», "", none⟩, rules := [{ kind := .power, who := "President", what := "take possession and control of transportation systems in time of war", when := "in time of war", quote := "In time of war, the President" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s240i, c_s241, c_s2421, c_s2422, c_s2423, c_s2424, c_s2451, c_s2452, c_s2453, c_s2454, c_s2456, c_s2457, c_s2458, c_s246, c_s2460, c_s2461, c_s2461a, c_s2463, c_s2464, c_s2465, c_s2466, c_s2469, c_s247, c_s2470, c_s2472, c_s2473, c_s2474, c_s2475, c_s2476, c_s2481, c_s2482, c_s2483, c_s2484, c_s2485, c_s2487, c_s2488, c_s2489, c_s2491, c_s2491a, c_s2491b, c_s2491c, c_s2492, c_s2492a, c_s2493, c_s2494, c_s2495, c_s2495a, c_s2495b, c_s2496, c_s251, c_s252, c_s253, c_s254, c_s255, c_s2551, c_s2552, c_s2553, c_s2554, c_s2555, c_s2556, c_s2557, c_s2558, c_s2559, c_s2560, c_s2561, c_s2563, c_s2564, c_s2564a, c_s2565, c_s2566, c_s2567, c_s2568, c_s2568a, c_s2571, c_s2572, c_s2574, c_s2575, c_s2576, c_s2576a, c_s2576b, c_s2577, c_s2578, c_s2579, c_s2580, c_s2581, c_s2583, c_s2601, c_s2601a, c_s2602, c_s2603, c_s2604, c_s2605, c_s2606, c_s2607, c_s2608, c_s261, c_s2610, c_s2611, c_s2612, c_s2613, c_s2614, c_s2615, c_s2631, c_s2631a, c_s2632, c_s2633, c_s2635, c_s2636, c_s2636a, c_s2636b, c_s2637, c_s2638, c_s2639, c_s2640, c_s2641, c_s2641a, c_s2641b, c_s2642, c_s2643, c_s2644]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s240i, c_s241, c_s2421, c_s2422, c_s2423, c_s2424, c_s2451, c_s2452, c_s2453, c_s2454, c_s2456, c_s2457, c_s2458, c_s246, c_s2460, c_s2461, c_s2461a, c_s2463, c_s2464, c_s2465, c_s2466, c_s2469, c_s247, c_s2470, c_s2472, c_s2473, c_s2474, c_s2475, c_s2476].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2481, c_s2482, c_s2483, c_s2484, c_s2485, c_s2487, c_s2488, c_s2489, c_s2491, c_s2491a, c_s2491b, c_s2491c, c_s2492, c_s2492a, c_s2493, c_s2494, c_s2495, c_s2495a, c_s2495b, c_s2496, c_s251, c_s252, c_s253, c_s254, c_s255, c_s2551, c_s2552, c_s2553].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2554, c_s2555, c_s2556, c_s2557, c_s2558, c_s2559, c_s2560, c_s2561, c_s2563, c_s2564, c_s2564a, c_s2565, c_s2566, c_s2567, c_s2568, c_s2568a, c_s2571, c_s2572, c_s2574, c_s2575, c_s2576, c_s2576a, c_s2576b, c_s2577, c_s2578, c_s2579, c_s2580].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s2581, c_s2583, c_s2601, c_s2601a, c_s2602, c_s2603, c_s2604, c_s2605, c_s2606, c_s2607, c_s2608, c_s261, c_s2610, c_s2611, c_s2612, c_s2613, c_s2614, c_s2615, c_s2631, c_s2631a, c_s2632, c_s2633].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s2635, c_s2636, c_s2636a, c_s2636b, c_s2637, c_s2638, c_s2639, c_s2640, c_s2641, c_s2641a, c_s2641b, c_s2642, c_s2643, c_s2644].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T10.N19
