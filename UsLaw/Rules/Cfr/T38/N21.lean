import UsLaw.Kernel.Norm
import UsLaw.Cfr.T24.S10
import UsLaw.Cfr.T24.S11
import UsLaw.Cfr.T24.S9
import UsLaw.Cfr.T38.S8
import UsLaw.Cfr.T38.S9
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S6

namespace UsLaw.Rules.Cfr.T38.N21
open UsLaw

noncomputable def c_s59_122 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s59.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s59.122», "", none⟩, rules := [{ kind := .permission, who := "State representative", what := "withdraw application by submitting written request to VA", quote := "may withdraw an application by submitting" }] }],
    worded := [none] }

noncomputable def c_s59_123 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s59.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s59.123», "", none⟩, rules := [{ kind := .permission, who := "VA", what := "recommend conference in VA Central Office to discuss requirements", quote := "may recommend that a conference" }] }],
    worded := [none] }

noncomputable def c_s59_124 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s59.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s59.124», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "allow VA inspectors and auditors to conduct inspections and audits", quote := "State will allow VA inspectors" },
        { kind := .duty, who := "State", what := "provide evidence of meeting responsibility under 2 CFR part 200", quote := "State will provide evidence that it has" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.124», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "make required reports and give Chief Consultant access to records", quote := "State will make such reports" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s59_130 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s59.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s59.130», "", none⟩, rules := [{ kind := .duty, who := "State", what := "comply with section requirements to receive grant and funds", refs := [⟨UsLaw.Cfr.T38.«s59.130», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s59.130», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s59.130», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s59.130», "d/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s59.130», "d/2", some 5⟩, ⟨UsLaw.Cfr.T38.«s59.130», "e", some 6⟩, ⟨UsLaw.Cfr.T38.«s59.130», "f", some 7⟩, ⟨UsLaw.Cfr.T38.«s59.130», "g", some 8⟩, ⟨UsLaw.Cfr.T38.«s59.130», "h", some 12⟩], quote := "States must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.130», "a", some 0⟩, rules := [{ kind := .duty, who := "State home", what := "design, construct, equip, and maintain environment for health and safety", quote := "physical environment of a State home must" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.130», "b", some 1⟩, rules := [{ kind := .duty, who := "State home", what := "meet AIA or State general conditions for contract awards", quote := "State home must meet the general conditions" },
        { kind := .duty, who := "facility", what := "meet all Federal, State, and local requirements including UFAS", quote := "Facilities must meet all Federal, State" },
        { kind := .duty, who := "State", what := "design and construct project providing sufficient space and equipment", quote := "State must design and construct the project" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.130», "c", some 2⟩, rules := [{ kind := .duty, who := "State home", what := "plan interior and exterior to approximate attractive home atmosphere", quote := "State homes should be planned" },
        { kind := .duty, who := "State", what := "locate site in safe residential area accessible to care and amenities", quote := "site will be located in a safe" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.130», "d/1", some 4⟩, rules := [{ kind := .duty, who := "State home", what := "meet applicable provisions of NFPA 101 and NFPA 99", refs := [⟨UsLaw.Cfr.T38.«s59.130», "i/2/i", some 20⟩, ⟨UsLaw.Cfr.T38.«s59.130», "i/2/ii", some 21⟩], quote := "State homes must meet the applicable provisions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.130», "d/2", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "meet State and local fire codes", quote := "Facilities must also meet the State" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.130», "e", some 6⟩, rules := [{ kind := .duty, who := "State home", what := "have emergency electrical power system with on-site generator or approved source", quote := "State homes must have an emergency electrical" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.130», "f", some 7⟩, rules := [{ kind := .duty, who := "State home", what := "equip nurse's station to receive resident calls through communication system", quote := "nurse's station must be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.130», "g", some 8⟩, rules := [{ kind := .duty, who := "State home", what := "designate well-lighted, ventilated, and furnished resident dining and activity rooms", refs := [⟨UsLaw.Cfr.T38.«s59.130», "g/1", some 9⟩, ⟨UsLaw.Cfr.T38.«s59.130», "g/2", some 10⟩, ⟨UsLaw.Cfr.T38.«s59.130», "g/3", some 11⟩], quote := "State home must have one or more" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.130», "g/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.130», "g/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.130», "g/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.130», "h", some 12⟩, rules := [{ kind := .duty, who := "facility management", what := "provide safe, functional, sanitary, and comfortable environment", refs := [⟨UsLaw.Cfr.T38.«s59.130», "h/1", some 13⟩, ⟨UsLaw.Cfr.T38.«s59.130», "h/2", some 14⟩, ⟨UsLaw.Cfr.T38.«s59.130», "h/3", some 15⟩, ⟨UsLaw.Cfr.T38.«s59.130», "h/4", some 16⟩], quote := "facility management must provide a safe" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.130», "h/1", some 13⟩, rules := [{ kind := .duty, who := "facility", what := "ensure water availability when normal water supply is lost", quote := "Ensure that water is available" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.130», "h/2", some 14⟩, rules := [{ kind := .duty, who := "facility", what := "maintain adequate outside ventilation", quote := "Have adequate outside ventilation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.130», "h/3", some 15⟩, rules := [{ kind := .duty, who := "facility", what := "equip corridors with firmly secured handrails on each side", quote := "Equip corridors with firmly secured handrails" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.130», "h/4", some 16⟩, rules := [{ kind := .duty, who := "facility", what := "maintain effective pest control program", quote := "Maintain an effective pest control program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.130», "i/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.130», "i/2/ii", some 21⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 20, some 21] }

noncomputable def c_s59_140 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s59.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s59.140», "", none⟩, rules := [{ kind := .duty, who := "State", what := "comply with section requirements to receive nursing home grant funds", refs := [⟨UsLaw.Cfr.T38.«s59.140», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s59.140», "b", some 13⟩], quote := "States must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.140», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "design and equip resident rooms for adequate care, comfort, and privacy", refs := [⟨UsLaw.Cfr.T38.«s59.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s59.140», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s59.140», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s59.140», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s59.140», "a/5", some 5⟩, ⟨UsLaw.Cfr.T38.«s59.140», "a/6", some 6⟩, ⟨UsLaw.Cfr.T38.«s59.140», "a/7", some 7⟩, ⟨UsLaw.Cfr.T38.«s59.140», "a/8", some 8⟩, ⟨UsLaw.Cfr.T38.«s59.140», "a/9", some 9⟩, ⟨UsLaw.Cfr.T38.«s59.140», "a/10", some 10⟩, ⟨UsLaw.Cfr.T38.«s59.140», "a/11", some 11⟩, ⟨UsLaw.Cfr.T38.«s59.140», "a/12", some 12⟩], quote := "Resident rooms must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.140», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "State", what := "accommodate more than four residents per resident room", amt := "4", quote := "Accommodate no more than four residents" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.140», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "provide direct access from resident room to exit corridor", quote := "Have direct access to an exit corridor" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.140», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "provide at least one outside window in resident room", amt := "1", quote := "at least one window to the outside" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.140», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "equip resident room with or locate near toilet and bathing facilities", quote := "Be equipped with, or located near" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.140», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State", what := "ensure resident rooms are at or above grade level", quote := "Be at or above grade level" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.140», "a/6", some 6⟩, rules := [{ kind := .duty, who := "State", what := "design or equip resident rooms to ensure full visual privacy", quote := "ensure full visual privacy for each" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.140», "a/7", some 7⟩, rules := [{ kind := .duty, who := "State", what := "provide ceiling suspended privacy curtains around each bed in non-private rooms", exc := ["private room"], quote := "each bed must have ceiling suspended" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.140», "a/8", some 8⟩, rules := [{ kind := .duty, who := "State", what := "provide separate bed of proper size and height for each resident", quote := "separate bed for each resident of proper" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.140», "a/9", some 9⟩, rules := [{ kind := .duty, who := "State", what := "provide clean, comfortable mattress for each resident", quote := "clean, comfortable mattress" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.140», "a/10", some 10⟩, rules := [{ kind := .duty, who := "State", what := "provide bedding appropriate to weather and climate", quote := "bedding appropriate to the weather" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.140», "a/11", some 11⟩, rules := [{ kind := .duty, who := "State", what := "provide functional furniture appropriate to resident needs", quote := "functional furniture appropriate to the resident's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.140», "a/12", some 12⟩, rules := [{ kind := .duty, who := "State", what := "provide accessible individual closet space with clothes racks and shelves", quote := "individual closet space with clothes racks" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.140», "b", some 13⟩, rules := [{ kind := .prohibition, who := "State", what := "deviate over 10 percent from net square footage table", exc := ["determined by VA as necessary for increased quality of care"], amt := "10%", quote := "may propose a deviation of no" },
        { kind := .effect, who := "total construction cost", what := "exclude cost of additional net square footage determined unneeded by VA", quote := "cost of the additional net square" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s59_150 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s59.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s59.150», "", none⟩, rules := [{ kind := .duty, who := "State", what := "meet nursing home requirements specified in § 59.140 for domiciliary", refs := [⟨UsLaw.Cfr.T38.«s59.140», "", none⟩], quote := "domiciliary must meet the requirements for" }] }],
    worded := [none] }

noncomputable def c_s59_160 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s59.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s59.160», "", none⟩, rules := [{ kind := .duty, who := "States", what := "meet requirements of this section", quote := "States must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.160», "a", some 0⟩, rules := [{ kind := .duty, who := "each adult day health care program", what := "have separate designated space during operational hours", cond := ["co-located in care facility"], quote := "must have its own separate designated space" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.160», "b", some 1⟩, rules := [{ kind := .duty, who := "each adult day health care program", what := "provide indoor space meeting per-participant square footage", amt := "100 sq ft incl office, 60 sq ft excl", quote := "must be at least 100 square feet" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.160», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.160», "c/1", some 3⟩, rules := [{ kind := .duty, who := "each adult day health care program", what := "provide dividable multipurpose room with table setting", refs := [⟨UsLaw.Cfr.T38.«s59.160», "c", some 2⟩], quote := "A dividable multipurpose room or area" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.160», "c/2", some 4⟩, rules := [{ kind := .duty, who := "each adult day health care program", what := "provide rehabilitation rooms or area for treatments", refs := [⟨UsLaw.Cfr.T38.«s59.160», "c", some 2⟩], quote := "Rehabilitation rooms or an area" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.160», "c/3", some 5⟩, rules := [{ kind := .duty, who := "each adult day health care program", what := "provide kitchen area for storage, meals, training", refs := [⟨UsLaw.Cfr.T38.«s59.160», "c", some 2⟩], quote := "A kitchen area for refrigerated food storage" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.160», "c/4", some 6⟩, rules := [{ kind := .duty, who := "each adult day health care program", what := "provide examination or medication room", refs := [⟨UsLaw.Cfr.T38.«s59.160», "c", some 2⟩], quote := "An examination and/or medication room" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.160», "c/5", some 7⟩, rules := [{ kind := .duty, who := "each adult day health care program", what := "provide quiet room with at least one bed", refs := [⟨UsLaw.Cfr.T38.«s59.160», "c", some 2⟩], quote := "A quiet room (with at least one bed)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.160», "c/6", some 8⟩, rules := [{ kind := .duty, who := "each adult day health care program", what := "provide bathing facilities for impaired participants", refs := [⟨UsLaw.Cfr.T38.«s59.160», "c", some 2⟩], quote := "Bathing facilities adequate to facilitate bathing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.160», "c/7", some 9⟩, rules := [{ kind := .duty, who := "each adult day health care program", what := "provide accessible toilet facilities per ratio", amt := "1 toilet per 8 participants", refs := [⟨UsLaw.Cfr.T38.«s59.160», "c", some 2⟩], quote := "There must be at least one toilet" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.160», "c/8", some 10⟩, rules := [{ kind := .duty, who := "each adult day health care program", what := "provide storage space and locked cabinets", refs := [⟨UsLaw.Cfr.T38.«s59.160», "c", some 2⟩], quote := "Locked cabinets must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.160», "c/9", some 11⟩, rules := [{ kind := .duty, who := "each adult day health care program", what := "provide room for counseling and interviewing", refs := [⟨UsLaw.Cfr.T38.«s59.160», "c", some 2⟩], quote := "An individual room for counseling and interviewing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.160», "c/10", some 12⟩, rules := [{ kind := .duty, who := "each adult day health care program", what := "provide reception area", refs := [⟨UsLaw.Cfr.T38.«s59.160», "c", some 2⟩], quote := "A reception area." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.160», "c/11", some 13⟩, rules := [{ kind := .duty, who := "each adult day health care program", what := "provide accessible outside space for outdoor activities", refs := [⟨UsLaw.Cfr.T38.«s59.160», "c", some 2⟩], quote := "An outside space that is used for outdoor" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.160», "d", some 14⟩, rules := [{ kind := .duty, who := "each adult day health care program", what := "make furnishings available for all participants", quote := "Furnishings must be available for all participants." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.160», "e", some 15⟩, rules := [{ kind := .permission, who := "adult day health care facility project", what := "propose deviation up to 10 percent from footage", exc := ["determined by VA as necessary"], amt := "10%", quote := "may propose a deviation of no more than" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s59_170 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s59.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s59.170», "", none⟩, rules := [{ kind := .effect, who := "all forms required by this part", what := "be available at listed internet and postal addresses", quote := "All forms required by this part are available" }] }],
    worded := [none] }

noncomputable def c_s59_2 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s59.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s59.2», "", none⟩, rules := [{ kind := .definition, who := "Acquisition", what := "purchase of facility to establish State home", quote := "Acquisition means the purchase of a facility" },
        { kind := .definition, who := "Adult day health care", what := "therapeutically-oriented outpatient day program providing health maintenance", quote := "Adult day health care is a therapeutically-oriented" },
        { kind := .definition, who := "Construction", what := "construction, expansion, remodeling, alteration, or initial equipment", quote := "Construction means the construction of new domiciliary" },
        { kind := .definition, who := "Domiciliary care", what := "shelter, food, and necessary medical care on ambulatory basis", quote := "Domiciliary care means providing shelter, food," },
        { kind := .definition, who := "Nursing home care", what := "accommodation of convalescents requiring skilled nursing care", quote := "Nursing home care means the accommodation of" },
        { kind := .definition, who := "Secretary", what := "Secretary of Veterans Affairs", quote := "Secretary means the Secretary of the United" },
        { kind := .definition, who := "State", what := "States, DC, territories, Puerto Rico, Northern Marianas", quote := "State means each of the several states," },
        { kind := .definition, who := "State representative", what := "official designated responsible for grant requests under this part", quote := "State representative means the official designated in" },
        { kind := .definition, who := "VA", what := "United States Department of Veterans Affairs", quote := "VA means the United States Department of" }] }],
    worded := [none] }

noncomputable def c_s59_20 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s59.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s59.20», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit original and one copy of completed Form 10-0388-1", refs := [⟨UsLaw.Cfr.T38.«s59.50», "", none⟩, ⟨UsLaw.Cfr.T38.«s59.170», "", none⟩], quote := "a State must submit to VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve project for inclusion on priority list", cond := ["submission includes all requested information", "project could meet grant requirements"], refs := [⟨UsLaw.Cfr.T38.«s59.20», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s59.50», "", none⟩], quote := "The Secretary, based on the information" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.20», "c", some 2⟩, rules := [{ kind := .procedure, who := "State", what := "ensure items are received by VA no later than April 15", refs := [⟨UsLaw.Cfr.T38.«s59.20», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s59.50», "", none⟩], quote := "must be received by VA no later" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.20», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.20», "d/1", some 4⟩, rules := [{ kind := .duty, who := "State representative", what := "request VA include application in recommendations to Secretary", when := "prior to April 15 of current fiscal year", refs := [⟨UsLaw.Cfr.T38.«s59.50», "", none⟩], quote := "Request VA to include the application" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.20», "d/2", some 5⟩, rules := [{ kind := .duty, who := "State representative", what := "send any updates to VA", when := "prior to April 15 of current fiscal year", quote := "Send any updates to VA." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s59_3 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s59.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s59.3», "", none⟩, rules := [{ kind := .duty, who := "State or agent", what := "include Federal Application Identifier on all written communications", quote := "number must be included on all subsequent" }] }],
    worded := [none] }

noncomputable def c_s59_30 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s59.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s59.30», "", none⟩, rules := [{ kind := .duty, who := "State", what := "submit documentation of veteran proximity and facility occupancy basis", refs := [⟨UsLaw.Cfr.T38.«s59.20», "", none⟩], quote := "the State must submit to VA documentation" }] }],
    worded := [none] }

noncomputable def c_s59_4 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s59.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s59.4», "", none⟩, rules := [{ kind := .power, who := "Director, Capital Asset Management and Support", what := "make grant decisions and notify States in writing", exc := ["specified to Secretary or other official"], quote := "decisionmaker for decisions required under this part" }] }],
    worded := [none] }

noncomputable def c_s59_40 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s59.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s59.40», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State", what := "request grant increasing beds beyond designated maximum number", exc := ["exception provided in paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T38.«s59.40», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s8134», "", none⟩], quote := "a state may not request a grant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.40», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "request grant increasing beds beyond maximum number", cond := ["State establishes need based on two-hour travel distances"], quote := "A State may request a grant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s59_5 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s59.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s59.5», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit required documents to Director, Capital Asset Management", quote := "All submissions of information and documents required" }] }],
    worded := [none] }

noncomputable def c_s59_50 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s59.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s59.50», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make list prioritizing approved applications received by April 15", refs := [⟨UsLaw.Cfr.T38.«s59.20», "", none⟩], quote := "The Secretary will make a list prioritizing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.50», "a/1", some 1⟩, rules := [{ kind := .effect, who := "priority group 1", what := "includes application with sufficient State funds available", quote := "Priority group 1. An application from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.50», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "priority group 1—subpriority 1", what := "includes application for life or safety project", amt := "under $400,000.00", refs := [⟨UsLaw.Cfr.T38.«s59.50», "a/1/v", some 20⟩], quote := "Priority group 1—subpriority 1." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.50», "a/1/i/A", some 3⟩, rules := [{ kind := .effect, who := "subpriority 1 order 1", what := "priority order for seismic projects", quote := "(A) Seismic;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.50», "a/1/i/B", some 4⟩, rules := [{ kind := .effect, who := "subpriority 1 order 2", what := "priority order for building construction projects", quote := "(B) Building construction;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.50», "a/1/i/C", some 5⟩, rules := [{ kind := .effect, who := "subpriority 1 order 3", what := "priority order for egress projects", quote := "(C) Egress;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.50», "a/1/i/D", some 6⟩, rules := [{ kind := .effect, who := "subpriority 1 order 4", what := "priority order for building compartmentalization projects", quote := "(D) Building compartmentalization" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.50», "a/1/i/E", some 7⟩, rules := [{ kind := .effect, who := "subpriority 1 order 5", what := "priority order for fire alarm detection projects", quote := "(E) Fire alarm/detection;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.50», "a/1/i/F", some 8⟩, rules := [{ kind := .effect, who := "subpriority 1 order 6", what := "priority order for security projects", quote := "(F) Security;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.50», "a/1/i/G", some 9⟩, rules := [{ kind := .effect, who := "subpriority 1 order 7", what := "priority order for asbestos hazardous materials projects", quote := "(G) Asbestos/hazardous materials;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.50», "a/1/i/H", some 10⟩, rules := [{ kind := .effect, who := "subpriority 1 order 8", what := "priority order for all other life safety projects", quote := "(H) All other projects" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.50», "a/1/ii", some 11⟩, rules := [{ kind := .effect, who := "priority group 1—subpriority 2", what := "includes application from State not previously applying under statute", refs := [⟨UsLaw.Usc.T38.«s8131», "", none⟩], quote := "Priority group 1—subpriority 2." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.50», "a/1/iii", some 12⟩, rules := [{ kind := .effect, who := "priority group 1—subpriority 3", what := "includes application from State with great need for beds", refs := [⟨UsLaw.Cfr.T38.«s59.50», "g/1", some 42⟩], quote := "Priority group 1—subpriority 3." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.50», "a/1/iv", some 13⟩, rules := [{ kind := .effect, who := "priority group 1—subpriority 4", what := "includes application for renovations other than subpriority 1", refs := [⟨UsLaw.Cfr.T38.«s59.50», "a/1/i", some 2⟩], quote := "Priority group 1—subpriority 4." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.50», "a/1/iv/A", some 14⟩, rules := [{ kind := .effect, who := "subpriority 4 order 1", what := "adult day health care renovation and replacement construction", quote := "(A) Adult day health care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.50», "a/1/iv/B", some 15⟩, rules := [{ kind := .effect, who := "subpriority 4 order 2", what := "nursing home renovation and replacement construction", quote := "(B) Nursing home renovation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.50», "a/1/iv/C", some 16⟩, rules := [{ kind := .effect, who := "subpriority 4 order 3", what := "code compliance under ADA", quote := "(C) Code compliance under the Americans" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.50», "a/1/iv/D", some 17⟩, rules := [{ kind := .effect, who := "subpriority 4 order 4", what := "building systems and utilities", quote := "(D) Building systems and utilities" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.50», "a/1/iv/E", some 18⟩, rules := [{ kind := .effect, who := "subpriority 4 order 5", what := "clinical-support facilities", quote := "(E) Clinical-support facilities" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.50», "a/1/iv/F", some 19⟩, rules := [{ kind := .effect, who := "subpriority 4 order 6", what := "general renovation upgrade", quote := "(F) General renovation/upgrade" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.50», "a/1/v", some 20⟩, rules := [{ kind := .effect, who := "priority group 1—subpriority 5", what := "includes application from State with significant need for beds", refs := [⟨UsLaw.Cfr.T38.«s59.50», "g/2", some 45⟩], quote := "Priority group 1—subpriority 5." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.50», "a/1/vi", some 21⟩, rules := [{ kind := .effect, who := "priority group 1—subpriority 6", what := "includes application from State not demonstrating life safety protection", refs := [⟨UsLaw.Cfr.T38.«s59.50», "e", some 37⟩], quote := "Priority group 1—subpriority 6." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.50», "a/1/vii", some 22⟩, rules := [{ kind := .effect, who := "priority group 1—subpriority 7", what := "includes application from State with limited need for beds", refs := [⟨UsLaw.Cfr.T38.«s59.50», "g/3", some 46⟩], quote := "Priority group 1—subpriority 7." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.50», "a/2", some 23⟩, rules := [{ kind := .effect, who := "priority group 2", what := "includes application meeting subpriority 1 criteria lacking funding criteria", refs := [⟨UsLaw.Cfr.T38.«s59.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s59.50», "a/1/i", some 2⟩], quote := "Priority group 2. An application" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.50», "a/3", some 24⟩, rules := [{ kind := .effect, who := "priority group 3", what := "includes application meeting subpriority 2 criteria lacking funding criteria", refs := [⟨UsLaw.Cfr.T38.«s59.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s59.50», "a/1/ii", some 11⟩], quote := "Priority group 3. An application" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.50», "a/4", some 25⟩, rules := [{ kind := .effect, who := "priority group 4", what := "includes application meeting subpriority 3 criteria lacking funding criteria", refs := [⟨UsLaw.Cfr.T38.«s59.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s59.50», "a/1/iii", some 12⟩], quote := "Priority group 4. An application" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.50», "a/5", some 26⟩, rules := [{ kind := .effect, who := "priority group 5", what := "includes application meeting subpriority 4 criteria lacking funding criteria", refs := [⟨UsLaw.Cfr.T38.«s59.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s59.50», "a/1/iv", some 13⟩], quote := "Priority group 5. An application" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.50», "a/6", some 27⟩, rules := [{ kind := .effect, who := "priority group 6", what := "includes application meeting subpriority 5 criteria lacking funding criteria", refs := [⟨UsLaw.Cfr.T38.«s59.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s59.50», "a/1/v", some 20⟩], quote := "Priority group 6. An application" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.50», "a/7", some 28⟩, rules := [{ kind := .effect, who := "priority group 7", what := "includes application meeting subpriority 6 criteria lacking funding criteria", refs := [⟨UsLaw.Cfr.T38.«s59.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s59.50», "a/1/vi", some 21⟩], quote := "Priority group 7. An application" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.50», "a/8", some 29⟩, rules := [{ kind := .effect, who := "priority group 8", what := "includes application meeting subpriority 7 criteria lacking funding criteria", refs := [⟨UsLaw.Cfr.T38.«s59.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s59.50», "a/1/vii", some 22⟩], quote := "Priority group 8. An application" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.50», "b/1", some 31⟩, rules := [{ kind := .duty, who := "VA", what := "give partial grant project highest priority within priority group", amt := "up to 30 percent", refs := [⟨UsLaw.Cfr.T38.«s59.80», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s59.70», "a/2", some 2⟩], quote := "VA will give that project the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.50», "b/2", some 32⟩, rules := [{ kind := .duty, who := "VA", what := "prioritize partial-grant recipients based on earliest award date", amt := "up to 30 percent", refs := [⟨UsLaw.Cfr.T38.«s59.80», "a/2", some 2⟩], quote := "these partial-grant recipients will be further" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.50», "c", some 33⟩, rules := [{ kind := .effect, who := "application", what := "given priority ahead of unapproved applications for next year", cond := ["grant not awarded solely due to lack of matching funds", "State was notified prior to July 1"], refs := [⟨UsLaw.Cfr.T38.«s59.50», "c/1", some 34⟩, ⟨UsLaw.Cfr.T38.«s59.50», "c/2", some 35⟩, ⟨UsLaw.Cfr.T38.«s59.50», "b", some 30⟩, ⟨UsLaw.Cfr.T38.«s59.20», "", none⟩], quote := "An application will be given priority" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.50», "c/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.50», "c/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.50», "d", some 36⟩, rules := [{ kind := .procedure, who := "VA", what := "further prioritize applications in group by receipt date", cond := ["necessary to break priority ranking ties"], refs := [⟨UsLaw.Cfr.T38.«s59.50», "a", some 0⟩], quote := "Applications in each priority or subpriority" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.50», "e", some 37⟩, rules := [{ kind := .duty, who := "State", what := "include plan in application to address life safety citations", refs := [⟨UsLaw.Cfr.T38.«s59.20», "", none⟩], quote := "the State must include in any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.50», "e/1", some 38⟩, rules := [{ kind := .duty, who := "VA", what := "prioritize applications in subpriority 6 of priority group 1", cond := ["State plan fails to address citations reasonably"], refs := [⟨UsLaw.Cfr.T38.«s59.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s59.50», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s59.50», "a/1/vi", some 21⟩, ⟨UsLaw.Cfr.T38.«s59.50», "a/1/vii", some 22⟩], quote := "will be prioritized in subpriority group" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.50», "e/2", some 39⟩, rules := [{ kind := .duty, who := "VA", what := "prioritize applications in priority group 7", cond := ["State plan fails to address citations reasonably"], refs := [⟨UsLaw.Cfr.T38.«s59.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s59.50», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s59.50», "a/7", some 28⟩], quote := "will be prioritized in priority group" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.50», "f", some 40⟩, rules := [{ kind := .prohibition, who := "VA", what := "include project for hospital or hospital beds on priority list", quote := "The priority list will not contain" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.50», "g", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.50», "g/1", some 42⟩, rules := [{ kind := .definition, who := "great need for nursing home and domiciliary beds", what := "State has no beds or unmet need of 2,000+", amt := "2,000 or more beds", refs := [⟨UsLaw.Cfr.T38.«s59.50», "g/1/i", some 43⟩, ⟨UsLaw.Cfr.T38.«s59.50», "g/1/ii", some 44⟩], quote := "A State has a great need" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.50», "g/1/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.50», "g/1/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.50», "g/2", some 45⟩, rules := [{ kind := .definition, who := "significant need for nursing home and domiciliary beds", what := "State has unmet need of 1,000 to 1,999 beds", amt := "1,000 to 1,999 beds", quote := "A State has a significant need" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.50», "g/3", some 46⟩, rules := [{ kind := .definition, who := "limited need for nursing home and domiciliary beds", what := "State has unmet need of 999 or fewer beds", amt := "999 or fewer beds", quote := "A State has a limited need" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.50», "h", some 47⟩, rules := [{ kind := .procedure, who := "VA", what := "prioritize multi-component application according to largest cost share component", exc := ["application included in subpriority 1"], amt := "$400,000.00", refs := [⟨UsLaw.Cfr.T38.«s59.50», "a/1/i", some 2⟩], quote := "applications for projects with components that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.50», "h/i", some 48⟩, rules := [{ kind := .prohibition, who := "VA", what := "change priorities once listed unless necessary due to appeal", quote := "VA will not change the priorities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s59_60 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s59.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s59.60», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.60», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit original and copy of Standard Forms 424", when := "during fiscal year priority list made", refs := [⟨UsLaw.Cfr.T38.«s59.170», "", none⟩], quote := "the State must submit to VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.60», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit original and copy of completed Form 10-0388-5", when := "during fiscal year priority list made", refs := [⟨UsLaw.Cfr.T38.«s59.170», "", none⟩], quote := "A completed VA Form 10-0388-5 and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s59_70 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s59.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s59.70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grant for eligible and funded application", when := "during fiscal year priority list made", refs := [⟨UsLaw.Cfr.T38.«s59.20», "", none⟩, ⟨UsLaw.Cfr.T38.«s59.60», "", none⟩], quote := "Award a grant for each application" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.70», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "conditionally approve grant for up to 180 days", refs := [⟨UsLaw.Cfr.T38.«s59.60», "", none⟩], quote := "Conditionally approve a grant for a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.70», "b", some 3⟩, rules := [{ kind := .duty, who := "State", what := "make sufficient funds available by designated deadline", when := "by August 1 or July 1", refs := [⟨UsLaw.Cfr.T38.«s59.50», "", none⟩], quote := "a State must make sufficient funds" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.70», "c", some 4⟩, rules := [{ kind := .duty, who := "State representative and Secretary", what := "sign three originals of Memorandum of Agreement documents", refs := [⟨UsLaw.Cfr.T38.«s59.170», "", none⟩], quote := "State representative and the Secretary will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s59_80 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s59.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s59.80», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "award grant if project total cost is under $400,000", amt := "$400,000", quote := "may not be less than $400,000" },
        { kind := .prohibition, who := "VA", what := "exceed total cost of new construction", exc := ["paragraph (i) applies"], refs := [⟨UsLaw.Cfr.T38.«s59.80», "i", some 15⟩], quote := "will not exceed the total cost" },
        { kind := .effect, who := "grant award", what := "equal requested amount approved up to 65 percent total cost", amt := "65%", refs := [⟨UsLaw.Cfr.T38.«s59.80», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s59.80», "a/2", some 2⟩], quote := "will be the amount requested" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.80», "a/1", some 1⟩, rules := [{ kind := .effect, who := "total project cost", what := "exclude cost of space exceeding maximum allowable space", refs := [⟨UsLaw.Cfr.T38.«s59.80», "", none⟩], quote := "will not include the cost of space" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.80», "a/2", some 2⟩, rules := [{ kind := .permission, who := "VA", what := "award grant of less than 65 percent total cost", cond := ["State accepts less due to insufficient funds"], amt := "65%", quote := "may be less than 65 percent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.80», "b", some 3⟩, rules := [{ kind := .permission, who := "State", what := "include construction costs in acquisition project total cost", quote := "may also include construction costs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.80», "c", some 4⟩, rules := [{ kind := .effect, who := "total project cost", what := "exclude costs incurred before written notification of application approval", refs := [⟨UsLaw.Cfr.T38.«s59.20», "", none⟩], quote := "will not include any costs incurred" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.80», "d", some 5⟩, rules := [{ kind := .permission, who := "State", what := "include administration and production costs in total project cost", quote := "may include administration and production costs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.80», "e", some 6⟩, rules := [{ kind := .permission, who := "State", what := "include facility ground project costs in total project cost", cond := ["inextricably involved with project construction"], quote := "may include the cost of projects" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.80», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.80», "f/1", some 8⟩, rules := [{ kind := .permission, who := "State", what := "include fixed equipment cost in total project cost", quote := "" },
        { kind := .duty, who := "State", what := "permanently affix or connect fixed equipment and install during construction", quote := "Fixed equipment must be permanently affixed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.80», "f/2", some 9⟩, rules := [{ kind := .permission, who := "State", what := "include non-contract equipment costing up to 10 percent construction cost", amt := "10%", quote := "no more than 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.80», "g", some 10⟩, rules := [{ kind := .prohibition, who := "State", what := "exceed contingency allowance of 5 percent new or 8 percent renovation", amt := "5%, 8%", quote := "may not exceed five percent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.80», "h", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.80», "h/1", some 12⟩, rules := [{ kind := .prohibition, who := "State", what := "include land acquisition cost in total project cost", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.80», "h/2", some 13⟩, rules := [{ kind := .prohibition, who := "State", what := "include maintenance or repair work cost in total project cost", quote := "Maintenance or repair work" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.80», "h/3", some 14⟩, rules := [{ kind := .prohibition, who := "State", what := "include office supplies or consumable goods in total project cost", quote := "Office supplies or consumable goods" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.80», "i", some 15⟩, rules := [{ kind := .prohibition, who := "VA", what := "award grant for historic home if noncompliant with NHPA or exceeds cost", cond := ["cost exceeds new construction by over 5 percent"], amt := "5%", quote := "may not be awarded for the expansion" },
        { kind := .duty, who := "State", what := "include demolition mitigation and recording costs in new construction cost", cond := ["historic building demolition deemed necessary and complies with NHPA"], quote := "shall be included by the State" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.80», "j", some 16⟩, rules := [{ kind := .prohibition, who := "State", what := "include demolition cost unless same location or inextricably linked to design", quote := "cannot be included in the total cost" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.80», "k", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "award final grant exceeding conditionally approved amount by over 10 percent", amt := "10%", quote := "may not award a grant for an amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s59_90 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s59.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s59.90», "", none⟩, rules := [{ kind := .power, who := "VA", what := "approve line item change up to 10 percent upon request", cond := ["within project scope and does not change grant amount"], amt := "10%", quote := "VA may approve a change" }] }],
    worded := [none] }

noncomputable def c_s6_1 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s6.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s6.1», "", none⟩, rules := [{ kind := .effect, who := "insurance payable", what := "adjust to amount purchased at correct age", cond := ["age of insured understated"], quote := "amount of the insurance payable under the" },
        { kind := .effect, who := "excess of premiums paid", what := "refund without interest", cond := ["age of insured overstated"], quote := "excess of premiums paid shall be refunded" },
        { kind := .duty, who := "VA", what := "modify guaranteed surrender and loan values accordingly", cond := ["age of insured misstated"], quote := "Guaranteed surrender and loan values will be" },
        { kind := .duty, who := "VA", what := "admit age of insured upon satisfactory proof", when := "at any time", quote := "age of the insured will be admitted" }] }],
    worded := [none] }

noncomputable def c_s6_10 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s6.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s6.10», "", none⟩, rules := [{ kind := .effect, who := "insurance proceeds", what := "payable in one sum only if selected by insured", quote := "payable in one sum only when selected" }] }],
    worded := [none] }

noncomputable def c_s6_11 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s6.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s6.11», "a", some 0⟩, rules := [{ kind := .effect, who := "regular annual dividends", what := "payable on date preceding policy anniversary", exc := ["Secretary declares them payable on some other date"], when := "on or after December 31, 1958", quote := "regular annual dividends becoming payable on or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s6.11», "b", some 1⟩, rules := [{ kind := .effect, who := "dividends used to pay premiums in advance", what := "held to credit of insured", cond := ["insured has NSLI policy in force"], exc := ["otherwise directed by insured"], quote := "will be held to the credit of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s6.11», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "apply dividend credit to provide maximum insurance protection", cond := ["premiums unpaid on multiple policies", "dividend credit insufficient"], exc := ["instructions to contrary by insured"], quote := "such dividend credit will be applied to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s6.11», "d", some 3⟩, rules := [{ kind := .prohibition, who := "United States", what := "use dividend credit under 38 U.S.C. 1946 to satisfy debt", exc := ["insured consents"], refs := [⟨UsLaw.Usc.T38.«s1946», "", none⟩], quote := "may not be used to satisfy any" },
        { kind := .duty, who := "United States", what := "recover indebtedness from requested cash payment or deposit accumulation", cond := ["insured requests payment or deposit of dividend credit"], refs := [⟨UsLaw.Cfr.T38.«s6.7», "", none⟩], quote := "indebtedness due the United States, such as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s6.11», "e", some 4⟩, rules := [{ kind := .permission, who := "insured", what := "apply dividend credit or deposit to NSLI advance premiums", when := "written request made before premium default", quote := "may be applied to the payment of" },
        { kind := .duty, who := "VA", what := "pay unpaid dividend to person entitled upon maturity", when := "upon maturity of the policy", quote := "any unpaid dividend will be paid to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6_12 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s6.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s6.12», "", none⟩, rules := [{ kind := .effect, who := "special USGLI dividend", what := "paid in cash", quote := "declared shall be paid in cash" },
        { kind := .prohibition, who := "VA", what := "accept special dividends to accumulate on deposit or as credit", quote := "special dividends shall not be accepted to" }] }],
    worded := [none] }

noncomputable def c_s6_13 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s6.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s6.13», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "lend up to 94 percent of cash value less indebtedness", cond := ["after first policy year", "loan agreement executed"], when := "after the first policy year", amt := "up to 94% cash value", quote := "United States will lend to the insured" },
        { kind := .effect, who := "policy loan", what := "bear interest up to 5 percent per annum payable annually", amt := "not to exceed 5 percent", quote := "loan shall bear interest at a rate" },
        { kind := .permission, who := "insured", what := "repay loan in full or in amounts of $5 or more", amt := "$5 or more", quote := "loan may be repaid in full or" },
        { kind := .effect, who := "failure to pay loan or interest", what := "not void policy unless total indebtedness equals or exceeds cash value", quote := "Failure to pay either the amount of" },
        { kind := .effect, who := "policy", what := "cease and become void", when := "indebtedness equals or exceeds cash value", quote := "policy shall cease and become void" }] }],
    worded := [none] }

noncomputable def c_s6_14 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s6.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s6.14», "", none⟩, rules := [{ kind := .effect, who := "cash value provisions", what := "effective at completion of first policy year", when := "completion of the first policy year", scope := "plans other than special endowment at age 96", quote := "Provisions for cash value shall become effective" },
        { kind := .effect, who := "cash value", what := "equals reserve plus dividend accumulations", scope := "plans other than special endowment at age 96", quote := "cash value shall be the reserve together" },
        { kind := .effect, who := "reserve", what := "increase monthly by one-twelfth of current year increase", when := "each month after first policy year", scope := "plans other than special endowment at age 96", quote := "reserve at the end of the preceding" },
        { kind := .duty, who := "United States", what := "pay cash value less indebtedness", cond := ["written request and complete surrender submitted by insured"], scope := "plans other than special endowment at age 96", quote := "United States will pay to the insured" },
        { kind := .effect, who := "surrender", what := "deemed completed at month end or check date, whichever later", exc := ["otherwise requested by insured"], scope := "plans other than special endowment at age 96", quote := "surrender will be deemed completed as of" }] }],
    worded := [none] }

noncomputable def c_s6_15 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s6.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s6.15», "", none⟩, rules := [{ kind := .effect, who := "cash value provisions", what := "effective at completion of first policy year under VA Pamphlet 90-2A", when := "completion of the first policy year", scope := "special endowment at age 96 plan", quote := "Provisions for cash value shall become effective" },
        { kind := .effect, who := "cash value", what := "equals policy reserve plus dividend accumulations", scope := "special endowment at age 96 plan", quote := "cash value at the end of the" },
        { kind := .effect, who := "reserve", what := "increase monthly by one-twelfth of current year increase", when := "each month after first policy year", scope := "special endowment at age 96 plan", quote := "reserve at the end of the preceding" },
        { kind := .duty, who := "United States", what := "pay cash value less indebtedness", cond := ["written request and complete surrender", "policy in force 1 year"], amt := "1 year", scope := "special endowment at age 96 plan", quote := "United States will pay to the insured" },
        { kind := .effect, who := "surrender", what := "deemed completed at month end or check date, whichever later", exc := ["otherwise requested by insured"], scope := "special endowment at age 96 plan", quote := "surrender will be deemed completed as of" }] }],
    worded := [none] }

noncomputable def c_s6_16 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s6.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s6.16», "", none⟩, rules := [{ kind := .permission, who := "insured", what := "elect cash value in monthly installments under Option 2 or refund life", when := "Effective January 1, 1971", quote := "insured may elect to receive payment in" },
        { kind := .effect, who := "remaining unpaid installments", what := "payable in one sum to beneficiary at insured's death", cond := ["insured dies before installments completed"], exc := ["insured or beneficiary elected to continue installments"], quote := "remaining unpaid monthly installments will be payable" },
        { kind := .effect, who := "present value of unpaid installments", what := "payable to insured's estate", cond := ["no designated beneficiary survives"], exc := ["payment would escheat"], quote := "present value of any remaining unpaid installments" }] }],
    worded := [none] }

noncomputable def c_s6_17 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s6.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s6.17», "", none⟩, rules := [{ kind := .effect, who := "indebtedness", what := "liquidated by proportionally reducing monthly installments", cond := ["policy matures by total permanent disability or death"], exc := ["paid off in cash"], quote := "any indebtedness, unless paid off in cash" },
        { kind := .effect, who := "indebtedness", what := "deducted from amount payable", cond := ["policy payable in one sum at death"], quote := "indebtedness shall be deducted from the amount" }] }],
    worded := [none] }

noncomputable def c_s6_18 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s6.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s6.18», "a", some 0⟩, rules := [{ kind := .effect, who := "organic loss of speech, permanently helpless, or permanently bedridden", what := "deemed total and permanent disabilities", refs := [⟨UsLaw.Usc.T38.«s1958», "", none⟩], quote := "deemed to be total and permanent disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s6.18», "b", some 1⟩, rules := [{ kind := .definition, who := "Organic loss of speech", what := "loss of ability to express oneself through normal speech organs organically", quote := "Organic loss of speech will mean the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_19 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s6.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s6.19», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "establish proof of insured death under Part 3", quote := "proof of death shall be established in" }] }],
    worded := [none] }

noncomputable def c_s6_2 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s6.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s6.2», "", none⟩, rules := [{ kind := .effect, who := "USGLI policies and total disability provisions", what := "deemed paid-up and requiring no premiums to maintain in force", when := "Effective January 1, 1983", quote := "are paid-up and no premiums are" }] }],
    worded := [none] }

noncomputable def c_s6_20 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s6.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s6.20», "", none⟩, rules := [{ kind := .power, who := "Insurance Claims Sections", what := "exclusive jurisdiction over USGLI and NSLI liability and waiver determinations", quote := "Insurance Claims Sections are vested with exclusive" }] }],
    worded := [none] }

noncomputable def c_s6_21 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s6.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s6.21», "a", some 0⟩, rules := [{ kind := .definition, who := "guardian", what := "fiduciary certified under § 13.55 to receive benefits", quote := "guardian includes any fiduciary certified by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s6.21», "b", some 1⟩, rules := [{ kind := .power, who := "guardian", what := "perform specified policy actions for insured or beneficiary", refs := [⟨UsLaw.Usc.T38.«s1953», "", none⟩], quote := "guardian of an insured or beneficiary shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_3 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s6.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s6.3», "", none⟩, rules := [{ kind := .effect, who := "United States Government life insurance", what := "remain valid despite discharge or release for fraudulent enlistment", exc := ["Secretary determines insured mentally or legally incapable"], quote := "shall not invalidate United States Government life" },
        { kind := .effect, who := "United States Government life insurance", what := "cancel as of effective date", cond := ["Secretary determines insured was incapable of contract"], quote := "will be canceled as of the effective" }] }],
    worded := [none] }

noncomputable def c_s6_4 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s6.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s6.4», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "follow 38 U.S.C. 103(c) and Part 3 to prove age, relationship, marriage", refs := [⟨UsLaw.Usc.T38.«s103», "c", some 2⟩], quote := "provisions of 38 U.S.C. 103(c) and Part 3" }] }],
    worded := [none] }

noncomputable def c_s6_5 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s6.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s6.5», "", none⟩, rules := [{ kind := .effect, who := "right to insurance", what := "not vest during specified survival period not exceeding 30 days", cond := ["insured provided survival condition by written notice"], amt := "not more than 30 days", quote := "no right to the insurance shall vest" },
        { kind := .effect, who := "proceeds of USGLI", what := "pay as if beneficiary predeceased insured", cond := ["beneficiary fails to survive specified period"], quote := "payment of the proceeds of United States" }] }],
    worded := [none] }

noncomputable def c_s6_6 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s6.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s6.6», "", none⟩, rules := [{ kind := .right, who := "insured", what := "change beneficiary at any time without beneficiary consent or knowledge", quote := "have the right at any time and" },
        { kind := .procedure, who := "insured", what := "submit written signed notice to VA identifying insured", quote := "must be made by written notice to" },
        { kind := .effect, who := "change of beneficiary", what := "not binding on United States until received by VA", quote := "shall not be binding on the United" },
        { kind := .effect, who := "change of beneficiary", what := "deemed effective as of date signed", when := "upon receipt by VA", quote := "deemed effective as of the date the" },
        { kind := .effect, who := "United States", what := "protected in payments made to last record beneficiary before notice", quote := "United States shall be protected in all" },
        { kind := .right, who := "insured", what := "exercise policy rights without beneficiary consent", quote := "exercise any right or privilege given under" },
        { kind := .permission, who := "insured", what := "designate original beneficiary by last will and testament", quote := "original designation of a beneficiary may be" },
        { kind := .prohibition, who := "insured", what := "change beneficiary by last will and testament", quote := "no change of beneficiary may be made" }] }],
    worded := [none] }

noncomputable def c_s6_7 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s6.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s6.7», "a", some 0⟩, rules := [{ kind := .effect, who := "payments of insurance to beneficiary", what := "subject to levy for federal taxes due by beneficiary", when := "Effective January 1, 1958", quote := "shall be subject to levy for taxes" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s6.7», "b", some 1⟩, rules := [{ kind := .exemption, who := "dividends held to credit of insured", what := "exempt from 38 U.S.C. 5301(b) setoff collection", refs := [⟨UsLaw.Usc.T38.«s5301», "b", some 7⟩, ⟨UsLaw.Usc.T38.«s1946», "", none⟩], quote := "do not apply to dividends being held" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_8 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s6.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s6.8», "", none⟩, rules := [{ kind := .permission, who := "insured", what := "select optional settlement upon written notice", quote := "may, upon written notice, select an" },
        { kind := .permission, who := "insured", what := "revoke optional settlement by written notice", quote := "optional settlement may be revoked by written" },
        { kind := .effect, who := "insurance proceeds", what := "payable in 240 monthly installments", exc := ["insured selected optional settlement", "beneficiary elects different option in writing"], quote := "insurance shall be payable in 240" }] }],
    worded := [none] }

noncomputable def c_s6_9 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s6.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s6.9», "", none⟩, rules := [{ kind := .right, who := "designated beneficiary", what := "elect installments over greater period than selected by insured", when := "at death of insured", refs := [⟨UsLaw.Cfr.T38.«s6.9», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s6.9», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s6.9», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s6.9», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s6.9», "e", some 4⟩], quote := "designated beneficiary may elect to receive the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s6.9», "a", some 0⟩, rules := [{ kind := .permission, who := "beneficiary", what := "elect Option 2, 3, or 4", cond := ["insured selected Option 1"], quote := "beneficiary may elect to receive payment under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s6.9», "b", some 1⟩, rules := [{ kind := .permission, who := "beneficiary", what := "elect greater installments under Option 2, or Option 3 or 4", cond := ["insured selected Option 2 with installments up to 120"], amt := "not in excess of 120", quote := "may elect to receive payment in a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s6.9», "c", some 2⟩, rules := [{ kind := .permission, who := "beneficiary", what := "elect greater installments under Option 2, or Option 3", cond := ["insured selected Option 2 with installments over 120"], quote := "elect to receive payment in a greater" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s6.9», "d", some 3⟩, rules := [{ kind := .permission, who := "beneficiary", what := "elect payment under Option 4", cond := ["insured selected Option 3 and named no contingent beneficiary"], quote := "beneficiary may elect to receive payment under Option 4" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s6.9», "e", some 4⟩, rules := [{ kind := .permission, who := "beneficiary", what := "elect payment under Option 3", cond := ["insured selected Option 4"], quote := "beneficiary may elect to receive payment under Option 3" },
        { kind := .permission, who := "beneficiary", what := "elect commuted value of unpaid installments certain", cond := ["insured selected Option 1", "beneficiary elected Option 2, 3, or 4"], quote := "may elect to receive the commuted value" },
        { kind := .right, who := "beneficiary", what := "receive resumption of monthly installments for life", cond := ["commutation elected under Option 3 or 4", "beneficiary survives period certain"], when := "monthly payment date next following period certain expiration", quote := "shall be entitled to the resumption of" },
        { kind := .effect, who := "settlement or commuted value payment", what := "fully discharges all liability under contract", quote := "shall be in full and complete discharge" },
        { kind := .permission, who := "beneficiary", what := "change mode of settlement within 1 year of election", cond := ["within limitations", "beneficiary submits proof of health if required"], when := "within 1 year of original election", refs := [⟨UsLaw.Cfr.T38.«s6.9», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s6.9», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s6.9», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s6.9», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s6.9», "e", some 4⟩], quote := "Any other change in the mode of" },
        { kind := .procedure, who := "beneficiary", what := "repay excess amounts received as condition precedent to settlement change", quote := "condition precedent to any such change will" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_1 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s60.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s60.1», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "apply to Fisher House and other temporary lodging", quote := "This part applies to Fisher House" }] }],
    worded := [none] }

noncomputable def c_s60_10 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s60.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s60.10», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "provide Fisher House or other temporary lodging", cond := ["veteran undergoing episode of care"], quote := "VA may provide either Fisher House or other" },
        { kind := .prohibition, who := "person participating in VA residential treatment", what := "use lodging provided under this part", quote := "Lodging provided for under this part will not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s60.10», "b", some 1⟩, rules := [{ kind := .power, who := "VA", what := "provide Fisher House lodging to accompanying individual", quote := "VA may provide Fisher House lodging to accompanying" },
        { kind := .prohibition, who := "VA", what := "use Fisher House to lodge unaccompanied veterans or transitional", quote := "Fisher House lodging will not be used" },
        { kind := .power, who := "VA", what := "provide other temporary lodging to veteran and accompanying individual", quote := "VA may provide other temporary lodging to" },
        { kind := .prohibition, who := "accompanying individual", what := "stay in other temporary lodging without veteran", exc := ["veteran also staying in temporary lodging"], quote := "Accompanying individuals may not stay in other" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s60.10», "c", some 4⟩, rules := [{ kind := .prohibition, who := "VA", what := "provide lodging to veteran not medically stable or accompanied", exc := ["medically stable or accompanied by caregiver"], refs := [⟨UsLaw.Cfr.T38.«s60.10», "c/1", some 5⟩, ⟨UsLaw.Cfr.T38.«s60.10», "c/2", some 6⟩], quote := "Fisher House or other temporary lodging will not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s60.10», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s60.10», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s60.10», "d", some 7⟩, rules := [{ kind := .permission, who := "VA", what := "provide lodging only if applicant travels 50 miles/2 hours", amt := "50 miles or 2 hours", quote := "Fisher House or other temporary lodging may be" },
        { kind := .power, who := "VA", what := "waive travel time and distance requirements", cond := ["exceptional circumstances exist"], quote := "VA may waive these requirements based on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s60.10», "e", some 8⟩, rules := [{ kind := .power, who := "VA", what := "provide lodging for organ donor and accompanying individuals", quote := "VA may provide Fisher House or other temporary" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s60_15 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s60.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s60.15», "a", some 0⟩, rules := [{ kind := .duty, who := "accompanying individual", what := "contact specified facility official directly to request lodging", quote := "An accompanying individual requesting Fisher House or other" },
        { kind := .duty, who := "VA", what := "determine accompanying individual eligibility upon request", refs := [⟨UsLaw.Cfr.T38.«s60.15», "b/5", some 6⟩], quote := "VA will determine the accompanying individual's eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s60.15», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "VA", what := "process temporary housing requests first come first served", exc := ["extraordinary circumstances warrant out of order processing"], quote := "Requests for all temporary housing are generally processed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s60.15», "b/2", some 3⟩, rules := [{ kind := .effect, who := "temporary lodging", what := "be granted on space-available and compatibility basis", quote := "Temporary lodging is granted on a space-available" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s60.15», "b/3", some 4⟩, rules := [{ kind := .power, who := "VA", what := "make VA health facility lodging available", cond := ["not barred by law and no patient impact"], quote := "Temporary lodging at a VA health care facility" },
        { kind := .duty, who := "VA", what := "reassign non-utilized beds to VA patients when necessary", quote := "Non-utilized beds provided to accompanying individuals must" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s60.15», "b/4", some 5⟩, rules := [{ kind := .power, who := "Director of VA health care facility", what := "determine sufficiency of funding for hotels and motels", quote := "The Director of the VA health care facility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s60.15», "b/5", some 6⟩, rules := [{ kind := .power, who := "designated program coordinator", what := "make decisions to grant temporary lodging", quote := "the person responsible for coordinating the Fisher House" },
        { kind := .effect, who := "temporary lodging decision", what := "be final and non-appealable to BVA", quote := "they are not appealable to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s60.15», "b/6", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "consider denied request for alternative lodging type if eligible", quote := "the request will be considered for other" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s60.15», "b/7", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "refer denied temporary lodging request to VA social worker", quote := "VA will refer the request to a VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s60.15», "c", some 9⟩, rules := [{ kind := .effect, who := "costs for Fisher House and other temporary lodging", what := "be borne by VA", quote := "Costs for Fisher House and other temporary lodging" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s60_2 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s60.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s60.2», "", none⟩, rules := [{ kind := .definition, who := "accompanying individual", what := "individual seeking temporary lodging providing familial support to veteran", quote := "Accompanying individual means an individual seeking" },
        { kind := .definition, who := "compensation and pension examination", what := "examination requested by VBA to evaluate veteran's claim", quote := "Compensation and pension examination means an examination" },
        { kind := .definition, who := "episode of care", what := "course of outpatient treatment or period of hospitalization", refs := [⟨UsLaw.Cfr.T38.«s60.2», "1", some 0⟩, ⟨UsLaw.Cfr.T38.«s60.2», "2", some 1⟩, ⟨UsLaw.Cfr.T38.«s60.2», "3", some 2⟩], quote := "Episode of care means a course of outpatient" },
        { kind := .definition, who := "Fisher House", what := "housing facility at VA donated by Foundation or equivalent", refs := [⟨UsLaw.Cfr.T38.«s60.3», "", none⟩], quote := "" },
        { kind := .definition, who := "other temporary lodging", what := "lodging in hoptel, hotel, non-utilized beds, or donated", refs := [⟨UsLaw.Cfr.T38.«s60.2», "4", some 3⟩], quote := "" },
        { kind := .definition, who := "VA", what := "Department of Veterans Affairs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s60.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s60.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s60.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s60.2», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s60_20 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s60.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s60.20», "", none⟩, rules := [{ kind := .power, who := "VA", what := "award Fisher House or temporary lodging for specified periods", refs := [⟨UsLaw.Cfr.T38.«s60.20», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s60.20», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s60.20», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s60.20», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s60.20», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s60.20», "f", some 5⟩], quote := "Fisher House or other temporary lodging may be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s60.20», "a", some 0⟩, rules := [{ kind := .effect, who := "lodging award", what := "run while veteran undergoes episode of care", refs := [⟨UsLaw.Cfr.T38.«s60.20», "", none⟩], quote := "While the veteran is undergoing an episode" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s60.20», "b", some 1⟩, rules := [{ kind := .effect, who := "lodging award", what := "run while veteran is hospitalized", cond := ["admitted while undergoing outpatient episode already lodged"], refs := [⟨UsLaw.Cfr.T38.«s60.20», "", none⟩], quote := "While the veteran is hospitalized, if the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s60.20», "c", some 2⟩, rules := [{ kind := .power, who := "VA clinician or social worker", what := "extend lodging award based on emergency or unforeseen circumstances", refs := [⟨UsLaw.Cfr.T38.«s60.20», "", none⟩], quote := "As extended by the appropriate VA clinician" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s60.20», "d", some 3⟩, rules := [{ kind := .effect, who := "lodging award", what := "run indefinitely for accompanying individuals visiting indefinitely hospitalized veteran", exc := ["accompanying individual uses VA facility bed"], refs := [⟨UsLaw.Cfr.T38.«s60.20», "", none⟩], quote := "For an indefinite period for accompanying individuals" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s60.20», "e", some 4⟩, rules := [{ kind := .permission, who := "VA", what := "furnish temporary lodging night before scheduled appointment", cond := ["travel after 8:00 a.m. causes late arrival"], refs := [⟨UsLaw.Cfr.T38.«s60.20», "", none⟩], quote := "Temporary lodging may be furnished the night" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s60.20», "f", some 5⟩, rules := [{ kind := .permission, who := "VA", what := "furnish temporary lodging night of scheduled appointment", cond := ["return before 7:00 p.m. impossible"], refs := [⟨UsLaw.Cfr.T38.«s60.20», "", none⟩], quote := "Temporary lodging may be furnished the night of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_3 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s60.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s60.3», "", none⟩, rules := [{ kind := .effect, who := "undesignated donation of lodging", what := "be designated as Fisher House or other lodging", quote := "the lodging will be designated as if" },
        { kind := .duty, who := "VA", what := "use lodging in manner specified by donor", cond := ["gift specifies terms of lodging"], quote := "VA will use the lodging provided" }] }],
    worded := [none] }

noncomputable def c_s61_0 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.0», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "implement VA Homeless Providers Grant and Per Diem Program", quote := "This part implements the VA Homeless Providers" }] }],
    worded := [none] }

noncomputable def c_s61_1 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.1», "", none⟩, rules := [{ kind := .definition, who := "Area or community", what := "political subdivision with separately identifiable homeless veteran population", quote := "Area or community means a political subdivision" },
        { kind := .definition, who := "Capital grant", what := "grant for facility construction, renovation, acquisition, or van", quote := "Capital grant means a grant for construction" },
        { kind := .definition, who := "Capital lease", what := "term defined by § 61.4", refs := [⟨UsLaw.Cfr.T38.«s61.4», "", none⟩], quote := "Capital lease is defined by § 61.4." },
        { kind := .definition, who := "Chronically mentally ill", what := "schizophrenia, affective disorder, or PTSD with hospitalization or impairment", quote := "Chronically mentally ill means a condition" },
        { kind := .definition, who := "Default", what := "determination by VA that awardee materially failed to comply", quote := "Default means a determination by VA that" },
        { kind := .definition, who := "Fixed site", what := "physical structure not capable of readily being moved", quote := "Fixed site means a physical structure that" },
        { kind := .definition, who := "Frail elderly", what := "person 65 or older with chronic health and ADL limitations", amt := "65 years", quote := "Frail elderly means 65 years of age" },
        { kind := .definition, who := "Homeless", what := "meaning given under 42 U.S.C. 11302(a)", refs := [⟨UsLaw.Usc.T42.«s11302», "a", some 0⟩], quote := "Homeless has the meaning given that term" },
        { kind := .definition, who := "New construction", what := "building structure where none existed or addition over 100 percent", amt := "100%", quote := "New construction means building a structure" },
        { kind := .definition, who := "Nonprofit organization", what := "private tax-exempt non-inuring entity meeting listed governance criteria", refs := [⟨UsLaw.Cfr.T38.«s61.1», "1", some 0⟩, ⟨UsLaw.Cfr.T38.«s61.1», "2", some 1⟩, ⟨UsLaw.Cfr.T38.«s61.1», "3", some 2⟩], quote := "Nonprofit organization means a private organization" },
        { kind := .definition, who := "Notice of Fund Availability (NOFA)", what := "notice published in Federal Register per § 61.60", quote := "" },
        { kind := .definition, who := "Operating costs", what := "expenses incurred in operating supportive housing, services, or centers", refs := [⟨UsLaw.Cfr.T38.«s61.1», "4", some 3⟩], quote := "" },
        { kind := .definition, who := "Operational", what := "program meeting inspection requirements with activation document issued", quote := "" },
        { kind := .definition, who := "Outpatient health services", what := "outpatient health, mental health, substance abuse services, case management", quote := "" },
        { kind := .definition, who := "Participant", what := "person receiving services based on grant or per diem", quote := "" },
        { kind := .definition, who := "Participant agreement", what := "agreement between recipient and participant outlining compliance and delivery", quote := "" },
        { kind := .definition, who := "Project", what := "all activities defining parameters of grant purpose", quote := "" },
        { kind := .definition, who := "Public entity", what := "local government body, public housing agency, or tribal entity", quote := "" },
        { kind := .definition, who := "Recipient", what := "entity whose identification number is on SF 424 application", quote := "" },
        { kind := .definition, who := "Rehabilitation", what := "improvement or repair of existing structure excluding routine repairs", quote := "" },
        { kind := .definition, who := "State", what := "any State, DC, Puerto Rico, territory, or state agency", quote := "" },
        { kind := .definition, who := "Supportive housing", what := "non-permanent housing with supportive services for homeless veterans", refs := [⟨UsLaw.Cfr.T38.«s61.1», "4/i", some 4⟩, ⟨UsLaw.Cfr.T38.«s61.1», "4/ii", some 5⟩], quote := "" },
        { kind := .definition, who := "Supportive services", what := "meaning assigned under § 61.2", refs := [⟨UsLaw.Cfr.T38.«s61.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Terminally ill", what := "prognosis of 9 months or less to live", amt := "9 months", quote := "" },
        { kind := .definition, who := "Total project cost", what := "sum of all recipient costs for project facility or vans", quote := "" },
        { kind := .definition, who := "VA", what := "Department of Veterans Affairs", quote := "" },
        { kind := .definition, who := "VA National GPD Program", what := "VA Homeless Providers Grant and Per Diem Program", quote := "" },
        { kind := .definition, who := "Veteran", what := "person who served in active military and was discharged non-dishonorably", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.1», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.1», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.1», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.1», "4/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.1», "4/ii", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s61_10 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.10», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "provide capital grants to eligible entities", amt := "<= 65%", refs := [⟨UsLaw.Cfr.T38.«s61.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s61.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s61.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s61.10», "a/4", some 4⟩], quote := "VA will provide capital grants" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "provide capital grants to construct and purchase land", amt := "<= 65%", refs := [⟨UsLaw.Cfr.T38.«s61.10», "a", some 0⟩], quote := "Construct structures and purchase the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "VA", what := "provide capital grants to acquire structures", amt := "<= 65%", refs := [⟨UsLaw.Cfr.T38.«s61.10», "a", some 0⟩], quote := "Acquire structures to establish new" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.10», "a/3", some 3⟩, rules := [{ kind := .effect, who := "VA", what := "provide capital grants to renovate existing structures", amt := "<= 65%", refs := [⟨UsLaw.Cfr.T38.«s61.10», "a", some 0⟩], quote := "Renovate existing structures to establish" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.10», "a/4", some 4⟩, rules := [{ kind := .effect, who := "VA", what := "provide capital grants to procure a van", amt := "<= 65%", refs := [⟨UsLaw.Cfr.T38.«s61.10», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s61.18», "", none⟩], quote := "Procure a van in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.10», "b", some 5⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not use capital grants to acquire VA-owned buildings", quote := "may not be used for acquiring" },
        { kind := .permission, who := "VA", what := "award capital grants to construct on VA property", quote := "capital grants may be awarded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s61_11 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "obtain, complete, and submit capital grant application package", when := "within time period in NOFA", refs := [⟨UsLaw.Cfr.T38.«s61.3», "", none⟩], quote := "applicant must obtain from, complete," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.11», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit site description, design, and cost estimates", refs := [⟨UsLaw.Cfr.T38.«s61.11», "b", some 1⟩], quote := "Site description, site design, and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.11», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit documentation supporting required eligibility, commitments, and authority", refs := [⟨UsLaw.Cfr.T38.«s61.11», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s61.11», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T38.«s61.11», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T38.«s61.11», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T38.«s61.11», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T38.«s61.11», "b/2/v", some 8⟩, ⟨UsLaw.Cfr.T38.«s61.11», "b/2/vi", some 9⟩], quote := "Documentation supporting:" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.11», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.11», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.11», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.11», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.11», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.11», "b/2/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.11», "b/3", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate acquisition/rehabilitation costs are less than new construction", cond := ["funds used for acquisition or rehabilitation"], refs := [⟨UsLaw.Cfr.T38.«s61.11», "b", some 1⟩], quote := "documentation demonstrating that the costs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.11», "b/4", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate new construction is less costly than alternatives", cond := ["funds used for new construction"], refs := [⟨UsLaw.Cfr.T38.«s61.11», "b", some 1⟩], quote := "documentation demonstrating that the costs associated" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.11», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.11», "b/5/i", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit demolition plan describing extent and cost", cond := ["proposed construction includes demolition"], refs := [⟨UsLaw.Cfr.T38.«s61.11», "b", some 1⟩], quote := "A demolition plan that describes" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.11», "b/5/ii", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "establish demolition location or link to construction project", cond := ["proposed construction includes demolition"], refs := [⟨UsLaw.Cfr.T38.«s61.11», "b", some 1⟩], quote := "Information establishing that the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.11», "b/6", some 15⟩, rules := [{ kind := .procedure, who := "state applicant", what := "submit comments by clearinghouses pursuant to EO 12372", cond := ["applicant is a state"], refs := [⟨UsLaw.Cfr.T38.«s61.11», "b", some 1⟩], quote := "comments or recommendations by appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.11», "b/7", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit statement certifying required conditions are true", refs := [⟨UsLaw.Cfr.T38.«s61.11», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s61.11», "b/7/i", some 17⟩, ⟨UsLaw.Cfr.T38.«s61.11», "b/7/ii", some 18⟩, ⟨UsLaw.Cfr.T38.«s61.11», "b/7/iii", some 19⟩, ⟨UsLaw.Cfr.T38.«s61.11», "b/7/iv", some 20⟩, ⟨UsLaw.Cfr.T38.«s61.11», "b/7/v", some 21⟩, ⟨UsLaw.Cfr.T38.«s61.11», "b/7/vi", some 22⟩], quote := "A statement from the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.11», "b/7/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.11», "b/7/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.11», "b/7/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.11», "b/7/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.11», "b/7/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.11», "b/7/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.11», "c", some 23⟩, rules := [{ kind := .permission, who := "applicant", what := "apply for more than one capital grant", refs := [⟨UsLaw.Cfr.T38.«s61.12», "h/i", some 12⟩], quote := "applicants may apply for more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s61_12 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.12», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "meet threshold requirements or application will be rejected", refs := [⟨UsLaw.Cfr.T38.«s61.12», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s61.12», "b", some 5⟩, ⟨UsLaw.Cfr.T38.«s61.12», "c", some 6⟩, ⟨UsLaw.Cfr.T38.«s61.12», "d", some 7⟩, ⟨UsLaw.Cfr.T38.«s61.12», "e", some 8⟩, ⟨UsLaw.Cfr.T38.«s61.12», "f", some 9⟩, ⟨UsLaw.Cfr.T38.«s61.12», "g", some 10⟩, ⟨UsLaw.Cfr.T38.«s61.12», "h", some 11⟩, ⟨UsLaw.Cfr.T38.«s61.12», "h/i", some 12⟩, ⟨UsLaw.Cfr.T38.«s61.13», "", none⟩], quote := "threshold requirements for a capital" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.12», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit on correct application form", refs := [⟨UsLaw.Cfr.T38.«s61.12», "", none⟩], quote := "Be on the correct application" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.12», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete all parts of application package", refs := [⟨UsLaw.Cfr.T38.«s61.12», "", none⟩], quote := "Be completed in all parts," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.12», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include signed SF 424 and IRS determination letter", refs := [⟨UsLaw.Cfr.T38.«s61.12», "", none⟩], quote := "Include a signed Application for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.12», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application before deadline in NOFA", refs := [⟨UsLaw.Cfr.T38.«s61.12», "", none⟩], quote := "Be submitted before the deadline" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.12», "b", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "be public or nonprofit private entity at application", refs := [⟨UsLaw.Cfr.T38.«s61.12», "", none⟩], quote := "must be a public or nonprofit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.12», "c", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "request funding for eligible activities under this part", refs := [⟨UsLaw.Cfr.T38.«s61.12», "", none⟩], quote := "activities for which assistance is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.12», "d", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate adequate financial support available for project", refs := [⟨UsLaw.Cfr.T38.«s61.12», "", none⟩], quote := "demonstrate that adequate financial support" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.12», "e", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate compliance with URA", refs := [⟨UsLaw.Cfr.T38.«s61.12», "", none⟩, ⟨UsLaw.Usc.T42.«s4601», "", none⟩], quote := "demonstrate compliance with the Uniform" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.12», "f", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "agree and demonstrate capacity to comply with part", refs := [⟨UsLaw.Cfr.T38.«s61.12», "", none⟩], quote := "agree to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.12», "g", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "not have arrears to VA or audit deficiency", refs := [⟨UsLaw.Cfr.T38.«s61.12», "", none⟩], quote := "must not have an outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.12», "h", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "not have been notified by VA of default", refs := [⟨UsLaw.Cfr.T38.«s61.12», "", none⟩], quote := "must not have been notified" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.12», "h/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.12», "h/i/1", some 13⟩, rules := [{ kind := .prohibition, who := "applicant", what := "have >2 grants under part remaining in development", when := "during 5 preceding years", amt := "2 grants", refs := [⟨UsLaw.Cfr.T38.«s61.12», "", none⟩, ⟨UsLaw.Cfr.T38.«s61.12», "h/i", some 12⟩], quote := "Had more than two grants" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.12», "h/i/2", some 14⟩, rules := [{ kind := .prohibition, who := "applicant", what := "fail to establish 2 previous awarded projects", when := "during 5 preceding years", amt := "2 projects", refs := [⟨UsLaw.Cfr.T38.«s61.12», "", none⟩, ⟨UsLaw.Cfr.T38.«s61.12», "h/i", some 12⟩], quote := "Failed to establish two previous" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.12», "h/i/3", some 15⟩, rules := [{ kind := .prohibition, who := "applicant", what := "have previous award terminated/transferred for noncompliance", when := "during 5 preceding years", refs := [⟨UsLaw.Cfr.T38.«s61.12», "", none⟩, ⟨UsLaw.Cfr.T38.«s61.12», "h/i", some 12⟩], quote := "Had a previous grant or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s61_13 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "receive ≥750 points total and points under each category", amt := ">= 750 points", refs := [⟨UsLaw.Cfr.T38.«s61.13», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s61.13», "c", some 17⟩, ⟨UsLaw.Cfr.T38.«s61.13», "d", some 20⟩, ⟨UsLaw.Cfr.T38.«s61.13», "e", some 31⟩, ⟨UsLaw.Cfr.T38.«s61.13», "f", some 34⟩, ⟨UsLaw.Cfr.T38.«s61.13», "g", some 35⟩, ⟨UsLaw.Cfr.T38.«s61.12», "", none⟩], quote := "receive at least 750 points" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.13», "b", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "award up to 300 points for project plan", amt := "<= 300 points", refs := [⟨UsLaw.Cfr.T38.«s61.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s61.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s61.13», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s61.13», "b/4", some 5⟩, ⟨UsLaw.Cfr.T38.«s61.13», "b/5", some 6⟩, ⟨UsLaw.Cfr.T38.«s61.13», "b/6", some 7⟩, ⟨UsLaw.Cfr.T38.«s61.13», "b/7", some 8⟩, ⟨UsLaw.Cfr.T38.«s61.13», "b/8", some 9⟩, ⟨UsLaw.Cfr.T38.«s61.13», "b/9", some 10⟩, ⟨UsLaw.Cfr.T38.«s61.13», "b/10", some 11⟩, ⟨UsLaw.Cfr.T38.«s61.13», "b/11", some 12⟩, ⟨UsLaw.Cfr.T38.«s61.13», "b/12", some 13⟩, ⟨UsLaw.Cfr.T38.«s61.13», "b/13", some 14⟩, ⟨UsLaw.Cfr.T38.«s61.13», "b/14", some 15⟩, ⟨UsLaw.Cfr.T38.«s61.13», "b/15", some 16⟩], quote := "VA will award up to 300" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.13», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.13», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.13», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.13», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.13», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.13», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.13», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.13», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.13», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.13», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.13», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.13», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.13», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.13», "c", some 17⟩, rules := [{ kind := .effect, who := "VA", what := "award up to 100 points for outreach plan", amt := "<= 100 points", refs := [⟨UsLaw.Cfr.T38.«s61.13», "c/1", some 18⟩, ⟨UsLaw.Cfr.T38.«s61.13», "c/2", some 19⟩], quote := "VA will award up to 100" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.13», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.13», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.13», "d", some 20⟩, rules := [{ kind := .effect, who := "VA", what := "award up to 200 points for applicant ability", amt := "<= 200 points", refs := [⟨UsLaw.Cfr.T38.«s61.13», "d/1", some 21⟩, ⟨UsLaw.Cfr.T38.«s61.13», "d/2", some 22⟩, ⟨UsLaw.Cfr.T38.«s61.13», "d/3", some 23⟩, ⟨UsLaw.Cfr.T38.«s61.13», "d/4", some 24⟩, ⟨UsLaw.Cfr.T38.«s61.13», "d/5", some 25⟩, ⟨UsLaw.Cfr.T38.«s61.13», "d/6", some 26⟩, ⟨UsLaw.Cfr.T38.«s61.13», "d/7", some 27⟩, ⟨UsLaw.Cfr.T38.«s61.13», "d/8", some 28⟩, ⟨UsLaw.Cfr.T38.«s61.13», "d/9", some 29⟩, ⟨UsLaw.Cfr.T38.«s61.13», "d/10", some 30⟩], quote := "VA will award up to 200" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.13», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.13», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.13», "d/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.13», "d/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.13», "d/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.13», "d/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.13», "d/7", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.13», "d/8", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.13», "d/9", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.13», "d/10", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.13», "e", some 31⟩, rules := [{ kind := .effect, who := "VA", what := "award up to 150 points for demonstrated need", amt := "<= 150 points", refs := [⟨UsLaw.Cfr.T38.«s61.13», "e/1", some 32⟩, ⟨UsLaw.Cfr.T38.«s61.13», "e/2", some 33⟩], quote := "VA will award up to 150" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.13», "e/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.13», "e/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.13», "f", some 34⟩, rules := [{ kind := .effect, who := "VA", what := "award up to 50 points for completion confidence", amt := "<= 50 points", quote := "VA will award up to 50" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.13», "g", some 35⟩, rules := [{ kind := .effect, who := "VA", what := "award up to 200 points for coordination", amt := "<= 200 points", refs := [⟨UsLaw.Cfr.T38.«s61.13», "g/1", some 36⟩, ⟨UsLaw.Cfr.T38.«s61.13», "g/2", some 37⟩, ⟨UsLaw.Cfr.T38.«s61.13», "g/3", some 38⟩], quote := "award up to 200 points based" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.13», "g/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.13», "g/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.13», "g/3", some 38⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s61_14 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "VA", what := "conditionally select capital grant applications by ranked order", refs := [⟨UsLaw.Cfr.T38.«s61.13», "", none⟩], quote := "conditionally selected to receive a capital" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.14», "b", some 1⟩, rules := [{ kind := .procedure, who := "VA", what := "resolve applicant score ties using § 61.13(g) then (d)", refs := [⟨UsLaw.Cfr.T38.«s61.13», "d", some 20⟩, ⟨UsLaw.Cfr.T38.«s61.13», "g", some 35⟩], quote := "VA will use the score from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.14», "c", some 2⟩, rules := [{ kind := .power, who := "VA", what := "reduce award or reject application not cost-effective", refs := [⟨UsLaw.Cfr.T38.«s61.14», "c/1", some 3⟩, ⟨UsLaw.Cfr.T38.«s61.14», "c/2", some 4⟩], quote := "VA may reject an application where" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.14», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.14», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.14», "d", some 5⟩, rules := [{ kind := .prohibition, who := "VA", what := "not reject application solely for other funding", cond := ["private nonprofit provides oversight and control"], refs := [⟨UsLaw.Cfr.T38.«s61.14», "d/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s61.14», "d/2", some 10⟩, ⟨UsLaw.Cfr.T38.«s61.14», "d/3", some 11⟩], quote := "VA may not reject an application" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.14», "d/1", some 6⟩, rules := [{ kind := .definition, who := "private nonprofit organization", what := "entity meeting tax-exempt, non-inurement, and responsibility criteria", refs := [⟨UsLaw.Cfr.T38.«s61.14», "d", some 5⟩, ⟨UsLaw.Usc.T26.«s501», "c", some 2⟩], quote := "An incorporated private institution, organization, or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.14», "d/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.14», "d/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.14», "d/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.14», "d/2", some 10⟩, rules := [{ kind := .definition, who := "private nonprofit organization", what := "entity whose sole general partner/manager is described organization", refs := [⟨UsLaw.Cfr.T38.«s61.14», "d", some 5⟩, ⟨UsLaw.Cfr.T38.«s61.14», "d/1", some 6⟩], quote := "sole general partner or manager of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.14», "d/3", some 11⟩, rules := [{ kind := .definition, who := "private nonprofit organization", what := "corporation wholly owned and controlled by described organization", refs := [⟨UsLaw.Cfr.T38.«s61.14», "d", some 5⟩, ⟨UsLaw.Cfr.T38.«s61.14», "d/1", some 6⟩], quote := "corporation wholly owned and controlled by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.14», "e", some 12⟩, rules := [{ kind := .power, who := "VA", what := "transfer grant to another entity without competition", refs := [⟨UsLaw.Cfr.T38.«s61.12», "h/i/3", some 15⟩], quote := "VA may transfer a capital grant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s61_15 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "VA", what := "request conditionally selected applicant submit additional documentation", refs := [⟨UsLaw.Cfr.T38.«s61.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s61.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s61.15», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s61.15», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s61.15», "a/5", some 5⟩, ⟨UsLaw.Cfr.T38.«s61.15», "a/6", some 6⟩, ⟨UsLaw.Cfr.T38.«s61.15», "a/7", some 7⟩, ⟨UsLaw.Cfr.T38.«s61.15», "a/8", some 8⟩, ⟨UsLaw.Cfr.T38.«s61.15», "a/9", some 9⟩, ⟨UsLaw.Cfr.T38.«s61.15», "a/10", some 10⟩], quote := "requested by VA to submit additional" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.15», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.15», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.15», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.15», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.15», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.15», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.15», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.15», "b", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit requested items within NOFA time frame", refs := [⟨UsLaw.Cfr.T38.«s61.15», "a", some 0⟩], quote := "Items requested under paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.15», "c", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "execute agreement and make payments after receiving information", refs := [⟨UsLaw.Cfr.T38.«s61.15», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s61.15», "b", some 11⟩, ⟨UsLaw.Cfr.T38.«s61.61», "", none⟩], quote := "VA will execute an agreement and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s61_16 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "not award capital grant exceeding 65% allowable costs", amt := "<= 65%", quote := "VA cannot award a capital grant" },
        { kind := .duty, who := "grantee", what := "provide non-federal matching funding for remaining 35%", amt := "35%", quote := "The grantee must provide funding" },
        { kind := .definition, who := "allowable costs", what := "costs related to portion used for supportive housing/services", quote := "Allowable costs means those related to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.16», "b", some 1⟩, rules := [{ kind := .permission, who := "VA", what := "include application costs in capital grants", quote := "Capital grants may include application costs," },
        { kind := .prohibition, who := "VA", what := "not include relocation costs or developer's fees", quote := "may not include relocation costs or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.16», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.16», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "document donations on donor letterhead, signed and dated", refs := [⟨UsLaw.Cfr.T38.«s61.16», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s61.16», "c", some 2⟩], quote := "Donations must be on the donor's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.16», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "commit cash on applicant letterhead, signed and dated", refs := [⟨UsLaw.Cfr.T38.«s61.16», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s61.16», "c", some 2⟩], quote := "The applicant's own cash must" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.16», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not place conditions on matching funds except grant award", refs := [⟨UsLaw.Cfr.T38.«s61.16», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s61.16», "c", some 2⟩], quote := "No conditions may be placed on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.16», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "commit matching funds to same capital activity", refs := [⟨UsLaw.Cfr.T38.«s61.16», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s61.16», "c", some 2⟩], quote := "Funds must be committed to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.16», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "match cost included in total project cost calculation", refs := [⟨UsLaw.Cfr.T38.«s61.16», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s61.16», "c", some 2⟩], quote := "The value of matching funds must" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.16», "d", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "apply matching requirements to van capital grant applications", refs := [⟨UsLaw.Cfr.T38.«s61.16», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s61.16», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s61.16», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s61.18», "", none⟩], quote := "requirements of this section also apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s61_17 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.17», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate site control through specified documents", exc := ["alternate assignment", "VA property agreement"], refs := [⟨UsLaw.Cfr.T38.«s61.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s61.17», "a/2", some 4⟩], quote := "an applicant must demonstrate site control" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.17», "a/1", some 1⟩, rules := [{ kind := .power, who := "VA", what := "permit alternate assignment", exc := ["for-profit entity", "economic benefit to assignee"], refs := [⟨UsLaw.Cfr.T38.«s61.17», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s61.17», "a/1/ii", some 3⟩], quote := "VA will permit alternate assignments except" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.17», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.17», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.17», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "applicant", what := "demonstrate site control via VA agreement", cond := ["site in building or land owned by VA"], quote := "applicant has an agreement with VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.17», "b", some 5⟩, rules := [{ kind := .permission, who := "capital grant recipient", what := "change site to new site meeting requirements", cond := ["approved by VA under § 61.62"], refs := [⟨UsLaw.Cfr.T38.«s61.62», "", none⟩], quote := "may change the site to a new" },
        { kind := .duty, who := "capital grant recipient", what := "provide for additional costs from site change", quote := "must demonstrate ability to provide for any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.17», "c", some 6⟩, rules := [{ kind := .procedure, who := "grantee", what := "request reasonable extension from VA GPD office", cond := ["site control not demonstrated within 1 year"], when := "within 1 year after agreement execution", refs := [⟨UsLaw.Cfr.T38.«s61.61», "", none⟩], quote := "grantee may request a reasonable extension from" },
        { kind := .power, who := "VA", what := "terminate grant", cond := ["site control not demonstrated within 1 year"], when := "after 1 year from agreement execution", refs := [⟨UsLaw.Cfr.T38.«s61.61», "", none⟩], quote := "or the grant may be terminated" },
        { kind := .duty, who := "VA", what := "authorize extension request", cond := ["grantee not at fault", "project completion not affected"], quote := "VA will authorize an extension request if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s61_18 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.18», "a", some 0⟩, rules := [{ kind := .permission, who := "capital grant recipient", what := "use grant to procure vans stated in NOFA", quote := "A capital grant may be used to" },
        { kind := .effect, who := "capital grant", what := "cover purchase price, sales taxes, and licensing fees", quote := "grant may cover the purchase price, sales" },
        { kind := .duty, who := "applicant", what := "vest title solely in applicant and insure van", quote := "Title to the van must vest solely" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.18», "b", some 1⟩, rules := [{ kind := .power, who := "VA", what := "award vans only to specified applicants", quote := "VA will only award vans to applicants" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.18», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate specified elements in application package", refs := [⟨UsLaw.Cfr.T38.«s61.18», "c/1", some 3⟩, ⟨UsLaw.Cfr.T38.«s61.18», "c/2", some 4⟩, ⟨UsLaw.Cfr.T38.«s61.18», "c/3", some 5⟩, ⟨UsLaw.Cfr.T38.«s61.18», "c/4", some 6⟩, ⟨UsLaw.Cfr.T38.«s61.18», "c/5", some 7⟩, ⟨UsLaw.Cfr.T38.«s61.18», "c/6", some 8⟩, ⟨UsLaw.Cfr.T38.«s61.18», "c/7", some 9⟩], quote := "the application must demonstrate the following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.18», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.18», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.18», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.18», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.18», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.18», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.18», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.18», "d", some 10⟩, rules := [{ kind := .procedure, who := "VA", what := "score applications using selection criteria", refs := [⟨UsLaw.Cfr.T38.«s61.18», "d/1", some 11⟩, ⟨UsLaw.Cfr.T38.«s61.18», "d/2", some 16⟩, ⟨UsLaw.Cfr.T38.«s61.18», "d/3", some 20⟩], quote := "Applications will be scored using the selection" },
        { kind := .duty, who := "applicant", what := "receive at least 80 points to be eligible", amt := "80 points", quote := "must receive at least 80 points" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.18», "d/1", some 11⟩, rules := [{ kind := .power, who := "VA", what := "award up to 60 points for need", amt := "60 points", refs := [⟨UsLaw.Cfr.T38.«s61.18», "d/1/i", some 12⟩, ⟨UsLaw.Cfr.T38.«s61.18», "d/1/ii", some 13⟩, ⟨UsLaw.Cfr.T38.«s61.18», "d/1/iii", some 14⟩, ⟨UsLaw.Cfr.T38.«s61.18», "d/1/iv", some 15⟩], quote := "VA will award up to 60 points" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.18», "d/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.18», "d/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.18», "d/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.18», "d/1/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.18», "d/2", some 16⟩, rules := [{ kind := .power, who := "VA", what := "award up to 20 points for activity", amt := "20 points", refs := [⟨UsLaw.Cfr.T38.«s61.18», "d/2/i", some 17⟩, ⟨UsLaw.Cfr.T38.«s61.18», "d/2/ii", some 18⟩, ⟨UsLaw.Cfr.T38.«s61.18», "d/2/iii", some 19⟩], quote := "VA will award up to 20 points" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.18», "d/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.18», "d/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.18», "d/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.18», "d/3", some 20⟩, rules := [{ kind := .power, who := "VA", what := "award up to 20 points for operator qualification", amt := "20 points", refs := [⟨UsLaw.Cfr.T38.«s61.18», "d/3/i", some 21⟩, ⟨UsLaw.Cfr.T38.«s61.18», "d/3/ii", some 22⟩], quote := "award up to 20 points based on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.18», "d/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.18», "d/3/ii", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s61_19 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.19», "", none⟩, rules := [{ kind := .power, who := "VA", what := "transfer grant to another eligible entity without competition", cond := ["project cannot provide services/housing", "agency withdraws or terminated"], quote := "VA may transfer a capital grant or" },
        { kind := .duty, who := "new entity", what := "meet all requirements original grantee was subject to", quote := "new entity must meet all of the" },
        { kind := .effect, who := "new grantee", what := "entitled only to remaining funding and responsible for commitments", quote := "new grantee will only be entitled to" }] }],
    worded := [none] }

noncomputable def c_s61_2 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.2», "a", some 0⟩, rules := [{ kind := .duty, who := "recipients", what := "design supportive services addressing homeless veterans' needs", refs := [⟨UsLaw.Cfr.T38.«s61.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s61.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s61.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s61.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s61.2», "a/5", some 5⟩, ⟨UsLaw.Cfr.T38.«s61.2», "a/6", some 6⟩, ⟨UsLaw.Cfr.T38.«s61.2», "a/7", some 7⟩, ⟨UsLaw.Cfr.T38.«s61.2», "a/8", some 8⟩], quote := "Recipients must design supportive services." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.2», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.2», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.2», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.2», "b", some 9⟩, rules := [{ kind := .effect, who := "supportive services", what := "exclude inpatient acute hospital care", quote := "Supportive services do not include inpatient" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s61_3 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.3», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "publish Notice of Fund Availability in Federal Register", when := "funds made available", quote := "VA will publish a Notice" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.3», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "give location for obtaining application packages", refs := [⟨UsLaw.Cfr.T38.«s61.3», "", none⟩], quote := "Give the location for obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.3», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "specify date, time, and place for applications", refs := [⟨UsLaw.Cfr.T38.«s61.3», "", none⟩], quote := "Specify the date, time, and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.3», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "state estimated amount and type of funding", refs := [⟨UsLaw.Cfr.T38.«s61.3», "", none⟩], quote := "State the estimated amount and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.3», "d", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "state priorities for or exclusions from funding", refs := [⟨UsLaw.Cfr.T38.«s61.3», "", none⟩, ⟨UsLaw.Usc.T38.«s2011», "", none⟩], quote := "State any priorities for or exclusions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.3», "e", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "provide other application information", refs := [⟨UsLaw.Cfr.T38.«s61.3», "", none⟩], quote := "Provide other information necessary for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s61_30 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.30», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "provide per diem funds to offset operating costs", refs := [⟨UsLaw.Cfr.T38.«s61.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s61.30», "a/2", some 2⟩], quote := "VA may provide per diem funds to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.30», "a/2", some 2⟩, rules := [{ kind := .power, who := "VA", what := "provide PDO funds", cond := ["program established after November 10, 1992"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.30», "b", some 3⟩, rules := [{ kind := .permission, who := "capital grant recipient", what := "request per diem funds", when := "after project completion and site inspection", refs := [⟨UsLaw.Cfr.T38.«s61.80», "", none⟩], quote := "may request per diem funds after completion" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.30», "c", some 4⟩, rules := [{ kind := .duty, who := "PDO awardee", what := "provide supportive housing or services to homeless veterans", when := "within 180 days after award letter", quote := "must provide supportive housing or services" },
        { kind := .duty, who := "VA", what := "terminate PDO payments", cond := ["supportive housing or services not provided timely"], when := "after 180 days", quote := "or VA will terminate the PDO payments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s61_31 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.31», "a", some 0⟩, rules := [{ kind := .procedure, who := "capital grant recipient", what := "indicate intent on application or submit written statement", quote := "need only indicate the intent to receive" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.31», "b", some 1⟩, rules := [{ kind := .duty, who := "non-capital grant applicant", what := "obtain package and submit required information", when := "within NOFA time period", refs := [⟨UsLaw.Cfr.T38.«s61.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s61.31», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s61.31», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s61.31», "b/4", some 5⟩, ⟨UsLaw.Cfr.T38.«s61.31», "b/5", some 6⟩], quote := "must obtain from VA a non-capital" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.31», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.31», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.31», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.31», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.31», "b/5/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.31», "b/5/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.31», "b/5/iii", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s61_32 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.32», "a", some 0⟩, rules := [{ kind := .procedure, who := "VA", what := "review, group, and rank per diem only applications", cond := ["applicant scores at least 750 cumulative points"], amt := "750 points", refs := [⟨UsLaw.Cfr.T38.«s61.13», "", none⟩], quote := "will be reviewed and grouped in categories" },
        { kind := .procedure, who := "VA", what := "conditionally select highest-ranked applications according to funding priorities", quote := "will be conditionally selected for eligibility to" },
        { kind := .duty, who := "VA", what := "award per diem to conditional selectees meeting requirements", refs := [⟨UsLaw.Cfr.T38.«s61.80», "", none⟩], quote := "Conditional selectees will be subsequently awarded per" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.32», "b", some 1⟩, rules := [{ kind := .procedure, who := "VA", what := "use score from § 61.13(g) to break ties", refs := [⟨UsLaw.Cfr.T38.«s61.13», "g", some 35⟩], quote := "VA will use the score from § 61.13(g)" },
        { kind := .exemption, who := "capital grant recipient", what := "rank for per diem continuation", quote := "Capital grant recipients are not required to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.32», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "execute per diem agreements using capital grant procedures", refs := [⟨UsLaw.Cfr.T38.«s61.15», "", none⟩], quote := "VA will execute per diem agreements with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s61_33 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.33», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "pay per diem to recipients providing bed day", refs := [⟨UsLaw.Cfr.T38.«s61.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s61.33», "a/2", some 4⟩, ⟨UsLaw.Cfr.T38.«s61.33», "a/3", some 5⟩], quote := "VA will pay per diem to recipients" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.33», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.33», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.33», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.33», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.33», "b", some 6⟩, rules := [{ kind := .power, who := "VA", what := "review supportive housing and services provision at any time", quote := "VA may at any time review the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.33», "c", some 7⟩, rules := [{ kind := .effect, who := "per diem recipient", what := "rate of per diem is lesser of cost or rate", refs := [⟨UsLaw.Cfr.T38.«s61.33», "c/1", some 8⟩, ⟨UsLaw.Cfr.T38.«s61.33», "c/2", some 9⟩], quote := "rate of per diem for each veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.33», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.33», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.33», "d", some 10⟩, rules := [{ kind := .effect, who := "service center", what := "per diem amount is 1/8 of daily rate", amt := "1/8 daily rate per hour, max 8 hours", refs := [⟨UsLaw.Cfr.T38.«s61.33», "c/1", some 8⟩, ⟨UsLaw.Cfr.T38.«s61.33», "c/2", some 9⟩], quote := "per diem amount for service centers shall" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.33», "e", some 11⟩, rules := [{ kind := .permission, who := "VA", what := "pay per diem retroactively up to 3 days", amt := "3 days", quote := "Per diem may be paid retroactively" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.33», "f", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "pay per diem for absent veterans", amt := "up to 72 hours; up to 7 days", quote := "VA will pay per diem up to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.33», "g", some 13⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay per diem for supportive services", cond := ["veteran receives housing and services from same recipient"], quote := "VA will not pay a per diem" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.33», "h", some 14⟩, rules := [{ kind := .duty, who := "per diem recipient", what := "report to VA all other sources of income", when := "at time of receipt of award", refs := [⟨UsLaw.Cfr.T38.«s61.33», "c/1", some 8⟩], quote := "per diem recipient must report to VA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s61_4 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.4», "a", some 0⟩, rules := [{ kind := .definition, who := "capital lease", what := "conditional sales contract effective for § 61.67(b) recovery period", refs := [⟨UsLaw.Cfr.T38.«s61.67», "b", some 1⟩], quote := "Will be in effect for all" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.4», "b/1", some 2⟩, rules := [{ kind := .definition, who := "capital lease", what := "conditional sales contract transferring ownership at expiration", quote := "transfers ownership to the lessee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.4», "b/2", some 3⟩, rules := [{ kind := .definition, who := "capital lease", what := "conditional sales contract containing bargain purchase option", quote := "contains a bargain purchase option." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.4», "b/3", some 4⟩, rules := [{ kind := .definition, who := "capital lease", what := "conditional sales contract where payment PV ≥ 90% FMV", amt := ">= 90%", quote := "equal to or greater than 90" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s61_40 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.40», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "provide special need grants to public or nonprofit entities", refs := [⟨UsLaw.Cfr.T38.«s61.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s61.40», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s61.40», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s61.40», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s61.40», "a/5", some 5⟩], quote := "VA provides special need grants to public" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.40», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.40», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.40», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.40», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.40», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.40», "b", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application package for special need grant", refs := [⟨UsLaw.Cfr.T38.«s61.13», "", none⟩], quote := "Applicants must submit an application package for" },
        { kind := .duty, who := "capital special need applicant", what := "receive at least 800 points under § 61.13 paragraphs", amt := "800 points", refs := [⟨UsLaw.Cfr.T38.«s61.13», "", none⟩], quote := "must receive at least 800 points" },
        { kind := .procedure, who := "VA", what := "rate non-capital special need grants under § 61.32", refs := [⟨UsLaw.Cfr.T38.«s61.32», "", none⟩], quote := "Non-capital special need grants are rated" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.40», "c", some 7⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant amounts to provide services to dependent", quote := "may use amounts under the grant to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.40», "d", some 8⟩, rules := [{ kind := .effect, who := "special need grant", what := "governed by specified sections", refs := [⟨UsLaw.Cfr.T38.«s61.61», "", none⟩, ⟨UsLaw.Cfr.T38.«s61.67», "", none⟩, ⟨UsLaw.Cfr.T38.«s61.80», "", none⟩, ⟨UsLaw.Cfr.T38.«s61.82», "", none⟩], quote := "The following sections apply to special need" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s61_41 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.41», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit special need application within NOFA time period", quote := "To apply for a special need grant" },
        { kind := .duty, who := "applicant", what := "meet threshold requirements under § 61.12", refs := [⟨UsLaw.Cfr.T38.«s61.12», "", none⟩], quote := "must meet the same threshold requirements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.41», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "describe how program addresses special need populations", refs := [⟨UsLaw.Cfr.T38.«s61.41», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s61.41», "d", some 5⟩, ⟨UsLaw.Cfr.T38.«s61.41», "e", some 10⟩, ⟨UsLaw.Cfr.T38.«s61.41», "f", some 17⟩, ⟨UsLaw.Cfr.T38.«s61.41», "g", some 23⟩, ⟨UsLaw.Cfr.T38.«s61.11», "", none⟩], quote := "applicants must describe how they will address" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.41», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show program design for women", refs := [⟨UsLaw.Cfr.T38.«s61.41», "c/1", some 3⟩, ⟨UsLaw.Cfr.T38.«s61.41», "c/2", some 4⟩], quote := "Applications must show how the program design" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.41», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.41», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.41», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "show program design for minor dependent caregivers", refs := [⟨UsLaw.Cfr.T38.«s61.41», "d/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s61.41», "d/2", some 7⟩, ⟨UsLaw.Cfr.T38.«s61.41», "d/3", some 8⟩, ⟨UsLaw.Cfr.T38.«s61.41», "d/4", some 9⟩], quote := "Applications must show how the program design" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.41», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.41», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.41», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.41», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.41», "e", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "show program design for frail elderly", refs := [⟨UsLaw.Cfr.T38.«s61.41», "e/1", some 11⟩, ⟨UsLaw.Cfr.T38.«s61.41», "e/2", some 12⟩, ⟨UsLaw.Cfr.T38.«s61.41», "e/3", some 13⟩, ⟨UsLaw.Cfr.T38.«s61.41», "e/4", some 14⟩, ⟨UsLaw.Cfr.T38.«s61.41», "e/5", some 15⟩, ⟨UsLaw.Cfr.T38.«s61.41», "e/6", some 16⟩], quote := "Applications must show how the program design" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.41», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.41», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.41», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.41», "e/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.41», "e/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.41», "e/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.41», "f", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "show program design for terminally ill", refs := [⟨UsLaw.Cfr.T38.«s61.41», "f/1", some 18⟩, ⟨UsLaw.Cfr.T38.«s61.41», "f/2", some 19⟩, ⟨UsLaw.Cfr.T38.«s61.41», "f/3", some 20⟩, ⟨UsLaw.Cfr.T38.«s61.41», "f/4", some 21⟩, ⟨UsLaw.Cfr.T38.«s61.41», "f/5", some 22⟩], quote := "Applications must show how the program design" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.41», "f/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.41», "f/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.41», "f/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.41», "f/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.41», "f/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.41», "g", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "show program design for chronically mentally ill", refs := [⟨UsLaw.Cfr.T38.«s61.41», "g/1", some 24⟩, ⟨UsLaw.Cfr.T38.«s61.41», "g/2", some 25⟩, ⟨UsLaw.Cfr.T38.«s61.41», "g/3", some 26⟩, ⟨UsLaw.Cfr.T38.«s61.41», "g/4", some 27⟩, ⟨UsLaw.Cfr.T38.«s61.41», "g/5", some 28⟩], quote := "Applications must show how the program design" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.41», "g/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.41», "g/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.41», "g/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.41», "g/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.41», "g/5", some 28⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s61_44 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.44», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "execute agreement and make payments under § 61.61", refs := [⟨UsLaw.Cfr.T38.«s61.61», "", none⟩], quote := "VA will execute an agreement and make" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.44», "b", some 1⟩, rules := [{ kind := .effect, who := "grantee selectee", what := "eligible for special need per diem payment", refs := [⟨UsLaw.Cfr.T38.«s61.44», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s61.44», "b/2", some 3⟩], quote := "will be eligible for a special need" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.44», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.44», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.44», "c", some 4⟩, rules := [{ kind := .effect, who := "special need award", what := "subject to funds availability, performance, requirements, inspections", quote := "Special need awards are subject to funds" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.44», "d", some 5⟩, rules := [{ kind := .prohibition, who := "special need capital grantee", what := "receive per diem payment under § 61.33", refs := [⟨UsLaw.Cfr.T38.«s61.33», "", none⟩], quote := "are not eligible for per diem payment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s61_5 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.5», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient", what := "payments continue for federal award time frame", cond := ["funds available", "recipient provides housing", "meets goals and requirements"], quote := "payments will continue for the time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.5», "b/1", some 2⟩, rules := [{ kind := .power, who := "VA", what := "terminate per diem payments after weighing factors", cond := ["limited availability of funding"], refs := [⟨UsLaw.Cfr.T38.«s61.5», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s61.5», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T38.«s61.5», "b/1/iii", some 5⟩], quote := "VA may terminate the payment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.5», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.5», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.5», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.5», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "VA", what := "not apply recapture provisions of 38 CFR 61.67", cond := ["agreement terminated without fault by recipient"], refs := [⟨UsLaw.Cfr.T38.«s61.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s61.67», "", none⟩], quote := "VA shall refrain from applying" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s61_50 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.50», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "provide technical assistance grants", quote := "VA provides technical assistance grants to entities" },
        { kind := .duty, who := "technical assistance recipient", what := "use grants to provide technical assistance to nonprofits", quote := "recipients must use the grants to provide" },
        { kind := .prohibition, who := "current grant recipient", what := "receive technical assistance grants", quote := "are ineligible for technical assistance grants" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.50», "b", some 1⟩, rules := [{ kind := .permission, who := "technical assistance recipient", what := "use grant funds for specified allowable activities", refs := [⟨UsLaw.Cfr.T38.«s61.50», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s61.50», "b/2", some 10⟩, ⟨UsLaw.Cfr.T38.«s61.50», "b/3", some 11⟩, ⟨UsLaw.Cfr.T38.«s61.50», "b/4", some 15⟩], quote := "may use grant funds for the following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.50», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.50», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.50», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.50», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.50», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.50», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.50», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.50», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.50», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.50», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.50», "b/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.50», "b/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.50», "b/3/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.50», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.50», "c", some 16⟩, rules := [{ kind := .prohibition, who := "technical assistance recipient", what := "use grant funds for specified unallowable activities", refs := [⟨UsLaw.Cfr.T38.«s61.50», "c/1", some 17⟩, ⟨UsLaw.Cfr.T38.«s61.50», "c/2", some 18⟩, ⟨UsLaw.Cfr.T38.«s61.50», "c/3", some 19⟩], quote := "may not use grant funds for the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.50», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.50», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.50», "c/3", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s61_51 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.51», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit technical assistance grant application package within NOFA period", quote := "To apply for a technical assistance grant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.51», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide required information and assurances", refs := [⟨UsLaw.Cfr.T38.«s61.51», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s61.51», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s61.51», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s61.51», "b/4", some 5⟩, ⟨UsLaw.Cfr.T38.«s61.51», "b/5", some 6⟩, ⟨UsLaw.Cfr.T38.«s61.51», "b/6", some 7⟩, ⟨UsLaw.Cfr.T38.«s61.51», "b/7", some 8⟩], quote := "application package will require the following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.51», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.51», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.51», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.51», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.51», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.51», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.51», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.51», "b/7/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.51», "b/7/ii", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s61_52 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.52», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "meet threshold requirements or application will be rejected", refs := [⟨UsLaw.Cfr.T38.«s61.52», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s61.52», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s61.52», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s61.52», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s61.52», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s61.52», "f", some 5⟩, ⟨UsLaw.Cfr.T38.«s61.53», "", none⟩], quote := "threshold requirements for a technical assistance grant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.52», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit complete application on correct form within NOFA period", quote := "application must be complete and submitted on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.52», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "establish expertise in preparing grant applications", quote := "applicant must establish expertise in preparing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.52», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "request assistance for activities eligible under this part", quote := "activities for which assistance is requested must" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.52», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate adequate financial support will be available", quote := "applicant must demonstrate that adequate financial support" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.52», "e", some 4⟩, rules := [{ kind := .prohibition, who := "applicant", what := "have outstanding obligation to VA in arrears or overdue audit", quote := "applicant must not have an outstanding obligation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.52», "f", some 5⟩, rules := [{ kind := .prohibition, who := "applicant", what := "have been notified by VA as being in default", quote := "applicant must not have been notified by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s61_53 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.53», "a", some 0⟩, rules := [{ kind := .procedure, who := "VA", what := "rate applicants using criteria in paragraphs (b) and (c)", refs := [⟨UsLaw.Cfr.T38.«s61.52», "", none⟩, ⟨UsLaw.Cfr.T38.«s61.53», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s61.53», "c", some 6⟩], quote := "rated using the selection criteria listed" },
        { kind := .effect, who := "applicant", what := "eligible for technical assistance grant", cond := ["receives at least 600 points"], amt := ">= 600 points", quote := "eligible for a technical assistance grant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.53», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.53», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "VA", what := "award up to 400 points based on training skill increase", amt := "<= 400 points", quote := "award up to 400 points based" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.53», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "VA", what := "award points based on learning to find grant opportunities", quote := "learn to find grant opportunities" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.53», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "VA", what := "award points based on monitoring and evaluation of assistance", quote := "assistance provided will be monitored" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.53», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "VA", what := "award points based on timely program implementation", quote := "implemented in a timely fashion" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.53», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.53», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "VA", what := "award up to 400 points based on finding grants", amt := "<= 400 points", quote := "award up to 400 points based" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.53», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "VA", what := "award points based on finding and offering assistance", quote := "find and offer technical assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.53», "c/3", some 9⟩, rules := [{ kind := .procedure, who := "VA", what := "award points based on administering technical assistance program", quote := "administer a technical assistance program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.53», "c/4", some 10⟩, rules := [{ kind := .procedure, who := "VA", what := "award points based on providing grant technical assistance", quote := "provide grant technical assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.53», "c/5", some 11⟩, rules := [{ kind := .procedure, who := "VA", what := "award points based on evaluating program effectiveness", quote := "evaluate the overall effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.53», "c/6", some 12⟩, rules := [{ kind := .permission, who := "VA", what := "use historical documents of past performance in scoring applications", quote := "use historical documents of past performance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s61_54 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.54», "a", some 0⟩, rules := [{ kind := .procedure, who := "VA", what := "group applicants in categories according to NOFA funding priorities", quote := "grouped in categories according to" },
        { kind := .procedure, who := "VA", what := "rank applicants within respective funding category", quote := "ranked within their respective funding category" },
        { kind := .duty, who := "VA", what := "select highest-ranked applications to receive grant in ranked order", refs := [⟨UsLaw.Cfr.T38.«s61.53», "", none⟩], quote := "selected to receive a technical assistance" },
        { kind := .duty, who := "VA", what := "conditionally select applicants in lower priority categories", cond := ["funds still available after highest priority selections"], quote := "conditionally select applicants in lower priority" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.54», "b", some 1⟩, rules := [{ kind := .procedure, who := "VA", what := "use score from § 61.53(c) to determine ranking", cond := ["tie between applicants"], refs := [⟨UsLaw.Cfr.T38.«s61.53», "c", some 6⟩], quote := "use the score from § 61.53(c)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.54», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "execute agreement and make payments in accordance with § 61.61", refs := [⟨UsLaw.Cfr.T38.«s61.61», "", none⟩], quote := "execute an agreement and make payments" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.54», "d", some 3⟩, rules := [{ kind := .effect, who := "technical assistance grant", what := "amount is estimated total operational cost over life of award", quote := "estimated total operational cost of the" },
        { kind := .permission, who := "VA", what := "make payments for no more than NOFA-specified period", quote := "no more than the period specified" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.54», "e", some 4⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay for sustenance or lodging for training conference participants", quote := "not pay for sustenance or lodging" },
        { kind := .permission, who := "grantee", what := "use grant funds to recover sustenance or lodging expenses", quote := "use grant funds to recover such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s61_55 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.55», "", none⟩, rules := [{ kind := .duty, who := "technical assistance grantee", what := "submit quarterly report describing fund activities to VA", quote := "submit to VA a quarterly report" }] }],
    worded := [none] }

noncomputable def c_s61_61 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.61», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "incorporate requirements into agreement executed with applicant", when := "applicant selected for grant or per diem", quote := "incorporate the requirements of this part" },
        { kind := .power, who := "VA", what := "make final decision on applicant selection", quote := "makes the final decision on applicant" },
        { kind := .permission, who := "VA", what := "negotiate with applicant regarding agreement details and funding", quote := "negotiate with an applicant regarding the" },
        { kind := .duty, who := "VA", what := "enforce agreement through appropriate action", quote := "enforce the agreement through such action" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.61», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "obligate funds to cover approved amount", when := "upon execution of agreement", quote := "obligate funds to cover the amount" },
        { kind := .effect, who := "payments", what := "contingent on submission of invoices, purchase agreements, and inspections", quote := "contingent on submission of documentation in" },
        { kind := .procedure, who := "VA", what := "make payments on own schedule to reimburse expended amounts", quote := "make payments on its own schedule" },
        { kind := .prohibition, who := "VA", what := "increase amount obligated under part after initial obligation", exc := ["per diem rate increases"], quote := "not increase the amount obligated for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.61», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.61», "c/1", some 3⟩, rules := [{ kind := .permission, who := "VA", what := "deobligate funds", cond := ["actual total cost is less than applied cost"], quote := "deobligate all or parts of funds" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.61», "c/2", some 4⟩, rules := [{ kind := .permission, who := "VA", what := "deobligate funds", cond := ["recipient fails to comply with requirements"], quote := "fails to comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.61», "d", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "issue notice of intent to terminate payments", when := "before deobligating funds under section", quote := "issue a notice of intent to" },
        { kind := .right, who := "recipient", what := "30 days to submit documentation opposing payment termination", quote := "30 days to submit documentation demonstrating" },
        { kind := .duty, who := "VA", what := "issue final decision concerning termination of payment", when := "after review of submitted documentation", quote := "issue a final decision concerning termination" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.61», "e", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "use part funds to replace previously used or designated homeless funds", quote := "No funds provided under this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s61_62 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.62», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "make significant changes to project without prior written approval", exc := ["as provided in paragraphs (b) through (d)"], refs := [⟨UsLaw.Cfr.T38.«s61.62», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s61.62», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s61.62», "d", some 3⟩], quote := "not make any significant changes" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.62», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "receive prior written approval for cumulative direct cost category transfers >10%", cond := ["grant involves construction and non-construction"], amt := "> 10% total approved budget", quote := "receive prior written approval from the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.62», "c", some 2⟩, rules := [{ kind := .duty, who := "state or local government recipient", what := "receive prior written approval for construction/non-construction budget transfer", cond := ["grant involves construction and non-construction"], quote := "receive prior written approval from the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.62», "d", some 3⟩, rules := [{ kind := .effect, who := "approval for changes", what := "contingent upon ranking remaining high enough to have been selected", quote := "contingent upon the application ranking remaining" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.62», "e", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "fully document any changes to approved program in records", quote := "fully documented in the recipient's records" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.62», "f", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "inform Program Office in writing of key position/address changes", when := "within 30 days of change", quote := "inform the VA National Grant and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s61_63 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.63», "", none⟩, rules := [{ kind := .permission, who := "VA", what := "reconsider application in next funding round", cond := ["application would have been selected but for VA procedural error"], quote := "reconsider that application in the next" },
        { kind := .exemption, who := "applicant", what := "new application not required for reconsideration", cond := ["no material change in information"], quote := "new application will not be required" }] }],
    worded := [none] }

noncomputable def c_s61_64 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.64», "a", some 0⟩, rules := [{ kind := .right, who := "faith-based organization", what := "eligible to participate on same basis as any other organization", quote := "eligible, on the same basis as" },
        { kind := .duty, who := "VA", what := "make Federal financial assistance award decisions based on merit", quote := "made on the basis of merit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.64», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.64», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "organization", what := "use direct financial assistance from VA for explicitly religious activities", quote := "direct financial assistance from VA under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.64», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "organization", what := "use direct financial assistance for equipment/supplies for religious activities", quote := "Equipment or supplies to be used" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.64», "b/2", some 5⟩, rules := [{ kind := .definition, who := "indirect Federal financial assistance", what := "program funds received wholly via independent private choice of beneficiary", quote := "indirect Federal financial assistance” means Federal" },
        { kind := .definition, who := "direct Federal financial assistance", what := "Federal financial assistance received by entity selected by Government/pass-through entity", refs := [⟨UsLaw.Cfr.T38.«s50.1», "d", some 5⟩], quote := "Direct Federal financial assistance” means Federal" },
        { kind := .effect, who := "financial assistance", what := "deemed direct Federal financial assistance", exc := ["meets definition of indirect Federal financial assistance"], refs := [⟨UsLaw.Cfr.T38.«s61.64», "b/2", some 5⟩], quote := "deemed to be references to direct" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.64», "c", some 6⟩, rules := [{ kind := .duty, who := "organization", what := "offer explicitly religious activities separately in time or location", cond := ["engaging in explicitly religious activities"], quote := "offer those services separately in time" },
        { kind := .right, who := "beneficiaries", what := "participation in explicitly religious activities must be voluntary", quote := "participation in any of the organization's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.64», "d", some 7⟩, rules := [{ kind := .right, who := "faith-based organization", what := "retain independence and carry out mission", cond := ["direct assistance not used for religious activities"], quote := "retain its independence from Federal, State" },
        { kind := .permission, who := "faith-based organization", what := "use facility space for VA-funded services without removing religious symbols", quote := "use space in their facilities to" },
        { kind := .right, who := "faith-based organization", what := "retain authority over internal governance, board selection, and mission statements", quote := "retains its authority over its internal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.64», "e", some 8⟩, rules := [{ kind := .prohibition, who := "participating organization", what := "discriminate against program beneficiary regarding assistance on religious grounds", quote := "discriminate against a program beneficiary or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.64», "f", some 9⟩, rules := [{ kind := .permission, who := "State or local government", what := "segregate or commingle voluntary supplemental funds", quote := "option to segregate the Federal funds" },
        { kind := .effect, who := "commingled funds", what := "provision applies to all commingled funds", cond := ["funds are commingled"], quote := "applies to all of the commingled" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.64», "g", some 10⟩, rules := [{ kind := .exemption, who := "faith-based organization", what := "religious activity restrictions do not apply to indirect assistance", cond := ["beneficiary genuine independent private choice", "satisfies part requirements"], quote := "restrictions on explicitly religious activities set" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s61_65 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.65», "", none⟩, rules := [{ kind := .permission, who := "VA", what := "inspect facility and records of applicant or recipient", cond := ["necessary to determine compliance"], refs := [⟨UsLaw.Cfr.T38.«s61.61», "", none⟩], quote := "inspect the facility and records of" },
        { kind := .prohibition, who := "VA", what := "manage or control applicant or recipient under inspection authority", quote := "does not authorize VA to manage" }] }],
    worded := [none] }

noncomputable def c_s61_66 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.66», "a", some 0⟩, rules := [{ kind := .duty, who := "all recipients", what := "comply with applicable requirements of 2 CFR part 200", quote := "comply with applicable requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.66», "b", some 1⟩, rules := [{ kind := .duty, who := "assisted entities", what := "use financial management system meeting GAAP and 2 CFR part 200", quote := "use a financial management system that" },
        { kind := .duty, who := "all recipients", what := "implement 2 CFR part 200 when determining reimbursable costs", quote := "implement the requirements of 2 CFR" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_67 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.67», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "recover all grant amounts provided for project", cond := ["3 years pass and recipient withdrew, failed, or failed inspection"], when := "after 3 years after award date", quote := "recover from the grant recipient all" },
        { kind := .permission, who := "VA", what := "extend 3-year period", cond := ["recipient has no control over delay causes"], quote := "extend the 3-year period, as" },
        { kind := .power, who := "VA", what := "obligate recovered funds without fiscal year limitation", quote := "obligate any recovered funds without fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.67», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "seek prorated recovery of capital grant amount", cond := ["not subject to full recovery", "ceases services or withdraws early"], refs := [⟨UsLaw.Cfr.T38.«s61.67», "a", some 0⟩], quote := "seek recovery of the grant amount" },
        { kind := .effect, who := "applicable period of operation", what := "begins on activation document date or placement approval date", quote := "period shall begin on the date" },
        { kind := .effect, who := "recaptured amount", what := "grant * non-operational years / required years", quote := "equals the total amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.67», "c", some 2⟩, rules := [{ kind := .duty, who := "capital grantees", what := "dispose of real property pursuant to 2 CFR part 200", cond := ["grantee no longer provides services under grant"], refs := [⟨UsLaw.Cfr.T38.«s61.67», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s61.67», "b", some 1⟩], quote := "real property disposition as required by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.67», "d", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "seek recovery of per diem or non-capital grant funds", cond := ["funds not used in accordance with requirements"], quote := "seek to recover from the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.67», "e", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "issue notice of intent to recover funds", when := "before taking action to recover funds", quote := "issue to the recipient a notice" },
        { kind := .right, who := "recipient", what := "30 days to submit documentation opposing recovery", quote := "30 days to submit documentation demonstrating" },
        { kind := .duty, who := "VA", what := "issue decision regarding whether action will be taken to recover", when := "after review of submitted documentation", quote := "issue a decision regarding whether action" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.67», "f", some 5⟩, rules := [{ kind := .effect, who := "vans", what := "recovery provisions apply to vans", refs := [⟨UsLaw.Cfr.T38.«s61.67», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s61.67», "b", some 1⟩], quote := "recovery provisions will apply to vans" },
        { kind := .effect, who := "recovery period for vans", what := "7 years", amt := "7 years", quote := "period of time for recovery will" },
        { kind := .duty, who := "grantees", what := "comply with 2 CFR part 200 disposition provisions for vans", quote := "Disposition provisions of 2 CFR part" },
        { kind := .duty, who := "grantees", what := "notify Program Office for disposition of funded van", quote := "notify the VA National Grant and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s61_80 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "a", some 0⟩, rules := [{ kind := .duty, who := "supportive housing and service centers", what := "comply with Life Safety Code and applicable local housing and safety codes", quote := "must comply with the requirements" },
        { kind := .duty, who := "facility", what := "be protected throughout by approved automatic sprinkler system", exc := ["specifically exempted under Life Safety Code"], quote := "to be protected throughout by an approved" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "b/1", some 2⟩, rules := [{ kind := .duty, who := "supportive housing structures", what := "be structurally sound and protect residents from elements", quote := "structures must be structurally sound" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "b/2", some 3⟩, rules := [{ kind := .duty, who := "supportive housing entry and exit locations", what := "be usable without unauthorized use of other properties and provide alternate egress", quote := "must provide alternate means of egress" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "b/3", some 4⟩, rules := [{ kind := .duty, who := "buildings constructed or altered with Federal assistance", what := "be accessible to disabled persons under Architectural Barriers Act", quote := "must also be accessible to the disabled" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "afford each resident appropriate space, security, and compliant sleeping place", quote := "must be afforded appropriate space" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "b/5", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "provide natural or mechanical ventilation and keep air free of threatening pollutants", quote := "must be provided with natural or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "b/6", some 7⟩, rules := [{ kind := .duty, who := "supportive housing water supply", what := "be free from contamination", quote := "water supply must be free from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "b/7", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "provide residents access to sufficient, private, operating sanitary facilities", quote := "must have access to sufficient sanitary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "b/8", some 9⟩, rules := [{ kind := .duty, who := "supportive housing", what := "have adequate operating heating and cooling facilities", quote := "must have adequate heating and/or cooling" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "b/9", some 10⟩, rules := [{ kind := .duty, who := "supportive housing", what := "have adequate illumination and sufficient safe electrical sources", quote := "must have adequate natural or artificial" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "b/10", some 11⟩, rules := [{ kind := .duty, who := "food preparation areas", what := "contain suitable space and equipment to store, prepare, and serve food", quote := "must contain suitable space and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "b/11", some 12⟩, rules := [{ kind := .duty, who := "supportive housing and equipment", what := "be maintained in a sanitary manner", quote := "must be maintained in a sanitary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "b/12", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "provide meals or available meal preparation facilities for residents with disabilities", quote := "must be provided meals or meal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "b/13", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "provide qualified residential supervision 24/7 with paid staff on call", quote := "Residential supervision from a paid staff" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "b/14", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "provide clean, sober environment free of threatening drug or alcohol use", quote := "must be provided a clean and" },
        { kind := .duty, who := "supportive housing or service centers", what := "clearly separate detox residents from general residential population", cond := ["providing detox at same site"], quote := "clearly separated from the general residential" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "c", some 16⟩, rules := [{ kind := .duty, who := "VA", what := "provide performance goals to recipients in initial award and update annually", quote := "VA will provide performance goals" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "c/1", some 17⟩, rules := [{ kind := .duty, who := "each recipient", what := "conduct ongoing assessment of supportive housing and services needed and available", quote := "must conduct an ongoing assessment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "c/2", some 18⟩, rules := [{ kind := .duty, who := "recipient", what := "provide VA GPD Liaison evidence of ongoing assessment showing goals progress", quote := "will provide to the VA GPD" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "c/3", some 19⟩, rules := [{ kind := .duty, who := "VA GPD Liaison", what := "provide GPD performance information to recipients", quote := "Liaison will provide the GPD performance" },
        { kind := .duty, who := "VA", what := "incorporate assessment information into annual inspection report", quote := "VA will incorporate this assessment information" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "c/3/i", some 20⟩, rules := [{ kind := .duty, who := "VA GPD Liaison", what := "review quarterly assessment with recipient within 30 days after quarter ends", quote := "will review the quarterly assessment with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "c/3/i/A", some 21⟩, rules := [{ kind := .duty, who := "recipient and VA GPD Liaison", what := "complete Quarter 1 assessment not later than January 30", quote := "assessment completed not later than January" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "c/3/i/B", some 22⟩, rules := [{ kind := .duty, who := "recipient and VA GPD Liaison", what := "complete Quarter 2 assessment not later than April 30", quote := "assessment completed not later than April" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "c/3/i/C", some 23⟩, rules := [{ kind := .duty, who := "recipient and VA GPD Liaison", what := "complete Quarter 3 assessment not later than July 30", quote := "assessment completed not later than July" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "c/3/i/D", some 24⟩, rules := [{ kind := .duty, who := "recipient and VA GPD Liaison", what := "complete Quarter 4 assessment not later than October 30", quote := "assessment completed not later than October" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "c/3/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "c/3/ii/A", some 26⟩, rules := [{ kind := .duty, who := "valid assessment", what := "include comparison of actual accomplishments to established GPD performance goals", quote := "must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "c/3/ii/B", some 27⟩, rules := [{ kind := .duty, who := "valid assessment", what := "identify administrative and programmatic problems affecting performance and proposed solutions", quote := "Identification of administrative and programmatic problems" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "c/3/iii", some 28⟩, rules := [{ kind := .duty, who := "recipients and VA GPD Liaisons", what := "include summary of quarterly assessment in administrative records", quote := "must include a summary of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "c/3/iv", some 29⟩, rules := [{ kind := .duty, who := "recipient", what := "immediately inform VA GPD Liaison of significant developments affecting work", quote := "must immediately inform the VA GPD" },
        { kind := .duty, who := "VA GPD Liaisons", what := "provide necessary technical assistance", quote := "Liaisons will provide necessary technical assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "c/3/v", some 30⟩, rules := [{ kind := .power, who := "VA", what := "require recipient to create and follow performance improvement plan", cond := ["recipient falls over five percent below performance goal"], refs := [⟨UsLaw.Cfr.T38.«s61.80», "c/3/vi", some 31⟩], quote := "VA may require the recipient to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "c/3/vi", some 31⟩, rules := [{ kind := .duty, who := "recipient", what := "submit PIP to VA GPD Liaison within 60 calendar days", cond := ["recipient deviates over five percent from goals for two consecutive quarters"], when := "within 60 calendar days after VA determination", refs := [⟨UsLaw.Cfr.T38.«s61.80», "c/3/i", some 20⟩], quote := "recipient will submit a PIP to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "c/3/vi/A", some 32⟩, rules := [{ kind := .duty, who := "PIP", what := "identify deficient activity, describe reasons, provide corrective actions, and timetable", quote := "PIP must identify the activity which" },
        { kind := .permission, who := "recipient", what := "propose modifying grant agreement in PIP", quote := "plan may include the recipient's intent" },
        { kind := .duty, who := "recipient", what := "submit PIP to VA GPD Liaison", quote := "recipient will submit the PIP to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "c/3/vi/B", some 33⟩, rules := [{ kind := .duty, who := "VA GPD Liaison", what := "forward PIP to VA National GPD Program Office", quote := "Liaison will forward the PIP to" },
        { kind := .duty, who := "VA National GPD Program Office", what := "review PIP and notify recipient in writing of approval or disapproval", quote := "will review the PIP and notify" },
        { kind := .duty, who := "VA GPD Liaison", what := "make suggestions for improving proposed PIP", cond := ["PIP is disapproved"], quote := "Liaison will make suggestions for improving" },
        { kind := .permission, who := "recipient", what := "resubmit PIP to VA National GPD Program Office", cond := ["PIP was disapproved"], quote := "recipient may resubmit the PIP to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "c/3/vii", some 34⟩, rules := [{ kind := .power, who := "VA", what := "impose enforcement actions by award revision", cond := ["recipient is not compliant after PIP"], refs := [⟨UsLaw.Cfr.T38.«s61.80», "c/3/vii/A", some 35⟩, ⟨UsLaw.Cfr.T38.«s61.80», "c/3/vii/B", some 36⟩, ⟨UsLaw.Cfr.T38.«s61.80», "c/3/vii/C", some 37⟩, ⟨UsLaw.Cfr.T38.«s61.80», "c/3/vii/D", some 38⟩], quote := "VA may impose any combination of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "c/3/vii/A", some 35⟩, rules := [{ kind := .other, who := "VA", what := "withhold placements as enforcement action", quote := "Withhold placements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "c/3/vii/B", some 36⟩, rules := [{ kind := .other, who := "VA", what := "withhold payment as enforcement action", quote := "Withhold payment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "c/3/vii/C", some 37⟩, rules := [{ kind := .other, who := "VA", what := "suspend payment as enforcement action", quote := "Suspend payment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "c/3/vii/D", some 38⟩, rules := [{ kind := .other, who := "VA", what := "terminate grant agreement as enforcement action", quote := "Terminate the grant agreement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "d", some 39⟩, rules := [{ kind := .prohibition, who := "homeless veteran", what := "remain in supportive housing for period longer than 24 months", exc := ["permanent housing not located or additional preparation time required"], amt := "24 months", quote := "may remain in supportive housing for" },
        { kind := .prohibition, who := "recipient", what := "allow more than half of facility veterans to reside longer than 24 months", amt := "50 percent", quote := "no more than one-half of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "e", some 40⟩, rules := [{ kind := .duty, who := "recipient", what := "provide for consultation and participation of homeless or formerly homeless veteran", quote := "must provide for the consultation and" },
        { kind := .power, who := "VA", what := "waive veteran board member requirement based on approved alternative consultation plan", quote := "requirement may be waived if an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "f", some 41⟩, rules := [{ kind := .duty, who := "recipient", what := "involve homeless veterans and families in constructing, maintaining, and operating project", scope := "to maximum extent practicable", quote := "must, to the maximum extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "g", some 42⟩, rules := [{ kind := .duty, who := "recipient", what := "establish procedures for fiscal control and fund accounting for assistance", quote := "shall establish procedures for fiscal control" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "h", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "h/1", some 44⟩, rules := [{ kind := .duty, who := "recipient providing family violence services", what := "establish and implement procedures ensuring confidentiality of individual records", quote := "must establish and implement procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "h/2", some 45⟩, rules := [{ kind := .duty, who := "recipient providing family violence services", what := "establish and implement procedures ensuring confidentiality of service address or location", quote := "confidentially of the address or location" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "i", some 46⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain confidentiality of records kept on homeless veterans receiving services", quote := "must maintain the confidentiality of records" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "j", some 47⟩, rules := [{ kind := .power, who := "VA", what := "disapprove use of recipient outpatient health services of unacceptable quality", quote := "VA may disapprove use of outpatient" },
        { kind := .prohibition, who := "VA", what := "pay per diem where recipient services are concluded unacceptable", quote := "VA will not pay per diem where" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "k", some 48⟩, rules := [{ kind := .duty, who := "service center for homeless veterans", what := "provide services minimum 40 hours per week over minimum 5 days", amt := "40 hours per week, 5 days per week", quote := "shall provide services to homeless veterans" },
        { kind := .duty, who := "service center for homeless veterans", what := "provide services on an as-needed, unscheduled basis", quote := "provide services on an as-needed" },
        { kind := .effect, who := "mobile service centers average hours calculation", what := "include travel time", quote := "calculation of average hours shall include" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "k/1", some 49⟩, rules := [{ kind := .duty, who := "service center", what := "make space available by mutual agreement for VA and other agencies", quote := "Space in a service center shall" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "k/2", some 50⟩, rules := [{ kind := .duty, who := "service center", what := "be equipped to provide or assist in health, hygiene, counseling, meals, transportation", quote := "service center shall be equipped to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "k/3", some 51⟩, rules := [{ kind := .duty, who := "service center", what := "provide other services determined necessary by VA", quote := "shall provide other services as VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "k/4", some 52⟩, rules := [{ kind := .permission, who := "service center", what := "be equipped and staffed for job training, placement, outreach, case management", quote := "service center may be equipped and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "l", some 53⟩, rules := [{ kind := .duty, who := "fixed site service centers", what := "prominently post hours of operation and emergency contacts at or near entrance", quote := "prominently post at or near the" },
        { kind := .duty, who := "mobile service centers", what := "take action reasonably calculated to provide advance tentative visit schedule", quote := "must take some action reasonably calculated" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "l/1", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "l/2", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "l/3", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "l/4", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "m", some 58⟩, rules := [{ kind := .duty, who := "recipient providing housing and services", what := "maintain written disaster plan coordinated with local emergency management", quote := "must have a written disaster plan" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "n", some 59⟩, rules := [{ kind := .duty, who := "recipient", what := "inform VA liaison within 24 hours of sentinel events", when := "within 24 hours", quote := "inform within 24 hours its VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "o", some 60⟩, rules := [{ kind := .duty, who := "grantee or sub-grantee", what := "provide appropriate orientation and training to staff", quote := "will provide appropriate orientation and training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "p", some 61⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain systematic participant enrollment and tracking records", quote := "will maintain systematic participant enrollment information" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "q", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "q/1", some 63⟩, rules := [{ kind := .duty, who := "grantee", what := "document family status in each participant record", quote := "document in each participant record at" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "q/2", some 64⟩, rules := [{ kind := .duty, who := "grantee", what := "document verification of veteran status in each participant record", quote := "Verification of veteran status" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "q/3", some 65⟩, rules := [{ kind := .duty, who := "grantee", what := "document education, employment history, and skills/licenses/credentials in participant record", quote := "Education, employment history, and marketable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "q/4", some 66⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain Individual Service Plan in participant case management record", refs := [⟨UsLaw.Cfr.T38.«s61.80», "q/4/i", some 67⟩, ⟨UsLaw.Cfr.T38.«s61.80», "q/4/ii", some 68⟩], quote := "Individual Service Plan (ISP) for each" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "q/4/i", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "q/4/ii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "q/5", some 69⟩, rules := [{ kind := .duty, who := "grantee", what := "document duration and outcome of supportive service in participant record", quote := "Duration and outcome of supportive service" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "q/6", some 70⟩, rules := [{ kind := .duty, who := "grantee", what := "verify service outcomes quarterly through participant and document in file", quote := "must verify service outcomes each calendar" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "r", some 71⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure no more than 25 percent of grant awarded beds are non-veteran occupied", amt := "25 percent", quote := "ensure that no more than 25" },
        { kind := .power, who := "VA", what := "decrease beds or grant amounts, or terminate grant and seek recapture", cond := ["over 25 percent of beds occupied by non-veterans"], quote := "VA may take actions as appropriate" },
        { kind := .effect, who := "occupancy rate", what := "divide veteran bed days by total possible bed days for previous 180 days", quote := "divide the actual number of bed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71] }

noncomputable def c_s61_81 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.81», "", none⟩, rules := [{ kind := .duty, who := "recipients of capital grants and per diem", what := "use best efforts to find, engage, and assist eligible hard-to-reach veterans", quote := "must use their best efforts to" },
        { kind := .permission, who := "recipients", what := "search for homeless veterans at shelters, soup kitchens, parks, and streets", quote := "recipients may search for homeless veterans" }] }],
    worded := [none] }

noncomputable def c_s61_82 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.82», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "require supportive housing participant to pay determined participant fee", quote := "participant of supportive housing may be" },
        { kind := .prohibition, who := "participant fee", what := "exceed 30 percent of adjusted monthly income or program/HUD FMR maximum", amt := "30 percent", quote := "participant fee may not exceed 30" },
        { kind := .effect, who := "participant monthly income", what := "includes all income earned by or paid to participant", quote := "monthly income includes all income earned" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.82», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "consider retroactive benefit payments as income in month received for fee calculation", quote := "may be considered income in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.82», "c", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "use participant fees for supportive housing operating costs or moving assistance", quote := "Participant fees may be used for" },
        { kind := .duty, who := "participant fee use", what := "have a therapeutic benefit", quote := "must have a therapeutic benefit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.82», "d", some 3⟩, rules := [{ kind := .permission, who := "recipients", what := "charge residents reasonable voluntary extracurricular fees for unrequired, non-VA services", quote := "recipients may charge residents reasonable fees" },
        { kind := .duty, who := "extracurricular fees", what := "be voluntary on part of participant", quote := "Extracurricular fees must be voluntary on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.82», "e", some 4⟩, rules := [{ kind := .effect, who := "costs associated with participant eviction", what := "treated by VA as unallowable", cond := ["project funded where participants sign agreements"], quote := "VA treats the costs associated with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.82», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.82», "f/1", some 6⟩, rules := [{ kind := .duty, who := "participant agreement", what := "be between grant recipient of record and program participant", quote := "Participant agreements must be between the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.82», "f/2", some 7⟩, rules := [{ kind := .duty, who := "participant agreement", what := "be part of therapeutic plan to increase self-determination and responsibility", quote := "must be part of a therapeutic" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.82», "f/3", some 8⟩, rules := [{ kind := .duty, who := "participant agreement", what := "include clause permitting penalty-free lease break for medical or clinical necessity", quote := "must include a clause that allows" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.82», "f/4", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use participant agreements to exclude homeless veterans with little or no income", quote := "may not be used to exclude" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.82», "f/5", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "fully disclose agreement and conditions and obtain written acknowledgment from both parties", quote := "must be fully disclosed to potential" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s61_90 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.90», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "award case management services grants to non-profits and state, local, tribal governments", quote := "VA may award grants for case" },
        { kind := .definition, who := "tribal government", what := "entity described in paragraph (2) of public entity definition in 38 CFR 61.1", refs := [⟨UsLaw.Cfr.T38.«s61.1», "", none⟩], quote := "term “tribal government” means an entity" },
        { kind := .purpose, who := "grant program", what := "maintain permanent housing, reduce recidivism, and increase permanent housing exits", quote := "goals of the grant program are" },
        { kind := .prohibition, who := "grantee", what := "use grant funds for veterans receiving permanent supportive housing or rapid re-housing case management", quote := "grant funds may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.90», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.90», "b/1", some 2⟩, rules := [{ kind := .effect, who := "case management services", what := "include home visits by case manager to monitor housing stability", quote := "Making home visits by the case" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.90», "b/2", some 3⟩, rules := [{ kind := .effect, who := "case management services", what := "include providing or coordinating educational activities for life skills", quote := "Providing or coordinating educational activities related" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.90», "b/3", some 4⟩, rules := [{ kind := .effect, who := "case management services", what := "include making referrals to needed medical, mental health, and employment services", quote := "Making referrals to needed services, such" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.90», "b/4", some 5⟩, rules := [{ kind := .effect, who := "case management services", what := "include participating in case conferencing with other service providers", quote := "Participating in case conferencing with other" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.90», "c", some 6⟩, rules := [{ kind := .permission, who := "grantee", what := "provide case management services to a particular veteran for up to 6 months", amt := "6 months", quote := "services may be provided for a" },
        { kind := .permission, who := "grantee", what := "provide case management services beyond 6 months", cond := ["VA approves written request before limit expires"], quote := "unless VA receives and approves a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s61_92 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.92», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "publish a NOFA in the Federal Register", cond := ["funds are available for case management grants"], refs := [⟨UsLaw.Cfr.T38.«s61.3», "", none⟩, ⟨UsLaw.Cfr.T38.«s61.90», "", none⟩, ⟨UsLaw.Cfr.T38.«s61.98», "", none⟩], quote := "VA will publish a Notice of Fund" },
        { kind := .effect, who := "VA", what := "reject application without further consideration", exc := ["applicant meets all requirements of this paragraph"], refs := [⟨UsLaw.Cfr.T38.«s61.92», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s61.92», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s61.92», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s61.92», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s61.92», "a/5", some 5⟩, ⟨UsLaw.Cfr.T38.«s61.92», "a/6", some 6⟩, ⟨UsLaw.Cfr.T38.«s61.92», "a/7", some 7⟩, ⟨UsLaw.Cfr.T38.«s61.92», "a/8", some 8⟩], quote := "the application will be rejected without" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.92», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application complying with requirements in NOFA", quote := "The applicant must submit an application" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.92», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include signed SF 424 containing EIN or TIN", quote := "Include a signed Application for Federal" },
        { kind := .duty, who := "non-profit applicant", what := "provide IRS 501(c)(3) or (19) determination letter", quote := "All non-profit applicants must provide their" },
        { kind := .duty, who := "group applicant", what := "be identified by parent EIN/TIN and provide documentation", cond := ["applying under a group EIN/TIN"], quote := "Applicants that apply under a group" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.92», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure application is received before NOFA deadline", quote := "The application must be received before" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.92», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "be a nonprofit or State, local, tribal government", quote := "The applicant must be a nonprofit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.92», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "request funding only for eligible activities", refs := [⟨UsLaw.Cfr.T38.«s61.90», "", none⟩, ⟨UsLaw.Cfr.T38.«s61.98», "", none⟩], quote := "The activities for which assistance is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.92», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to comply with requirements and demonstrate capacity", refs := [⟨UsLaw.Cfr.T38.«s61.90», "", none⟩, ⟨UsLaw.Cfr.T38.«s61.98», "", none⟩], quote := "The applicant must agree to comply" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.92», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "applicant", what := "have outstanding overdue VA obligation or unsatisfactory audit response", quote := "The applicant must not have an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.92», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "applicant", what := "have been notified by VA as being in default", quote := "The applicant must not have been" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.92», "b", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "receive at least 750 points and points under (c)-(f)", cond := ["seeking eligibility for case management grant"], amt := "750 points", refs := [⟨UsLaw.Cfr.T38.«s61.92», "c", some 10⟩, ⟨UsLaw.Cfr.T38.«s61.92», "d", some 17⟩, ⟨UsLaw.Cfr.T38.«s61.92», "e", some 25⟩, ⟨UsLaw.Cfr.T38.«s61.92», "f", some 28⟩], quote := "an applicant must receive at least" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.92», "c", some 10⟩, rules := [{ kind := .power, who := "VA", what := "award up to 400 points based on project plan", amt := "400 points", refs := [⟨UsLaw.Cfr.T38.«s61.92», "c/1", some 11⟩, ⟨UsLaw.Cfr.T38.«s61.92», "c/2", some 12⟩, ⟨UsLaw.Cfr.T38.«s61.92», "c/3", some 13⟩, ⟨UsLaw.Cfr.T38.«s61.92», "c/4", some 14⟩, ⟨UsLaw.Cfr.T38.«s61.92», "c/5", some 15⟩, ⟨UsLaw.Cfr.T38.«s61.92», "c/6", some 16⟩], quote := "VA will award up to 400" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.92», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.92», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.92», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.92», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.92», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.92», "c/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.92», "d", some 17⟩, rules := [{ kind := .power, who := "VA", what := "award up to 200 points based on applicant ability", amt := "200 points", refs := [⟨UsLaw.Cfr.T38.«s61.92», "d/1", some 18⟩, ⟨UsLaw.Cfr.T38.«s61.92», "d/2", some 19⟩, ⟨UsLaw.Cfr.T38.«s61.92», "d/3", some 20⟩, ⟨UsLaw.Cfr.T38.«s61.92», "d/4", some 21⟩, ⟨UsLaw.Cfr.T38.«s61.92», "d/5", some 22⟩, ⟨UsLaw.Cfr.T38.«s61.92», "d/6", some 23⟩, ⟨UsLaw.Cfr.T38.«s61.92», "d/7", some 24⟩], quote := "VA will award up to 200" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.92», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.92», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.92», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.92», "d/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.92», "d/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.92», "d/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.92», "d/7", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.92», "e", some 25⟩, rules := [{ kind := .power, who := "VA", what := "award up to 150 points based on demonstrated need", amt := "150 points", refs := [⟨UsLaw.Cfr.T38.«s61.92», "e/1", some 26⟩, ⟨UsLaw.Cfr.T38.«s61.92», "e/2", some 27⟩], quote := "VA will award up to 150" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.92», "e/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.92», "e/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.92», "f", some 28⟩, rules := [{ kind := .power, who := "VA", what := "award up to 50 points based on completion confidence", amt := "50 points", quote := "VA will award up to 50" },
        { kind := .permission, who := "VA", what := "use historical program documents in determining confidence scores", quote := "VA may use historical program documents" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.92», "g", some 29⟩, rules := [{ kind := .power, who := "VA", what := "award up to 200 points based on program coordination", amt := "200 points", refs := [⟨UsLaw.Cfr.T38.«s61.92», "g/1", some 30⟩, ⟨UsLaw.Cfr.T38.«s61.92», "g/2", some 31⟩, ⟨UsLaw.Cfr.T38.«s61.92», "g/3", some 32⟩], quote := "VA will award up to 200" },
        { kind := .duty, who := "applicant", what := "demonstrate coordination with jurisdictional VA medical facility or regional office", quote := "Applicants are required to demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.92», "g/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.92», "g/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.92», "g/3", some 32⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s61_94 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.94», "a", some 0⟩, rules := [{ kind := .effect, who := "VA", what := "award case management service grants by specified priority order", refs := [⟨UsLaw.Cfr.T38.«s61.94», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s61.94», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s61.94», "a/3", some 3⟩], quote := "Grants for case management services will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.94», "a/1", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "give extra priority to converted permanent housing applicants", refs := [⟨UsLaw.Usc.T42.«s1437f», "o/8/B", some 141⟩], quote := "VA will give extra priority to" },
        { kind := .duty, who := "organization", what := "provide documentation showing permanent housing meets quality standards", cond := ["seeking extra priority"], refs := [⟨UsLaw.Usc.T42.«s1437f», "o/8/B", some 141⟩], quote := "organizations must provide documentation showing that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.94», "a/2", some 2⟩, rules := [{ kind := .effect, who := "VA", what := "give priority to capable case management organizations", refs := [⟨UsLaw.Usc.T38.«s2012», "", none⟩, ⟨UsLaw.Usc.T38.«s2061», "", none⟩], quote := "VA will give priority to applications" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.94», "a/3", some 3⟩, rules := [{ kind := .effect, who := "VA", what := "rank third applications from other organizations without GPD grant", quote := "Applications from other organizations without a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.94», "b", some 4⟩, rules := [{ kind := .effect, who := "VA", what := "give higher priority within priority level to higher scoring application", refs := [⟨UsLaw.Cfr.T38.«s61.92», "b", some 9⟩, ⟨UsLaw.Cfr.T38.«s61.94», "a", some 0⟩], quote := "an application with more points using" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s61_96 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.96», "a", some 0⟩, rules := [{ kind := .effect, who := "VA", what := "offer case management grants from current GPD Program budget", quote := "Grants for case management services will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.96», "b", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for specified administrative purposes", refs := [⟨UsLaw.Cfr.T38.«s61.96», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s61.96», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s61.96», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s61.96», "b/4", some 5⟩], quote := "Grant funds may be used for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.96», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.96», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.96», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.96», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.96», "c", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "execute agreement and make payments under GPD Program rules", refs := [⟨UsLaw.Cfr.T38.«s61.61», "", none⟩], quote := "VA will execute an agreement and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s61_98 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.98», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "oversee case management service grants", refs := [⟨UsLaw.Cfr.T38.«s61.90», "", none⟩, ⟨UsLaw.Cfr.T38.«s61.98», "", none⟩], quote := "VA will oversee grants for case" },
        { kind := .duty, who := "VA", what := "review and respond to grantee time limit extension requests", quote := "VA's oversight responsibilities include reviewing and" },
        { kind := .duty, who := "grantee", what := "comply with referenced sections of 38 CFR", refs := [⟨UsLaw.Cfr.T38.«s61.65», "", none⟩, ⟨UsLaw.Cfr.T38.«s61.67», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s61.67», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s61.80», "c", some 16⟩, ⟨UsLaw.Cfr.T38.«s61.80», "g", some 42⟩, ⟨UsLaw.Cfr.T38.«s61.80», "h", some 43⟩, ⟨UsLaw.Cfr.T38.«s61.80», "i", some 46⟩, ⟨UsLaw.Cfr.T38.«s61.80», "n", some 59⟩, ⟨UsLaw.Cfr.T38.«s61.80», "o", some 60⟩, ⟨UsLaw.Cfr.T38.«s61.80», "p", some 61⟩, ⟨UsLaw.Cfr.T38.«s61.80», "q", some 62⟩], quote := "Grantees must also comply with the" },
        { kind := .power, who := "VA", what := "disapprove unacceptable quality case management services", quote := "VA may disapprove of case management" },
        { kind := .prohibition, who := "grantee", what := "use grant funds to pay for disapproved services", cond := ["VA disapproves case management services"], quote := "grant funds may not be used" }] }],
    worded := [none] }

noncomputable def c_s62_1 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s62.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s62.1», "", none⟩, rules := [{ kind := .purpose, who := "VA", what := "implement the SSVF Program for low-income veteran families", quote := "This part implements the Supportive Services" }] }],
    worded := [none] }

noncomputable def c_s62_10 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s62.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s62.10», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "provide supportive services grants to eligible entities", quote := "VA provides supportive services grants to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.10», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "use at least 90 percent of funds for supportive services", amt := ">= 90 percent", quote := "Grantees must use at least 90" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.10», "c", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "use up to 10 percent of funds for administrative costs", amt := "<= 10 percent", refs := [⟨UsLaw.Cfr.T38.«s62.70», "", none⟩], quote := "Grantees may use up to 10" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s62_11 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s62.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s62.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.11», "a", some 0⟩, rules := [{ kind := .effect, who := "veteran family", what := "deemed occupying permanent housing", cond := ["residing in permanent housing and at risk under (b)(1)"], refs := [⟨UsLaw.Cfr.T38.«s62.11», "b/1", some 2⟩], quote := "Is residing in permanent housing and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.11», "b/1", some 2⟩, rules := [{ kind := .effect, who := "veteran family", what := "deemed occupying permanent housing", cond := ["lacking fixed residence, at risk, and scheduled within 90 days"], refs := [⟨UsLaw.Cfr.T38.«s62.11», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s62.11», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T38.«s62.11», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T38.«s62.11», "b/2", some 6⟩, ⟨UsLaw.Cfr.T38.«s62.11», "b/3", some 7⟩], quote := "Is lacking a fixed, regular, and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.11», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.11», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.11», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.11», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.11», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.11», "c", some 8⟩, rules := [{ kind := .effect, who := "veteran family", what := "deemed occupying permanent housing", cond := ["met conditions in (b)(1) after exiting permanent housing"], when := "within previous 90 days", refs := [⟨UsLaw.Cfr.T38.«s62.11», "b/1", some 2⟩], quote := "Has met any of the conditions" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s62_2 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s62.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s62.2», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "eligible entity submitting application for supportive services grant", quote := "Applicant means an eligible entity that" },
        { kind := .definition, who := "Area or community", what := "political subdivision with identifiable very low-income veteran family population", quote := "Area or community means a political" },
        { kind := .definition, who := "Consumer cooperative", what := "term defined in section 202 Housing Act of 1959", refs := [⟨UsLaw.Usc.T12.«s1701q», "", none⟩], quote := "Consumer cooperative has the meaning given" },
        { kind := .definition, who := "Date of completion", what := "earliest of specified completion, agreement, or termination dates", refs := [⟨UsLaw.Cfr.T38.«s62.2», "1", some 0⟩, ⟨UsLaw.Cfr.T38.«s62.2», "2", some 1⟩, ⟨UsLaw.Cfr.T38.«s62.2», "3", some 2⟩], quote := "Date of completion means the earliest" },
        { kind := .definition, who := "Disallowed costs", what := "costs charged by grantee determined unallowable by VA", quote := "" },
        { kind := .definition, who := "Eligible child care provider", what := "compensated provider legally operating and meeting state and local requirements", quote := "" },
        { kind := .definition, who := "Eligible entity", what := "private non-profit organization or consumer cooperative", quote := "" },
        { kind := .definition, who := "Emergency housing", what := "temporary housing under § 62.34(f) not requiring lease", refs := [⟨UsLaw.Cfr.T38.«s62.34», "f", some 45⟩], quote := "" },
        { kind := .definition, who := "Extremely low-income veteran family", what := "veteran family with annual income not exceeding 30% area median", refs := [⟨UsLaw.Cfr.T24.«s5.609», "", none⟩], quote := "" },
        { kind := .definition, who := "General housing stability assistance", what := "provision of goods or expenses authorized under § 62.34(e)", refs := [⟨UsLaw.Cfr.T38.«s62.34», "e", some 38⟩], quote := "" },
        { kind := .definition, who := "Grantee", what := "eligible entity awarded supportive services grant under this part", quote := "" },
        { kind := .definition, who := "Homeless", what := "term defined in 24 CFR 576.2", refs := [⟨UsLaw.Cfr.T24.«s576.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Notice of Fund Availability", what := "NOFA published in Federal Register under § 62.40", refs := [⟨UsLaw.Cfr.T38.«s62.40», "", none⟩], quote := "" },
        { kind := .definition, who := "Occupying permanent housing", what := "meeting any of the conditions in § 62.11", refs := [⟨UsLaw.Cfr.T38.«s62.11», "", none⟩], quote := "" },
        { kind := .definition, who := "Participant", what := "very low-income veteran family in permanent housing receiving services", quote := "" },
        { kind := .definition, who := "Permanent housing", what := "community-based housing with renewable lease terminable only for cause", quote := "" },
        { kind := .definition, who := "Private non-profit organization", what := "qualifying institution, foundation, limited partnership, corporation, or tribal entity", refs := [⟨UsLaw.Cfr.T38.«s62.2», "3/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s62.2», "3/ii", some 4⟩, ⟨UsLaw.Cfr.T38.«s62.2», "3/iii", some 5⟩, ⟨UsLaw.Cfr.T38.«s62.2», "4", some 6⟩], quote := "" },
        { kind := .definition, who := "Rapid re-housing", what := "intervention helping individuals quickly exit homelessness to permanent housing", quote := "" },
        { kind := .definition, who := "State", what := "any State, DC, Puerto Rico, territory, or State agency", quote := "" },
        { kind := .definition, who := "Subcontractor", what := "third party contractor of any tier working for eligible entity", quote := "" },
        { kind := .definition, who := "Supportive services", what := "services specified under §§ 62.30 through 62.34", refs := [⟨UsLaw.Cfr.T38.«s62.30», "", none⟩, ⟨UsLaw.Cfr.T38.«s62.31», "", none⟩, ⟨UsLaw.Cfr.T38.«s62.32», "", none⟩, ⟨UsLaw.Cfr.T38.«s62.33», "", none⟩, ⟨UsLaw.Cfr.T38.«s62.34», "", none⟩], quote := "" },
        { kind := .definition, who := "Supportive services grant", what := "grant awarded under this part", quote := "" },
        { kind := .definition, who := "Supportive services grant agreement", what := "agreement executed between VA and grantee under § 62.50", refs := [⟨UsLaw.Cfr.T38.«s62.50», "", none⟩], quote := "" },
        { kind := .definition, who := "Suspension", what := "VA action temporarily withdrawing grant funding pending action", quote := "" },
        { kind := .definition, who := "VA", what := "Department of Veterans Affairs", quote := "" },
        { kind := .definition, who := "Very low-income veteran family", what := "veteran family with annual income not exceeding 50% area median", refs := [⟨UsLaw.Cfr.T24.«s5.609», "", none⟩, ⟨UsLaw.Usc.T42.«s1437f», "", none⟩], quote := "" },
        { kind := .definition, who := "Veteran", what := "person who served in active service and was discharged non-dishonorably", refs := [⟨UsLaw.Usc.T38.«s5303A», "", none⟩], quote := "" },
        { kind := .definition, who := "Veteran family", what := "single veteran or family where head or spouse is veteran", quote := "" },
        { kind := .definition, who := "Withholding", what := "non-payment of grant until adequate deficiency correction is provided", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.2», "3/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.2», "3/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.2», "3/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.2», "4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.2», "5", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s62_20 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s62.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s62.20», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit complete application package described in NOFA", quote := "an applicant must submit to VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.20», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.20», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.20», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.20», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.20», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.20», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.20», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.20», "a/7/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.20», "a/7/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.20», "a/7/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.20», "a/7/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.20», "a/7/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.20», "a/7/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.20», "a/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.20», "b", some 17⟩, rules := [{ kind := .permission, who := "grantee", what := "submit application for renewal of supportive services grant", cond := ["grantee's program will remain substantially same"], quote := "Grantees may submit an application for" },
        { kind := .duty, who := "grantee", what := "submit complete renewal package described in NOFA", cond := ["applying for grant renewal"], quote := "a grantee must submit to VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.20», "c", some 18⟩, rules := [{ kind := .power, who := "VA", what := "request in writing that applicant or grantee submit other information", quote := "VA may request in writing that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s62_21 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s62.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s62.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.21», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application and provide requested information timely", refs := [⟨UsLaw.Cfr.T38.«s62.20», "c", some 18⟩], quote := "application is filed within the time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.21», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete application in all parts", quote := "completed in all parts" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.21», "c", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "must be an eligible entity", quote := "applicant is an eligible entity" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.21», "d", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "ensure requested activities are eligible for funding", quote := "eligible for funding under this part" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.21», "e", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "propose participants eligible to receive supportive services", quote := "eligible to receive supportive services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.21», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to comply with part requirements", quote := "agrees to comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.21», "g", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "have no arrears or overdue audit response", quote := "does not have an outstanding obligation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.21», "h", some 7⟩, rules := [{ kind := .effect, who := "applicant", what := "not be in default on previous Federal assistance", quote := "not in default by failing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s62_22 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s62.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "a", some 0⟩, rules := [{ kind := .procedure, who := "VA", what := "award up to 35 points for background and qualifications", amt := "up to 35 points", quote := "award up to 35 points" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "a/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "a/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "a/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "a/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "a/4/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "a/4/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "b", some 16⟩, rules := [{ kind := .procedure, who := "VA", what := "award up to 25 points for program concept and plan", amt := "up to 25 points", refs := [⟨UsLaw.Cfr.T38.«s62.20», "a/2", some 2⟩], quote := "award up to 25 points" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "b/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "b/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "b/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "b/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "b/2/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "b/3/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "b/3/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "b/4/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "b/4/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "b/5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "b/6", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "b/7", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "c", some 33⟩, rules := [{ kind := .procedure, who := "VA", what := "award up to 15 points for quality assurance and evaluation", amt := "up to 15 points", quote := "award up to 15 points" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "c/1/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "c/1/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "c/2/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "c/2/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "c/2/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "c/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "c/4", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "d", some 43⟩, rules := [{ kind := .procedure, who := "VA", what := "award up to 15 points for financial capability and plan", amt := "up to 15 points", quote := "award up to 15 points" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "d/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "d/2/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "d/2/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "e", some 48⟩, rules := [{ kind := .procedure, who := "VA", what := "award up to 10 points for area linkages and relations", amt := "up to 10 points", quote := "award up to 10 points" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "e/1", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "e/2", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "e/3/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "e/3/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "e/4", some 54⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 21, some 22, some 23, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54] }

noncomputable def c_s62_23 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s62.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s62.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.23», "a", some 0⟩, rules := [{ kind := .procedure, who := "VA", what := "score applicants meeting threshold requirements using criteria", refs := [⟨UsLaw.Cfr.T38.«s62.21», "", none⟩, ⟨UsLaw.Cfr.T38.«s62.22», "", none⟩], quote := "score all applicants that meet" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.23», "b", some 1⟩, rules := [{ kind := .procedure, who := "VA", what := "group applicants within applicable funding priorities", cond := ["funding priorities are set forth in Notice"], quote := "group applicants within the applicable funding" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.23», "c", some 2⟩, rules := [{ kind := .procedure, who := "VA", what := "rank applicants receiving minimum required points from highest to lowest", quote := "rank those applicants who receive at least" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.23», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.23», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "VA", what := "give preference to applicants assisting families transitioning to housing", quote := "give preference to applicants that provide" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.23», "d/2", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "equitably distribute grants across geographic regions to extent practicable", quote := "ensure that supportive services grants are equitably" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.23», "e", some 6⟩, rules := [{ kind := .procedure, who := "VA", what := "fund highest-ranked applicants within priority groups to extent funding available", refs := [⟨UsLaw.Cfr.T38.«s62.23», "d", some 3⟩], quote := "fund the highest-ranked applicants for which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s62_24 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s62.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s62.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.24», "a", some 0⟩, rules := [{ kind := .procedure, who := "VA", what := "award up to 55 points for program success", amt := "up to 55 points", quote := "award up to 55 points" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.24», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.24», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.24», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.24», "b", some 6⟩, rules := [{ kind := .procedure, who := "VA", what := "award up to 30 points for cost-effectiveness", amt := "up to 30 points", quote := "award up to 30 points" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.24», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.24», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.24», "c", some 9⟩, rules := [{ kind := .procedure, who := "VA", what := "award up to 15 points for compliance with program goals", amt := "up to 15 points", quote := "award up to 15 points" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.24», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.24», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.24», "c/3", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s62_25 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s62.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s62.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.25», "a", some 0⟩, rules := [{ kind := .procedure, who := "VA", what := "score renewal grantee using criteria", cond := ["grantee continues meeting threshold requirements"], refs := [⟨UsLaw.Cfr.T38.«s62.21», "", none⟩, ⟨UsLaw.Cfr.T38.«s62.24», "", none⟩], quote := "score the grantee using the scoring" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.25», "b", some 1⟩, rules := [{ kind := .procedure, who := "VA", what := "rank renewal grantees meeting minimum points highest to lowest", quote := "rank those grantees who receive at" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.25», "c", some 2⟩, rules := [{ kind := .procedure, who := "VA", what := "fund highest-ranked grantees for which funding is available", quote := "fund the highest-ranked grantees for which" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.25», "d", some 3⟩, rules := [{ kind := .power, who := "VA", what := "award non-renewed funds to an applicant or existing grantee", quote := "award any non-renewed funds to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.25», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "VA", what := "offer non-renewed funds first to highest-scoring proximate applicant or grantee", refs := [⟨UsLaw.Cfr.T38.«s62.25», "d/1", some 4⟩], quote := "first offer to award the non-renewed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.25», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "VA", what := "offer non-renewed funds successively down rank order if refused", refs := [⟨UsLaw.Cfr.T38.«s62.25», "d/1", some 4⟩], quote := "offer to award the funds to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s62_30 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s62.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s62.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Grantees", what := "provide outreach services to hard-to-reach very low-income veteran families", quote := "provide outreach services and use their" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.30», "b", some 1⟩, rules := [{ kind := .duty, who := "Grantees", what := "maintain active liaison with local VA, state, local, tribal, private agencies", quote := "include active liaison with local VA" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_31 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s62.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s62.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Grantees", what := "assess participant functions and monitor case plans", quote := "Performing a careful assessment of participant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Grantees", what := "establish linkages with area agencies and service providers", quote := "Establishing linkages with appropriate agencies and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.31», "c", some 2⟩, rules := [{ kind := .duty, who := "Grantees", what := "provide referrals and related activities for needed supportive services", quote := "Providing referrals to participants and related" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.31», "d", some 3⟩, rules := [{ kind := .duty, who := "Grantees", what := "decide resource allocation to participants based on need", quote := "Deciding how resources are allocated to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.31», "e", some 4⟩, rules := [{ kind := .duty, who := "Grantees", what := "educate participants on supportive services availability and rights", quote := "Educating participants on issues, including" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.31», "f", some 5⟩, rules := [{ kind := .duty, who := "Grantees", what := "assist participants in locating, obtaining, and retaining permanent housing", quote := "Assisting participants in locating, obtaining, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s62_32 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s62.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s62.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Grantees", what := "assist participants in obtaining eligible VA benefits", quote := "assist participants in obtaining any benefits" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.32», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.32», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.32», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.32», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Grantees", what := "represent participants before VA regarding claims", exc := ["recognized pursuant to 38 U.S.C. 5902"], refs := [⟨UsLaw.Usc.T38.«s5902», "", none⟩], quote := "not permitted to represent participants before" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s62_33 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s62.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "", none⟩, rules := [{ kind := .duty, who := "Grantees", what := "assist participants to obtain and coordinate other public benefits", refs := [⟨UsLaw.Cfr.T38.«s62.33», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s62.33», "b", some 6⟩, ⟨UsLaw.Cfr.T38.«s62.33», "c", some 7⟩, ⟨UsLaw.Cfr.T38.«s62.33», "d/1", some 9⟩, ⟨UsLaw.Cfr.T38.«s62.33», "e", some 18⟩, ⟨UsLaw.Cfr.T38.«s62.33», "f", some 19⟩, ⟨UsLaw.Cfr.T38.«s62.33», "g", some 20⟩, ⟨UsLaw.Cfr.T38.«s62.33», "h", some 21⟩, ⟨UsLaw.Cfr.T38.«s62.33», "i", some 27⟩], quote := "Grantees must assist participants to obtain and coordinate" },
        { kind := .exemption, who := "grantee", what := "not required to obtain coordinate or provide public benefit", cond := ["public benefit not provided by agencies or eligible entity"], quote := "the grantee is not required to obtain, coordinate," },
        { kind := .permission, who := "Grantees", what := "provide directly to participants specified public benefits", refs := [⟨UsLaw.Cfr.T38.«s62.33», "c", some 7⟩, ⟨UsLaw.Cfr.T38.«s62.33», "d/1", some 9⟩, ⟨UsLaw.Cfr.T38.«s62.33», "e", some 18⟩, ⟨UsLaw.Cfr.T38.«s62.33», "f", some 19⟩, ⟨UsLaw.Cfr.T38.«s62.33», "g", some 20⟩, ⟨UsLaw.Cfr.T38.«s62.33», "h", some 21⟩, ⟨UsLaw.Cfr.T38.«s62.33», "i", some 27⟩], quote := "Grantees may also elect to provide directly" },
        { kind := .duty, who := "grantees", what := "comply with requirements of a third party provider", when := "directly providing specified public benefits", refs := [⟨UsLaw.Cfr.T38.«s62.33», "c", some 7⟩, ⟨UsLaw.Cfr.T38.«s62.33», "d/1", some 9⟩, ⟨UsLaw.Cfr.T38.«s62.33», "e", some 18⟩, ⟨UsLaw.Cfr.T38.«s62.33», "f", some 19⟩, ⟨UsLaw.Cfr.T38.«s62.33», "g", some 20⟩, ⟨UsLaw.Cfr.T38.«s62.33», "h", some 21⟩, ⟨UsLaw.Cfr.T38.«s62.33», "i", some 27⟩], quote := "grantees must comply with the same requirements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "a", some 0⟩, rules := [{ kind := .definition, who := "Health care services", what := "health insurance and referrals to governmental or eligible entities", refs := [⟨UsLaw.Cfr.T38.«s62.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s62.33», "a/2", some 2⟩], quote := "Health care services, which include" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "b", some 6⟩, rules := [{ kind := .definition, who := "Daily living services", what := "referral of participant to entity providing daily self-care services", quote := "Daily living services, which may consist of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "c", some 7⟩, rules := [{ kind := .definition, who := "Personal financial planning services", what := "recommendations regarding finances and achieving budgeting and financial goals", quote := "Personal financial planning services, which include" },
        { kind := .permission, who := "SSVF funds", what := "pay for credit counseling and household budgeting assistance services", quote := "SSVF funds may pay for credit counseling" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "d/1", some 9⟩, rules := [{ kind := .permission, who := "grantee", what := "provide temporary transportation services directly to participants", cond := ["grantee determines such assistance is necessary"], quote := "grantee may provide temporary transportation services directly" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "d/2", some 10⟩, rules := [{ kind := .permission, who := "applicant or grantee", what := "include vehicle lease costs in supportive services grant application", cond := ["public transportation insufficient", "applicant or grantee agrees to conditions"], refs := [⟨UsLaw.Cfr.T38.«s62.33», "d/2/i", some 11⟩, ⟨UsLaw.Cfr.T38.«s62.33», "d/2/ii", some 12⟩, ⟨UsLaw.Cfr.T38.«s62.33», "d/2/iii", some 13⟩], quote := "costs related to the lease of vehicle(s)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "d/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "d/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "d/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "d/3", some 14⟩, rules := [{ kind := .permission, who := "grantee", what := "make car repair or maintenance payments on participant's behalf", cond := ["payment allows remaining in or obtaining permanent housing"], refs := [⟨UsLaw.Cfr.T38.«s62.33», "d/3/i", some 15⟩, ⟨UsLaw.Cfr.T38.«s62.33», "d/3/ii", some 16⟩, ⟨UsLaw.Cfr.T38.«s62.33», "d/3/iii", some 17⟩], quote := "grantee may make payments on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "d/3/i", some 15⟩, rules := [{ kind := .prohibition, who := "grantee", what := "pay over $1200 for car repairs per participant", amt := "$1200 per 3-year period", quote := "may not exceed $1,200 during" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "d/3/ii", some 16⟩, rules := [{ kind := .duty, who := "grantee", what := "pay reasonable car repair payments directly to repairer", quote := "must be paid by the grantee directly" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "d/3/iii", some 17⟩, rules := [{ kind := .permission, who := "Grantees", what := "require participants to share in cost of car repairs", quote := "Grantees may require participants to share in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "e", some 18⟩, rules := [{ kind := .definition, who := "Income support services", what := "assistance in obtaining other Federal State tribal and local assistance", quote := "Income support services, which may consist of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "f", some 19⟩, rules := [{ kind := .definition, who := "Fiduciary and representative payee services", what := "acting for participant receiving income and using and saving funds", quote := "Fiduciary and representative payee services, which may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "g", some 20⟩, rules := [{ kind := .definition, who := "Legal services", what := "legal services assisting participant to obtain retain permanent housing", quote := "Legal services, including court filing fees, to" },
        { kind := .prohibition, who := "grantee", what := "use SSVF funds to pay court-ordered judgments or fines", refs := [⟨UsLaw.Cfr.T38.«s62.38», "", none⟩], quote := "funds may not be used to pay" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "h", some 21⟩, rules := [{ kind := .definition, who := "Child care", what := "child care for children under 13 or disabled under 18", refs := [⟨UsLaw.Cfr.T38.«s62.33», "h/1", some 22⟩, ⟨UsLaw.Cfr.T38.«s62.33», "h/2", some 23⟩], quote := "Child care for children under the age" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "h/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "h/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "h/2/i", some 24⟩, rules := [{ kind := .duty, who := "grantee", what := "pay child care payments directly to eligible child care provider", quote := "must be paid by the grantee directly" },
        { kind := .prohibition, who := "grantee", what := "pay child care exceeding specified duration limits", exc := ["participant is extremely low-income veteran family"], amt := "6 months per 12-month period, 10 months per 2-year period", quote := "cannot exceed a maximum of 6 months" },
        { kind := .prohibition, who := "grantee", what := "pay child care exceeding 9 months yearly or 12 months biyearly", cond := ["participant is extremely low-income veteran family"], amt := "9 months per 12-month period, 12 months per 2-year period", quote := "cannot exceed 9 months in a 12-month" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "h/2/iii", some 25⟩, rules := [{ kind := .prohibition, who := "grantee", what := "provide child care payments duplicative of another subsidy program", quote := "Payments for child care services cannot be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "h/2/iv", some 26⟩, rules := [{ kind := .duty, who := "grantee", what := "help participant develop child care payment ability plan", when := "providing payments for child care services", quote := "grantee must help the participant develop a" },
        { kind := .duty, who := "Grantees", what := "assist participant to implement child care payment plan", quote := "Grantees must assist the participant to implement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "i", some 27⟩, rules := [{ kind := .definition, who := "Housing counseling", what := "counseling education and outreach relating to stabilizing permanent housing", refs := [⟨UsLaw.Cfr.T38.«s62.33», "i/1", some 28⟩, ⟨UsLaw.Cfr.T38.«s62.33», "i/2", some 29⟩, ⟨UsLaw.Cfr.T38.«s62.33», "i/3", some 30⟩, ⟨UsLaw.Cfr.T38.«s62.33», "i/4", some 31⟩, ⟨UsLaw.Cfr.T38.«s62.33», "i/5", some 32⟩, ⟨UsLaw.Cfr.T38.«s62.33», "i/6", some 33⟩, ⟨UsLaw.Cfr.T38.«s62.33», "i/7", some 34⟩, ⟨UsLaw.Cfr.T38.«s62.33», "i/8", some 35⟩, ⟨UsLaw.Cfr.T38.«s62.33», "i/9", some 36⟩], quote := "Housing counseling, which includes the provision of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "i/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "i/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "i/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "i/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "i/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "i/6", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "i/7", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "i/8", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "i/9", some 36⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s62_34 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s62.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "", none⟩, rules := [{ kind := .permission, who := "Grantees", what := "provide services necessary for maintaining housing stability and independent living", refs := [⟨UsLaw.Cfr.T38.«s62.34», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s62.34», "b", some 19⟩, ⟨UsLaw.Cfr.T38.«s62.34», "c", some 25⟩, ⟨UsLaw.Cfr.T38.«s62.34», "d", some 32⟩, ⟨UsLaw.Cfr.T38.«s62.34», "e/1", some 39⟩, ⟨UsLaw.Cfr.T38.«s62.34», "f", some 45⟩, ⟨UsLaw.Cfr.T38.«s62.34», "g", some 51⟩], quote := "Grantees may provide the following services which" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "a", some 0⟩, rules := [{ kind := .definition, who := "Rental assistance", what := "payment of rent penalties or fees to maintain or obtain housing", quote := "Rental assistance. Payment of rent, penalties or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "participant", what := "receive rental assistance exceeding 6 months yearly or 10 months biyearly", exc := ["extremely low-income veteran family"], amt := "6 months per 12-month period, 10 months per 2-year period", quote := "cannot receive rental assistance for more than" },
        { kind := .prohibition, who := "participant", what := "receive rental assistance exceeding 9 months yearly or 12 months biyearly", cond := ["extremely low-income veteran family"], amt := "9 months per 12-month period, 12 months per 2-year period", quote := "payments for rent cannot exceed 9 months" },
        { kind := .effect, who := "rental assistance", what := "may be for current rent, arrears, penalties, or lease fees", quote := "rental assistance may be for rental payments" },
        { kind := .prohibition, who := "grantee", what := "provide rental assistance", exc := ["payment directly allows remaining in or obtaining permanent housing"], quote := "rental assistance may only be provided if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "pay rental assistance directly to third party owed rent", quote := "Rental assistance must be paid by the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "a/3", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "help participant develop reasonable future rent payment plan", when := "providing rental assistance", quote := "grantee must help the participant develop a" },
        { kind := .duty, who := "Grantees", what := "assist participant to implement rent payment plan", quote := "Grantees must assist the participant to implement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "a/4", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure rental assistance complies with rent reasonableness standard", refs := [⟨UsLaw.Cfr.T38.«s62.34», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T38.«s62.34», "a/4/ii", some 6⟩], quote := "rental assistance paid by a grantee must" },
        { kind := .definition, who := "Rent reasonableness", what := "total unit rent reasonable relative to comparable unassisted units", quote := "“Rent reasonableness” means the total rent charged" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "determine that participant penalties or fees are reasonable", when := "prior to paying penalties or fees as rental assistance", quote := "grantee must determine that such penalties or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "a/5", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "calculate shared housing rent based on private bedroom size ratio", quote := "rent charged for a participant must be" },
        { kind := .duty, who := "grantee", what := "ensure participation in shared housing arrangements is voluntary", quote := "Participation in shared housing arrangements must be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "a/6", some 8⟩, rules := [{ kind := .prohibition, who := "grantee", what := "provide rental assistance duplicative of Federal housing subsidy program", quote := "Rental assistance payments cannot be provided on" },
        { kind := .permission, who := "grantee", what := "provide rental assistance alongside State and local subsidies", cond := ["total subsidy received does not exceed the rent"], quote := "payments may be provided even though the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "a/7", some 9⟩, rules := [{ kind := .permission, who := "Grantees", what := "require participants to share in cost of rent", quote := "Grantees may require participants to share in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "a/8", some 10⟩, rules := [{ kind := .right, who := "eligible families", what := "eligible to receive a rental subsidy", cond := ["meeting criteria of § 62.11"], refs := [⟨UsLaw.Cfr.T38.«s62.11», "", none⟩, ⟨UsLaw.Cfr.T38.«s62.34», "a/8/i", some 11⟩, ⟨UsLaw.Cfr.T38.«s62.34», "a/8/ii", some 12⟩, ⟨UsLaw.Cfr.T38.«s62.34», "a/8/iii", some 13⟩, ⟨UsLaw.Cfr.T38.«s62.34», "a/8/iv", some 14⟩, ⟨UsLaw.Cfr.T38.«s62.34», "a/8/v", some 15⟩, ⟨UsLaw.Cfr.T38.«s62.34», "a/8/vi", some 16⟩, ⟨UsLaw.Cfr.T38.«s62.34», "a/8/vii", some 17⟩, ⟨UsLaw.Cfr.T38.«s62.34», "a/8/viii", some 18⟩], quote := "may be eligible to receive a rental" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "a/8/i", some 11⟩, rules := [{ kind := .effect, who := "rental subsidy", what := "lasts for a 2-year period without recertification", quote := "For a 2-year period without recertification" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "a/8/ii", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "publish applicable counties for rental subsidy annually in Federal Register", quote := "applicable counties will be published annually in" },
        { kind := .effect, who := "family", what := "must live in published applicable county to receive rental subsidy", quote := "family must live in one of these" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "a/8/iii", some 13⟩, rules := [{ kind := .effect, who := "rental subsidy", what := "maximum is 50 percent of reasonable rent", amt := "50% of reasonable rent", refs := [⟨UsLaw.Cfr.T38.«s62.34», "a/4", some 4⟩], quote := "maximum amount of this rental subsidy is" },
        { kind := .duty, who := "Grantees", what := "collaborate with local Continuum of Care to determine subsidy amounts", refs := [⟨UsLaw.Cfr.T24.«s578.3», "", none⟩], quote := "Grantees must collaborate with their local Continuum" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "a/8/iv", some 14⟩, rules := [{ kind := .duty, who := "Grantees", what := "provide CoC letter of support to SSVF Program Office", when := "requesting VA approval of rental subsidy", quote := "Grantees must provide a letter of support" },
        { kind := .duty, who := "SSVF Program Office", what := "approve all subsidy requests before subsidy is used", quote := "SSVF Program Office must approve all subsidy" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "a/8/v", some 15⟩, rules := [{ kind := .right, who := "Very low-income veteran families", what := "receive rental subsidy for 2 years minus previous rental assistance months", amt := "2 years minus rental assistance months", refs := [⟨UsLaw.Cfr.T38.«s62.34», "a/1", some 1⟩], quote := "Very low-income veteran families may receive this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "a/8/vi", some 16⟩, rules := [{ kind := .right, who := "Extremely low-income veteran families", what := "receive rental subsidy for up to 2 years following rental assistance", amt := "up to 2-year period", refs := [⟨UsLaw.Cfr.T38.«s62.34», "a/1", some 1⟩], quote := "Extremely low-income veteran families may receive this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "a/8/vii", some 17⟩, rules := [{ kind := .prohibition, who := "grantee", what := "pay monthly rental payments exceeding total amount of rent", quote := "cannot be more than the total amount" },
        { kind := .duty, who := "grantee", what := "conform rental subsidy payment to specified requirements", refs := [⟨UsLaw.Cfr.T38.«s62.34», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s62.34», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s62.34», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s62.34», "a/5", some 7⟩, ⟨UsLaw.Cfr.T38.«s62.34», "a/6", some 8⟩, ⟨UsLaw.Cfr.T38.«s62.34», "a/7", some 9⟩], quote := "Payment of this subsidy by a grantee" },
        { kind := .effect, who := "rental subsidy amount", what := "does not change for veteran family in second year", quote := "rental subsidy amount will not change for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "a/8/viii", some 18⟩, rules := [{ kind := .exemption, who := "veteran family", what := "exempt from recertification as very low-income during initial 2-year period", refs := [⟨UsLaw.Cfr.T38.«s62.36», "a", some 0⟩], quote := "veteran family will not need to be" },
        { kind := .duty, who := "family", what := "recertify every two years after initial two-year period", when := "continuing to receive rental payments", quote := "would require recertification at that time and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "b", some 19⟩, rules := [{ kind := .definition, who := "Utility-fee payment assistance", what := "payment of utility fees to remain in or obtain housing", quote := "Utility-fee payment assistance. Payment of utility fees" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "b/1", some 20⟩, rules := [{ kind := .prohibition, who := "participant", what := "receive utility payments exceeding 6 months yearly or 10 months biyearly", exc := ["extremely low-income veteran family"], amt := "6 months per 12-month period, 10 months per 2-year period", quote := "cannot receive payments for utilities for more" },
        { kind := .prohibition, who := "participant", what := "receive utility payments exceeding 9 months yearly or 12 months biyearly", cond := ["extremely low-income veteran family"], amt := "9 months per 12-month period, 12 months per 2-year period", quote := "payments for utilities cannot exceed 9 months" },
        { kind := .effect, who := "utility payment assistance", what := "may be for current payments or arrears that maintain or obtain housing", quote := "payment for utilities may be for utility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "b/2", some 21⟩, rules := [{ kind := .duty, who := "grantee", what := "pay utility payments directly to a utility company", quote := "Payments for utilities must be paid by" },
        { kind := .prohibition, who := "grantee", what := "pay utility payments", exc := ["household has utility account or proof of payment responsibility"], quote := "Payments for utilities only will be available" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "b/3", some 22⟩, rules := [{ kind := .duty, who := "grantee", what := "help participant develop future utility payment plan", when := "providing utility payments", quote := "grantee must help the participant develop a" },
        { kind := .duty, who := "Grantees", what := "assist participant to implement utility payment plan", quote := "Grantees must assist the participant to implement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "b/4", some 23⟩, rules := [{ kind := .prohibition, who := "grantee", what := "provide utility payments duplicative of another government program", quote := "Payments for utilities cannot be provided on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "b/5", some 24⟩, rules := [{ kind := .permission, who := "Grantees", what := "require participants to share in cost of utility payments", quote := "Grantees may require participants to share in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "c", some 25⟩, rules := [{ kind := .definition, who := "Deposits", what := "payment of security or utility deposits to maintain or obtain housing", quote := "Deposits. Payment of security deposits or utility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "c/1", some 26⟩, rules := [{ kind := .prohibition, who := "participant", what := "receive security deposit assistance more than once per 2-year period", amt := "1 time per 2-year period", quote := "maximum of one time in every 2-year" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "c/2", some 27⟩, rules := [{ kind := .prohibition, who := "participant", what := "receive utility deposit assistance more than once per 2-year period", amt := "1 time per 2-year period", quote := "maximum of one time in every 2-year" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "c/3", some 28⟩, rules := [{ kind := .duty, who := "grantee", what := "pay security or utility deposits directly to owed third party", quote := "must be paid by the grantee directly" },
        { kind := .prohibition, who := "grantee", what := "pay security or utility deposit", exc := ["payment allows participant to remain in or obtain housing"], quote := "payment of such deposit must allow the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "c/4", some 29⟩, rules := [{ kind := .duty, who := "grantee", what := "help participant develop future housing stability plan", when := "providing deposit payment", quote := "grantee must help the participant develop a" },
        { kind := .duty, who := "Grantees", what := "assist participant to implement housing stability plan", quote := "Grantees must assist the participant to implement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "c/5", some 30⟩, rules := [{ kind := .permission, who := "grantee", what := "provide deposits covering period of other housing subsidy", cond := ["deposits cover separate cost types"], quote := "Security deposits and utility deposits covering the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "c/6", some 31⟩, rules := [{ kind := .permission, who := "Grantees", what := "require participants to share in cost of deposits", quote := "Grantees may require participants to share in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "d", some 32⟩, rules := [{ kind := .definition, who := "Moving costs", what := "payment of moving costs to help participant obtain permanent housing", quote := "Moving costs. Payment of moving costs to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "d/1", some 33⟩, rules := [{ kind := .prohibition, who := "participant", what := "receive moving costs assistance more than once per 3-year period", amt := "1 time per 3-year period", quote := "maximum of one time in every 3-year" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "d/2", some 34⟩, rules := [{ kind := .duty, who := "grantee", what := "pay moving costs assistance directly to a third party", quote := "Moving costs assistance must be paid by" },
        { kind := .definition, who := "Moving costs assistance", what := "reasonable moving costs including short-term storage fees up to 3 months", quote := "Moving costs assistance includes reasonable moving costs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "d/3", some 35⟩, rules := [{ kind := .duty, who := "grantee", what := "help participant develop future housing stability plan", when := "providing moving costs assistance", quote := "grantee must help the participant develop a" },
        { kind := .duty, who := "Grantees", what := "assist participant to implement housing stability plan", quote := "Grantees must assist the participant to implement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "d/4", some 36⟩, rules := [{ kind := .prohibition, who := "grantee", what := "provide moving costs assistance duplicative of another program", quote := "Moving costs assistance payments cannot be provided" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "d/5", some 37⟩, rules := [{ kind := .permission, who := "Grantees", what := "require participants to share in cost of moving", quote := "Grantees may require participants to share in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "e/1", some 39⟩, rules := [{ kind := .permission, who := "grantee", what := "provide items necessary for life or safety temporarily | to: participant in emergency situation", quote := "grantee may provide to a participant items" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "e/2", some 40⟩, rules := [{ kind := .permission, who := "grantee", what := "pay directly to third party up to $1800 per participant", amt := "$1800 per 2-year period", refs := [⟨UsLaw.Cfr.T38.«s62.34», "e/2/i", some 41⟩, ⟨UsLaw.Cfr.T38.«s62.34», "e/2/ii", some 42⟩, ⟨UsLaw.Cfr.T38.«s62.34», "e/2/iii", some 43⟩], quote := "grantee may pay directly to a third" },
        { kind := .effect, who := "third party expense payment cap", what := "adjusted annually based on CPI-U", quote := "cap will be adjusted annually based on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "e/2/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "e/2/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "e/2/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "e/3", some 44⟩, rules := [{ kind := .permission, who := "grantee", what := "pay reasonable broker fee directly to third party identifying permanent housing", quote := "grantee may pay directly to a third" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "f", some 45⟩, rules := [{ kind := .permission, who := "grantee", what := "place participant in emergency housing", cond := ["permanent housing shelter beds and transitional housing unavailable", "subsequent rental identified"], refs := [⟨UsLaw.Cfr.T38.«s62.34», "f/1", some 46⟩, ⟨UsLaw.Cfr.T38.«s62.34», "f/2", some 47⟩, ⟨UsLaw.Cfr.T38.«s62.34», "f/3", some 48⟩, ⟨UsLaw.Cfr.T38.«s62.34», "f/4", some 49⟩, ⟨UsLaw.Cfr.T38.«s62.34», "f/5", some 50⟩], quote := "grantee may place a participant in emergency" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "f/1", some 46⟩, rules := [{ kind := .prohibition, who := "grantee", what := "place single veteran in emergency housing exceeding 72 hours", exc := ["grantee certifies shelter beds and transitional housing unavailable"], amt := "72 hours", quote := "single veteran may not exceed 72" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "f/2", some 47⟩, rules := [{ kind := .prohibition, who := "grantee", what := "place veteran and spouse with dependent in emergency housing over 60 days", amt := "60 days", quote := "veteran and his or her spouse with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "f/3", some 48⟩, rules := [{ kind := .prohibition, who := "grantee", what := "place participant in emergency housing more than once per 2-year period", amt := "1 time per 2-year period", quote := "placed in emergency housing only once during" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "f/4", some 49⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure permanent housing will be available before emergency housing placement ends", quote := "Permanent housing will be available before the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "f/5", some 50⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure cost of emergency housing is reasonable", quote := "cost of the emergency housing must be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "g", some 51⟩, rules := [{ kind := .permission, who := "Applicants and grantees", what := "propose additional services in grant applications or written modification requests", refs := [⟨UsLaw.Cfr.T38.«s62.60», "", none⟩], quote := "Applicants may propose additional services in their" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s62_35 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s62.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s62.35», "a", some 0⟩, rules := [{ kind := .effect, who := "participant", what := "retains designation as extremely low-income veteran family", cond := ["continues meeting other eligibility requirements"], quote := "will retain that designation as long" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.35», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.35», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "provide supportive services to participant under § 62.11(c)", when := "until participant commences receipt of adequate housing", refs := [⟨UsLaw.Cfr.T38.«s62.11», "c", some 8⟩], quote := "may provide supportive services to a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.35», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "grantee", what := "provide supportive services to participant under § 62.11(c)", when := "until 90 days from exit date", refs := [⟨UsLaw.Cfr.T38.«s62.11», "c", some 8⟩], quote := "Ninety days from the date the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.35», "b/2", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "design supportive services to support participant's housing choice", scope := "participants under § 62.11(c)", refs := [⟨UsLaw.Cfr.T38.«s62.11», "c", some 8⟩], quote := "must be designed to support the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.35», "c", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "continue supportive services for grace period up to 1 year", cond := ["veteran becomes absent or dies"], amt := "max 1 year", refs := [⟨UsLaw.Cfr.T38.«s62.35», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s62.35», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s62.35», "b/2", some 5⟩], quote := "supportive services must continue for a" },
        { kind := .duty, who := "grantee", what := "notify veteran's family member of grace period duration", quote := "must notify the veteran's family member(s)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.35», "d", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "provide participant information on other programs or resources", cond := ["participant becomes ineligible under this section"], quote := "must provide the participant with information" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.35», "e", some 8⟩, rules := [{ kind := .permission, who := "household", what := "receive additional assistance if fleeing domestic violence", refs := [⟨UsLaw.Cfr.T38.«s62.34», "", none⟩], quote := "may receive additional assistance if it" },
        { kind := .effect, who := "receipt of assistance", what := "resets tolling period for support limitations under § 62.34", refs := [⟨UsLaw.Cfr.T38.«s62.34», "", none⟩], quote := "resets the tolling period for the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s62_36 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s62.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s62.36», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "verify and document participant's eligibility before services", refs := [⟨UsLaw.Cfr.T38.«s62.11», "", none⟩], quote := "must verify and document each participant's" },
        { kind := .duty, who := "grantee", what := "recertify participant eligibility at least once every 3 months", when := "every 3 months", quote := "must recertify the participant's eligibility as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.36», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain confidentiality of participant records", quote := "must maintain the confidentiality of records" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.36», "b/1", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure confidentiality of records of individuals provided services", scope := "family violence prevention or treatment", refs := [⟨UsLaw.Cfr.T38.«s62.36», "b", some 1⟩], quote := "Records pertaining to any individual provided" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.36», "b/2", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure confidentiality of address where services are provided", scope := "family violence prevention or treatment", refs := [⟨UsLaw.Cfr.T38.«s62.36», "b", some 1⟩], quote := "The address or location where the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.36», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.36», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "notify participant supportive services are paid by VA", when := "prior to initially providing services", quote := "The supportive services are being paid" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.36», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "notify participant of supportive services available through program", when := "prior to initially providing services", quote := "The supportive services available to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.36», "c/1/iii", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "notify participant of conditions or restrictions on services", when := "prior to initially providing services", quote := "Any conditions or restrictions on the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.36», "c/2", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "provide participant satisfaction survey within 30 days pending exit", when := "within 30 days of pending exit", quote := "must provide each participant with a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.36», "d", some 10⟩, rules := [{ kind := .duty, who := "grantee", what := "regularly assess grant fund use with other funds", quote := "must regularly assess how supportive services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.36», "e", some 11⟩, rules := [{ kind := .duty, who := "grantee", what := "administer grant per part, agreement, and applicable laws", quote := "must ensure that supportive services grants" },
        { kind := .duty, who := "grantee", what := "ensure subcontractors comply with this part", quote := "responsible for ensuring that any subcontractors" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.36», "f/1", some 13⟩, rules := [{ kind := .duty, who := "grantee", what := "conduct habitability inspections for participants moving into units", exc := ["alternative inspection method is used"], when := "within 3 working days", refs := [⟨UsLaw.Cfr.T38.«s62.34», "", none⟩, ⟨UsLaw.Cfr.T38.«s62.36», "f/2", some 14⟩], quote := "required to conduct initial and any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.36», "f/2", some 14⟩, rules := [{ kind := .effect, who := "property inspection", what := "is valid under paragraph (f)", cond := ["meets federal, state, local program standards", "certified as protective if non-federal", "met quality/safety", "within past 2 years"], when := "within past 2 years", refs := [⟨UsLaw.Cfr.T38.«s62.36», "f/1", some 13⟩], quote := "An inspection of a property will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.36», "f/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.36», "f/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.36», "f/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.36», "f/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.36», "g", some 19⟩, rules := [{ kind := .duty, who := "grantee", what := "participate in Continuum of Care coordinated assessment system", refs := [⟨UsLaw.Usc.T42.«s11302», "", none⟩], quote := "must participate in the development, implementation," }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s62_37 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s62.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s62.37», "", none⟩, rules := [{ kind := .prohibition, who := "grantee", what := "charge fee to very low-income veteran families", quote := "must not charge a fee to" }] }],
    worded := [none] }

noncomputable def c_s62_38 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s62.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s62.38», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.38», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for mortgage or homeowner refinancing costs", quote := "Mortgage costs or costs needed by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.38», "b", some 1⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for building construction or rehabilitation", quote := "Construction or rehabilitation of buildings." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.38», "c", some 2⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for home care or daily living aides", quote := "Home care and home health aides" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.38», "d", some 3⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for credit cards or consumer debt", quote := "Credit card bills or other consumer" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.38», "e", some 4⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for medical, dental, or medicines", quote := "Medical or dental care and medicines." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.38», "f", some 5⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for direct cash assistance", quote := "Direct cash assistance to participants." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.38», "g", some 6⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for court judgments or fines", exc := ["supported under § 62.34(a)(1)"], refs := [⟨UsLaw.Cfr.T38.«s62.34», "a/1", some 1⟩], quote := "Court-ordered judgments or fines, except for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.38», "h", some 7⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for pet care", quote := "Pet care." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.38», "h/i", some 8⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for entertainment activities", quote := "Entertainment activities." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s62_40 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s62.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s62.40», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "publish Notice of Fund Availability in Federal Register", when := "funds are available for grants", refs := [⟨UsLaw.Cfr.T38.«s62.40», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s62.40», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s62.40», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s62.40», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s62.40», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s62.40», "f", some 5⟩, ⟨UsLaw.Cfr.T38.«s62.40», "g", some 6⟩, ⟨UsLaw.Cfr.T38.«s62.40», "h", some 7⟩, ⟨UsLaw.Cfr.T38.«s62.40», "h/i", some 8⟩], quote := "VA will publish a Notice of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.40», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.40», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.40», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.40», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.40», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.40», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.40», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s62_50 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s62.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s62.50», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "draft grant agreement after applicant selection", refs := [⟨UsLaw.Cfr.T38.«s62.23», "", none⟩], quote := "VA will draft a supportive services" },
        { kind := .duty, who := "VA", what := "obligate grant funds upon execution of grant agreement", cond := ["funding is available"], quote := "VA will obligate supportive services grant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.50», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "operate program per this part and application", quote := "Operate the program in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.50», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with additional terms and conditions established by VA", quote := "Comply with such other terms and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.50», "a/3", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "provide additional information deemed appropriate by VA", quote := "Provide such additional information as deemed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.50», "b", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "draft agreement and obligate funds upon renewal selection", refs := [⟨UsLaw.Cfr.T38.«s62.25», "", none⟩, ⟨UsLaw.Cfr.T38.«s62.50», "a", some 0⟩], quote := "VA will draft a supportive services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.50», "c", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use funds to replace previously used or designated funds", quote := "No funds provided under this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s62_51 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s62.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s62.51», "", none⟩, rules := [{ kind := .effect, who := "grantee payment", what := "must follow timeframes and manner in Notice of Fund Availability", quote := "Grantees are to be paid in" }] }],
    worded := [none] }

noncomputable def c_s62_60 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s62.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s62.60», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "submit written request to VA to modify grant", cond := ["proposed significant change alters program"], quote := "must submit to VA a written request" },
        { kind := .duty, who := "VA", what := "issue written amendment to grant agreement upon approval", cond := ["VA approves significant change"], quote := "VA will issue a written amendment" },
        { kind := .duty, who := "grantee", what := "obtain VA approval prior to implementing significant change", quote := "must receive VA's approval prior to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.60», "a/1", some 1⟩, rules := [{ kind := .effect, who := "VA approval of changes", what := "is contingent on amended application retaining sufficient ranking", quote := "approval of changes is contingent upon" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.60», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "include description of revised fund use in modification request", quote := "Each supportive services grant modification request" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.60», "b", some 3⟩, rules := [{ kind := .power, who := "VA", what := "require grantee submit Corrective Action Plan for approval", cond := ["quarterly expenditures or activities vary from agreement"], quote := "VA may require that the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.60», "b/1", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "identify variance source, describe reasons, and provide timetable", scope := "Corrective Action Plan", refs := [⟨UsLaw.Cfr.T38.«s62.60», "b", some 3⟩], quote := "CAP must identify the expenditure or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.60», "b/2", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "send letter approving or disapproving CAP after receipt", refs := [⟨UsLaw.Cfr.T38.«s62.60», "b", some 3⟩], quote := "VA will send a letter to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.60», "c", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "inform VA in writing of key personnel and address changes", when := "within 30 days of change", amt := "30 days", quote := "must inform VA in writing of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s62_61 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s62.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s62.61», "", none⟩, rules := [{ kind := .power, who := "VA", what := "select applicant for funding if excluded by procedural error", cond := ["funds available", "no material change in info"], quote := "VA may select that applicant for" },
        { kind := .exemption, who := "applicant", what := "applicant need not submit new application", scope := "funding after procedural error", quote := "A new application will not be" }] }],
    worded := [none] }

noncomputable def c_s62_62 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s62.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s62.62», "a", some 0⟩, rules := [{ kind := .effect, who := "faith-based organization", what := "is eligible on same basis to participate", quote := "Organizations that are faith-based are eligible," },
        { kind := .duty, who := "VA", what := "make financial assistance decisions on merit without political interference", quote := "Decisions about awards of Federal financial" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.62», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.62», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "organization", what := "use direct financial assistance for explicitly religious activities", quote := "No organization may use direct financial" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.62», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "organization", what := "use direct assistance for equipment/supplies for religious activities", quote := "Equipment or supplies to be used" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.62», "b/2", some 5⟩, rules := [{ kind := .definition, who := "indirect Federal financial assistance", what := "assistance received wholly via beneficiary's independent private choice", quote := "“indirect Federal financial assistance” means Federal" },
        { kind := .definition, who := "direct Federal financial assistance", what := "assistance received by government-selected or pass-through entity", refs := [⟨UsLaw.Cfr.T38.«s50.1», "d", some 5⟩], quote := "“Direct Federal financial assistance” means Federal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.62», "c", some 6⟩, rules := [{ kind := .duty, who := "organization", what := "offer religious activities separately from direct VA-funded programs", quote := "must offer those services separately in" },
        { kind := .effect, who := "beneficiary participation", what := "in explicitly religious activities must be voluntary", quote := "explicitly religious activities must be voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.62», "d", some 7⟩, rules := [{ kind := .effect, who := "faith-based organization", what := "retains independence and authority over mission and governance", quote := "will retain its independence from Federal," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.62», "e", some 8⟩, rules := [{ kind := .prohibition, who := "organization", what := "discriminate against beneficiary based on religion or religious practice", quote := "shall not, in providing direct" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.62», "f", some 9⟩, rules := [{ kind := .effect, who := "commingled State or local funds", what := "subject this entire provision to commingled funds", cond := ["voluntary local/State funds are commingled"], quote := "provision applies to all of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.62», "g", some 10⟩, rules := [{ kind := .exemption, who := "faith-based organization", what := "religious activity restrictions do not apply to indirect assistance", refs := [⟨UsLaw.Cfr.T38.«s62.62», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s62.62», "b/1/ii", some 4⟩], quote := "restrictions on explicitly religious activities set" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s62_63 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s62.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s62.63», "a", some 0⟩, rules := [{ kind := .right, who := "VA", what := "visit grantee locations to review accomplishments and systems", when := "at all reasonable times", quote := "VA has the right, at all" },
        { kind := .power, who := "VA", what := "conduct inspections of program locations and records", when := "as deemed necessary", quote := "VA may conduct inspections of all" },
        { kind := .permission, who := "VA", what := "accompany grantee during service delivery away from business", cond := ["participant consents for home visit"], quote := "VA may accompany the grantee." },
        { kind := .duty, who := "grantee", what := "provide reasonable facilities and assistance for VA visits", quote := "grantee must provide, and must require" },
        { kind := .duty, who := "VA", what := "perform visits and evaluations without unduly delaying services", quote := "All visits and evaluations will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.63», "b", some 1⟩, rules := [{ kind := .effect, who := "inspect authority", what := "carries no authority over management or control", quote := "authority to inspect carries with it" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_70 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s62.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s62.70», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with 2 CFR part 200 requirements", quote := "must comply with applicable requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.70», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "use financial management system meeting 2 CFR 200", quote := "must use a financial management system" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.70», "c", some 2⟩, rules := [{ kind := .effect, who := "grant payment", what := "payable only for allowable, allocable, and reasonable costs", quote := "Payment up to the amount specified" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.70», "d", some 3⟩, rules := [{ kind := .effect, who := "grantee", what := "is subject to 38 CFR Part 49", quote := "Grantees are subject to the Uniform" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.70», "e", some 4⟩, rules := [{ kind := .effect, who := "administrative costs", what := "must not exceed 10 percent of grant", amt := "max 10 percent", quote := "must not exceed 10 percent of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s62_71 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s62.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s62.71», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "require grantees to provide reports, answers, or surveys", quote := "VA may require grantees to provide," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.71», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "report expenditure or activity deviations to VA quarterly", when := "quarterly", quote := "grantees must report the deviation to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.71», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "submit annual compliance and effectiveness report to VA", when := "at least once per year", quote := "each grantee must submit to VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.71», "d", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "relate financial data to performance and develop unit costs", quote := "Grantees must relate financial data to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.71», "e", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "cite grant number on all pages and submit timely", quote := "All pages of the reports must" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.71», "f", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "provide VA consent to publish non-confidential report info", quote := "must provide VA with consent to" },
        { kind := .duty, who := "grantee", what := "clearly mark confidential participant information", quote := "Grantees shall clearly mark information that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s62_72 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s62.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s62.72», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain records documenting compliance for at least 3 years", when := "at least 3 years", amt := "3 years", quote := "ensure that records are maintained for" },
        { kind := .duty, who := "grantee", what := "produce compliance records at VA's request", quote := "Grantees must produce such records at" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s59_122, c_s59_123, c_s59_124, c_s59_130, c_s59_140, c_s59_150, c_s59_160, c_s59_170, c_s59_2, c_s59_20, c_s59_3, c_s59_30, c_s59_4, c_s59_40, c_s59_5, c_s59_50, c_s59_60, c_s59_70, c_s59_80, c_s59_90, c_s6_1, c_s6_10, c_s6_11, c_s6_12, c_s6_13, c_s6_14, c_s6_15, c_s6_16, c_s6_17, c_s6_18, c_s6_19, c_s6_2, c_s6_20, c_s6_21, c_s6_3, c_s6_4, c_s6_5, c_s6_6, c_s6_7, c_s6_8, c_s6_9, c_s60_1, c_s60_10, c_s60_15, c_s60_2, c_s60_20, c_s60_3, c_s61_0, c_s61_1, c_s61_10, c_s61_11, c_s61_12, c_s61_13, c_s61_14, c_s61_15, c_s61_16, c_s61_17, c_s61_18, c_s61_19, c_s61_2, c_s61_3, c_s61_30, c_s61_31, c_s61_32, c_s61_33, c_s61_4, c_s61_40, c_s61_41, c_s61_44, c_s61_5, c_s61_50, c_s61_51, c_s61_52, c_s61_53, c_s61_54, c_s61_55, c_s61_61, c_s61_62, c_s61_63, c_s61_64, c_s61_65, c_s61_66, c_s61_67, c_s61_80, c_s61_81, c_s61_82, c_s61_90, c_s61_92, c_s61_94, c_s61_96, c_s61_98, c_s62_1, c_s62_10, c_s62_11, c_s62_2, c_s62_20, c_s62_21, c_s62_22, c_s62_23, c_s62_24, c_s62_25, c_s62_30, c_s62_31, c_s62_32, c_s62_33, c_s62_34, c_s62_35, c_s62_36, c_s62_37, c_s62_38, c_s62_40, c_s62_50, c_s62_51, c_s62_60, c_s62_61, c_s62_62, c_s62_63, c_s62_70, c_s62_71, c_s62_72]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s59_122, c_s59_123, c_s59_124, c_s59_130, c_s59_140, c_s59_150, c_s59_160, c_s59_170, c_s59_2, c_s59_20, c_s59_3, c_s59_30, c_s59_4, c_s59_40, c_s59_5, c_s59_50, c_s59_60, c_s59_70, c_s59_80, c_s59_90, c_s6_1, c_s6_10, c_s6_11, c_s6_12, c_s6_13, c_s6_14, c_s6_15, c_s6_16, c_s6_17, c_s6_18, c_s6_19, c_s6_2, c_s6_20, c_s6_21, c_s6_3, c_s6_4, c_s6_5, c_s6_6, c_s6_7, c_s6_8, c_s6_9, c_s60_1, c_s60_10, c_s60_15, c_s60_2, c_s60_20, c_s60_3, c_s61_0, c_s61_1, c_s61_10, c_s61_11, c_s61_12, c_s61_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s61_14, c_s61_15, c_s61_16, c_s61_17, c_s61_18, c_s61_19, c_s61_2, c_s61_3, c_s61_30, c_s61_31, c_s61_32, c_s61_33, c_s61_4, c_s61_40, c_s61_41, c_s61_44, c_s61_5, c_s61_50, c_s61_51, c_s61_52, c_s61_53, c_s61_54, c_s61_55, c_s61_61, c_s61_62, c_s61_63, c_s61_64, c_s61_65, c_s61_66, c_s61_67, c_s61_80].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s61_81, c_s61_82, c_s61_90, c_s61_92, c_s61_94, c_s61_96, c_s61_98, c_s62_1, c_s62_10, c_s62_11, c_s62_2, c_s62_20, c_s62_21, c_s62_22, c_s62_23, c_s62_24, c_s62_25, c_s62_30, c_s62_31, c_s62_32, c_s62_33, c_s62_34, c_s62_35].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s62_36, c_s62_37, c_s62_38, c_s62_40, c_s62_50, c_s62_51, c_s62_60, c_s62_61, c_s62_62, c_s62_63, c_s62_70, c_s62_71, c_s62_72].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T38.N21
