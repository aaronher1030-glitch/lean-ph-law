import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S7
import UsLaw.Cfr.T7.S12
import UsLaw.Cfr.T9.S4
import UsLaw.Cfr.T9.S5
import UsLaw.Cfr.T9.S6
import UsLaw.Cfr.T9.S7
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T21.S1

namespace UsLaw.Rules.Cfr.T9.N17
open UsLaw

noncomputable def c_s412_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s412.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s412.3», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "use “Product of USA” and “Made in the USA” under generic approval", cond := ["single-ingredient product from animals born, raised, slaughtered, processed in US"], quote := "The claims “Product of USA” and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s412.3», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use “Product of USA” and “Made in the USA” under generic approval", cond := ["multi-ingredient product meets subclauses (i)-(iii) and paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T9.«s412.3», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T9.«s412.3», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T9.«s412.3», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T9.«s412.3», "b/2", some 6⟩], quote := "may be used under generic approval on labels" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s412.3», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s412.3», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s412.3», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s412.3», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "spices and flavorings", what := "exempt from domestic origin requirement for multi-ingredient product claim", refs := [⟨UsLaw.Cfr.T9.«s412.3», "b/1", some 2⟩], quote := "spices and flavorings need not be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s412.3», "c", some 7⟩, rules := [{ kind := .permission, who := "person", what := "use other U.S.-origin generic claims on labels", cond := ["claim describes US preparation/processing steps", "truthful and not misleading"], quote := "Claims other than “Product of USA”" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s412.3», "d", some 8⟩, rules := [{ kind := .permission, who := "person", what := "use State, Territory, or locality-origin generic claims on labels", cond := ["meets requirements of paragraphs (a) through (c) for that jurisdiction"], refs := [⟨UsLaw.Cfr.T9.«s412.3», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s412.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s412.3», "c", some 7⟩], quote := "Claims may be used under generic approval" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s412.3», "e", some 9⟩, rules := [{ kind := .permission, who := "person", what := "display US, State, or territory flag under generic approval", cond := ["meets requirements of paragraphs (a) through (d)", "qualified claim includes description"], refs := [⟨UsLaw.Cfr.T9.«s412.3», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s412.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s412.3», "c", some 7⟩, ⟨UsLaw.Cfr.T9.«s412.3», "d", some 8⟩], quote := "Display of the U.S. flag, or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s412.3», "f", some 10⟩, rules := [{ kind := .duty, who := "official establishments and facilities", what := "maintain records supporting “Product of USA” or “Made in the USA” claims", refs := [⟨UsLaw.Cfr.T9.«s412.2», "", none⟩, ⟨UsLaw.Cfr.T9.«s412.3», "f/1", some 11⟩, ⟨UsLaw.Cfr.T9.«s412.3», "f/2", some 12⟩, ⟨UsLaw.Cfr.T9.«s412.3», "f/3", some 13⟩], quote := "must maintain records to support the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s412.3», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s412.3», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s412.3», "f/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s412.3», "g", some 14⟩, rules := [{ kind := .duty, who := "official establishments and facilities", what := "maintain records supporting qualified U.S.-origin claim", refs := [⟨UsLaw.Cfr.T9.«s412.2», "", none⟩, ⟨UsLaw.Cfr.T9.«s412.3», "g/1", some 15⟩, ⟨UsLaw.Cfr.T9.«s412.3», "g/2", some 16⟩], quote := "must maintain records to support the qualified" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s412.3», "g/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s412.3», "g/2", some 16⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s416_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s416.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s416.1», "", none⟩, rules := [{ kind := .duty, who := "official establishment", what := "operate and maintain establishment to prevent insanitary conditions and product adulteration", quote := "Each official establishment must be operated" }] }],
    worded := [none] }

noncomputable def c_s416_11 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s416.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s416.11», "", none⟩, rules := [{ kind := .duty, who := "official establishment", what := "develop, implement, and maintain written Sanitation SOPs", quote := "Each official establishment shall develop, implement" }] }],
    worded := [none] }

noncomputable def c_s416_12 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s416.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s416.12», "a", some 0⟩, rules := [{ kind := .duty, who := "official establishment", what := "describe in Sanitation SOPs daily procedures preventing contamination or adulteration", quote := "Sanitation SOP's shall describe all procedures" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s416.12», "b", some 1⟩, rules := [{ kind := .duty, who := "official establishment", what := "have Sanitation SOPs signed and dated by authorized official initially and upon modification", quote := "signed and dated by the individual" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s416.12», "c", some 2⟩, rules := [{ kind := .duty, who := "official establishment", what := "identify pre-operational procedures in Sanitation SOPs addressing food contact surface cleaning", quote := "Procedures in the Sanitation SOP's that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s416.12», "d", some 3⟩, rules := [{ kind := .duty, who := "official establishment", what := "specify frequency of procedures and identify responsible employees in Sanitation SOPs", quote := "Sanitation SOP's shall specify the frequency" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s416_13 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s416.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s416.13», "a", some 0⟩, rules := [{ kind := .duty, who := "official establishment", what := "conduct pre-operational procedures in Sanitation SOPs before operations start", quote := "conduct the pre-operational procedures in the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s416.13», "b", some 1⟩, rules := [{ kind := .duty, who := "official establishment", what := "conduct all other Sanitation SOP procedures at specified frequencies", quote := "conduct all other procedures in the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s416.13», "c", some 2⟩, rules := [{ kind := .duty, who := "official establishment", what := "monitor daily the implementation of Sanitation SOP procedures", quote := "monitor daily the implementation of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s416_14 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s416.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s416.14», "", none⟩, rules := [{ kind := .duty, who := "official establishment", what := "routinely evaluate and revise Sanitation SOPs to maintain effectiveness", quote := "routinely evaluate the effectiveness of the" }] }],
    worded := [none] }

noncomputable def c_s416_15 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s416.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s416.15», "a", some 0⟩, rules := [{ kind := .duty, who := "official establishment", what := "take appropriate corrective action when Sanitation SOPs may have failed", quote := "take appropriate corrective action(s) when either" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s416.15», "b", some 1⟩, rules := [{ kind := .effect, who := "corrective actions", what := "include disposition of product, restoration of sanitary conditions, and preventing recurrence", quote := "Corrective actions include procedures to ensure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_16 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s416.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s416.16», "a", some 0⟩, rules := [{ kind := .duty, who := "official establishment", what := "maintain daily records documenting implementation, monitoring, and corrective actions", quote := "maintain daily records sufficient to document" },
        { kind := .duty, who := "establishment employee", what := "authenticate Sanitation SOP records with initials and date", quote := "authenticate these records with his or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s416.16», "b", some 1⟩, rules := [{ kind := .permission, who := "official establishment", what := "maintain required records on computers with appropriate integrity controls", quote := "Records required by this part may" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s416.16», "c", some 2⟩, rules := [{ kind := .duty, who := "official establishment", what := "retain records for 6 months and make available to FSIS", amt := "6 months", quote := "maintained for at least 6 months" },
        { kind := .duty, who := "official establishment", what := "maintain records on-site for 48 hours following completion", amt := "48 hours", quote := "maintained at the official establishment for" },
        { kind := .permission, who := "official establishment", what := "maintain records off-site after 48 hours if available within 24 hours", when := "after 48 hours", amt := "24 hours", quote := "maintained off-site provided such records can" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s416_17 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s416.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s416.17», "", none⟩, rules := [{ kind := .duty, who := "FSIS", what := "verify adequacy and effectiveness of Sanitation SOPs and procedures", quote := "FSIS shall verify the adequacy and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s416.17», "a", some 0⟩, rules := [{ kind := .permission, who := "FSIS", what := "review Sanitation SOPs for verification", refs := [⟨UsLaw.Cfr.T9.«s416.17», "", none⟩], quote := "Reviewing the Sanitation SOP's" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s416.17», "b", some 1⟩, rules := [{ kind := .permission, who := "FSIS", what := "review daily Sanitation SOP records and corrective actions for verification", refs := [⟨UsLaw.Cfr.T9.«s416.17», "", none⟩], quote := "Reviewing the daily records documenting the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s416.17», "c", some 2⟩, rules := [{ kind := .permission, who := "FSIS", what := "observe implementation of Sanitation SOPs and corrective actions for verification", refs := [⟨UsLaw.Cfr.T9.«s416.17», "", none⟩], quote := "Direct observation of the implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s416.17», "d", some 3⟩, rules := [{ kind := .permission, who := "FSIS", what := "observe or test sanitary conditions in establishment for verification", refs := [⟨UsLaw.Cfr.T9.«s416.17», "", none⟩], quote := "Direct observation or testing to assess" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s416_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s416.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s416.2», "a", some 0⟩, rules := [{ kind := .duty, who := "establishment", what := "maintain grounds to prevent insanitary conditions and product adulteration", quote := "grounds about an establishment must be maintained" },
        { kind := .duty, who := "establishment", what := "maintain pest management program to prevent pest harborage and breeding", quote := "Establishments must have in place a" },
        { kind := .duty, who := "establishment", what := "ensure pest control substances are safe, effective, and stored properly", quote := "Pest control substances used must be safe" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s416.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "establishment", what := "maintain buildings of sound construction, repair, and sufficient size", quote := "Establishment buildings, including their structures, rooms" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s416.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "establishment", what := "construct walls floors ceilings durable moisture-impervious and sanitize as necessary", quote := "Walls, floors, and ceilings within establishments" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s416.2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "establishment", what := "construct and maintain openings to prevent vermin entrance", quote := "Walls, floors, ceilings, doors, windows" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s416.2», "b/4", some 5⟩, rules := [{ kind := .duty, who := "establishment", what := "separate edible product rooms from inedible product rooms as necessary", quote := "Rooms or compartments in which edible product" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s416.2», "c", some 6⟩, rules := [{ kind := .duty, who := "establishment", what := "provide lighting of good quality and sufficient intensity in designated areas", quote := "Lighting of good quality and sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s416.2», "d", some 7⟩, rules := [{ kind := .duty, who := "establishment", what := "provide adequate ventilation to control odors, vapors, and condensation", quote := "Ventilation adequate to control odors, vapors" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s416.2», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s416.2», "e/1", some 9⟩, rules := [{ kind := .duty, who := "establishment", what := "install and maintain plumbing carrying sufficient water to required locations", refs := [⟨UsLaw.Cfr.T9.«s416.2», "e", some 8⟩], quote := "Carry sufficient quantities of water" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s416.2», "e/2", some 10⟩, rules := [{ kind := .duty, who := "establishment", what := "install and maintain plumbing properly conveying sewage and liquid waste", refs := [⟨UsLaw.Cfr.T9.«s416.2», "e", some 8⟩], quote := "Properly convey sewage and liquid disposable" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s416.2», "e/3", some 11⟩, rules := [{ kind := .duty, who := "establishment", what := "install and maintain plumbing preventing adulteration and insanitary conditions", refs := [⟨UsLaw.Cfr.T9.«s416.2», "e", some 8⟩], quote := "Prevent adulteration of product, water supplies" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s416.2», "e/4", some 12⟩, rules := [{ kind := .duty, who := "establishment", what := "install and maintain plumbing providing adequate floor drainage where needed", refs := [⟨UsLaw.Cfr.T9.«s416.2», "e", some 8⟩], quote := "Provide adequate floor drainage in all" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s416.2», "e/5", some 13⟩, rules := [{ kind := .duty, who := "establishment", what := "install and maintain plumbing preventing backflow and cross-connections", refs := [⟨UsLaw.Cfr.T9.«s416.2», "e", some 8⟩], quote := "Prevent back-flow conditions in and cross-connection" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s416.2», "e/6", some 14⟩, rules := [{ kind := .duty, who := "establishment", what := "install and maintain plumbing preventing backup of sewer gases", refs := [⟨UsLaw.Cfr.T9.«s416.2», "e", some 8⟩], quote := "Prevent the backup of sewer gases" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s416.2», "f", some 15⟩, rules := [{ kind := .duty, who := "establishment", what := "dispose sewage into separate system or prevent backup into product areas", quote := "Sewage must be disposed into a" },
        { kind := .duty, who := "establishment", what := "furnish FSIS approval letter upon request for private sewage disposal system", cond := ["private system requires State or local approval"], quote := "furnish FSIS with the letter of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s416.2», "g/1", some 17⟩, rules := [{ kind := .duty, who := "establishment", what := "provide running water complying with 40 CFR 141 as required", quote := "supply of running water that complies" },
        { kind := .duty, who := "establishment", what := "make municipal water report available to FSIS upon request", cond := ["uses municipal water supply"], quote := "make available to FSIS, upon request, a water report" },
        { kind := .duty, who := "establishment", what := "make semi-annually renewed well potability certification available to FSIS upon request", cond := ["uses private well for water supply"], quote := "make available to FSIS, upon request, documentation certifying" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s416.2», "g/2", some 18⟩, rules := [{ kind := .permission, who := "establishment", what := "reuse water, ice, and solutions to chill or cook ready-to-eat product", cond := ["maintained free of pathogens and fecal coliform"], quote := "may be reused for the same" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s416.2», "g/3", some 19⟩, rules := [{ kind := .permission, who := "establishment", what := "reuse water, ice, and solutions to chill or wash raw product", cond := ["measures taken to reduce contamination preventing adulteration"], quote := "may be reused for the same purpose" },
        { kind := .prohibition, who := "establishment", what := "use on ready-to-eat product water that contacted raw product", quote := "may not be used on ready-to-eat" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s416.2», "g/4", some 20⟩, rules := [{ kind := .permission, who := "establishment", what := "use reconditioned water meeting (g)(1) on raw product and throughout facility", exc := ["used in product formulation"], refs := [⟨UsLaw.Cfr.T9.«s416.2», "g/1", some 17⟩], quote := "may be used on raw product" },
        { kind := .duty, who := "establishment", what := "rinse with non-reconditioned water meeting (g)(1) after reconditioned water contact", refs := [⟨UsLaw.Cfr.T9.«s416.2», "g/1", some 17⟩], quote := "must undergo a separate final rinse" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s416.2», "g/5", some 21⟩, rules := [{ kind := .permission, who := "establishment", what := "use pathogen-free non-human-waste water in product areas not contacting edible product", quote := "may be used in edible and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s416.2», "g/6", some 22⟩, rules := [{ kind := .prohibition, who := "establishment", what := "use water not meeting (g)(1)-(5) in edible areas or causing adulteration", refs := [⟨UsLaw.Cfr.T9.«s416.2», "g/1", some 17⟩, ⟨UsLaw.Cfr.T9.«s416.2», "g/2", some 18⟩, ⟨UsLaw.Cfr.T9.«s416.2», "g/3", some 19⟩, ⟨UsLaw.Cfr.T9.«s416.2», "g/4", some 20⟩, ⟨UsLaw.Cfr.T9.«s416.2», "g/5", some 21⟩], quote := "may not be used in areas" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s416.2», "h/1", some 24⟩, rules := [{ kind := .duty, who := "establishment", what := "maintain sufficient dressing rooms and toilets in sanitary condition separate from products", quote := "Dressing rooms, toilet rooms, and urinals" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s416.2», "h/2", some 25⟩, rules := [{ kind := .duty, who := "establishment", what := "provide lavatories with running hot and cold water soap and towels", quote := "Lavatories with running hot and cold" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s416.2», "h/3", some 26⟩, rules := [{ kind := .duty, who := "establishment", what := "construct and maintain refuse receptacles preventing insanitary conditions and adulteration", quote := "Refuse receptacles must be constructed and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26] }

noncomputable def c_s416_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s416.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s416.3», "a", some 0⟩, rules := [{ kind := .duty, who := "establishment", what := "maintain equipment and utensils of suitable material and in sanitary condition", quote := "Equipment and utensils used for processing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s416.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "establishment", what := "construct, locate, or operate equipment preventing FSIS inspection", quote := "Equipment and utensils must not be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s416.3», "c", some 2⟩, rules := [{ kind := .duty, who := "establishment", what := "construct inedible material receptacles to prevent adulteration and mark permitted uses", quote := "Receptacles used for storing inedible material" },
        { kind := .prohibition, who := "establishment", what := "use inedible material receptacles for storing edible product", quote := "must not be used for storing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s416_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s416.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s416.4», "a", some 0⟩, rules := [{ kind := .duty, who := "establishment", what := "clean and sanitize food-contact surfaces as frequently as necessary", quote := "All food-contact surfaces, including food-contact" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s416.4», "b", some 1⟩, rules := [{ kind := .duty, who := "establishment", what := "clean and sanitize non-food-contact surfaces as frequently as necessary", quote := "Non-food-contact surfaces of facilities, equipment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s416.4», "c", some 2⟩, rules := [{ kind := .duty, who := "establishment", what := "use safe, effective chemicals and handle them without adulterating product", quote := "Cleaning compounds, sanitizing agents, processing aids" },
        { kind := .duty, who := "establishment", what := "make chemical safety documentation available to FSIS for review", quote := "Documentation substantiating the safety of a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s416.4», "d", some 3⟩, rules := [{ kind := .duty, who := "establishment", what := "protect product from adulteration during processing, handling, storage, loading, and transportation", quote := "Product must be protected from adulteration" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s416_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s416.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s416.5», "a", some 0⟩, rules := [{ kind := .duty, who := "persons", what := "adhere to hygienic practices while on duty in food-contact areas", quote := "All persons working in contact with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s416.5», "b", some 1⟩, rules := [{ kind := .duty, who := "persons", what := "wear clean disposable or cleanable outer garments and change as necessary", quote := "Aprons, frocks, and other outer" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s416.5», "c", some 2⟩, rules := [{ kind := .duty, who := "establishment", what := "exclude persons with infectious disease or lesions from operations causing adulteration", quote := "Any person who has or appears" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s416_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s416.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s416.6», "", none⟩, rules := [{ kind := .duty, who := "FSIS program employee", what := "attach U.S. Rejected tag to insanitary equipment, utensil, room, or compartment", when := "found insanitary or could cause adulteration", quote := "he will attach to it a" },
        { kind := .prohibition, who := "establishment", what := "use tagged equipment, utensil, room, or compartment until made acceptable", quote := "cannot be used until made acceptable" },
        { kind := .power, who := "FSIS program employee", what := "remove a U.S. Rejected tag", quote := "Only an FSIS program employee may" }] }],
    worded := [none] }

noncomputable def c_s417_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s417.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s417.1», "", none⟩, rules := [{ kind := .definition, who := "corrective action", what := "procedures to be followed when a deviation occurs", quote := "Corrective action. Procedures to be followed" },
        { kind := .definition, who := "critical control point", what := "point, step, or procedure where control can prevent, eliminate, reduce hazards", quote := "Critical control point. A point, step" },
        { kind := .definition, who := "critical limit", what := "maximum or minimum hazard value controlled at CCP to prevent hazard", quote := "Critical limit. The maximum or minimum" },
        { kind := .definition, who := "food safety hazard", what := "biological, chemical, or physical property that may cause food unsafety", quote := "Food safety hazard. Any biological, chemical" },
        { kind := .definition, who := "HACCP System", what := "HACCP plan in operation, including the HACCP plan itself", quote := "HACCP System. The HACCP plan in" },
        { kind := .definition, who := "hazard", what := "food safety hazard", refs := [⟨UsLaw.Cfr.T9.«s417.1», "", none⟩], quote := "Hazard. SEE Food Safety Hazard." },
        { kind := .definition, who := "preventive measure", what := "physical, chemical, or other means used to control food safety hazard", quote := "Preventive measure. Physical, chemical, or other" },
        { kind := .definition, who := "process-monitoring instrument", what := "instrument or device used to indicate processing conditions at CCP", quote := "Process-monitoring instrument. An instrument or device" },
        { kind := .definition, who := "responsible establishment official", what := "individual with overall authority on-site or higher level establishment official", quote := "Responsible establishment official. The individual with" }] }],
    worded := [none] }

noncomputable def c_s417_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s417.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s417.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "official establishment", what := "conduct hazard analysis identifying hazards likely to occur and preventive measures", quote := "conduct, or have conducted for it" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "official establishment", what := "prepare process flowchart and identify intended use or consumers of product", quote := "flow chart describing the steps of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.2», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.2», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.2», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.2», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.2», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.2», "a/3/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.2», "a/3/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.2», "a/3/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.2», "a/3/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.2», "a/3/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.2», "b/1", some 15⟩, rules := [{ kind := .duty, who := "official establishment", what := "develop and implement written HACCP plan for each product with hazards", cond := ["hazard analysis reveals food safety hazard"], refs := [⟨UsLaw.Cfr.T9.«s417.2», "a/1", some 1⟩], quote := "develop and implement a written HACCP" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.2», "b/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.2», "b/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.2», "b/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.2», "b/1/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.2», "b/1/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.2», "b/1/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.2», "b/1/vii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.2», "b/1/viii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.2», "b/1/ix", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.2», "b/2", some 25⟩, rules := [{ kind := .permission, who := "official establishment", what := "encompass multiple products in single category under single HACCP plan", cond := ["hazards, CCPs, limits, and procedures essentially same"], refs := [⟨UsLaw.Cfr.T9.«s417.2», "c", some 27⟩], quote := "single HACCP plan may encompass multiple" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.2», "b/3", some 26⟩, rules := [{ kind := .exemption, who := "official establishment", what := "exclude microbiological hazards from thermally processed commercially sterile HACCP plans", cond := ["produced in accordance with part 431"], quote := "do not have to address the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.2», "c", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.2», "c/1", some 28⟩, rules := [{ kind := .duty, who := "official establishment", what := "list identified food safety hazards in HACCP plan", refs := [⟨UsLaw.Cfr.T9.«s417.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s417.2», "c", some 27⟩], quote := "List the food safety hazards identified" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.2», "c/2", some 29⟩, rules := [{ kind := .duty, who := "official establishment", what := "list critical control points for each hazard in HACCP plan", refs := [⟨UsLaw.Cfr.T9.«s417.2», "c", some 27⟩], quote := "List the critical control points for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.2», "c/2/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.2», "c/2/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.2», "c/3", some 32⟩, rules := [{ kind := .duty, who := "official establishment", what := "list critical limits meeting FSIS standards at CCPs in plan", refs := [⟨UsLaw.Cfr.T9.«s417.2», "c", some 27⟩], quote := "List the critical limits that must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.2», "c/4", some 33⟩, rules := [{ kind := .duty, who := "official establishment", what := "list CCP monitoring procedures and frequencies in HACCP plan", refs := [⟨UsLaw.Cfr.T9.«s417.2», "c", some 27⟩], quote := "List the procedures, and the frequency" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.2», "c/5", some 34⟩, rules := [{ kind := .duty, who := "official establishment", what := "include in HACCP plan corrective actions developed under § 417.3(a)", refs := [⟨UsLaw.Cfr.T9.«s417.3», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s417.2», "c", some 27⟩], quote := "Include all corrective actions that have" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.2», "c/6", some 35⟩, rules := [{ kind := .duty, who := "official establishment", what := "provide in HACCP plan for recordkeeping system documenting CCP monitoring", refs := [⟨UsLaw.Cfr.T9.«s417.2», "c", some 27⟩], quote := "Provide for a recordkeeping system that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.2», "c/7", some 36⟩, rules := [{ kind := .duty, who := "official establishment", what := "list verification procedures and frequencies in HACCP plan under § 417.4", refs := [⟨UsLaw.Cfr.T9.«s417.4», "", none⟩, ⟨UsLaw.Cfr.T9.«s417.2», "c", some 27⟩], quote := "List the verification procedures, and the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.2», "d/1", some 38⟩, rules := [{ kind := .duty, who := "responsible establishment individual", what := "sign and date HACCP plan signifying acceptance and implementation", quote := "signed and dated by the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.2», "d/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.2», "d/2/i", some 40⟩, rules := [{ kind := .duty, who := "responsible establishment individual", what := "sign and date HACCP plan upon initial acceptance", refs := [⟨UsLaw.Cfr.T9.«s417.2», "d/1", some 38⟩], quote := "Upon initial acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.2», "d/2/ii", some 41⟩, rules := [{ kind := .duty, who := "responsible establishment individual", what := "sign and date HACCP plan upon any modification", refs := [⟨UsLaw.Cfr.T9.«s417.2», "d/1", some 38⟩], quote := "Upon any modification" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.2», "d/2/iii", some 42⟩, rules := [{ kind := .duty, who := "responsible establishment individual", what := "sign and date HACCP plan at least annually upon reassessment", refs := [⟨UsLaw.Cfr.T9.«s417.4», "a/3", some 6⟩, ⟨UsLaw.Cfr.T9.«s417.2», "d/1", some 38⟩], quote := "At least annually, upon reassessment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.2», "e", some 43⟩, rules := [{ kind := .effect, who := "product", what := "may be rendered adulterated by failure to comply with HACCP requirements", refs := [⟨UsLaw.Usc.T21.«s456», "", none⟩, ⟨UsLaw.Usc.T21.«s463», "", none⟩, ⟨UsLaw.Usc.T21.«s608», "", none⟩, ⟨UsLaw.Usc.T21.«s621», "", none⟩], quote := "may render the products produced under" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s417_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s417.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s417.3», "a", some 0⟩, rules := [{ kind := .duty, who := "official establishment", what := "identify corrective actions in HACCP plan ensuring CCP control and safety", refs := [⟨UsLaw.Cfr.T9.«s417.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s417.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s417.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s417.3», "a/4", some 4⟩], quote := "written HACCP plan shall identify the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.3», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.3», "b/1", some 6⟩, rules := [{ kind := .duty, who := "official establishment", what := "segregate and hold affected product upon unforeseen deviation or hazard", refs := [⟨UsLaw.Cfr.T9.«s417.3», "b", some 5⟩, ⟨UsLaw.Cfr.T9.«s417.3», "b/2", some 7⟩, ⟨UsLaw.Cfr.T9.«s417.3», "b/3", some 8⟩], quote := "Segregate and hold the affected product" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.3», "b/2", some 7⟩, rules := [{ kind := .duty, who := "official establishment", what := "perform review to determine product acceptability upon unforeseen deviation", refs := [⟨UsLaw.Cfr.T9.«s417.3», "b", some 5⟩], quote := "Perform a review to determine the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.3», "b/3", some 8⟩, rules := [{ kind := .duty, who := "official establishment", what := "ensure no adulterated affected product enters commerce upon unforeseen deviation", refs := [⟨UsLaw.Cfr.T9.«s417.3», "b", some 5⟩], quote := "Take action, when necessary, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.3», "b/4", some 9⟩, rules := [{ kind := .duty, who := "official establishment", what := "reassess HACCP plan by trained individual upon unforeseen deviation", refs := [⟨UsLaw.Cfr.T9.«s417.7», "", none⟩, ⟨UsLaw.Cfr.T9.«s417.3», "b", some 5⟩], quote := "Perform or obtain reassessment by an" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.3», "c", some 10⟩, rules := [{ kind := .duty, who := "official establishment", what := "document all corrective actions in records subject to verification and recordkeeping", refs := [⟨UsLaw.Cfr.T9.«s417.4», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T9.«s417.5», "", none⟩], quote := "corrective actions taken in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s417_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s417.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s417.4», "a", some 0⟩, rules := [{ kind := .duty, who := "establishment", what := "validate HACCP plan adequacy and verify effective implementation", quote := "Every establishment shall validate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "establishment", what := "conduct activities to determine HACCP plan functions as intended", when := "upon completion of hazard analysis", quote := "conduct activities designed to determine" },
        { kind := .duty, who := "establishment", what := "repeatedly test adequacy of CCPs, limits, procedures, actions", when := "during HACCP plan validation period", quote := "repeatedly test the adequacy" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.4», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "establishment", what := "calibrate process-monitoring instruments for ongoing verification", quote := "calibration of process-monitoring instruments" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.4», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "establishment", what := "conduct direct observations of monitoring and corrective actions", quote := "Direct observations of monitoring activities" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.4», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "establishment", what := "review records generated under section 417.5(a)(3)", refs := [⟨UsLaw.Cfr.T9.«s417.5», "a/3", some 3⟩], quote := "review of records generated and maintained" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.4», "a/3/i", some 7⟩, rules := [{ kind := .duty, who := "establishment", what := "reassess adequacy of HACCP plan at least annually", refs := [⟨UsLaw.Cfr.T9.«s417.7», "", none⟩, ⟨UsLaw.Cfr.T9.«s417.2», "c", some 27⟩], quote := "reassess the adequacy of the HACCP plan" },
        { kind := .duty, who := "establishment", what := "modify HACCP plan immediately if not meeting section 417.2(c)", when := "reassessment reveals plan noncompliance", refs := [⟨UsLaw.Cfr.T9.«s417.2», "c", some 27⟩], quote := "modified immediately whenever a reassessment reveals" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.4», "a/3/ii", some 8⟩, rules := [{ kind := .duty, who := "establishment", what := "record reassessment and document reasons for changes or no changes", refs := [⟨UsLaw.Cfr.T9.«s417.4», "a/3/i", some 7⟩], quote := "make a record of each reassessment" },
        { kind := .exemption, who := "establishment", what := "need not document basis if determining no changes needed", cond := ["annual reassessments"], refs := [⟨UsLaw.Cfr.T9.«s417.4», "a/3/i", some 7⟩], quote := "not required to document the basis" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.4», "b", some 9⟩, rules := [{ kind := .duty, who := "establishment", what := "reassess adequacy of hazard analysis when changes affect hazard existence", cond := ["establishment has no HACCP plan"], quote := "reassess the adequacy of the hazard analysis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s417_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s417.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s417.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "establishment", what := "maintain written hazard analysis and supporting documentation", refs := [⟨UsLaw.Cfr.T9.«s417.2», "a", some 0⟩], quote := "written hazard analysis prescribed in § 417.2(a)" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "establishment", what := "maintain written HACCP plan and supporting decisionmaking documents", quote := "written HACCP plan, including decisionmaking documents" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "establishment", what := "maintain records documenting monitoring of CCPs, limits, actions, results", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.5», "b", some 4⟩, rules := [{ kind := .duty, who := "establishment employee", what := "make record entry at event time with timestamp and signature", quote := "entry on a record maintained under the HACCP" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.5», "c", some 5⟩, rules := [{ kind := .duty, who := "establishment", what := "review production records prior to shipping product", when := "prior to shipping product", refs := [⟨UsLaw.Cfr.T9.«s417.7», "", none⟩], quote := "Prior to shipping product, the establishment shall review" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.5», "d", some 6⟩, rules := [{ kind := .permission, who := "establishment", what := "maintain records on computers with integrity controls", quote := "use of records maintained on computers is acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.5», "e/1", some 8⟩, rules := [{ kind := .duty, who := "establishment", what := "retain records for slaughter or refrigerated product at least 1 year", amt := "1 year", refs := [⟨UsLaw.Cfr.T9.«s417.5», "a/3", some 3⟩], quote := "for slaughter activities for at least one year" },
        { kind := .duty, who := "establishment", what := "retain records for frozen, preserved, or shelf-stable products 2 years", amt := "2 years", refs := [⟨UsLaw.Cfr.T9.«s417.5», "a/3", some 3⟩], quote := "for frozen, preserved, or shelf-stable products" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.5», "e/2", some 9⟩, rules := [{ kind := .permission, who := "establishment", what := "store section 417.5(a)(3) records off-site after six months", cond := ["retrievable on-site within 24 hours"], amt := "6 months, 24 hours", refs := [⟨UsLaw.Cfr.T9.«s417.5», "a/3", some 3⟩], quote := "Off-site storage of records required" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.5», "f", some 10⟩, rules := [{ kind := .duty, who := "establishment", what := "make all required records, plans, and procedures available for review", quote := "available for official review and copying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s417_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s417.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s417.6», "", none⟩, rules := [{ kind := .effect, who := "HACCP system", what := "may be found inadequate", cond := ["conditions in paragraphs (a) through (e) occur"], refs := [⟨UsLaw.Cfr.T9.«s417.6», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s417.6», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s417.6», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s417.6», "d", some 3⟩, ⟨UsLaw.Cfr.T9.«s417.6», "e", some 4⟩], quote := "HACCP system may be found to be inadequate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.6», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.6», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s417_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s417.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s417.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.7», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "develop HACCP plan unless trained under paragraph (b)", refs := [⟨UsLaw.Cfr.T9.«s417.2», "b", some 14⟩, ⟨UsLaw.Cfr.T9.«s417.7», "b", some 3⟩], quote := "Only an individual who has met the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.7», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "reassess and modify HACCP plan unless trained under paragraph (b)", refs := [⟨UsLaw.Cfr.T9.«s417.3», "", none⟩, ⟨UsLaw.Cfr.T9.«s417.7», "b", some 3⟩], quote := "Reassessment and modification of the HACCP plan" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.7», "b", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "complete HACCP course of instruction to perform section 417.7(a) functions", refs := [⟨UsLaw.Cfr.T9.«s417.7», "a", some 0⟩], quote := "successfully completed a course of instruction" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s417_8 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s417.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s417.8», "", none⟩, rules := [{ kind := .power, who := "FSIS", what := "verify adequacy of HACCP plans via reviews, observations, and sampling", refs := [⟨UsLaw.Cfr.T9.«s417.8», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s417.8», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s417.8», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s417.8», "d", some 3⟩, ⟨UsLaw.Cfr.T9.«s417.8», "e", some 4⟩, ⟨UsLaw.Cfr.T9.«s417.8», "f", some 5⟩, ⟨UsLaw.Cfr.T9.«s417.8», "g", some 6⟩, ⟨UsLaw.Cfr.T9.«s417.8», "h", some 7⟩], quote := "FSIS will verify the adequacy" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.8», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.8», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.8», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.8», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s417.8», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s418_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s418.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s418.2», "", none⟩, rules := [{ kind := .duty, who := "official establishment", what := "notify FSIS District Office within 24 hours of adulterated/misbranded product entering commerce", amt := "24 hours", quote := "notify the local FSIS District Office within 24" },
        { kind := .duty, who := "official establishment", what := "inform District Office of product type, amount, origin, and destination", quote := "inform the District Office of the type" }] }],
    worded := [none] }

noncomputable def c_s418_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s418.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s418.3», "", none⟩, rules := [{ kind := .duty, who := "official establishment", what := "prepare and maintain written recall procedures", quote := "prepare and maintain written procedures for the recall" }] }],
    worded := [none] }

noncomputable def c_s418_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s418.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s418.4», "", none⟩, rules := [{ kind := .duty, who := "official establishment", what := "make recall records available for official review and copying", quote := "available for official review and copying" }] }],
    worded := [none] }

noncomputable def c_s424_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s424.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s424.1», "", none⟩, rules := [{ kind := .purpose, who := "FSIS", what := "prescribe rules for meat preparation and poultry product processing", quote := "prescribes rules for the preparation of meat" }] }],
    worded := [none] }

noncomputable def c_s424_21 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s424.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s424.21», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use unapproved food ingredient causing adulteration or misbranding in meat/poultry", quote := "No meat or poultry product shall bear" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s424.21», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "processor", what := "use only inspected, passed poultry products and broth from eligible sources", refs := [⟨UsLaw.Cfr.T9.«s381.196», "b", some 30⟩], quote := "Poultry products and poultry broth used" },
        { kind := .prohibition, who := "processor", what := "use detached ova and offal in processing poultry products", exc := ["poultry feet approved", "detached ova comply with FFDCA"], quote := "Detached ova and offal shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s424.21», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "processor", what := "use only inspected and marked egg products in poultry products", quote := "prepared under inspection and be so marked" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s424.21», "a/3", some 5⟩, rules := [{ kind := .duty, who := "processor", what := "use only inspected, passed, marked livestock products in poultry products", refs := [⟨UsLaw.Cfr.T9.«s327.2», "b", some 30⟩], quote := "Carcasses, parts thereof, and products of cattle" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s424.21», "b/1", some 7⟩, rules := [{ kind := .effect, who := "food ingredients and sources of radiation", what := "21 CFR approved ingredients shall be listed under this chapter", exc := ["restricted in 9 CFR or causes adulteration/misbranding"], refs := [⟨UsLaw.Cfr.T9.«s424.21», "", none⟩], quote := "shall be listed for such use under this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s424.21», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use food ingredient or radiation source unless listed or approved", quote := "No food ingredients or sources of radiation may be used" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s424.21», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use coloring ingredient unless approved as color additive or regulation", quote := "No food ingredient, the intended use" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s424.21», "b/4", some 10⟩, rules := [{ kind := .procedure, who := "petitioner", what := "send food additive petitions to FDA", quote := "Petitions to amend 21 CFR chapter I" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s424.21», "b/5", some 11⟩, rules := [{ kind := .procedure, who := "enquirer", what := "send FFDCA regulatory status inquiries to FDA CFSAN or FSIS", quote := "Inquiries concerning the regulatory status under" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s424.21», "b/6", some 12⟩, rules := [{ kind := .procedure, who := "enquirer", what := "send inquiries regarding specific unlisted/general substances to FSIS", quote := "Inquiries concerning the use in specific meat" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s424.21», "c", some 13⟩, rules := [{ kind := .permission, who := "meat product preparer", what := "use specified food ingredients for indicated purposes", quote := "food ingredients specified in the following chart" },
        { kind := .permission, who := "poultry product preparer", what := "use specified food ingredients for indicated purpose", quote := "acceptable for use in poultry products" },
        { kind := .prohibition, who := "meat or poultry product", what := "not bear or contain unauthorized or adulterating food ingredient", exc := ["approved in this part", "approved by the Administrator"], quote := "No meat or poultry product shall bear" }] }],
    worded := [some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s424_22 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s424.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s424.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s424.22», "a/1", some 1⟩, rules := [{ kind := .permission, who := "anyone", what := "add listed substances to meat", refs := [⟨UsLaw.Cfr.T9.«s424.22», "c", some 9⟩], quote := "the following substances may be added" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s424.22», "a/2", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "add other harmless artificial flavorings to meat", cond := ["approved by Administrator in specific cases"], refs := [⟨UsLaw.Cfr.T9.«s424.22», "a", some 0⟩], quote := "Other harmless artificial flavorings may be added" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s424.22», "a/3", some 3⟩, rules := [{ kind := .permission, who := "anyone", what := "apply certain coloring matter and dyes to meat or casings", cond := ["approved by Administrator in specific cases"], refs := [⟨UsLaw.Cfr.T9.«s424.22», "a", some 0⟩], quote := "Coloring matter and dyes, other than" },
        { kind := .prohibition, who := "anyone", what := "allow penetration of coloring into product when applied to casings", quote := "there shall be no penetration of coloring" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s424.22», "b", some 4⟩, rules := [{ kind := .duty, who := "anyone", what := "use specified amounts of nitrite and ascorbate in pumped bacon", amt := "120 ppm nitrite, 550 ppm ascorbate", quote := "sodium nitrite shall be used at 120" },
        { kind := .duty, who := "anyone", what := "adjust hydrated forms to attain 550 ppm equivalent", amt := "550 ppm", quote := "Hydrated forms of these substances shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s424.22», "b/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s424.22», "b/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s424.22», "b/ii/A", some 7⟩, rules := [{ kind := .permission, who := "anyone", what := "use sodium nitrite at 100 ppm with 550 ppm ascorbate", amt := "100 ppm nitrite, 550 ppm ascorbate", quote := "100 ppm ingoing (potassium nitrite at" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s424.22», "b/ii/B", some 8⟩, rules := [{ kind := .permission, who := "anyone", what := "use sodium nitrite at 40 to 80 ppm with specified additions", amt := "40 to 80 ppm nitrite", quote := "A predetermined level between 40 and" },
        { kind := .permission, who := "anyone", what := "place immersion cured bacon in brine or container with salt and nitrite", quote := "Immersion cured bacon may be placed" },
        { kind := .prohibition, who := "anyone", what := "exceed 120 ppm sodium nitrite or equivalent in immersion cured bacon", amt := "120 ppm", quote := "Sodium nitrite shall not exceed 120" },
        { kind := .duty, who := "anyone", what := "cure dry bacon by completely covering surfaces with premeasured cure mixture", quote := "product shall be cured by applying" },
        { kind := .prohibition, who := "anyone", what := "exceed 200 ppm sodium nitrite or equivalent in dry cured bacon", amt := "200 ppm", quote := "Sodium nitrite shall not exceed 200" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s424.22», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s424.22», "c/1", some 10⟩, rules := [{ kind := .permission, who := "anyone", what := "treat meat food and poultry products with ionizing radiation sources", refs := [⟨UsLaw.Cfr.T21.«s179.26», "a", some 0⟩], quote := "Meat food and poultry products may be" },
        { kind := .duty, who := "official establishments", what := "irradiate products in accordance with regulations and HACCP requirements", refs := [⟨UsLaw.Cfr.T21.«s179.26», "b", some 5⟩, ⟨UsLaw.Cfr.T9.«s424.22», "", none⟩], quote := "Official establishments must irradiate meat food" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s424.22», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s424.22», "c/2/i", some 12⟩, rules := [{ kind := .duty, who := "official establishments", what := "have laboratory procedures for determining absorbed dose value", quote := "Laboratory operation procedures for determining the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s424.22», "c/2/ii", some 13⟩, rules := [{ kind := .duty, who := "official establishments", what := "have calibration criteria for verifying measurement means", quote := "Calibration criteria for verifying the accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s424.22», "c/2/iii", some 14⟩, rules := [{ kind := .duty, who := "official establishments", what := "have calibration and accountability criteria verifying dosimeter traceability and accuracy", quote := "Calibration and accountability criteria for verifying" },
        { kind := .duty, who := "official establishments", what := "verify dosimeter calibration at least every 12 months", when := "at least every 12 months", quote := "verification of calibration at least every" },
        { kind := .duty, who := "official establishments", what := "relate dosimeter end point measurement to recognized standards via documentation", quote := "establishments must relate, through documentation, the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s424.22», "c/2/iv", some 15⟩, rules := [{ kind := .duty, who := "official establishments", what := "have procedures ensuring product unit is dose mapped consistently", quote := "Procedures for ensuring that the product" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s424.22», "c/2/v", some 16⟩, rules := [{ kind := .duty, who := "official establishments", what := "have procedures accounting for total absorbed dose received by product unit", quote := "Procedures for accounting for the total" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s424.22», "c/2/vi", some 17⟩, rules := [{ kind := .duty, who := "official establishments", what := "have procedures for verifying routine dosimetry", quote := "Procedures for verifying routine dosimetry, i.e.," },
        { kind := .permission, who := "official establishments", what := "position dosimeter at minimum and maximum regions or use statistical validation", quote := "Establishments may either position one dosimeter" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s424.22», "c/2/vii", some 18⟩, rules := [{ kind := .duty, who := "official establishments", what := "have procedures verifying relationship of absorbed dose to exposure time", quote := "Procedures for verifying the relationship of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s424.22», "c/2/viii", some 19⟩, rules := [{ kind := .duty, who := "official establishments", what := "have procedures verifying integrity of radiation source and processing procedure", quote := "Procedures for verifying the integrity of" },
        { kind := .prohibition, who := "official establishments", what := "alter, modify, replenish, or adjust radiation source or processing without re-dose-mapping", exc := ["expected and verified radiation source activity decay"], quote := "source or processing procedure must not" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s424.22», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s424.22», "c/3/i", some 21⟩, rules := [{ kind := .duty, who := "official establishments", what := "have NRC or State irradiation licensing or registration documentation on premises", quote := "Documentation that the irradiation facility is" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s424.22», "c/3/ii", some 22⟩, rules := [{ kind := .duty, who := "official establishments", what := "have machine radiation source registration documentation on premises if applicable", cond := ["applicable"], quote := "Documentation that the machine radiation source" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s424.22», "c/3/iii", some 23⟩, rules := [{ kind := .duty, who := "official establishments", what := "have OSHA-compliant worker safety program documentation on premises", quote := "Documentation that a worker safety program" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s424.22», "c/3/iv", some 24⟩, rules := [{ kind := .duty, who := "official establishments", what := "have noncompliance citations or documents regarding irradiation facilities on premises", quote := "Citations or other documents that relate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s424.22», "c/3/v", some 25⟩, rules := [{ kind := .duty, who := "official establishments", what := "have operator certification of supervision by trained food irradiation facility operator", quote := "A certification by the operator that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s424.22», "c/3/vi", some 26⟩, rules := [{ kind := .duty, who := "official establishments", what := "have operator certification that key personnel are trained", quote := "A certification by the operator that the key" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s424.22», "c/3/vii", some 27⟩, rules := [{ kind := .duty, who := "official establishments", what := "have guarantees that packaging materials subject to irradiation comply with FD&C Act", refs := [⟨UsLaw.Usc.T21.«s301», "", none⟩], quote := "Guarantees from the suppliers of all" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s424.22», "c/4/i", some 29⟩, rules := [{ kind := .duty, who := "anyone", what := "bear required irradiation logo on packages of irradiated product", refs := [⟨UsLaw.Cfr.T21.«s179.26», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s179.26», "b", some 5⟩], quote := "must bear the logo shown at" },
        { kind := .duty, who := "anyone", what := "include statement indicating radiation treatment on irradiated product package labels", exc := ["word “Irradiated” is part of product name"], quote := "labels also must bear a statement" },
        { kind := .duty, who := "anyone", what := "place logo in conjunction with statement if statement is used", cond := ["the statement is used"], quote := "logo must be placed in conjunction" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s424.22», "c/4/ii", some 30⟩, rules := [{ kind := .duty, who := "anyone", what := "display required logo and treatment statement for unpackaged irradiated product", refs := [⟨UsLaw.Cfr.T9.«s424.22», "c/4/i", some 29⟩], quote := "required logo must be displayed to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s424.22», "c/4/iii", some 31⟩, rules := [{ kind := .duty, who := "anyone", what := "reflect irradiated ingredient inclusion in ingredient statement on finished product", quote := "must be reflected in the ingredient" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s424.22», "c/4/iv", some 32⟩, rules := [{ kind := .permission, who := "anyone", what := "include optional truthful labeling statements about radiation processing purpose", exc := ["false or misleading"], quote := "Optional labeling statements about the purpose" },
        { kind := .duty, who := "anyone", what := "substantiate specific pathogen reduction statements with processing documentation", cond := ["statements of specific reduction in microbial pathogens"], quote := "must be substantiated by processing documentation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32] }

noncomputable def c_s424_23 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s424.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s424.23», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use substance concealing damage or inferiority or making meat appear better", quote := "No substance may be used in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s424.23», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use paprika or oleoresin paprika in or on fresh or comminuted meat", quote := "Paprika or oleoresin paprika may not" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s424.23», "a/2", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "use paprika or oleoresin paprika in chorizo or where identity standard permits", quote := "Paprika or oleoresin paprika may be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s424.23», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use sorbic acid and its salts in cooked sausages or other meat", exc := ["potassium sorbate used as provided in 9 CFR Chapter III"], quote := "Sorbic acid, calcium sorbate, sodium sorbate" },
        { kind := .prohibition, who := "anyone", what := "use sulfurous acid and salts of sulfurous acid in or on meat", quote := "sulfurous acid and salts of sulfurous" },
        { kind := .prohibition, who := "anyone", what := "use niacin or nicotinamide in or on fresh meat product", quote := "niacin or nicotinamide shall not be" },
        { kind := .permission, who := "anyone", what := "use potassium sorbate, propylparaben, and calcium propionate as provided in chapter", quote := "potassium sorbate, propylparaben (propyl p-hydroxybenzoate), and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s424.23», "b", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use nitrates in curing bacon", quote := "Nitrates shall not be used in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s430_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s430.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s430.1», "", none⟩, rules := [{ kind := .definition, who := "Antimicrobial agent", what := "substance reducing, eliminating, suppressing, or limiting L. monocytogenes growth in RTE product", quote := "Antimicrobial agent. A substance in or" },
        { kind := .definition, who := "Antimicrobial process", what := "operation applied to RTE product suppressing or limiting microorganism growth", quote := "Antimicrobial process. An operation, such as" },
        { kind := .definition, who := "Deli product", what := "ready-to-eat meat or poultry product typically sliced and assembled in sandwich", quote := "Deli product. A ready-to-eat meat" },
        { kind := .definition, who := "Hotdog product", what := "ready-to-eat meat or poultry frank, frankfurter, or wiener", refs := [⟨UsLaw.Cfr.T9.«s319.180», "", none⟩, ⟨UsLaw.Cfr.T9.«s319.181», "", none⟩], quote := "Hotdog product. A ready-to-eat meat" },
        { kind := .definition, who := "Lethality treatment", what := "process eliminating or reducing pathogenic microorganisms to make product safe", quote := "Lethality treatment. A process, including the" },
        { kind := .definition, who := "Post-lethality exposed product", what := "ready-to-eat product contacting food contact surface after lethality treatment", quote := "Post-lethality exposed product. Ready-to-eat product" },
        { kind := .definition, who := "Post-lethality processing environment", what := "area into which product is routed after initial lethality treatment", quote := "Post-lethality processing environment. The area" },
        { kind := .definition, who := "Post-lethality treatment", what := "lethality treatment applied or effective after post-lethality exposure", quote := "Post-lethality treatment. A lethality treatment" },
        { kind := .definition, who := "Prerequisite program", what := "procedure providing basic environmental or operating conditions for safe food production", quote := "Prerequisite program. A procedure or set" },
        { kind := .definition, who := "Ready-to-eat (RTE) product", what := "meat or poultry product in form edible without additional preparation", refs := [⟨UsLaw.Cfr.T9.«s317.2», "l", some 90⟩, ⟨UsLaw.Cfr.T9.«s381.125», "b", some 1⟩], quote := "Ready-to-eat (RTE) product. A meat" }] }],
    worded := [none] }

noncomputable def c_s430_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s430.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s430.4», "a", some 0⟩, rules := [{ kind := .duty, who := "establishments producing post-lethality exposed RTE products", what := "control L. monocytogenes via HACCP plan, Sanitation SOP, or prerequisite program", quote := "establishment producing post-lethality exposed RTE products" },
        { kind := .effect, who := "RTE product", what := "deemed adulterated if containing or contacting surface contaminated with L. monocytogenes", quote := "RTE product is adulterated if it" },
        { kind := .prohibition, who := "establishments", what := "release product containing or contacting L. monocytogenes without reworking destructively", quote := "Establishments must not release into commerce" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s430.4», "b", some 1⟩, rules := [{ kind := .duty, who := "establishments producing post-lethality exposed RTE product", what := "comply with requirements of one of three alternatives", refs := [⟨UsLaw.Cfr.T9.«s430.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s430.4», "b/2", some 5⟩, ⟨UsLaw.Cfr.T9.«s430.4», "b/3", some 15⟩], quote := "must comply with the requirements included" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s430.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "establishment producing post-lethality exposed RTE product", what := "use post-lethality treatment and antimicrobial agent or process", refs := [⟨UsLaw.Cfr.T9.«s430.4», "b", some 1⟩], quote := "Use of a post-lethality treatment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s430.4», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "establishments choosing Alternative 1", what := "include post-lethality treatment in HACCP plan", refs := [⟨UsLaw.Cfr.T9.«s430.4», "b/1", some 2⟩], quote := "post-lethality treatment must be included" },
        { kind := .duty, who := "establishments choosing Alternative 1", what := "include growth-suppressing agent or process in HACCP, Sanitation SOP, or prerequisite program", refs := [⟨UsLaw.Cfr.T9.«s430.4», "b/1", some 2⟩], quote := "antimicrobial agent or process used to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s430.4», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "establishments choosing Alternative 1", what := "validate post-lethality treatment in HACCP plan under § 417.4", refs := [⟨UsLaw.Cfr.T9.«s417.4», "", none⟩, ⟨UsLaw.Cfr.T9.«s430.4», "b/1", some 2⟩], quote := "validate the effectiveness of the post-lethality" },
        { kind := .duty, who := "establishments choosing Alternative 1", what := "document effectiveness of antimicrobial agent or process in suppressing growth", refs := [⟨UsLaw.Cfr.T9.«s430.4», "b/1", some 2⟩], quote := "must document, either in its HACCP" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s430.4», "b/2", some 5⟩, rules := [{ kind := .duty, who := "establishment producing post-lethality exposed RTE product", what := "use post-lethality treatment or antimicrobial agent or process", refs := [⟨UsLaw.Cfr.T9.«s430.4», "b", some 1⟩], quote := "Use of either a post-lethality" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s430.4», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "establishments choosing Alternative 2", what := "include post-lethality treatment in HACCP plan if used", refs := [⟨UsLaw.Cfr.T9.«s430.4», "b/2", some 5⟩], quote := "post-lethality treatment must be included" },
        { kind := .duty, who := "establishments choosing Alternative 2", what := "include growth-suppressing agent or process in plan, SOP, or prerequisite program", refs := [⟨UsLaw.Cfr.T9.«s430.4», "b/2", some 5⟩], quote := "antimicrobial agent or process used to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s430.4», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "establishments choosing Alternative 2", what := "validate post-lethality treatment under § 417.4 if used", refs := [⟨UsLaw.Cfr.T9.«s417.4», "", none⟩, ⟨UsLaw.Cfr.T9.«s430.4», "b/2", some 5⟩], quote := "validate the effectiveness of a post-lethality" },
        { kind := .duty, who := "establishments choosing Alternative 2", what := "document effectiveness of antimicrobial agent or process in suppressing growth", refs := [⟨UsLaw.Cfr.T9.«s430.4», "b/2", some 5⟩], quote := "must document in its HACCP plan" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s430.4», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s430.4», "b/2/iii/A", some 9⟩, rules := [{ kind := .duty, who := "establishments choosing Alternative 2 with growth-suppressing agent only", what := "provide for testing of post-lethality food contact surfaces", refs := [⟨UsLaw.Cfr.T9.«s430.4», "b/2", some 5⟩], quote := "Provide for testing of food contact" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s430.4», "b/2/iii/B", some 10⟩, rules := [{ kind := .duty, who := "establishments choosing Alternative 2 with growth-suppressing agent only", what := "identify conditions for hold-and-test procedures following positive indicator test", refs := [⟨UsLaw.Cfr.T9.«s430.4», "b/2", some 5⟩], quote := "Identify the conditions under which the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s430.4», "b/2/iii/C", some 11⟩, rules := [{ kind := .duty, who := "establishments choosing Alternative 2 with growth-suppressing agent only", what := "state testing frequency in sanitation program", refs := [⟨UsLaw.Cfr.T9.«s430.4», "b/2", some 5⟩], quote := "State the frequency with which testing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s430.4», "b/2/iii/D", some 12⟩, rules := [{ kind := .duty, who := "establishments choosing Alternative 2 with growth-suppressing agent only", what := "identify size and location of sample sites in sanitation program", refs := [⟨UsLaw.Cfr.T9.«s430.4», "b/2", some 5⟩], quote := "Identify the size and location of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s430.4», "b/2/iii/E", some 13⟩, rules := [{ kind := .duty, who := "establishments choosing Alternative 2 with growth-suppressing agent only", what := "include explanation of testing frequency sufficiency in sanitation program", refs := [⟨UsLaw.Cfr.T9.«s430.4», "b/2", some 5⟩], quote := "Include an explanation of why the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s430.4», "b/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s430.4», "b/3", some 15⟩, rules := [{ kind := .duty, who := "establishment producing post-lethality exposed RTE product", what := "use sanitation measures only", refs := [⟨UsLaw.Cfr.T9.«s430.4», "b", some 1⟩], quote := "Use of sanitation measures only." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s430.4», "b/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s430.4», "b/3/i/A", some 17⟩, rules := [{ kind := .duty, who := "establishments choosing Alternative 3", what := "provide for testing of post-lethality food contact surfaces", refs := [⟨UsLaw.Cfr.T9.«s430.4», "b/3", some 15⟩], quote := "Provide for testing of food contact" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s430.4», "b/3/i/B", some 18⟩, rules := [{ kind := .duty, who := "establishments choosing Alternative 3", what := "identify conditions for hold-and-test procedures following positive indicator test", refs := [⟨UsLaw.Cfr.T9.«s430.4», "b/3", some 15⟩], quote := "Identify the conditions under which the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s430.4», "b/3/i/C", some 19⟩, rules := [{ kind := .duty, who := "establishments choosing Alternative 3", what := "state testing frequency in sanitation program", refs := [⟨UsLaw.Cfr.T9.«s430.4», "b/3", some 15⟩], quote := "State the frequency with which testing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s430.4», "b/3/i/D", some 20⟩, rules := [{ kind := .duty, who := "establishments choosing Alternative 3", what := "identify size and location of sample sites in sanitation program", refs := [⟨UsLaw.Cfr.T9.«s430.4», "b/3", some 15⟩], quote := "Identify the size and location of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s430.4», "b/3/i/E", some 21⟩, rules := [{ kind := .duty, who := "establishments choosing Alternative 3", what := "include explanation of testing frequency sufficiency in sanitation program", refs := [⟨UsLaw.Cfr.T9.«s430.4», "b/3", some 15⟩], quote := "Include an explanation of why the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s430.4», "b/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s430.4», "b/3/ii/A", some 23⟩, rules := [{ kind := .duty, who := "establishments choosing Alternative 3 producing deli or hotdog products", what := "verify corrective action effectiveness by follow-up testing after initial positive test", refs := [⟨UsLaw.Cfr.T9.«s430.4», "b/3", some 15⟩], quote := "verify that the corrective actions that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s430.4», "b/3/ii/B", some 24⟩, rules := [{ kind := .duty, who := "establishments choosing Alternative 3 producing deli or hotdog products", what := "hold potentially contaminated product lots upon second positive test until problem corrected", refs := [⟨UsLaw.Cfr.T9.«s430.4», "b/3", some 15⟩], quote := "must hold lots of product that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s430.4», "b/3/ii/C", some 25⟩, rules := [{ kind := .duty, who := "establishments choosing Alternative 3 producing deli or hotdog products", what := "sample and test lots or rework product destructively before releasing", refs := [⟨UsLaw.Cfr.T9.«s430.4», "b/3", some 15⟩], quote := "sample and test the lots for" },
        { kind := .duty, who := "establishments choosing Alternative 3 producing deli or hotdog products", what := "document results of testing of held lots", refs := [⟨UsLaw.Cfr.T9.«s430.4», "b/3", some 15⟩], quote := "must document the results of this" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s430.4», "b/3/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s430.4», "c", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s430.4», "c/1", some 28⟩, rules := [{ kind := .permission, who := "establishments", what := "use verification testing for L. monocytogenes or indicator organism", refs := [⟨UsLaw.Cfr.T9.«s430.4», "b", some 1⟩], quote := "Establishments may use verification testing that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s430.4», "c/2", some 29⟩, rules := [{ kind := .permission, who := "establishments", what := "incorporate sanitation measures or antimicrobial procedures in HACCP, SOP, or prerequisite program", refs := [⟨UsLaw.Cfr.T9.«s430.4», "b", some 1⟩], quote := "may be incorporated either in the" },
        { kind := .duty, who := "establishments", what := "document hazard analysis determination when controls placed in SOP or prerequisite program", refs := [⟨UsLaw.Cfr.T9.«s430.4», "b", some 1⟩], quote := "must have documentation that supports the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s430.4», "c/3", some 30⟩, rules := [{ kind := .duty, who := "establishments", what := "maintain sanitation in post-lethality processing environment under part 416", refs := [⟨UsLaw.Cfr.T9.«s430.4», "b", some 1⟩], quote := "must maintain sanitation in the post-lethality" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s430.4», "c/4", some 31⟩, rules := [{ kind := .duty, who := "establishments", what := "validate and verify L. monocytogenes measures in HACCP plan under § 417.4", cond := ["measures included in HACCP plan"], refs := [⟨UsLaw.Cfr.T9.«s417.4», "", none⟩, ⟨UsLaw.Cfr.T9.«s430.4», "b", some 1⟩], quote := "must validate and verify the effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s430.4», "c/5", some 32⟩, rules := [{ kind := .duty, who := "establishments", what := "evaluate effectiveness of measures in Sanitation SOP under § 416.14", cond := ["measures included in Sanitation SOP"], refs := [⟨UsLaw.Cfr.T9.«s416.14», "", none⟩, ⟨UsLaw.Cfr.T9.«s430.4», "b", some 1⟩], quote := "effectiveness of the measures must be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s430.4», "c/6", some 33⟩, rules := [{ kind := .duty, who := "establishments", what := "include prerequisite program and results in records under § 417.5", cond := ["measures addressed in prerequisite program outside Sanitation SOP"], refs := [⟨UsLaw.Cfr.T9.«s417.5», "", none⟩, ⟨UsLaw.Cfr.T9.«s430.4», "b", some 1⟩], quote := "must include the program and the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s430.4», "c/7", some 34⟩, rules := [{ kind := .duty, who := "establishments", what := "make verification results available to FSIS inspection personnel upon request", refs := [⟨UsLaw.Cfr.T9.«s430.4», "b", some 1⟩], quote := "make the verification results that demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s430.4», "d", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s430.4», "e", some 36⟩, rules := [{ kind := .permission, who := "establishments", what := "declare L. monocytogenes control methods on product label if validated", cond := ["establishment has validated the claim"], quote := "may declare this fact on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s431_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s431.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s431.1», "", none⟩, rules := [{ kind := .definition, who := "abnormal container", what := "container with swelling, leakage, or spoiled contents", quote := "container with any sign of swelling" },
        { kind := .definition, who := "acidified low acid product", what := "canned product treated to achieve finished pH 4.6 or lower", exc := ["data from processing authority demonstrate longer safe"], when := "within 24 hours after thermal process", quote := "canned product which has been formulated" },
        { kind := .definition, who := "bleeders", what := "small retort orifices emitting steam, gasses, and condensate", when := "throughout the entire thermal process", quote := "Small orifices on a retort through" },
        { kind := .definition, who := "canned product", what := "meat or poultry food product with water activity above 0.85", quote := "meat or poultry food product with" },
        { kind := .effect, who := "product", what := "means canned product", exc := ["otherwise specified"], scope := "this part", quote := "term “product” as used in this" },
        { kind := .definition, who := "closure technician", what := "individual trained and designated to perform container integrity examinations", refs := [⟨UsLaw.Cfr.T9.«s431.2», "", none⟩], quote := "individual(s) identified by the establishment" },
        { kind := .definition, who := "code lot", what := "production of product in specific size container marked with specific code", quote := "All production of a particular product" },
        { kind := .definition, who := "come-up time", what := "elapsed time between heating medium introduction and start of process timing", quote := "elapsed time, including venting time" },
        { kind := .definition, who := "critical factor", what := "characteristic, condition or aspect affecting adequacy of process schedule", quote := "Any characteristic, condition or aspect of" },
        { kind := .duty, who := "processing authorities", what := "establish critical factors", quote := "Critical factors are established by processing" },
        { kind := .definition, who := "headspace", what := "portion of container not occupied by product", quote := "portion of a container not occupied" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.1», "1", some 0⟩, rules := [{ kind := .definition, who := "gross headspace", what := "vertical distance between product level and top edge of container", quote := "vertical distance between the level of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.1», "2", some 1⟩, rules := [{ kind := .definition, who := "net headspace", what := "vertical distance between product level and inside surface of lid", quote := "vertical distance between the level of" },
        { kind := .definition, who := "hermetically sealed containers", what := "air-tight containers designed to protect contents against entry of microorganisms", when := "during and after thermal processing", quote := "Air-tight containers which are designed" },
        { kind := .definition, who := "rigid container", what := "container undeformed by external pressure up to 10 psig", quote := "shape or contour of which, when" },
        { kind := .definition, who := "semirigid container", what := "container undeformed by normal atmosphere but deformable under 10 psig", quote := "can be deformed by external mechanical" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.1», "3", some 2⟩, rules := [{ kind := .definition, who := "flexible container", what := "container whose shape or contour is significantly affected by enclosed product", quote := "shape or contour of which, when" },
        { kind := .definition, who := "incubation tests", what := "tests keeping thermally processed product at specific temperature for specified period", quote := "thermally processed product is kept at" },
        { kind := .definition, who := "initial temperature", what := "temperature of contents of coldest container determined at process initiation", when := "at initiation of thermal process cycle", quote := "temperature, determined at the initiation of" },
        { kind := .definition, who := "low acid product", what := "canned product where any component has pH value above 4.6", quote := "canned product in which any component" },
        { kind := .definition, who := "process schedule", what := "thermal process and critical factors required to achieve shelf stability", quote := "thermal process and any specified critical" },
        { kind := .definition, who := "process temperature", what := "minimum temperature of heating medium specified in process schedule", quote := "minimum temperature(s) of the heating" },
        { kind := .definition, who := "process time", what := "intended time container is exposed to heating medium at process temperature", quote := "intended time(s) a container is" },
        { kind := .definition, who := "processing authority", what := "person or organization with expert thermal processing knowledge designated by establishment", quote := "person(s) or organization(s) having expert knowledge" },
        { kind := .definition, who := "Program employee", what := "inspector or individual employed by Department authorized to perform Program duties", quote := "Any inspector or other individual employed" },
        { kind := .definition, who := "retort", what := "pressure vessel designed for thermal processing in hermetically sealed containers", quote := "pressure vessel designed for thermal processing" },
        { kind := .definition, who := "seals", what := "parts of semirigid container and lid or flexible container fused together", quote := "parts of a semirigid container" },
        { kind := .definition, who := "shelf stability", what := "condition rendering product free of microorganisms growing at nonrefrigerated conditions", quote := "condition achieved by application of heat" },
        { kind := .effect, who := "shelf stable", what := "synonymous with commercially sterile", quote := "shelf stable are synonymous with commercial" },
        { kind := .definition, who := "thermal process", what := "heat treatment necessary to achieve shelf stability determined by processing authority", quote := "heat treatment necessary to achieve shelf" },
        { kind := .definition, who := "venting", what := "removal of air from retort before start of process timing", quote := "removal of air from a retort" },
        { kind := .definition, who := "water activity", what := "ratio of product water vapor pressure to pure water vapor pressure", quote := "ratio of the water vapor pressure" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s431_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s431.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s431.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "establishment", what := "handle finished product inspections according to HACCP plan", refs := [⟨UsLaw.Cfr.T9.«s431.10», "a", some 0⟩], quote := "An HACCP plan for canned product" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "establishment", what := "handle finished product inspections according to FSIS-approved TQC system", refs := [⟨UsLaw.Cfr.T9.«s431.10», "a", some 0⟩], quote := "An FSIS-approved total quality control system" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "establishment", what := "handle finished product inspections according to alternative documented procedures", refs := [⟨UsLaw.Cfr.T9.«s431.10», "a", some 0⟩], quote := "Alternative documented procedures that will ensure" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.10», "a/4", some 4⟩, rules := [{ kind := .duty, who := "establishment", what := "handle finished product inspections according to paragraph (b)", refs := [⟨UsLaw.Cfr.T9.«s431.10», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s431.10», "b", some 5⟩], quote := "Paragraph (b) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.10», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.10», "b/1", some 6⟩, rules := [{ kind := .duty, who := "establishment", what := "provide incubation facilities meeting specified equipment and circulation requirements", refs := [⟨UsLaw.Cfr.T9.«s431.10», "b", some 5⟩], quote := "The establishment must provide incubation facilities" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.10», "ii", some 7⟩, rules := [{ kind := .duty, who := "establishment", what := "maintain temperature, adjust and extend or terminate tests as required", amt := "95±5 °F", quote := "The incubation temperature must be maintained at 95±5 °F" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.10», "ii/A", some 8⟩, rules := [{ kind := .definition, who := "product requiring incubation", what := "low acid products as defined in § 431.1", refs := [⟨UsLaw.Cfr.T9.«s431.10», "ii", some 7⟩, ⟨UsLaw.Cfr.T9.«s431.1», "", none⟩], quote := "Low acid products as defined in § 431.1" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.10», "ii/B", some 9⟩, rules := [{ kind := .definition, who := "product requiring incubation", what := "acidified low acid products as defined in § 431.1", refs := [⟨UsLaw.Cfr.T9.«s431.10», "ii", some 7⟩, ⟨UsLaw.Cfr.T9.«s431.1», "", none⟩], quote := "Acidified low acid products as defined in § 431.1" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.10», "ii/C", some 10⟩, rules := [{ kind := .duty, who := "establishment", what := "sample, inspect, record, retain, and refrain from premature shipment", refs := [⟨UsLaw.Cfr.T9.«s431.10», "ii", some 7⟩, ⟨UsLaw.Cfr.T9.«s431.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s431.8», "d", some 3⟩], quote := "Only normal-appearing containers must be selected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s431_11 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s431.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s431.11», "", none⟩, rules := [{ kind := .duty, who := "operator of thermal processing system and container closure technician", what := "operate under direct supervision of trained person", refs := [⟨UsLaw.Cfr.T9.«s431.6», "", none⟩], quote := "All operators of thermal processing systems specified" }] }],
    worded := [none] }

noncomputable def c_s431_12 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s431.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s431.12», "", none⟩, rules := [{ kind := .duty, who := "establishment", what := "prepare, maintain, and make available recall procedure for canned product", quote := "Establishments must prepare and maintain a current" }] }],
    worded := [none] }

noncomputable def c_s431_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s431.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s431.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "establishment", what := "evaluate empty containers, closures, and pouch roll stock for defects", quote := "must be evaluated by the establishment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "establishment", what := "store, handle, and convey empty containers, closures, roll stock safely", quote := "must be stored, handled, and conveyed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "establishment", what := "clean rigid containers just before filling to prevent foreign matter incorporation", when := "just before filling", quote := "rigid containers must be cleaned to" },
        { kind := .exemption, who := "closures, semirigid containers, preformed flexible pouches, roll stock", what := "do not need to be cleaned before use", cond := ["contained in original wrappings"], quote := "do not need to be cleaned" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.2», "b", some 4⟩, rules := [{ kind := .duty, who := "closure technician", what := "visually examine double seams formed by each closing machine head", quote := "visually examine the double seams formed" },
        { kind := .duty, who := "establishment", what := "take necessary corrective actions when seam defects are observed", cond := ["seam defects are observed"], quote := "necessary corrective actions, such as adjusting" },
        { kind := .duty, who := "closure technician", what := "examine entire container for product leakage or obvious defects", quote := "entire container must be examined for" },
        { kind := .duty, who := "closure technician", what := "visually examine at least one container per closing machine head and record", quote := "visual examination must be performed on" },
        { kind := .duty, who := "closure technician", what := "conduct visual examinations with sufficient frequency to ensure proper closure", quote := "Visual examinations must be conducted with" },
        { kind := .duty, who := "closure technician", what := "make additional visual examinations at production start, after jams, and adjustments", when := "at beginning, after jams or adjustments", quote := "Additional visual examinations must be made" },
        { kind := .duty, who := "closure technician", what := "perform teardown examinations of double seams per closing machine head", quote := "Teardown examinations of double seams formed" },
        { kind := .duty, who := "closure technician", what := "examine at least one container from each closing head on packer's end", when := "during each regular examination period", quote := "At least one container from each" },
        { kind := .duty, who := "closure technician", what := "promptly record teardown examination results and corrective actions taken", quote := "promptly recorded by the closure technician" },
        { kind := .duty, who := "establishment", what := "have double seam container specification guidelines on file for review", refs := [⟨UsLaw.Cfr.T9.«s431.1», "", none⟩], quote := "establishment must have container specification guidelines" },
        { kind := .duty, who := "closure technician", what := "perform teardown examination of can maker's end per closing machine", exc := ["examinations made on incoming containers", "plant records made available"], when := "during each examination period", refs := [⟨UsLaw.Cfr.T9.«s431.1», "", none⟩], quote := "teardown examination of the can maker's" },
        { kind := .procedure, who := "closure technician", what := "use specified procedures in teardown examinations of double seams", refs := [⟨UsLaw.Cfr.T9.«s431.2», "b/i", some 5⟩, ⟨UsLaw.Cfr.T9.«s431.2», "b/ii", some 14⟩, ⟨UsLaw.Cfr.T9.«s431.2», "b/iii", some 15⟩, ⟨UsLaw.Cfr.T9.«s431.2», "b/iv", some 16⟩, ⟨UsLaw.Cfr.T9.«s431.2», "b/v", some 17⟩], quote := "following procedures must be used in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.2», "b/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.2», "b/i/A/1", some 7⟩, rules := [{ kind := .duty, who := "closure technician", what := "measure four dimensions at three points approx 120 degrees apart", cond := ["micrometer measurement used for cylindrical containers"], refs := [⟨UsLaw.Cfr.T9.«s431.2», "b/i/A/1/i", some 8⟩, ⟨UsLaw.Cfr.T9.«s431.2», "b/i/A/1/ii", some 9⟩, ⟨UsLaw.Cfr.T9.«s431.2», "b/i/A/1/iii", some 10⟩, ⟨UsLaw.Cfr.T9.«s431.2», "b/i/A/1/iv", some 11⟩], quote := "measure the following dimensions (Figure 1" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.2», "b/i/A/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.2», "b/i/A/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.2», "b/i/A/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.2», "b/i/A/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.2», "b/i/A/2", some 12⟩, rules := [{ kind := .duty, who := "closure technician", what := "record maximum and minimum values for each dimensional measurement", quote := "Maximum and minimum values for each" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.2», "b/i/B", some 13⟩, rules := [{ kind := .duty, who := "closure technician", what := "measure thickness, body hook, and overlap", cond := ["seamscope or seam projector method is employed"], quote := "Required measurements of the seam include" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.2», "b/ii", some 14⟩, rules := [{ kind := .duty, who := "closure technician", what := "obtain seam thickness by micrometer at least two non-side-seam locations", cond := ["cylindrical containers examined"], quote := "Seam thickness must be obtained by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.2», "b/iii", some 15⟩, rules := [{ kind := .duty, who := "closure technician", what := "strip examined seams to assess degree of wrinkling", quote := "seam(s) examined must be stripped" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.2», "b/iv", some 16⟩, rules := [{ kind := .duty, who := "closure technician", what := "strip cover hook to examine cover hook droop at juncture", cond := ["containers have side seams"], quote := "cover hook must be stripped to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.2», "b/v", some 17⟩, rules := [{ kind := .duty, who := "closure technician", what := "examine noncylindrical containers at points in establishment's specification guidelines", refs := [⟨UsLaw.Cfr.T9.«s431.2», "b/i", some 5⟩, ⟨UsLaw.Cfr.T9.«s431.2», "b/ii", some 14⟩, ⟨UsLaw.Cfr.T9.«s431.2», "b/iii", some 15⟩, ⟨UsLaw.Cfr.T9.«s431.2», "b/iv", some 16⟩], quote := "noncylindrical containers (e.g., square, rectangular" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.2», "c", some 18⟩, rules := [{ kind := .duty, who := "closure technician", what := "visually assess closures formed by each closing machine for glass containers", quote := "visually assess the adequacy of the" },
        { kind := .duty, who := "closure technician", what := "take and record corrective actions when glass closure defects are observed", cond := ["closure defects are observed"], quote := "corrective actions, such as adjusting or" },
        { kind := .duty, who := "closure technician", what := "examine entire glass container for defects", quote := "entire container must be examined for" },
        { kind := .duty, who := "closure technician", what := "conduct visual examinations with sufficient frequency to ensure proper closure", quote := "Visual examinations must be made with" },
        { kind := .duty, who := "closure technician", what := "perform and record visual examinations at start, after jams, and adjustments", when := "at start, after jam, after adjustment", quote := "Additional visual examinations must be made" },
        { kind := .duty, who := "closure technician", what := "perform closure tests at frequency sufficient to ensure proper closure", quote := "tests must be performed by a" },
        { kind := .duty, who := "closure technician", what := "examine at least one container per closing machine each regular period", when := "during each regular examination period", quote := "At least one container from each" },
        { kind := .duty, who := "closure technician", what := "promptly record closure examination results and corrective actions taken", quote := "promptly recorded by the closure technician" },
        { kind := .duty, who := "establishment", what := "maintain specification guidelines for closure integrity on file for review", refs := [⟨UsLaw.Cfr.T9.«s431.1», "", none⟩], quote := "establishment must have specification guidelines for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.2», "d", some 19⟩, rules := [{ kind := .duty, who := "closure technician", what := "visually examine heat seals formed by each sealing machine", quote := "visually examine the seals formed by" },
        { kind := .duty, who := "closure technician", what := "take and record corrective actions when heat sealing defects are observed", cond := ["sealing defects are observed"], quote := "necessary corrective actions, such as adjusting" },
        { kind := .duty, who := "closure technician", what := "examine entire flexible or semirigid container for leakage or defects", quote := "entire container must be examined for" },
        { kind := .duty, who := "closure technician", what := "perform visual examinations before and after thermal processing operation", when := "before and after thermal processing operation", quote := "Visual examinations must be performed before" },
        { kind := .duty, who := "closure technician", what := "promptly record all defects noted and corrective actions taken", quote := "defects noted and corrective actions taken" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.2», "ii", some 20⟩, rules := [{ kind := .duty, who := "closure technician", what := "conduct physical container integrity tests at frequency ensuring proper closure", when := "after thermal processing operation", quote := "Tests determined by the establishment as" },
        { kind := .duty, who := "establishment", what := "maintain acceptance guidelines for each test procedure on file for review", refs := [⟨UsLaw.Cfr.T9.«s431.1», "", none⟩], quote := "acceptance guidelines for each test procedure" },
        { kind := .duty, who := "closure technician", what := "record test results along with any necessary corrective actions", quote := "Test results along with any necessary" },
        { kind := .duty, who := "closure technician", what := "examine and record double seams on semirigid or flexible containers", refs := [⟨UsLaw.Cfr.T9.«s431.2», "b", some 4⟩], quote := "Double seams on semirigid or" },
        { kind := .duty, who := "closure technician", what := "make and record additional measurements specified by container manufacturer", quote := "additional measurements specified by the container" },
        { kind := .duty, who := "establishment", what := "mark each container with permanent, legible, identifying code mark", quote := "Each container must be marked with" },
        { kind := .duty, who := "establishment", what := "protect containers and closures from damage likely to affect hermetic condition", quote := "Containers and closures must be protected" },
        { kind := .duty, who := "establishment", what := "initiate thermal processing within 2 hours of container closure", exc := ["processing authority data demonstrate alternative period is safe"], amt := "2 hours", quote := "maximum time lapse between closure of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s431_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s431.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s431.3», "a", some 0⟩, rules := [{ kind := .duty, who := "establishment", what := "have process schedule for each canned meat or poultry product packed", when := "prior to processing for commercial distribution", refs := [⟨UsLaw.Cfr.T9.«s431.1», "", none⟩], quote := "establishment must have a process schedule" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "establishment", what := "use process schedules developed or determined by a processing authority", refs := [⟨UsLaw.Cfr.T9.«s431.1», "", none⟩], quote := "Process schedules used by an establishment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "establishment", what := "have processing authority evaluate product changes affecting heat penetration or sterilization", cond := ["changes not incorporated in process schedule"], refs := [⟨UsLaw.Cfr.T9.«s431.1», "", none⟩], quote := "Any change in product formulation, ingredients" },
        { kind := .duty, who := "processing authority", what := "amend process schedule if product change adversely affects process schedule adequacy", cond := ["change adversely affects schedule adequacy"], refs := [⟨UsLaw.Cfr.T9.«s431.1», "", none⟩], quote := "processing authority must amend the process" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "establishment", what := "make complete process schedule development records available to Program employee", when := "upon request", refs := [⟨UsLaw.Cfr.T9.«s431.1», "", none⟩], quote := "Complete records concerning all aspects of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.3», "c/1", some 6⟩, rules := [{ kind := .duty, who := "establishment", what := "provide inspector list of process schedules and applicable operating information", when := "prior to processing for commercial distribution", quote := "establishment must provide the inspector at" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.3», "c/2", some 7⟩, rules := [{ kind := .duty, who := "establishment", what := "maintain written communications recommending process schedules on file", refs := [⟨UsLaw.Cfr.T9.«s431.1», "", none⟩], quote := "Letters or other written communications from" },
        { kind := .duty, who := "establishment", what := "make process schedule recommendation communications available to Program employees", when := "upon request", refs := [⟨UsLaw.Cfr.T9.«s431.1», "", none⟩], quote := "establishment must make available such letters" },
        { kind := .duty, who := "establishment", what := "provide inspector copy of procedures and frequencies for measuring critical factors", cond := ["critical factors identified in process schedule"], refs := [⟨UsLaw.Cfr.T9.«s431.1», "", none⟩], quote := "provide the inspector with a copy" },
        { kind := .prohibition, who := "establishment", what := "change process schedules, critical factors, or procedures without prior submittal", refs := [⟨UsLaw.Cfr.T9.«s431.1», "", none⟩], quote := "must not be changed without the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s431_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s431.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s431.4», "", none⟩, rules := [{ kind := .duty, who := "establishment", what := "measure, control, and record critical factors specified in process schedule", refs := [⟨UsLaw.Cfr.T9.«s431.1», "", none⟩], quote := "Critical factors specified in the process" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.4», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.4», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.4», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.4», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.4», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.4», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.4», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.4», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.4», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.4», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.4», "d/2", some 20⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 19, some 20] }

noncomputable def c_s431_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s431.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s431.5», "a", some 0⟩, rules := [{ kind := .duty, who := "establishment", what := "post process schedules conspicuously near equipment or make available to operators", quote := "must be posted in a conspicuous" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.5», "b", some 1⟩, rules := [{ kind := .duty, who := "establishment", what := "establish product traffic control system to prevent bypassing thermal processing", quote := "system for product traffic control must" },
        { kind := .duty, who := "establishment", what := "conspicuously mark each vehicle or container with heat sensitive indicator", quote := "plainly and conspicuously marked with a" },
        { kind := .duty, who := "establishment", what := "remove exposed heat sensitive indicators before refilling vehicles with unprocessed product", when := "before vehicles refilled with unprocessed product", quote := "indicators attached to container vehicles must" },
        { kind := .duty, who := "establishment", what := "design crateless retort loading systems to prevent bypassing thermal processing", quote := "Container loading systems for crateless retorts" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.5», "c", some 2⟩, rules := [{ kind := .duty, who := "establishment", what := "determine and record initial temperature of coldest container at cycle beginning", when := "at time processing cycle begins", refs := [⟨UsLaw.Cfr.T9.«s431.1», "", none⟩], quote := "initial temperature of the contents of" },
        { kind := .duty, who := "establishment", what := "operate pre-process water systems so product temperature stays above minimum schedule", when := "before process timing begins", refs := [⟨UsLaw.Cfr.T9.«s431.1», "", none⟩], quote := "must be operated to assure that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.5», "d", some 3⟩, rules := [{ kind := .duty, who := "establishment", what := "use accurate devices to time thermal processing operation functions", quote := "Devices used to time applicable thermal" },
        { kind := .prohibition, who := "establishment", what := "use pocket watches or wrist watches as thermal processing timing devices", quote := "Pocket watches and wrist watches are" },
        { kind := .duty, who := "establishment", what := "ensure timed functions have 1-minute safety factor if clocks lack seconds", cond := ["clocks do not display seconds"], amt := "1 minute", quote := "must have at least a 1-minute" },
        { kind := .duty, who := "establishment", what := "ensure recording devices correspond within 15 minutes to written record time", amt := "15 minutes", refs := [⟨UsLaw.Cfr.T9.«s431.7», "", none⟩], quote := "recording devices must correspond within 15" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.5», "e", some 4⟩, rules := [{ kind := .duty, who := "establishment", what := "use potentiometric methods with electronic instruments for pH determinations", cond := ["maximum pH specified as critical factor"], exc := ["other methods approved by Administrator"], refs := [⟨UsLaw.Cfr.T9.«s431.1», "", none⟩], quote := "potentiometric methods using electronic instruments (pH" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s431_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s431.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s431.6», "a", some 0⟩, rules := [{ kind := .duty, who := "establishment", what := "equip each retort with at least one indicating temperature device", quote := "Each retort must be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.6», "a/i", some 1⟩, rules := [{ kind := .duty, who := "establishment", what := "ensure mercury-in-glass thermometer meets division and scale specifications", quote := "A mercury-in-glass thermometer must have" },
        { kind := .duty, who := "establishment", what := "test mercury-in-glass thermometer for accuracy upon installation and annually", quote := "Each mercury-in-glass thermometer must be" },
        { kind := .duty, who := "establishment", what := "maintain calibration records on file and available to Program employees", quote := "Records that specify the date, standard" },
        { kind := .duty, who := "establishment", what := "repair and test, or replace, defective mercury-in-glass thermometer", quote := "A mercury-in-glass thermometer that has" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.6», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "establishment", what := "ensure other temperature-indicating devices meet known accurate standards", quote := "Temperature-indicating devices, such as resistance" },
        { kind := .duty, who := "establishment", what := "equip each thermal processing system with at least one recording device", quote := "Each thermal processing system must be" },
        { kind := .prohibition, who := "establishment", what := "adjust chart higher than known accurate indicating temperature device", quote := "must never be higher than, the" },
        { kind := .duty, who := "establishment", what := "provide means of preventing unauthorized changes in recording device adjustment", quote := "A means of preventing unauthorized changes" },
        { kind := .duty, who := "establishment", what := "equip air-operated temperature controllers with adequate filter systems", quote := "Air-operated temperature controllers must have" },
        { kind := .duty, who := "establishment", what := "maintain accurate recorder timing mechanism", quote := "The recorder timing mechanism must be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.6», "i", some 3⟩, rules := [{ kind := .duty, who := "establishment", what := "use chart devices only with correct chart meeting specifications", quote := "Devices using charts must be used" },
        { kind := .duty, who := "establishment", what := "ensure multipoint plotting chart devices print readings at required intervals", quote := "Multipoint plotting chart-type devices must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.6», "ii", some 4⟩, rules := [{ kind := .duty, who := "establishment", what := "ensure alternative recording devices meet known accurate standards", quote := "Temperature/time recording devices or procedures" },
        { kind := .duty, who := "establishment", what := "equip each retort with automatic steam controller", quote := "Each retort must be equipped with an automatic steam controller" },
        { kind := .duty, who := "establishment", what := "equip air lines with valve preventing leakage into retort", quote := "All air lines connected to retorts" },
        { kind := .duty, who := "establishment", what := "equip retort water lines with valve preventing leakage", quote := "All retort water lines that are" },
        { kind := .duty, who := "establishment", what := "install bulbs or probes within shell or external wells with bleeder", quote := "bulb sheaths or probes of indicating" },
        { kind := .duty, who := "establishment", what := "provide retort steam inlet facilitating air removal during venting", quote := "The steam inlet to each retort" },
        { kind := .duty, who := "establishment", what := "keep documentation that bleeder or vent mufflers do not impede venting", quote := "the establishment must have on file" },
        { kind := .duty, who := "establishment", what := "maintain bleeders meeting size, location, and visibility specifications", quote := "Bleeders, except those for external" },
        { kind := .duty, who := "establishment", what := "employ bottom crate supports in vertical still retorts", quote := "Vertical still retorts with bottom steam" },
        { kind := .prohibition, who := "establishment", what := "use baffle plates in bottom of retorts", quote := "Baffle plates must not be used" },
        { kind := .duty, who := "establishment", what := "maintain perforated steam spreaders operational and full-length unless documented", quote := "Perforated steam spreaders, if used," },
        { kind := .duty, who := "establishment", what := "install and monitor condensate bleeder where inlet above lowest container", quote := "a bleeder must be installed in" },
        { kind := .duty, who := "establishment", what := "ensure stacking vehicles allow steam circulation and meet perforation specifications", quote := "Crates, trays, gondolas, carts, and" },
        { kind := .duty, who := "establishment", what := "keep documentation that venting allows air removal when divider plates used", quote := "the establishment must have on file" },
        { kind := .duty, who := "establishment", what := "locate, design, and operate vents to remove air before process timing", quote := "Vents must be located in that" },
        { kind := .prohibition, who := "establishment", what := "connect vents to closed drain system without atmospheric break", quote := "Vents must not be connected to" },
        { kind := .duty, who := "establishment", what := "maintain vent manifold sizing and control requirements", quote := "Where a retort manifold connects several" },
        { kind := .duty, who := "establishment", what := "keep venting and condensate documentation on file for crateless retorts", quote := "For crateless retort installations, the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.6», "ii/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.6», "ii/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.6», "ii/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.6», "ii/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.6», "ii/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.6», "ii/2/ii", some 12⟩, rules := [{ kind := .duty, who := "establishment", what := "remove air before processing in batch agitating retorts", quote := "The air in the retort must" },
        { kind := .duty, who := "establishment", what := "open drain at steam-on and maintain condensate bleeder", quote := "the drain must be opened to" },
        { kind := .duty, who := "establishment", what := "check and record retort or reel speed before and during processing", quote := "The retort or reel speed must" },
        { kind := .duty, who := "establishment", what := "remove air before processing continuous rotary retorts", quote := "The air in the retort must be removed before processing" },
        { kind := .duty, who := "establishment", what := "open drain at steam-on and maintain continuous rotary condensate bleeder", quote := "At the time the steam is turned on, the drain" },
        { kind := .duty, who := "establishment", what := "specify, adjust, and record continuous rotary retort rotational speed", quote := "The rotational speed of the retort" },
        { kind := .duty, who := "establishment", what := "locate temperature devices and probes per hydrostatic retort specifications", quote := "indicating temperature devices must be located" },
        { kind := .duty, who := "establishment", what := "provide large enough steam inlets for hydrostatic retorts", quote := "The steam inlets must be large" },
        { kind := .duty, who := "establishment", what := "install and operate hydrostatic retort bleeders per specifications", quote := "Bleeder openings 1/4 inch (or" },
        { kind := .duty, who := "establishment", what := "vent hydrostatic retort steam chamber and keep documentation on file", quote := "the retort steam chamber(s) must be" },
        { kind := .duty, who := "establishment", what := "calculate, record, and check hydrostatic retort conveyor speed", quote := "The conveyor speed must be calculated" },
        { kind := .duty, who := "establishment", what := "keep documentation on hydrostatic bleeder and vent mufflers", quote := "the establishment must have documentation that" },
        { kind := .duty, who := "establishment", what := "equip water retorts with pressure recording device", quote := "Each retort must be equipped with a pressure recording" },
        { kind := .duty, who := "establishment", what := "maintain heat distribution documentation for water pressure processing", quote := "Heat distribution data or other documentation from the equipment manufacturer or a processing authority" },
        { kind := .duty, who := "establishment", what := "use non-clogging water-tight drain valve with screens over openings", quote := "A non-clogging, water-tight drain valve must" },
        { kind := .duty, who := "establishment", what := "position temperature bulbs and probes beneath water per specifications", quote := "The indicating temperature device bulbs or" },
        { kind := .duty, who := "establishment", what := "use bottom crate support and no baffle plates in vertical retorts", quote := "A bottom crate support must be" },
        { kind := .duty, who := "establishment", what := "design stacking equipment for flexible and semi-rigid containers", quote := "stacking equipment must be designed to" },
        { kind := .duty, who := "establishment", what := "determine and maintain water level covering containers as specified", quote := "There must be a means of" },
        { kind := .duty, who := "establishment", what := "provide and control air or steam overriding pressure continuously", quote := "a means must be provided for" },
        { kind := .duty, who := "establishment", what := "install and maintain water recirculation system meeting specifications", quote := "When a water recirculation system is" },
        { kind := .duty, who := "establishment", what := "extend batch agitating temperature probe directly into water without well", quote := "The indicating temperature device bulb or" },
        { kind := .duty, who := "establishment", what := "construct agitating holding devices to allow water circulation", quote := "All devices used for holding product" },
        { kind := .duty, who := "establishment", what := "maintain water completely covering containers during processing cycle", quote := "Water must completely cover all containers" },
        { kind := .duty, who := "establishment", what := "provide and control overriding pressure in agitating retorts", quote := "Retorts must be provided with a" },
        { kind := .duty, who := "establishment", what := "check and record batch agitating speed timing", quote := "The retort or reel speed timing" },
        { kind := .duty, who := "establishment", what := "install and maintain agitating water recirculation system per specifications", quote := "If a water recirculation system is" },
        { kind := .duty, who := "establishment", what := "insert bulbs and probes directly into steam/air batch retort shell", quote := "bulb sheaths or probes for indicating" },
        { kind := .duty, who := "establishment", what := "use recording pressure controller in steam/air batch retorts", quote := "A recording pressure controller must be" },
        { kind := .duty, who := "establishment", what := "provide and monitor circulation of steam/air mixtures", quote := "A means must be provided for the circulation of the steam/air" },
        { kind := .duty, who := "establishment", what := "equip atmospheric cooker with temperature/time recording device", quote := "Each atmospheric cooker (e.g., hot" },
        { kind := .duty, who := "establishment", what := "ensure uniform heat distribution in atmospheric cookers and maintain records", quote := "Each atmospheric cooker must be equipped" },
        { kind := .duty, who := "establishment", what := "ensure other thermal processing systems produce shelf-stable products", quote := "All other systems not specifically delineated" },
        { kind := .duty, who := "establishment", what := "check instrumentation and controls upon installation and when suspect", quote := "all instrumentation and controls must be" },
        { kind := .duty, who := "establishment", what := "have thermal processing system examined annually by independent individual", quote := "each thermal processing system must be" },
        { kind := .duty, who := "establishment", what := "check closed air and water valves for leaks and repair", quote := "Air and water valves that are" },
        { kind := .duty, who := "establishment", what := "check, maintain, or replace vent and bleeder mufflers", quote := "Vent and bleeder mufflers must be" },
        { kind := .duty, who := "establishment", what := "implement maintenance schedule for water spreaders used for venting", quote := "When water spreaders are used for" },
        { kind := .duty, who := "establishment", what := "keep records of all maintenance affecting thermal process adequacy", quote := "Records must be kept on all" },
        { kind := .duty, who := "establishment", what := "use potable water for cooling", exc := ["/us/cfr/t9/s431.6/h/2", "/us/cfr/t9/s431.6/h/3"], quote := "Potable water must be used for" },
        { kind := .duty, who := "establishment", what := "chlorinate or treat cooling canal water and clean canals", quote := "Cooling canal water must be chlorinated" },
        { kind := .duty, who := "establishment", what := "maintain recycled cooling water systems without microorganism buildup", quote := "Container cooling waters that are recycled" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.6», "ii/2/ii/i", some 13⟩, rules := [{ kind := .duty, who := "establishment", what := "maintain and provide design and construction records for recycled water", quote := "System design and construction;" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.6», "ii/2/ii/ii", some 14⟩, rules := [{ kind := .duty, who := "establishment", what := "maintain and provide operation and sanitizer residual records", quote := "System operation including the rates of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.6», "ii/2/ii/iii", some 15⟩, rules := [{ kind := .duty, who := "establishment", what := "maintain and provide system periodic cleaning and sanitizing procedures", quote := "System maintenance including procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.6», "ii/2/ii/iv", some 16⟩, rules := [{ kind := .duty, who := "establishment", what := "maintain and provide water quality standards and monitoring records", quote := "Water quality standards, such as microbiological," },
        { kind := .duty, who := "establishment", what := "handle post-process containers to prevent damage to hermetic seal", quote := "Containers must be handled in a" },
        { kind := .duty, who := "establishment", what := "replace worn and frayed belting and retarders with nonporous materials", quote := "All worn and frayed belting, can" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s431_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s431.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s431.7», "", none⟩, rules := [{ kind := .duty, who := "establishment", what := "record specified processing and production information", refs := [⟨UsLaw.Cfr.T9.«s431.4», "", none⟩], quote := "processing and production information must be recorded" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.7», "a", some 0⟩, rules := [{ kind := .duty, who := "establishment", what := "record specified information for steam thermal processing systems", quote := "For each retort batch, record the retort number" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.7», "b", some 1⟩, rules := [{ kind := .duty, who := "establishment", what := "record specified information for water thermal processing systems", quote := "For each retort batch, record the retort number" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.7», "c", some 2⟩, rules := [{ kind := .duty, who := "establishment", what := "record specified information for steam/air mixture processing systems", quote := "For each retort batch, record the retort number" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.7», "d", some 3⟩, rules := [{ kind := .duty, who := "establishment", what := "record specified information for atmospheric cooker systems", quote := "For each cooker batch, record the cooker number" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s431_8 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s431.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s431.8», "a", some 0⟩, rules := [{ kind := .duty, who := "establishment", what := "identify charts, enter timely, review within 1 day, make available", refs := [⟨UsLaw.Cfr.T9.«s431.7», "", none⟩], quote := "Charts from temperature/time recording devices must be identified" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.8», "b", some 1⟩, rules := [{ kind := .duty, who := "establishment", what := "design and operate automated systems to ensure compliance", refs := [⟨UsLaw.Cfr.T9.«s431.7», "", none⟩], quote := "Automated process monitoring and recordkeeping systems must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.8», "c", some 2⟩, rules := [{ kind := .duty, who := "establishment", what := "maintain, sign, review closure records and make available", quote := "Written records of all container closure examinations must specify" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.8», "d", some 3⟩, rules := [{ kind := .duty, who := "establishment", what := "maintain initial distribution records for finished product", quote := "Records must be maintained by the establishment identifying" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.8», "e", some 4⟩, rules := [{ kind := .duty, who := "establishment", what := "retain records 1 year on-site and 2 years accessible", refs := [⟨UsLaw.Cfr.T9.«s431.7», "", none⟩], quote := "Copies of all processing and production records required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s431_9 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s431.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s431.9», "a", some 0⟩, rules := [{ kind := .definition, who := "deviation in processing", what := "actual process is less or critical factor noncompliant", quote := "it must be considered a deviation in processing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "establishment", what := "handle process deviations according to HACCP plan", cond := ["HACCP plan addresses microbial contamination"], refs := [⟨UsLaw.Cfr.T9.«s431.9», "b", some 1⟩], quote := "A HACCP plan for canned product" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "establishment", what := "handle process deviations according to alternative documented procedures", cond := ["procedures ensure safe and stable product"], refs := [⟨UsLaw.Cfr.T9.«s431.9», "b", some 1⟩], quote := "Alternative documented procedures that will ensure" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "establishment", what := "handle process deviations according to paragraph (c)", refs := [⟨UsLaw.Cfr.T9.«s431.9», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s431.9», "c", some 5⟩], quote := "Paragraph (c) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.9», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.9», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.9», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "establishment", what := "immediately reprocess product using full process schedule", refs := [⟨UsLaw.Cfr.T9.«s431.9», "c/1", some 6⟩], quote := "Immediately reprocess the product using the full" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.9», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "establishment", what := "use filed alternate process schedule", refs := [⟨UsLaw.Cfr.T9.«s431.9», "c/1", some 6⟩, ⟨UsLaw.Cfr.T9.«s431.3», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s431.3», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s431.3», "c", some 5⟩], quote := "Use an appropriate alternate process schedule provided" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.9», "c/1/iii", some 9⟩, rules := [{ kind := .duty, who := "establishment", what := "hold product, obtain processing authority evaluation, and submit report", refs := [⟨UsLaw.Cfr.T9.«s431.9», "c/1", some 6⟩], quote := "Hold the product involved and have the deviation" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.9», "c/1/iii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.9», "c/1/iii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.9», "c/1/iii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.9», "c/1/iv", some 13⟩, rules := [{ kind := .prohibition, who := "establishment", what := "ship product handled under (c)(1)(iii) before Program approval", refs := [⟨UsLaw.Cfr.T9.«s431.9», "c/1/iii", some 9⟩], quote := "Product handled in accordance with paragraph (c)(1)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.9», "c/1/v", some 14⟩, rules := [{ kind := .duty, who := "establishment", what := "set aside product for evaluation if using unfiled alternate schedule", refs := [⟨UsLaw.Cfr.T9.«s431.9», "c/1/iii", some 9⟩, ⟨UsLaw.Cfr.T9.«s431.9», "c/1/iv", some 13⟩], quote := "product must be set aside for further evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.9», "c/1/vi", some 15⟩, rules := [{ kind := .duty, who := "establishment", what := "handle continuous rotary retort deviations under (c)(1)(iii) or listed procedures", refs := [⟨UsLaw.Cfr.T9.«s431.9», "c/1/iii", some 9⟩, ⟨UsLaw.Cfr.T9.«s431.9», "c/1/iv", some 13⟩], quote := "product must be handled in accordance with paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.9», "c/1/vi/A/1", some 17⟩, rules := [{ kind := .duty, who := "establishment", what := "execute emergency still process or cool and reprocess or destroy", refs := [⟨UsLaw.Cfr.T9.«s431.3», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s301.2», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.1», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s381.95», "", none⟩], quote := "all containers must be given an emergency still" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.9», "c/1/vi/A/2", some 18⟩, rules := [{ kind := .duty, who := "establishment", what := "record reel stop and emergency process times", refs := [⟨UsLaw.Cfr.T9.«s431.7», "", none⟩], quote := "The time the retort reel stopped and the time" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.9», "c/1/vi/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.9», "c/1/vi/B/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.9», "c/1/vi/B/1/i", some 21⟩, rules := [{ kind := .duty, who := "establishment", what := "give emergency still process before reel restarted", cond := ["temperature drop under 10 °F"], refs := [⟨UsLaw.Cfr.T9.«s431.3», "b", some 1⟩], quote := "All containers in the retort must be given" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.9», "c/1/vi/B/1/ii", some 22⟩, rules := [{ kind := .duty, who := "establishment", what := "prevent entry and use emergency agitating process", cond := ["temperature drop under 10 °F"], refs := [⟨UsLaw.Cfr.T9.«s431.3», "b", some 1⟩], quote := "Container entry to the retort must be prevented" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.9», "c/1/vi/B/1/iii", some 23⟩, rules := [{ kind := .duty, who := "establishment", what := "prevent entry, restart reel to empty, reprocess or destroy", cond := ["temperature drop under 10 °F"], refs := [⟨UsLaw.Cfr.T9.«s301.2», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.1», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s381.95», "", none⟩], quote := "Container entry to the retort must be prevented" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.9», "c/1/vi/B/2", some 24⟩, rules := [{ kind := .duty, who := "establishment", what := "give emergency process or empty and reprocess or destroy", cond := ["temperature drop of 10 °F or more"], refs := [⟨UsLaw.Cfr.T9.«s431.3», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s431.7», "", none⟩, ⟨UsLaw.Cfr.T9.«s301.2», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.1», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s381.95», "", none⟩], quote := "all containers in the retort must be given" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.9», "c/2", some 25⟩, rules := [{ kind := .duty, who := "establishment", what := "hold product and handle deviations identified in record review", refs := [⟨UsLaw.Cfr.T9.«s431.8», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s431.8», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s431.9», "c/1/iii", some 9⟩, ⟨UsLaw.Cfr.T9.«s431.9», "c/1/iv", some 13⟩], quote := "the establishment must hold the product involved" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s431.9», "d", some 26⟩, rules := [{ kind := .duty, who := "establishment", what := "maintain process deviation file or log and retain per § 431.8(e)", refs := [⟨UsLaw.Cfr.T9.«s431.8», "e", some 4⟩], quote := "The establishment must maintain full records regarding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s439_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s439.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s439.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Accredited Laboratory Program (ALP)", what := "voluntary FSIS non-Federal laboratory accreditation and proficiency testing program", quote := "The voluntary Food Safety and Inspection Service" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Food chemistry", what := "analysis of raw or processed meat/poultry for moisture, protein, fat, salt", quote := "Analysis of raw or processed meat or poultry" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Initial accreditation proficiency testing sample", what := "sample provided by FSIS ALP to determine applicant laboratory capability", quote := "A sample provided by the FSIS ALP to a non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Inter-laboratory accreditation maintenance proficiency testing sample", what := "sample provided by FSIS ALP to determine accredited laboratory performance", quote := "A sample provided by the FSIS ALP to an accredited" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.1», "e", some 4⟩, rules := [{ kind := .definition, who := "International Organization for Standardization (ISO) 13528", what := "ISO 13528:2015(E) Corrected version 2016 or updated versions", quote := "ISO 13528:2015(E) Corrected version 2016" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Probation", what := "period from notification of noncompliance until restoration, suspension, or revocation", quote := "The period commencing with official notification" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Refusal of accreditation", what := "action taken by FSIS denying accreditation to applying laboratory", quote := "An action taken by FSIS when a laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Responsibly connected", what := "partner, officer, director, manager, 10-percent owner, supervisor, or analyst", quote := "Any individual, or entity, that is a partner" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.1», "i", some 8⟩, rules := [{ kind := .definition, who := "Revocation of accreditation", what := "action by FSIS removing accreditation certification and proficiency sample participation", quote := "An action taken by FSIS against a laboratory thereby removing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.1», "j", some 9⟩, rules := [{ kind := .definition, who := "Suspension of accreditation", what := "action by FSIS temporarily removing certification and proficiency sample participation", quote := "An action taken by FSIS against a laboratory thereby temporarily" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.1», "k", some 10⟩, rules := [{ kind := .definition, who := "z score", what := "statistically derived number representing quantitative proficiency testing performance", refs := [⟨UsLaw.Cfr.T9.«s439.1», "e", some 4⟩], quote := "A statistically derived number representing a laboratory's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s439_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s439.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s439.10», "a", some 0⟩, rules := [{ kind := .permission, who := "analytical laboratories", what := "receive accreditation for foodborne analytes and residues", scope := "raw or processed meat, poultry, egg products", quote := "Analytical laboratories may be accredited for" },
        { kind := .permission, who := "analytical laboratories", what := "receive accreditation for food chemistry components", scope := "raw or processed meat and poultry products", quote := "also may be accredited for the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.10», "b", some 1⟩, rules := [{ kind := .effect, who := "applying laboratory", what := "accreditation granted only upon satisfying FSIS requirements", quote := "Accreditation will be granted only if" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.10», "c/1", some 3⟩, rules := [{ kind := .duty, who := "analytical laboratory", what := "be supervised by bachelor's degree holder", refs := [⟨UsLaw.Cfr.T9.«s439.10», "c/1", some 3⟩], quote := "Be supervised by a person holding," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.10», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "supervisor", what := "have one year food chemistry experience", cond := ["seeking food chemistry accreditation"], refs := [⟨UsLaw.Cfr.T9.«s439.10», "c/1/i", some 4⟩], quote := "supervisor must also have one year" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.10», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "supervisor or analyst", what := "have three years chemical residue experience", cond := ["seeking chemical residue accreditation"], refs := [⟨UsLaw.Cfr.T9.«s439.10», "c/1/ii", some 5⟩], quote := "either the supervisor or the analyst" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.10», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "supervisor or analyst", what := "have three years pathogen analyses experience", cond := ["seeking indicator organisms or pathogen accreditation"], refs := [⟨UsLaw.Cfr.T9.«s439.10», "c/1/iii", some 6⟩], quote := "either the supervisor or the analyst" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.10», "c/2", some 7⟩, rules := [{ kind := .duty, who := "analytical laboratory", what := "demonstrate ISO 13528 quality assurance capability", refs := [⟨UsLaw.Cfr.T9.«s439.10», "c/2", some 7⟩], quote := "Demonstrate the capability to achieve quality" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.10», "c/3", some 8⟩, rules := [{ kind := .duty, who := "analytical laboratory", what := "complete second proficiency testing set", cond := ["results of first set are unsuccessful"], refs := [⟨UsLaw.Cfr.T9.«s439.10», "c/3", some 8⟩], quote := "Complete a second set of proficiency" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.10», "c/3/i", some 9⟩, rules := [{ kind := .duty, who := "FSIS", what := "provide second set of proficiency samples", when := "within 30 days of request receipt", refs := [⟨UsLaw.Cfr.T9.«s439.10», "c/3/i", some 9⟩], quote := "second set of proficiency testing samples" },
        { kind := .duty, who := "analytical laboratory", what := "analyze second set for failed analytes", refs := [⟨UsLaw.Cfr.T9.«s439.10», "c/3/i", some 9⟩], quote := "will be analyzed only for the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.10», "c/3/ii", some 10⟩, rules := [{ kind := .permission, who := "analytical laboratory", what := "request third set of proficiency samples", cond := ["second set results are unsuccessful"], when := "after 60-day waiting period", refs := [⟨UsLaw.Cfr.T9.«s439.10», "c/3/ii", some 10⟩], quote := "laboratory may request a third set" },
        { kind := .duty, who := "analytical laboratory", what := "analyze third set for failed analytes", refs := [⟨UsLaw.Cfr.T9.«s439.10», "c/3/ii", some 10⟩], quote := "third set of proficiency testing samples" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.10», "c/3/iii", some 11⟩, rules := [{ kind := .duty, who := "analytical laboratory", what := "submit new application and fee", cond := ["initial accreditation not completed in eleven months"], refs := [⟨UsLaw.Cfr.T9.«s439.10», "c/3/iii", some 11⟩], quote := "ALP will require a new application" },
        { kind := .duty, who := "analytical laboratory", what := "submit corrective action documentation to ALP", cond := ["third set unsuccessful and pursuing accreditation"], refs := [⟨UsLaw.Cfr.T9.«s439.10», "c/3/iii", some 11⟩], quote := "Documentation of corrective action(s) related to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.10», "c/4", some 12⟩, rules := [{ kind := .duty, who := "analytical laboratory", what := "allow FSIS inspection of facility and documents", when := "prior to granting accredited status", refs := [⟨UsLaw.Cfr.T9.«s439.10», "c/4", some 12⟩], quote := "Allow inspection of the laboratory facility" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.10», "c/5", some 13⟩, rules := [{ kind := .duty, who := "analytical laboratory", what := "pay accreditation fee by date required", refs := [⟨UsLaw.Cfr.T9.«s439.10», "c/5", some 13⟩], quote := "Pay the accreditation fee by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s439_20 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s439.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s439.20», "a", some 0⟩, rules := [{ kind := .duty, who := "analytical laboratory", what := "fulfill requirements to maintain accreditation", refs := [⟨UsLaw.Cfr.T9.«s439.20», "", none⟩], quote := "analytical laboratory must fulfill the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "accredited laboratory", what := "maintain quality control records for three years", refs := [⟨UsLaw.Cfr.T9.«s439.20», "b/1", some 2⟩], quote := "Maintain laboratory quality control records for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "accredited laboratory", what := "maintain sample records for three years", refs := [⟨UsLaw.Cfr.T9.«s439.20», "b/2", some 3⟩], quote := "Maintain complete records of the receipt," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.20», "b/3", some 4⟩, rules := [{ kind := .duty, who := "accredited laboratory", what := "maintain prepared standards records for three years", refs := [⟨UsLaw.Cfr.T9.«s439.20», "b/3", some 4⟩], quote := "Maintain in a secure electronic format" },
        { kind := .duty, who := "accredited laboratory", what := "keep purchased standards certificates of analysis", when := "while materials are in use", refs := [⟨UsLaw.Cfr.T9.«s439.20», "b/3", some 4⟩], quote := "certificates of analysis are to be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.20», "b/4", some 5⟩, rules := [{ kind := .duty, who := "accredited laboratory", what := "retain instrument maintenance records for three years", refs := [⟨UsLaw.Cfr.T9.«s439.20», "b/4", some 5⟩], quote := "Maintain records of instrument maintenance and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.20», "b/5", some 6⟩, rules := [{ kind := .duty, who := "accredited laboratory", what := "make records available to authorized USDA representatives", refs := [⟨UsLaw.Cfr.T9.«s439.20», "e", some 11⟩], quote := "records are to be made available" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.20», "c/1", some 8⟩, rules := [{ kind := .duty, who := "accredited laboratory", what := "analyze maintenance proficiency samples and return results", when := "by due date when requested", refs := [⟨UsLaw.Cfr.T9.«s439.20», "c/1", some 8⟩], quote := "accredited laboratory must analyze inter-laboratory accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.20», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "accredited laboratory", what := "contract out proficiency testing sample analyses", refs := [⟨UsLaw.Cfr.T9.«s439.20», "c/2", some 9⟩], quote := "must not be contracted out by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.20», "d", some 10⟩, rules := [{ kind := .duty, who := "accredited laboratory", what := "inform ALP of corporate or address changes", when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T9.«s439.20», "d", some 10⟩], quote := "ALP must be informed within 30" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.20», "e", some 11⟩, rules := [{ kind := .duty, who := "accredited laboratory", what := "permit USDA representatives on-site reviews and copying", when := "during normal business hours", refs := [⟨UsLaw.Cfr.T9.«s439.20», "e", some 11⟩], quote := "accredited laboratory must permit any duly" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.20», "f", some 12⟩, rules := [{ kind := .duty, who := "accredited laboratory", what := "use acceptable designated analytical test procedures", refs := [⟨UsLaw.Cfr.T9.«s439.20», "f", some 12⟩], quote := "accredited laboratory must use analytical test" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.20», "g", some 13⟩, rules := [{ kind := .duty, who := "accredited laboratory", what := "satisfy ISO 13528 quality assurance levels", refs := [⟨UsLaw.Cfr.T9.«s439.20», "g", some 13⟩], quote := "accredited laboratory must demonstrate the capability" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.20», "h", some 14⟩, rules := [{ kind := .duty, who := "accredited laboratory", what := "pay annual required accreditation fee", when := "when due", refs := [⟨UsLaw.Cfr.T9.«s439.20», "h", some 14⟩], quote := "accredited laboratory must pay the annual" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.20», "h/i", some 15⟩, rules := [{ kind := .duty, who := "accredited laboratory", what := "meet ALP requirements to remove probation", cond := ["placed on probation"], refs := [⟨UsLaw.Cfr.T9.«s439.20», "h/i", some 15⟩], quote := "meet the ALP requirements as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.20», "h/i/1", some 16⟩, rules := [{ kind := .duty, who := "accredited laboratory", what := "submit initial proficiency results by due date", cond := ["placed on probation"], refs := [⟨UsLaw.Cfr.T9.«s439.20», "h/i/1", some 16⟩], quote := "laboratory must successfully analyze a set" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.20», "h/i/2", some 17⟩, rules := [{ kind := .duty, who := "accredited laboratory", what := "satisfy maintenance proficiency testing criteria", cond := ["placed on probation"], quote := "Similarly satisfy criteria for accreditation maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.20», "h/i/3", some 18⟩, rules := [{ kind := .duty, who := "accredited laboratory", what := "provide written corrective action documentation", cond := ["placed on probation"], when := "by date required", refs := [⟨UsLaw.Cfr.T9.«s439.20», "h/i/3", some 18⟩], quote := "Provide written corrective action documentation, related" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.20», "j", some 19⟩, rules := [{ kind := .duty, who := "accredited laboratory", what := "meet requirements to remove suspension status", cond := ["placed on suspension"], refs := [⟨UsLaw.Cfr.T9.«s439.20», "j", some 19⟩], quote := "meet the ALP requirements as prescribed" },
        { kind := .effect, who := "FSIS", what := "revoke accreditation if suspension requirements unmet", cond := ["laboratory unsuccessful in meeting requirements"], refs := [⟨UsLaw.Cfr.T9.«s439.20», "j", some 19⟩], quote := "accreditation will be revoked." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.20», "j/1", some 20⟩, rules := [{ kind := .duty, who := "suspended laboratory", what := "submit corrective action plan for reinstatement", cond := ["suspended for performance or response"], when := "after 60-day waiting period", refs := [⟨UsLaw.Cfr.T9.«s439.20», "j/1", some 20⟩], quote := "laboratory must submit a written corrective" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.20», "j/1/i", some 21⟩, rules := [{ kind := .duty, who := "suspended laboratory", what := "analyze initial proficiency samples and pay fees", when := "after plan accepted by ALP", refs := [⟨UsLaw.Cfr.T9.«s439.20», "j/1/i", some 21⟩], quote := "laboratory must successfully analyze a set" },
        { kind := .power, who := "ALP", what := "inspect facility and require compliance documentation", refs := [⟨UsLaw.Cfr.T9.«s439.20», "j/1/i", some 21⟩], quote := "ALP may perform an on-site inspection" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.20», "j/1/ii", some 22⟩, rules := [{ kind := .right, who := "suspended laboratory", what := "receive two attempts on initial proficiency sets", refs := [⟨UsLaw.Cfr.T9.«s439.20», "j/1/ii", some 22⟩], quote := "suspended laboratory is allowed two attempts" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.20», "j/2", some 23⟩, rules := [{ kind := .prohibition, who := "suspended laboratory", what := "seek removal of suspension status", cond := ["suspended due to indictment or charges"], exc := ["cleared of said indictment or charges"], refs := [⟨UsLaw.Cfr.T9.«s439.52», "", none⟩], quote := "may not seek removal of suspension" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s439_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s439.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s439.5», "a", some 0⟩, rules := [{ kind := .permission, who := "non-Federal analytical laboratory", what := "participate in ALP", quote := "Participation in the ALP is voluntary." },
        { kind := .procedure, who := "owner or manager of non-Federal analytical laboratory", what := "apply on forms or in writing", refs := [⟨UsLaw.Cfr.T9.«s439.5», "a", some 0⟩], quote := "Application for accreditation must be made" },
        { kind := .permission, who := "person", what := "obtain application forms by contacting ALP", refs := [⟨UsLaw.Cfr.T9.«s439.5», "a", some 0⟩], quote := "Application forms may be obtained by" },
        { kind := .duty, who := "applicant", what := "send forms to ALP or electronically", refs := [⟨UsLaw.Cfr.T9.«s439.5», "a", some 0⟩], quote := "forms must be sent to the" },
        { kind := .duty, who := "applicant", what := "specify kinds of accreditation sought", refs := [⟨UsLaw.Cfr.T9.«s439.5», "a", some 0⟩], quote := "application must specify the kinds of" },
        { kind := .permission, who := "refused or revoked laboratory", what := "reapply for accreditation", when := "after 60 days from effective date", refs := [⟨UsLaw.Cfr.T9.«s439.5», "a", some 0⟩], quote := "may reapply for accreditation after 60" },
        { kind := .duty, who := "reapplying laboratory", what := "provide written documentation of effective corrections", when := "upon reapplication", refs := [⟨UsLaw.Cfr.T9.«s439.5», "a", some 0⟩], quote := "must provide written documentation specifying what" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.5», "b", some 1⟩, rules := [{ kind := .duty, who := "laboratory", what := "submit required fees and completed application", when := "at time application is filed", refs := [⟨UsLaw.Cfr.T9.«s391.5», "", none⟩], quote := "laboratory must submit fees payable to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "FSIS", what := "process or advance delinquent fee application", cond := ["accreditation fee is delinquent"], refs := [⟨UsLaw.Cfr.T9.«s439.5», "c", some 2⟩], quote := "will not be processed or allowed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.5», "d", some 3⟩, rules := [{ kind := .duty, who := "FSIS", what := "issue annual bill for accreditation held", refs := [⟨UsLaw.Cfr.T9.«s391.5», "", none⟩], quote := "FSIS will issue a bill annually" },
        { kind := .duty, who := "accredited laboratory", what := "pay annual bills by required date", when := "by date required", refs := [⟨UsLaw.Cfr.T9.«s439.5», "d", some 3⟩], quote := "are due by the date required." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s439_50 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s439.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s439.50», "", none⟩, rules := [{ kind := .effect, who := "laboratory", what := "accreditation refused for enumerated reasons", refs := [⟨UsLaw.Cfr.T9.«s439.50», "", none⟩], quote := "laboratory will be refused accreditation for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.50», "a", some 0⟩, rules := [{ kind := .effect, who := "laboratory", what := "accreditation refused for failing ALP requirements", quote := "refused accreditation for failure to meet" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.50», "b", some 1⟩, rules := [{ kind := .effect, who := "laboratory", what := "accreditation refused for criminal convictions or charges", refs := [⟨UsLaw.Cfr.T9.«s439.50», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s439.50», "b/2", some 3⟩, ⟨UsLaw.Cfr.T9.«s439.50», "b/3", some 4⟩, ⟨UsLaw.Cfr.T9.«s439.50», "b/4", some 5⟩, ⟨UsLaw.Cfr.T9.«s439.50», "b/5", some 6⟩], quote := "laboratory will be refused accreditation if" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.50», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.50», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.50», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.50», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.50», "b/5", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s439_51 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s439.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s439.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.51», "a", some 0⟩, rules := [{ kind := .effect, who := "laboratory", what := "placed on probation for missing proficiency analyses", exc := ["written permission granted by Administrator"], refs := [⟨UsLaw.Cfr.T9.«s439.51», "a", some 0⟩], quote := "laboratory fails to complete more than" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.51», "b", some 1⟩, rules := [{ kind := .effect, who := "laboratory", what := "placed on probation for nonresponse or noncompliance", quote := "laboratory does not respond to ALP" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.51», "c", some 2⟩, rules := [{ kind := .effect, who := "laboratory", what := "placed on probation for failing quality assurance", refs := [⟨UsLaw.Cfr.T9.«s439.51», "c", some 2⟩], quote := "laboratory does not successfully demonstrate the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s439_52 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s439.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s439.52», "", none⟩, rules := [{ kind := .effect, who := "laboratory", what := "suspended if probation status not rectified", quote := "suspended from the program if probation" },
        { kind := .effect, who := "laboratory", what := "accreditation immediately suspended for indictment or charges", refs := [⟨UsLaw.Cfr.T9.«s439.52», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s439.52», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s439.52», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s439.52», "d", some 3⟩, ⟨UsLaw.Cfr.T9.«s439.52», "e", some 4⟩], quote := "accreditation of a laboratory will be" },
        { kind := .duty, who := "laboratory", what := "notify ALP of indictment or charges", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T9.«s439.52», "", none⟩], quote := "laboratory must notify the ALP within" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.52», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.52», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.52», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.52», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.52», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s439_53 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s439.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s439.53», "", none⟩, rules := [{ kind := .effect, who := "laboratory", what := "accreditation revoked if suspension not rectified", refs := [⟨UsLaw.Cfr.T9.«s439.53», "", none⟩], quote := "have its accreditation revoked from the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.53», "a", some 0⟩, rules := [{ kind := .effect, who := "accredited laboratory", what := "accreditation revoked for sample or result tampering", refs := [⟨UsLaw.Cfr.T9.«s439.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s439.53», "a/2", some 2⟩], quote := "have its accreditation revoked if the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.53», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.53», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.53», "b", some 3⟩, rules := [{ kind := .effect, who := "accredited laboratory", what := "accreditation revoked for court convictions", refs := [⟨UsLaw.Cfr.T9.«s439.53», "b/1", some 4⟩, ⟨UsLaw.Cfr.T9.«s439.53», "b/2", some 5⟩, ⟨UsLaw.Cfr.T9.«s439.53», "b/3", some 6⟩, ⟨UsLaw.Cfr.T9.«s439.53», "b/4", some 7⟩], quote := "accreditation revoked if the laboratory or" },
        { kind := .duty, who := "laboratory", what := "notify ALP of court convictions", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T9.«s439.53», "b", some 3⟩], quote := "laboratory must notify the ALP within" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.53», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.53», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.53», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s439.53», "b/4", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s439_60 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s439.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s439.60», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "send written notice of refusal, suspension, revocation", refs := [⟨UsLaw.Cfr.T9.«s439.60», "", none⟩], quote := "owner or operator of the laboratory" },
        { kind := .right, who := "laboratory owner or operator", what := "challenge action and request oral hearing", when := "within 30 days of notification", refs := [⟨UsLaw.Cfr.T9.«s439.60», "", none⟩], quote := "provided an opportunity to present, within" },
        { kind := .right, who := "laboratory owner or operator", what := "receive oral hearing upon material fact dispute", cond := ["dispute of material fact joined"], refs := [⟨UsLaw.Cfr.T9.«s439.60», "", none⟩], quote := "oral hearing will be granted if" },
        { kind := .procedure, who := "FSIS", what := "conduct proceeding under applicable rules of practice", refs := [⟨UsLaw.Cfr.T9.«s439.60», "", none⟩], quote := "proceeding will be conducted thereafter in" },
        { kind := .effect, who := "refusal, suspension, or revocation", what := "effective upon receipt until final Administrator determination", refs := [⟨UsLaw.Cfr.T9.«s439.60», "", none⟩], quote := "effective upon the receipt by the" }] }],
    worded := [none] }

noncomputable def c_s441_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s441.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s441.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "establishment", what := "retain water from post-evisceration processing", exc := ["unavoidable consequence to meet safety requirements"], scope := "raw livestock, poultry, fish carcasses", refs := [⟨UsLaw.Cfr.T9.«s441.10», "a", some 0⟩], quote := "not be permitted to retain water" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s441.10», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "display maximum retained water percentage statement", cond := ["carcasses retain water from post-evisceration"], scope := "sold, transported, or received in commerce", refs := [⟨UsLaw.Cfr.T9.«s441.10», "b", some 1⟩], quote := "must bear a statement on the" },
        { kind := .permission, who := "establishment", what := "state that no water is retained", cond := ["carcasses and parts retain no water"], scope := "raw livestock and poultry carcasses", refs := [⟨UsLaw.Cfr.T9.«s441.10», "b", some 1⟩], quote := "may bear a statement that no" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s441.10», "c/1", some 3⟩, rules := [{ kind := .duty, who := "establishment", what := "maintain written data-collection protocol available to FSIS", refs := [⟨UsLaw.Cfr.T9.«s441.10», "a", some 0⟩], quote := "must maintain on file and available" },
        { kind := .duty, who := "written data-collection protocol", what := "explain data collection demonstrating unavoidable retained water", refs := [⟨UsLaw.Cfr.T9.«s441.10», "c/1", some 3⟩], quote := "protocol must explain how data will" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s441.10», "c/2", some 4⟩, rules := [{ kind := .duty, who := "establishment", what := "notify FSIS of new or revised protocol", when := "as soon as available", refs := [⟨UsLaw.Cfr.T9.«s441.10», "c/2", some 4⟩], quote := "establishment must notify FSIS as soon" },
        { kind := .power, who := "FSIS", what := "object to or require protocol changes", when := "within 30 days after notification", refs := [⟨UsLaw.Cfr.T9.«s441.10», "c/2", some 4⟩], quote := "FSIS may object to or require" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s441.10», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s441.10», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s441.10», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s441.10», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s441.10», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s441.10», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s441.10», "d/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s441.10», "d/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s441.10», "d/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s441.10», "d/9", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s442_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s442.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s442.1», "", none⟩, rules := [{ kind := .purpose, who := "9 CFR part 442", what := "prescribe net weight compliance procedures and variations", refs := [⟨UsLaw.Cfr.T9.«s317.2», "c/4", some 6⟩, ⟨UsLaw.Cfr.T9.«s317.2», "h", some 49⟩, ⟨UsLaw.Cfr.T9.«s381.121», "", none⟩], quote := "part prescribes the procedures to be" }] }],
    worded := [none] }

noncomputable def c_s442_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s442.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s442.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "official establishment", what := "determine net weight compliance using incorporated NIST Handbook 133", refs := [⟨UsLaw.Cfr.T9.«s442.1», "", none⟩], quote := "procedures to be used, in determining net weight" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s442.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "NIST Handbook 133 provisions", what := "listed provisions are not incorporated by reference", refs := [⟨UsLaw.Cfr.T9.«s442.2», "a", some 0⟩], quote := "following NIST Handbook 133 requirements are not incorporated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s442_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s442.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s442.3», "a", some 0⟩, rules := [{ kind := .duty, who := "official establishment", what := "install, maintain, and operate scales to ensure accurate weights", quote := "will be installed, maintained, and operated" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s442.3», "b", some 1⟩, rules := [{ kind := .duty, who := "official establishment", what := "use scales of sufficient capacity to weigh entire unit", quote := "shall be of sufficient capacity to weigh" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s442.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "official establishment", what := "use inaccurate or uninspected scale or scale with Retain tag", quote := "No scale will be used at a federally" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s442_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s442.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s442.4», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of each official establishment", what := "test scales for accuracy under NIST Handbook 44 annually", quote := "will cause such scales to be tested" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s442.4», "b", some 1⟩, rules := [{ kind := .duty, who := "operator of each official establishment", what := "display accuracy certification or alternative documented procedures near each scale", quote := "shall display on or near each scale" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s442_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s442.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s442.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s442.5», "a", some 0⟩, rules := [{ kind := .duty, who := "official establishment", what := "reweigh and remark lot tested inside official establishment | permission: reprocess", refs := [⟨UsLaw.Cfr.T9.«s442.2», "", none⟩], quote := "must be reweighed and remarked to satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s442.5», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "reweigh and remark lot tested outside official establishment", refs := [⟨UsLaw.Cfr.T9.«s442.2», "", none⟩], quote := "must be reweighed and remarked with a proper" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s500_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s500.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s500.1», "a", some 0⟩, rules := [{ kind := .definition, who := "regulatory control action", what := "retention of product, rejection of facilities, slowing lines, or processing refusal", quote := "“regulatory control action” is the retention of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s500.1», "b", some 1⟩, rules := [{ kind := .definition, who := "withholding action", what := "refusal to allow marks of inspection to be applied", quote := "“withholding action” is the refusal to allow" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s500.1», "c", some 2⟩, rules := [{ kind := .definition, who := "suspension", what := "interruption in the assignment of program employees to establishment", quote := "“suspension” is an interruption in the assignment" },
        { kind := .definition, who := "adversely affected", what := "person has legally cognizable interest injured by decision or action", quote := "“adversely affected” when that person has a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s500_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s500.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s500.2», "a", some 0⟩, rules := [{ kind := .power, who := "FSIS", what := "take regulatory control action for specified conditions", quote := "FSIS may take a regulatory control action" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s500.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s500.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s500.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s500.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s500.2», "b", some 5⟩, rules := [{ kind := .duty, who := "program employee", what := "immediately notify establishment of regulatory control action and basis", cond := ["regulatory control action is taken"], quote := "program employee will immediately notify the establishment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s500.2», "c", some 6⟩, rules := [{ kind := .right, who := "establishment", what := "appeal regulatory control action", refs := [⟨UsLaw.Cfr.T9.«s306.5», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.35», "", none⟩, ⟨UsLaw.Cfr.T9.«s590.310», "", none⟩], quote := "establishment may appeal a regulatory control action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s500_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s500.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s500.3», "a", some 0⟩, rules := [{ kind := .power, who := "FSIS", what := "impose withholding action or suspension without prior notification", quote := "FSIS may take a withholding action or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s500.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s500.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s500.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s500.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s500.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s500.3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s500.3», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s500.3», "b", some 8⟩, rules := [{ kind := .power, who := "FSIS", what := "impose suspension without prior notification for inhumane handling or slaughtering", quote := "FSIS also may impose a suspension without" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s500_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s500.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s500.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s500.4», "a", some 0⟩, rules := [{ kind := .power, who := "FSIS", what := "impose withholding or suspension with prior notification for inadequate HACCP", refs := [⟨UsLaw.Cfr.T9.«s417.6», "", none⟩], quote := "FSIS may take a withholding action or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s500.4», "b", some 1⟩, rules := [{ kind := .power, who := "FSIS", what := "impose withholding or suspension with prior notification for unimplemented SSOP", refs := [⟨UsLaw.Cfr.T9.«s416.13», "", none⟩, ⟨UsLaw.Cfr.T9.«s416.14», "", none⟩, ⟨UsLaw.Cfr.T9.«s416.15», "", none⟩, ⟨UsLaw.Cfr.T9.«s416.16», "", none⟩], quote := "FSIS may take a withholding action or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s500.4», "c", some 2⟩, rules := [{ kind := .power, who := "FSIS", what := "impose withholding or suspension with prior notification for unsanitary conditions", refs := [⟨UsLaw.Cfr.T9.«s416.2», "", none⟩], quote := "FSIS may take a withholding action or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s500.4», "d", some 3⟩, rules := [{ kind := .power, who := "FSIS", what := "impose withholding or suspension with prior notification for unanalyzed E. coli", refs := [⟨UsLaw.Cfr.T9.«s310.25», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s381.94», "a", some 0⟩], quote := "FSIS may take a withholding action or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s500.4», "e", some 4⟩, rules := [{ kind := .power, who := "FSIS", what := "impose withholding or suspension with prior notification for Salmonella failure", quote := "FSIS may take a withholding action or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s500_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s500.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s500.5», "a", some 0⟩, rules := [{ kind := .duty, who := "FSIS", what := "notify establishment orally and promptly in writing of action", cond := ["FSIS takes withholding action or suspension"], quote := "establishment will be notified orally and, as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s500.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s500.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s500.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s500.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s500.5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s500.5», "b", some 6⟩, rules := [{ kind := .duty, who := "FSIS", what := "include specified items in prior notification", refs := [⟨UsLaw.Cfr.T9.«s500.4», "", none⟩], quote := "prior notification provided for in § 500.4" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s500.5», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s500.5», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s500.5», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s500.5», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s500.5», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s500.5», "c", some 12⟩, rules := [{ kind := .right, who := "establishment", what := "appeal withholding action or suspension", refs := [⟨UsLaw.Cfr.T9.«s306.5», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.35», "", none⟩, ⟨UsLaw.Cfr.T9.«s590.310», "", none⟩], quote := "establishment may appeal the withholding action or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s500.5», "d", some 13⟩, rules := [{ kind := .right, who := "establishment", what := "request hearing pursuant to Uniform Rules of Practice", cond := ["FSIS suspends inspection without abeyance"], refs := [⟨UsLaw.Cfr.T9.«s500.5», "e", some 14⟩], quote := "establishment may request a hearing pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s500.5», "e", some 14⟩, rules := [{ kind := .power, who := "FSIS", what := "hold suspension in abeyance and permit agreed operation", quote := "FSIS may hold a suspension in abeyance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s500_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s500.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s500.6», "a", some 0⟩, rules := [{ kind := .power, who := "FSIS Administrator", what := "file complaint to withdraw inspection grant for enumerated causes", quote := "FSIS Administrator may file a complaint to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s500.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s500.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s500.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s500.6», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s500.6», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s500.6», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s500.6», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s500.6», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s500.6», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s500.6», "b", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s500_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s500.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s500.7», "a", some 0⟩, rules := [{ kind := .power, who := "FSIS Administrator", what := "refuse to grant Federal inspection for enumerated causes", quote := "FSIS Administrator may refuse to grant Federal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s500.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s500.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s500.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s500.7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s500.7», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s500.7», "b", some 6⟩, rules := [{ kind := .right, who := "applicant", what := "receive opportunity for hearing under Uniform Rules of Practice", cond := ["Administrator refuses to grant inspection"], quote := "applicant will be provided the opportunity for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s500_8 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s500.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s500.8», "a", some 0⟩, rules := [{ kind := .power, who := "FSIS", what := "rescind or refuse approval of false or misleading marks or labels", quote := "FSIS may rescind or refuse approval of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s500.8», "b", some 1⟩, rules := [{ kind := .duty, who := "FSIS", what := "provide written notification explaining reasons and offering opportunity to respond", quote := "FSIS will provide written notification that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s500.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s500.8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s500.8», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s500.8», "c", some 5⟩, rules := [{ kind := .right, who := "establishment", what := "receive opportunity for hearing under Uniform Rules of Practice", cond := ["FSIS rescinds or refuses approval"], quote := "opportunity for a hearing will be provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s500_9 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s500.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s500.9», "a", some 0⟩, rules := [{ kind := .right, who := "establishment", what := "appeal adverse decision or action within 30 calendar days", quote := "may appeal the decision or action" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s500.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "make initial appeal to immediate supervisor of decisionmaker", quote := "Any initial appeal of a decision or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s530_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s530.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s530.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "USDA", what := "inspect Siluriformes fish and products to prevent adulterated or misbranded distribution", scope := "Siluriformes fish and fish products", quote := "regulations in this subchapter provide for the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s530.1», "b", some 1⟩, rules := [{ kind := .effect, who := "fish", what := "amenable to the Act except where specifically excluded", quote := "Fish as defined in this subchapter are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s530_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s530.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s530.2», "", none⟩, rules := [{ kind := .procedure, who := "FSIS", what := "administers fish inspection program as organized under 9 CFR part 300", refs := [⟨UsLaw.Cfr.T9.«s300.3», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s530_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s530.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s530.3», "", none⟩, rules := [{ kind := .effect, who := "fish processing establishments", what := "subject to access provisions of 9 CFR 300.6", refs := [⟨UsLaw.Cfr.T9.«s300.6», "", none⟩], quote := "provisions of 9 CFR 300.6 apply" }] }],
    worded := [none] }

noncomputable def c_s531_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s531.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s531.1», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Meat Inspection Act as amended", scope := "this subchapter", refs := [⟨UsLaw.Usc.T21.«s601», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s531.1», "1", some 0⟩, rules := [{ kind := .definition, who := "Adulterated", what := "containing poisonous or deleterious substance rendering article injurious to health", scope := "this subchapter", quote := "If it bears or contains any such" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s531.1», "2/i", some 2⟩, rules := [{ kind := .definition, who := "Adulterated", what := "containing added poisonous or deleterious substance making article unfit for food", exc := ["raw pesticide", "food additive", "color additive"], scope := "this subchapter", quote := "If it bears or contains" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s531.1», "2/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s531.1», "2/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s531.1», "2/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s531.1», "2/ii", some 6⟩, rules := [{ kind := .definition, who := "Adulterated", what := "raw agricultural commodity bearing pesticide unsafe under FD&C Act section 408", scope := "this subchapter", quote := "bears or contains a pesticide chemical" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s531.1», "2/iii", some 7⟩, rules := [{ kind := .definition, who := "Adulterated", what := "bearing or containing food additive unsafe under FD&C Act section 409", scope := "this subchapter", quote := "bears or contains any food additive" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s531.1», "2/iv", some 8⟩, rules := [{ kind := .effect, who := "fish or fish product", what := "deemed adulterated if use of substance prohibited in official establishments", scope := "this subchapter", refs := [⟨UsLaw.Cfr.T9.«s531.1», "2/ii", some 6⟩, ⟨UsLaw.Cfr.T9.«s531.1», "2/iii", some 7⟩, ⟨UsLaw.Cfr.T9.«s531.1», "2/iv", some 8⟩], quote := "deemed adulterated if use of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s531.1», "3", some 9⟩, rules := [{ kind := .definition, who := "Adulterated", what := "consisting of filthy, putrid, decomposed substance or otherwise unfit for food", scope := "this subchapter", quote := "If it consists in whole" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s531.1», "4", some 10⟩, rules := [{ kind := .definition, who := "Adulterated", what := "prepared, packed, or held under unsanitary conditions", scope := "this subchapter", quote := "prepared, packed, or held under unsanitary" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s531.1», "5", some 11⟩, rules := [{ kind := .definition, who := "Adulterated", what := "product of animal dying otherwise than by slaughter", scope := "this subchapter", quote := "product of an animal which has died" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s531.1», "6", some 12⟩, rules := [{ kind := .definition, who := "Adulterated", what := "container composed of poisonous or deleterious substance rendering contents injurious", scope := "this subchapter", quote := "If its container is composed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s531.1», "7", some 13⟩, rules := [{ kind := .definition, who := "Adulterated", what := "intentionally subjected to radiation not conforming to FD&C Act section 409", scope := "this subchapter", quote := "intentionally subjected to radiation, unless" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s531.1», "8", some 14⟩, rules := [{ kind := .definition, who := "Adulterated", what := "constituent omitted, substance substituted, damage concealed, or substance added improperly", scope := "this subchapter", quote := "If any valuable constituent has been" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s531.1», "8/i", some 15⟩, rules := [{ kind := .definition, who := "Misbranded", what := "packaged article lacking name and place of business of manufacturer", scope := "this subchapter", quote := "The name and place of business" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s531.1», "8/ii", some 16⟩, rules := [{ kind := .definition, who := "Misbranded", what := "packaged article lacking accurate statement of quantity of contents", exc := ["otherwise provided in part 317"], scope := "this subchapter", quote := "An accurate statement of the quantity" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s531.1», "9", some 17⟩, rules := [{ kind := .definition, who := "Misbranded", what := "article not subject to paragraph (7)(ii) lacking required name labeling", scope := "this subchapter", refs := [⟨UsLaw.Cfr.T9.«s531.1», "9/i", some 18⟩, ⟨UsLaw.Cfr.T9.«s531.1», "9/ii", some 19⟩], quote := "If it is not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s531.1», "9/i", some 18⟩, rules := [{ kind := .definition, who := "Misbranded", what := "article lacking common or usual name of food", scope := "this subchapter", quote := "The common or usual name of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s531.1», "9/ii", some 19⟩, rules := [{ kind := .definition, who := "Misbranded", what := "article of two or more ingredients lacking common name of each", exc := ["otherwise provided in part 317"], scope := "this subchapter", quote := "common or usual name of each" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s531.1», "10", some 20⟩, rules := [{ kind := .definition, who := "Misbranded", what := "special dietary food lacking required dietary properties information", exc := ["complying with part 317 regulations"], scope := "this subchapter", quote := "purports to be or is represented" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s531.1», "11", some 21⟩, rules := [{ kind := .definition, who := "Misbranded", what := "food with artificial flavoring, coloring, or preservative lacking label stating fact", exc := ["otherwise provided in part 317"], scope := "this subchapter", quote := "bears or contains any artificial flavoring" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s531.1», "12", some 22⟩, rules := [{ kind := .definition, who := "Misbranded", what := "food failing to bear required inspection legend or handling information", scope := "this subchapter", quote := "fails to bear, directly thereon or" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s532_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s532.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s532.1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "establishment", what := "process fish products for food or transport in commerce without inspection", exc := ["expressly exempted in § 532.3"], refs := [⟨UsLaw.Cfr.T9.«s532.3», "", none⟩], quote := "No establishment may process or prepare" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s532.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s532.1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "establishment", what := "obtain inspection for fish products processed for transportation or sale", exc := ["exempted under § 532.3"], refs := [⟨UsLaw.Cfr.T9.«s532.3», "", none⟩], quote := "Inspection under the regulations is required" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s532.1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "designated establishment", what := "obtain inspection for fish products processed for distribution within State", exc := ["exempted under § 532.3"], refs := [⟨UsLaw.Cfr.T9.«s532.3», "", none⟩, ⟨UsLaw.Usc.T21.«s661», "", none⟩], quote := "processed for use as human food" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s532.1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "designated establishment", what := "obtain inspection when producing adulterated fish products endangering public health", exc := ["exempted under § 532.3"], refs := [⟨UsLaw.Cfr.T9.«s532.3», "", none⟩, ⟨UsLaw.Usc.T21.«s661», "", none⟩], quote := "producing adulterated fish products which would" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s532.1», "b/4", some 5⟩, rules := [{ kind := .duty, who := "official establishment", what := "inspect, handle, process, mark, and label all prepared fish products", quote := "must be inspected, handled, processed, marked" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s532.1», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s532.1», "b/5/i", some 7⟩, rules := [{ kind := .permission, who := "Program employees", what := "make periodic inspections of fish breeding, growing, and transporting records", quote := "Periodic inspections may be made of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s532.1», "b/5/ii", some 8⟩, rules := [{ kind := .permission, who := "Program employees", what := "make periodic inspections of exempted retail establishments", quote := "Periodic inspections may be made of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s532_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s532.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s532.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for inspection as required by 9 CFR 304.1", refs := [⟨UsLaw.Cfr.T9.«s304.1», "", none⟩], quote := "Application for inspection is as required" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s532.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "furnish information and meet conditions as required by 9 CFR part 304", refs := [⟨UsLaw.Cfr.T9.«s304.2», "", none⟩, ⟨UsLaw.Cfr.T9.«s304.3», "", none⟩], quote := "Information to be furnished is as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s532_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s532.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s532.3», "a", some 0⟩, rules := [{ kind := .exemption, who := "retail store and restaurant", what := "retail operations exemption in 9 CFR 303.1(d) applies to fish products", refs := [⟨UsLaw.Cfr.T9.«s303.1», "d", some 13⟩], quote := "exemption in 9 CFR 303.1(d)" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s532.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "retail store and restaurant", what := "retail exemption applies to slaughtering consumer-purchased live fish per instructions", quote := "exemption also applies to the slaughtering" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s532.3», "c", some 2⟩, rules := [{ kind := .effect, who := "fish or fish products", what := "normal retail quantity limits established for household and non-household consumers", amt := "75 pounds household, 150 pounds aggregate", quote := "normal retail quantity if it does" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s532_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s532.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s532.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State or local jurisdiction", what := "impose non-recordkeeping premises, facility, or operating requirements exceeding this subchapter", exc := ["recordkeeping consistent with § 550.1"], refs := [⟨UsLaw.Cfr.T9.«s550.1», "", none⟩], quote := "may not be imposed by any" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s532.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State or local jurisdiction", what := "impose labeling, packaging, or ingredient requirements different than federal requirements", refs := [⟨UsLaw.Cfr.T9.«s532.4», "b", some 1⟩], quote := "may not be imposed by any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s532_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s532.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s532.5», "", none⟩, rules := [{ kind := .exemption, who := "qualifying food product", what := "exempt from definition of fish product and Act requirements", cond := ["product complies with conditions in section"], refs := [⟨UsLaw.Cfr.T9.«s532.5», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s532.5», "b", some 5⟩], quote := "exempted from the definition of “fish" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s532.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s532.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "human food product", what := "meets fish content condition", cond := ["containing under 3% raw or under 2% cooked fish"], amt := "< 3% raw or < 2% cooked fish", quote := "contains less than 3 percent raw" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s532.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "human food product", what := "meets inspection condition", cond := ["fish ingredients prepared under Federal inspection or approved foreign system"], refs := [⟨UsLaw.Cfr.T9.«s557.2», "", none⟩], quote := "prepared under Federal inspection or were" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s532.5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "human food product", what := "meets labeling condition", cond := ["immediate container bears label showing product name per section"], quote := "immediate container of the product bears" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s532.5», "a/4", some 4⟩, rules := [{ kind := .effect, who := "human food product", what := "meets representation condition", cond := ["product is not represented as fish product"], quote := "product is not represented as a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s532.5», "b", some 5⟩, rules := [{ kind := .effect, who := "food product", what := "deemed represented as fish product if fish name used without qualification", scope := "this section", quote := "deemed to be represented as a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s532.5», "c", some 6⟩, rules := [{ kind := .effect, who := "exempted product", what := "subject to requirements of Federal Food, Drug, and Cosmetic Act", refs := [⟨UsLaw.Cfr.T9.«s532.5», "", none⟩], quote := "subject to the requirements of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s533_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s533.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s533.1», "", none⟩, rules := [{ kind := .duty, who := "official establishment", what := "remain separate and distinct from unofficial and other official establishments", exc := ["preparing products under FMIA, PPIA, EPIA, or equal State inspection", "Administrator permits openings"], quote := "Each official establishment shall be separate" }] }],
    worded := [none] }

noncomputable def c_s533_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s533.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s533.3», "", none⟩, rules := [{ kind := .duty, who := "official establishment", what := "provide rent-free office space, facilities, and laundry service for inspectors", exc := ["Administrator excuses small establishment requiring under one full-time inspector"], quote := "Office space, including necessary furnishings, light" }] }],
    worded := [none] }

noncomputable def c_s533_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s533.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s533.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s533.4», "a", some 0⟩, rules := [{ kind := .duty, who := "official establishment", what := "provide sufficient light adequate for inspection", when := "required by DM or supervisor", quote := "Sufficient light to be adequate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s533.4», "b", some 1⟩, rules := [{ kind := .duty, who := "official establishment", what := "provide compliant tables benches and equipment", when := "required by DM or supervisor", quote := "Tables, benches, and other equipment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s533.4», "c", some 2⟩, rules := [{ kind := .duty, who := "official establishment", what := "provide marked and cleanable condemned receptacles", when := "required by DM or supervisor", quote := "Receptacles for holding and handling diseased" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s533.4», "d", some 3⟩, rules := [{ kind := .duty, who := "official establishment", what := "provide adequate cleansing and disinfecting arrangements", when := "required by DM or supervisor", quote := "Adequate arrangements, including liquid soap" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s533.4», "e", some 4⟩, rules := [{ kind := .duty, who := "official establishment", what := "provide adequate condemned disposal facilities", when := "required by DM or supervisor", quote := "Adequate facilities, including denaturing materials" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s533.4», "f", some 5⟩, rules := [{ kind := .duty, who := "operator of the official establishment", what := "designate docks and receiving rooms with supervisor", when := "required by DM or supervisor", quote := "Docks and receiving rooms, to be designated" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s533.4», "g", some 6⟩, rules := [{ kind := .duty, who := "official establishment", what := "provide lockable storage lockers and file cabinets", when := "required by DM or supervisor", refs := [⟨UsLaw.Cfr.T9.«s533.4», "g", some 6⟩], quote := "Suitable lockers in which brands" },
        { kind := .duty, who := "official establishment", what := "keep official certificates in file cabinets", when := "not in use", refs := [⟨UsLaw.Cfr.T9.«s533.4», "g", some 6⟩], quote := "Official certificates shall be kept" },
        { kind := .duty, who := "Department", what := "supply locks or seals for lockers and cabinets", refs := [⟨UsLaw.Cfr.T9.«s533.4», "g", some 6⟩], quote := "locks or seals to be supplied" },
        { kind := .prohibition, who := "Program employees", what := "permit keys of locks to leave custody", refs := [⟨UsLaw.Cfr.T9.«s533.4», "g", some 6⟩], quote := "The keys of such locks shall not leave" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s533_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s533.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s533.5», "", none⟩, rules := [{ kind := .effect, who := "fish processing establishments", what := "schedule of operations governed by 9 CFR 307.4", refs := [⟨UsLaw.Cfr.T9.«s307.4», "", none⟩], quote := "requirements governing the schedule of operations" }] }],
    worded := [none] }

noncomputable def c_s533_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s533.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s533.6», "", none⟩, rules := [{ kind := .effect, who := "fish processing establishments", what := "overtime and holiday inspection governed by 9 CFR 307.5", refs := [⟨UsLaw.Cfr.T9.«s307.5», "", none⟩], quote := "The requirements governing overtime and holiday" }] }],
    worded := [none] }

noncomputable def c_s533_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s533.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s533.7», "", none⟩, rules := [{ kind := .effect, who := "fish processing establishments", what := "billing for overtime and holiday governed by 9 CFR 307.6", refs := [⟨UsLaw.Cfr.T9.«s307.6», "", none⟩], quote := "The requirements for billing and overtime" }] }],
    worded := [none] }

noncomputable def c_s534_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s534.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s534.1», "", none⟩, rules := [{ kind := .duty, who := "fish harvested for human food", what := "grow and live under wholesome non-adulterating conditions", quote := "Fish that are harvested for use" }] }],
    worded := [none] }

noncomputable def c_s534_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s534.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s534.2», "", none⟩, rules := [{ kind := .duty, who := "FSIS", what := "collect feed fish and water samples from producers", quote := "FSIS will collect samples of feed" }] }],
    worded := [none] }

noncomputable def c_s534_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s534.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s534.3», "", none⟩, rules := [{ kind := .permission, who := "person raising fish", what := "use approved conditionally approved or investigational animal drugs", refs := [⟨UsLaw.Usc.T21.«s360b», "", none⟩, ⟨UsLaw.Usc.T21.«s360b», "j", some 132⟩, ⟨UsLaw.Usc.T21.«s360ccc», "", none⟩], quote := "New animal drugs that are the subject" },
        { kind := .permission, who := "person raising fish", what := "use approved animal drugs extra-label", cond := ["compliant with 21 USC 360b(a)(4) and part 530"], refs := [⟨UsLaw.Usc.T21.«s360b», "a/4", some 13⟩], quote := "New animal drugs approved under section 512" }] }],
    worded := [none] }

noncomputable def c_s534_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s534.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s534.4», "", none⟩, rules := [{ kind := .duty, who := "transporter of fish", what := "equip vehicle with sanitary holding vats or containers", quote := "A vehicle used to transport fish" },
        { kind := .duty, who := "transporter of fish", what := "maintain holding vats or containers in sanitary condition", quote := "The vats or other containers must be maintained" },
        { kind := .duty, who := "transporter of fish", what := "provide sufficient water and oxygen to prevent adulteration", quote := "Sufficient water and sufficient oxygen must" },
        { kind := .effect, who := "dead dying diseased or contaminated fish", what := "subject to condemnation at fish processing establishments", quote := "Any fish that are dead, dying, diseased" }] }],
    worded := [none] }

noncomputable def c_s537_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s537.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s537.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "official establishment", what := "comply with 9 CFR parts 416 and 417", exc := ["otherwise provided in this subchapter"], quote := "Any official establishment that prepares or processes" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s537.1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "official establishment or establishment", what := "includes plant preparing or processing fish or fish products", scope := "9 CFR parts 416, 417, 500", quote := "an “official establishment” or “establishment” includes" }] }],
    worded := [some 1, some 2] }

noncomputable def c_s537_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s537.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s537.2», "a", some 0⟩, rules := [{ kind := .duty, who := "fish establishment", what := "account for pre-harvest harvest and post-harvest hazards", quote := "hazard analysis shall take into account" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s537.2», "b", some 1⟩, rules := [{ kind := .effect, who := "products produced under noncompliant conditions", what := "deemed adulterated", refs := [⟨UsLaw.Cfr.T9.«s537.2», "b", some 1⟩], quote := "will render the products produced under these conditions adulterated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s537_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s537.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s537.3», "", none⟩, rules := [{ kind := .duty, who := "official establishment", what := "notify FSIS District Office within 24 hours", when := "adulterated or misbranded product enters commerce", quote := "Each official establishment must promptly notify" }] }],
    worded := [none] }

noncomputable def c_s539_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s539.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s539.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fish carcasses or parts affected by lesions or parasites", what := "subject to condemnation", exc := ["properly disposed of to prevent human food use"], quote := "Carcasses or parts of fish affected" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s539.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "fish affected by Heterophyid flukes or Dictophymatidae nematodes", what := "subject to condemnation", exc := ["properly disposed of by establishment"], quote := "Fish affected by Heterophyid intestinal flukes" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s539.1», "b", some 3⟩, rules := [{ kind := .effect, who := "fish affected by diseases including columnaris or ESC", what := "subject to condemnation", exc := ["properly disposed of to prevent food use"], quote := "Fish affected by diseases, including columnaris" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s539.1», "c", some 4⟩, rules := [{ kind := .effect, who := "spoiled or decomposed fish carcasses parts or products", what := "subject to condemnation", exc := ["properly disposed of to prevent food use"], quote := "Fish carcasses or parts or fish products" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s539.1», "d", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "use grossly deformed fish for human food", quote := "Fish with unusual gross deformities caused" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s539_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s539.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s539.2», "a", some 0⟩, rules := [{ kind := .effect, who := "fish and fish products contaminated with physical matter", what := "subject to official retention and condemnation", quote := "Fish and fish products that are contaminated" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s539.2», "b", some 1⟩, rules := [{ kind := .duty, who := "producer or processor", what := "keep antibiotic or drug residues within established tolerances", refs := [⟨UsLaw.Usc.T21.«s360b», "a/6", some 25⟩], quote := "Antibiotic or other drug residues in fish" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s539.2», "c", some 2⟩, rules := [{ kind := .duty, who := "producer or processor", what := "keep pesticide residues in fish tissues within tolerances", quote := "Pesticide residues in fish tissues must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s539.2», "d", some 3⟩, rules := [{ kind := .effect, who := "fish containing violative concentrations of drugs or chemicals", what := "subject to condemnation", quote := "Fish or fish products containing violative" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s540_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s540.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s540.1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "bring non-slaughter dead fish onto premises", exc := ["advance permission from FSIS frontline supervisor"], refs := [⟨UsLaw.Cfr.T9.«s540.1», "a", some 0⟩], quote := "no fish or part of the carcass" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s540.1», "b", some 1⟩, rules := [{ kind := .duty, who := "official establishment", what := "maintain physical separation between slaughtered and non-slaughter dead fish", quote := "The official establishment shall maintain physical" },
        { kind := .duty, who := "official establishment", what := "exclude non-slaughter dead fish from edible product rooms", quote := "Fish or any parts of fish that have died" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s540_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s540.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s540.2», "", none⟩, rules := [{ kind := .effect, who := "condemned or inedible fish specimen handling", what := "governed by 9 CFR 314.9", refs := [⟨UsLaw.Cfr.T9.«s314.9», "", none⟩], quote := "The requirements of 9 CFR 314.9 apply" }] }],
    worded := [none] }

noncomputable def c_s540_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s540.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s540.3», "", none⟩, rules := [{ kind := .duty, who := "official establishment", what := "separate condemned or inedible fish from edible fish", quote := "Condemned or other inedible fish and fish" },
        { kind := .duty, who := "official establishment", what := "convey non-premises disposed condemned fish to permitted nonfood destinations", refs := [⟨UsLaw.Cfr.T9.«s540.3», "", none⟩], quote := "the condemned and inedible fish parts shall" },
        { kind := .duty, who := "official establishment", what := "enclose non-decharacterized inedible materials in conspicuously marked containers", refs := [⟨UsLaw.Cfr.T9.«s540.3», "", none⟩], quote := "If not decharacterized by use of approved" },
        { kind := .permission, who := "official establishment", what := "ship inedible materials under seal to rendering or inedible processing", refs := [⟨UsLaw.Cfr.T9.«s540.3», "", none⟩], quote := "The materials may be shipped under company" }] }],
    worded := [none] }

noncomputable def c_s541_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s541.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s541.1», "", none⟩, rules := [{ kind := .effect, who := "prescribed marks devices and certificates", what := "deemed official marks devices and certificates under the Act", quote := "The marks, devices, and certificates prescribed" },
        { kind := .prohibition, who := "person", what := "use official marks devices and certificates contrary to part", quote := "The marks, devices, and certificates shall be used only" }] }],
    worded := [none] }

noncomputable def c_s541_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s541.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s541.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "official establishment", what := "display official inspection legend on inspected passed product labels", refs := [⟨UsLaw.Cfr.T9.«s312.2», "b/1", some 2⟩], quote := "The official inspection legend required by this" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s541.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "official establishment", what := "include prescribed words or approved abbreviation in legend", refs := [⟨UsLaw.Cfr.T9.«s541.2», "a/2", some 2⟩], quote := "The official inspection legend shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s541.2», "b", some 3⟩, rules := [{ kind := .duty, who := "official establishment", what := "apply official mark by mechanical means", quote := "This official mark must be applied" },
        { kind := .prohibition, who := "official establishment", what := "apply official mark by hand stamp", quote := "must not be applied by a hand stamp" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s541.2», "c/1", some 5⟩, rules := [{ kind := .duty, who := "official establishment", what := "print legend or approved abbreviation on packages containers or labels", refs := [⟨UsLaw.Cfr.T9.«s541.2», "c/1", some 5⟩], quote := "The official inspection legend, or the approved" },
        { kind := .prohibition, who := "official establishment", what := "apply official inspection legend by rubber stamping", refs := [⟨UsLaw.Cfr.T9.«s541.2», "c/1", some 5⟩], quote := "must not be applied by rubber stamping" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s541.2», "c/2", some 6⟩, rules := [{ kind := .permission, who := "official establishment", what := "use legend on shipping containers band labels and other articles", when := "approved by Administrator", quote := "The official inspection legend may also be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s541.2», "d", some 7⟩, rules := [{ kind := .duty, who := "official establishment", what := "mark whole gutted fish with legend or package in labeled container", refs := [⟨UsLaw.Cfr.T9.«s541.2», "d", some 7⟩], quote := "Whole gutted fish carcasses that have been" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s541_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s541.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s541.3», "", none⟩, rules := [{ kind := .effect, who := "conveyance seal mark", what := "is inscription and serial number from 312.5 or Administrator", refs := [⟨UsLaw.Cfr.T9.«s312.5», "", none⟩], quote := "The official mark for use in sealing" },
        { kind := .definition, who := "official device", what := "any seal approved by Administrator for applying official mark", quote := "Any seal approved by the Administrator for" },
        { kind := .prohibition, who := "person other than Program employee", what := "attach conveyance seal", refs := [⟨UsLaw.Cfr.T9.«s541.3», "", none⟩], quote := "The seal must be attached to the means of conveyance only" },
        { kind := .duty, who := "Program employee", what := "attach Warning Tag Form MP-408-3 when sealing conveyance", refs := [⟨UsLaw.Cfr.T9.«s541.3», "", none⟩], quote := "who shall also affix a “Warning Tag”" }] }],
    worded := [none] }

noncomputable def c_s541_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s541.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s541.4», "a", some 0⟩, rules := [{ kind := .effect, who := "official export inspection mark for fish", what := "must match 9 CFR 312.8(a) or Administrator specification", quote := "The official export inspection mark for fish" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s541.4», "b", some 1⟩, rules := [{ kind := .effect, who := "official export certificate for fish", what := "must match 9 CFR 312.8(b) or Administrator specification", quote := "The official export certificate for fish and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s541_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s541.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s541.5», "", none⟩, rules := [{ kind := .definition, who := "official mark", what := "the designation U.S. Detained for detained shipments", refs := [⟨UsLaw.Cfr.T9.«s329.2», "", none⟩], quote := "official mark for shipments of articles and fish" },
        { kind := .definition, who := "official device", what := "the official U.S. Detained tag FSIS Form 8400-2", refs := [⟨UsLaw.Cfr.T9.«s329.2», "", none⟩], quote := "official device for applying the mark is" }] }],
    worded := [none] }

noncomputable def c_s541_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s541.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s541.7», "a", some 0⟩, rules := [{ kind := .effect, who := "fish and fish products", what := "subject to 9 CFR part 317 subpart A", quote := "The requirements in part 317, subpart A" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s541.7», "b", some 1⟩, rules := [{ kind := .duty, who := "retailer", what := "comply with 7 CFR 60.200 and 60.300 for origin statements", refs := [⟨UsLaw.Cfr.T7.«s60.124», "", none⟩, ⟨UsLaw.Cfr.T7.«s60.200», "", none⟩, ⟨UsLaw.Cfr.T7.«s60.300», "", none⟩], quote := "A country of origin statement on the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s541.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s541.7», "c/1", some 3⟩, rules := [{ kind := .duty, who := "official establishment", what := "display specified safe handling rationale statement immediately after heading", refs := [⟨UsLaw.Cfr.T9.«s541.7», "c/1", some 3⟩], quote := "In the rationale statement, “This product" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s541.7», "c/2", some 4⟩, rules := [{ kind := .duty, who := "official establishment", what := "display specified safe handling labeling statement with soapy hands graphic", refs := [⟨UsLaw.Cfr.T9.«s541.7», "c/2", some 4⟩], quote := "In the labeling statements, “Keep raw fish" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s541.7», "d/1", some 6⟩, rules := [{ kind := .duty, who := "official establishment", what := "bear appropriate common or usual names for Siluriformes fish", refs := [⟨UsLaw.Cfr.T9.«s541.7», "d/1", some 6⟩], quote := "Labels and labeling of fish in the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s541.7», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "official establishment", what := "use term catfish for fish outside Ictaluridae family", refs := [⟨UsLaw.Cfr.T9.«s541.7», "d/2", some 7⟩], quote := "The labels and labeling only of fish" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s541.7», "e", some 8⟩, rules := [{ kind := .effect, who := "fish and fish products", what := "subject to 9 CFR parts 441 and 442", quote := "The requirements in part 441 of this" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s541.7», "e/1", some 9⟩, rules := [{ kind := .duty, who := "official establishment", what := "label frozen fish to reflect 100-percent net weight after thawing", refs := [⟨UsLaw.Cfr.T9.«s541.7», "e/1", some 9⟩], quote := "Packages of frozen or fresh-frozen fish carcasses" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s541.7», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s541.7», "f", some 11⟩, rules := [{ kind := .effect, who := "fish and fish food products", what := "subject to nutrition labeling requirements of part 317 subpart B", quote := "The requirements for nutrition labeling of meat" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s541.7», "g", some 12⟩, rules := [{ kind := .effect, who := "fish and fish products", what := "subject to label approval requirements of part 412", quote := "The requirements for the label approval of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s544_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s544.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s544.1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "use unapproved food ingredients in fish products", refs := [⟨UsLaw.Cfr.T9.«s544.1», "", none⟩], quote := "No fish product may bear or contain" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s544.1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s548_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s548.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s548.1», "a", some 0⟩, rules := [{ kind := .effect, who := "fish product preparation processes in official establishments", what := "subject to Program inspection", exc := ["exempted under 9 CFR 303.1"], refs := [⟨UsLaw.Cfr.T9.«s303.1», "", none⟩], quote := "All processes used in preparing any fish" },
        { kind := .prohibition, who := "official establishment", what := "use fixtures or appliances that adulterate product or are unclean", refs := [⟨UsLaw.Cfr.T9.«s548.1», "a", some 0⟩], quote := "No fixtures or appliances, such as tables" },
        { kind := .duty, who := "official establishment", what := "conduct edible product preparation in rooms separate from inedible products", refs := [⟨UsLaw.Cfr.T9.«s548.1», "a", some 0⟩], quote := "All steps in the preparation of edible" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s548.1», "b", some 1⟩, rules := [{ kind := .duty, who := "operator of every official establishment", what := "comply with Act, regulations, and institute maintenance and sanitary measures", refs := [⟨UsLaw.Cfr.T9.«s548.1», "b", some 1⟩], quote := "It shall be the responsibility of the operator" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s548_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s548.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s548.2», "", none⟩, rules := [{ kind := .duty, who := "official establishment", what := "use only clean wholesome non-adulterating ingredients and articles", quote := "All ingredients and other articles used in" }] }],
    worded := [none] }

noncomputable def c_s548_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s548.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s548.3», "", none⟩, rules := [{ kind := .power, who := "Program", what := "take samples of products and materials without cost for inspection", quote := "Samples of products, water, dyes, chemicals" }] }],
    worded := [none] }

noncomputable def c_s548_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s548.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s548.5», "", none⟩, rules := [{ kind := .effect, who := "ready-to-eat fish products", what := "subject to 9 CFR part 430", quote := "Ready-to-eat fish products are subject to" }] }],
    worded := [none] }

noncomputable def c_s548_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s548.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s548.6», "", none⟩, rules := [{ kind := .effect, who := "canned fish products", what := "subject to 9 CFR part 431", quote := "The requirements for canning and canned products" }] }],
    worded := [none] }

noncomputable def c_s548_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s548.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s548.7», "", none⟩, rules := [{ kind := .effect, who := "edible tissues exceeding drug tolerances", what := "deemed adulterated under FFDCA section 402(a)(2)(C)(ii)", refs := [⟨UsLaw.Usc.T21.«s360b», "a/6", some 25⟩], quote := "Edible tissues of fish with residues exceeding" }] }],
    worded := [none] }

noncomputable def c_s548_8 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s548.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s548.8», "", none⟩, rules := [{ kind := .duty, who := "official establishment", what := "condemn products and ingredients adulterated by polluted water", refs := [⟨UsLaw.Cfr.T9.«s548.8», "", none⟩], quote := "all products and ingredients for use in" },
        { kind := .duty, who := "official establishment", what := "follow cleaning and sanitizing procedures in 9 CFR 318.4", when := "polluted water recedes", refs := [⟨UsLaw.Cfr.T9.«s318.4», "", none⟩], quote := "the establishment must follow the cleaning and" }] }],
    worded := [none] }

noncomputable def c_s548_9 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s548.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s548.9», "", none⟩, rules := [{ kind := .permission, who := "establishment", what := "use accredited non-Federal analytical laboratory instead of FSIS", quote := "A non-Federal analytical laboratory that has" },
        { kind := .duty, who := "establishment using accredited laboratory", what := "pay for analysis of regulatory samples", refs := [⟨UsLaw.Cfr.T9.«s548.9», "", none⟩], quote := "Payment for the analysis of regulatory samples" }] }],
    worded := [none] }

noncomputable def c_s550_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s550.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s550.1», "", none⟩, rules := [{ kind := .effect, who := "persons in fish and fish product businesses", what := "subject to recordkeeping requirements of 9 CFR 320.1", refs := [⟨UsLaw.Cfr.T9.«s320.1», "", none⟩], quote := "The requirements in 9 CFR 320.1" }] }],
    worded := [none] }

noncomputable def c_s550_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s550.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s550.2», "", none⟩, rules := [{ kind := .effect, who := "persons keeping records under part 550", what := "subject to record maintenance requirements of 9 CFR 320.2", refs := [⟨UsLaw.Cfr.T9.«s320.2», "", none⟩], quote := "The requirements in 9 CFR 320.2" }] }],
    worded := [none] }

noncomputable def c_s550_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s550.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s550.3», "", none⟩, rules := [{ kind := .effect, who := "records required under part 550", what := "subject to retention requirements of 9 CFR 320.3", refs := [⟨UsLaw.Cfr.T9.«s320.3», "", none⟩], quote := "The record retention requirements in 9 CFR" }] }],
    worded := [none] }

noncomputable def c_s550_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s550.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s550.4», "", none⟩, rules := [{ kind := .effect, who := "businesses dealing in fish and fish products", what := "subject to access inspection copying and sampling of 320.4", refs := [⟨UsLaw.Cfr.T9.«s320.4», "", none⟩], quote := "The provisions of 9 CFR 320.4" }] }],
    worded := [none] }

noncomputable def c_s550_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s550.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s550.5», "", none⟩, rules := [{ kind := .effect, who := "persons in fish businesses in or for commerce", what := "subject to registration requirements of 9 CFR 320.5", refs := [⟨UsLaw.Cfr.T9.«s320.5», "", none⟩], quote := "The registration requirements in 9 CFR 320.5" }] }],
    worded := [none] }

noncomputable def c_s550_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s550.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s550.6», "", none⟩, rules := [{ kind := .effect, who := "operators of official fish establishments", what := "subject to reporting requirements of 9 CFR 320.6", refs := [⟨UsLaw.Cfr.T9.«s320.6», "", none⟩], quote := "The information and reporting requirements in" }] }],
    worded := [none] }

noncomputable def c_s550_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s550.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s550.7», "", none⟩, rules := [{ kind := .effect, who := "consignees of fish and fish products", what := "subject to reporting requirements of 9 CFR 320.7", refs := [⟨UsLaw.Cfr.T9.«s320.7», "", none⟩], quote := "The requirements in 9 CFR 320.7" }] }],
    worded := [none] }

noncomputable def c_s552_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s552.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s552.1», "a", some 0⟩, rules := [{ kind := .effect, who := "fish products for export", what := "manner of stamping and marking governed by 9 CFR 322.1(a)", refs := [⟨UsLaw.Cfr.T9.«s322.1», "a", some 0⟩], quote := "manner of affixing stamps and marking" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s552.1», "b", some 1⟩, rules := [{ kind := .effect, who := "fish products for export", what := "export certificate issuance governed by 9 CFR 322.2", refs := [⟨UsLaw.Cfr.T9.«s322.2», "", none⟩], quote := "The requirements for the issuance of export" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s552.1», "c", some 2⟩, rules := [{ kind := .effect, who := "clearance of export transportation vehicles", what := "vehicle clearance requirements governed by 9 CFR 322.4", refs := [⟨UsLaw.Cfr.T9.«s322.4», "", none⟩], quote := "requirements for clearing vessels and other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s555_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s555.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s555.1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "sell or transport adulterated, uninspected, or misbranded food fish", exc := ["otherwise provided in paragraph or part 557"], quote := "No person may sell, transport, offer" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s555.1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "fish business operator or importer", what := "transport unenclosed edible fish in unenclosed means of conveyance", exc := ["conveyance completely enclosed with tight-fitting doors or covers"], scope := "in commerce or designated State", refs := [⟨UsLaw.Cfr.T9.«s560.3», "", none⟩], quote := "No person, engaged in the business" },
        { kind := .duty, who := "person transporting fish products", what := "ensure conveyance is reasonably free of foreign matter and chemicals", quote := "In all cases, the means of conveyance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s555.1», "c", some 2⟩, rules := [{ kind := .duty, who := "person transporting fish products", what := "thoroughly remove cleaning chemicals from conveyance prior to use", quote := "Any cleaning compound, lye, soda solution" },
        { kind := .effect, who := "conveyance loaded or intended to be loaded", what := "subject to inspector inspection at official establishment", quote := "Such means of conveyance onto which product" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s555.1», "d", some 3⟩, rules := [{ kind := .power, who := "Agency", what := "decide whether, how, and to what extent to inspect conveyance", quote := "The decision whether or not to inspect" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s555.1», "e", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "consider reasonably anticipated transport circumstances in determining adulteration", refs := [⟨UsLaw.Cfr.T9.«s555.1», "e", some 4⟩], quote := "Circumstances of transport that can be reasonably" },
        { kind := .prohibition, who := "person", what := "use conveyance in condition that could cause adulteration | until: condition is corrected", refs := [⟨UsLaw.Cfr.T9.«s555.1», "e", some 4⟩], quote := "Any means of conveyance found upon" },
        { kind := .duty, who := "person", what := "remove fish from adulterating conveyance and handle under 539 or 540.3", refs := [⟨UsLaw.Cfr.T9.«s540.3», "", none⟩], quote := "Fish product placed in any means of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s555_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s555.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s555.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s555.10», "a", some 0⟩, rules := [{ kind := .exemption, who := "specimens of product", what := "part 555 does not apply", cond := ["sent to or by USDA for official use"], quote := "The provisions of this part do not" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s555.10», "b", some 1⟩, rules := [{ kind := .exemption, who := "material", what := "part 555 does not apply", cond := ["released for educational, research, nonfood purposes"], refs := [⟨UsLaw.Cfr.T9.«s540.2», "", none⟩], quote := "To material released for educational, research" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s555.10», "c", some 2⟩, rules := [{ kind := .exemption, who := "tissues", what := "part 555 does not apply", cond := ["for nonfood pharmaceutical, organotherapeutic, or technical products"], refs := [⟨UsLaw.Cfr.T9.«s540.2», "", none⟩], quote := "To tissues for use in preparing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s555.10», "d", some 3⟩, rules := [{ kind := .exemption, who := "material or specimens", what := "part 555 does not apply", cond := ["authorized by Administrator for research or nonfood purposes"], quote := "To material or specimens of product" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s555.10», "e", some 4⟩, rules := [{ kind := .exemption, who := "articles", what := "part 555 does not apply", cond := ["naturally inedible by humans"], quote := "To articles that are naturally inedible" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s555_11 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s555.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s555.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s555.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered person", what := "sell, transport, offer, or receive non-slaughter dead, dying, or diseased fish", exc := ["consigned and delivered without delay to authorized establishment"], quote := "Sell, transport, offer for sale or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s555.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "covered person", what := "buy in commerce or import non-slaughter dead, dying, or diseased fish", exc := ["registered animal food manufacturer, renderer, or eligible inspected operator"], refs := [⟨UsLaw.Cfr.T9.«s555.11», "a", some 0⟩], quote := "Buy in commerce or import any dead" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s555.11», "c", some 2⟩, rules := [{ kind := .prohibition, who := "covered person", what := "unload en route non-slaughter dead, dying, or diseased fish", exc := ["necessary in wreck or emergency and reported immediately"], refs := [⟨UsLaw.Cfr.T9.«s555.11», "a", some 0⟩], quote := "Unload en route to any establishment" },
        { kind := .duty, who := "carrier", what := "immediately report emergency unloading facts to FSIS", cond := ["emergency unloading occurs en route"], quote := "carrier must immediately report the facts by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s555.11», "d", some 3⟩, rules := [{ kind := .prohibition, who := "covered person", what := "load other fish, products, or commodities into conveyance carrying such fish", quote := "Load into any means of conveyance containing" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s412_3, c_s416_1, c_s416_11, c_s416_12, c_s416_13, c_s416_14, c_s416_15, c_s416_16, c_s416_17, c_s416_2, c_s416_3, c_s416_4, c_s416_5, c_s416_6, c_s417_1, c_s417_2, c_s417_3, c_s417_4, c_s417_5, c_s417_6, c_s417_7, c_s417_8, c_s418_2, c_s418_3, c_s418_4, c_s424_1, c_s424_21, c_s424_22, c_s424_23, c_s430_1, c_s430_4, c_s431_1, c_s431_10, c_s431_11, c_s431_12, c_s431_2, c_s431_3, c_s431_4, c_s431_5, c_s431_6, c_s431_7, c_s431_8, c_s431_9, c_s439_1, c_s439_10, c_s439_20, c_s439_5, c_s439_50, c_s439_51, c_s439_52, c_s439_53, c_s439_60, c_s441_10, c_s442_1, c_s442_2, c_s442_3, c_s442_4, c_s442_5, c_s500_1, c_s500_2, c_s500_3, c_s500_4, c_s500_5, c_s500_6, c_s500_7, c_s500_8, c_s500_9, c_s530_1, c_s530_2, c_s530_3, c_s531_1, c_s532_1, c_s532_2, c_s532_3, c_s532_4, c_s532_5, c_s533_1, c_s533_3, c_s533_4, c_s533_5, c_s533_6, c_s533_7, c_s534_1, c_s534_2, c_s534_3, c_s534_4, c_s537_1, c_s537_2, c_s537_3, c_s539_1, c_s539_2, c_s540_1, c_s540_2, c_s540_3, c_s541_1, c_s541_2, c_s541_3, c_s541_4, c_s541_5, c_s541_7, c_s544_1, c_s548_1, c_s548_2, c_s548_3, c_s548_5, c_s548_6, c_s548_7, c_s548_8, c_s548_9, c_s550_1, c_s550_2, c_s550_3, c_s550_4, c_s550_5, c_s550_6, c_s550_7, c_s552_1, c_s555_1, c_s555_10, c_s555_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s412_3, c_s416_1, c_s416_11, c_s416_12, c_s416_13, c_s416_14, c_s416_15, c_s416_16, c_s416_17, c_s416_2, c_s416_3, c_s416_4, c_s416_5, c_s416_6, c_s417_1, c_s417_2, c_s417_3, c_s417_4, c_s417_5, c_s417_6, c_s417_7, c_s417_8, c_s418_2, c_s418_3, c_s418_4, c_s424_1, c_s424_21, c_s424_22, c_s424_23, c_s430_1, c_s430_4, c_s431_1, c_s431_10, c_s431_11, c_s431_12, c_s431_2, c_s431_3, c_s431_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s431_5, c_s431_6, c_s431_7, c_s431_8, c_s431_9, c_s439_1, c_s439_10, c_s439_20, c_s439_5, c_s439_50, c_s439_51, c_s439_52, c_s439_53, c_s439_60, c_s441_10, c_s442_1, c_s442_2, c_s442_3, c_s442_4, c_s442_5, c_s500_1, c_s500_2, c_s500_3, c_s500_4, c_s500_5, c_s500_6, c_s500_7, c_s500_8, c_s500_9, c_s530_1, c_s530_2, c_s530_3, c_s531_1, c_s532_1, c_s532_2, c_s532_3, c_s532_4, c_s532_5, c_s533_1, c_s533_3, c_s533_4, c_s533_5, c_s533_6, c_s533_7, c_s534_1, c_s534_2, c_s534_3, c_s534_4, c_s537_1, c_s537_2, c_s537_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s539_1, c_s539_2, c_s540_1, c_s540_2, c_s540_3, c_s541_1, c_s541_2, c_s541_3, c_s541_4, c_s541_5, c_s541_7, c_s544_1, c_s548_1, c_s548_2, c_s548_3, c_s548_5, c_s548_6, c_s548_7, c_s548_8, c_s548_9, c_s550_1, c_s550_2, c_s550_3, c_s550_4, c_s550_5, c_s550_6, c_s550_7, c_s552_1, c_s555_1, c_s555_10, c_s555_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T9.N17
