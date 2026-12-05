import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S4
import UsLaw.Cfr.T30.S5
import UsLaw.Cfr.T49.S5
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T30.N36
open UsLaw

noncomputable def c_s57_9311 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.9311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.9311», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "securely anchor grizzlies and stationary sizing devices", quote := "Grizzlies and other stationary sizing devices" }] }],
    worded := [none] }

noncomputable def c_s57_9312 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.9312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.9312», "", none⟩, rules := [{ kind := .prohibition, who := "persons", what := "position themselves over drawholes", exc := ["platforms or safety lines are used"], when := "danger of material withdrawal or bridging", quote := "Unless platforms or safety lines are" }] }],
    worded := [none] }

noncomputable def c_s57_9313 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.9313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.9313», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove water, debris, or spilled material creating mobile equipment hazards", quote := "Water, debris, or spilled material on" }] }],
    worded := [none] }

noncomputable def c_s57_9314 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.9314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.9314», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "trim stockpile and muckpile faces to prevent hazards to persons", quote := "Stockpile and muckpile faces shall be" }] }],
    worded := [none] }

noncomputable def c_s57_9315 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.9315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.9315», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "control dust where impaired visibility creates hazards to persons", quote := "Dust shall be controlled at muck" }] }],
    worded := [none] }

noncomputable def c_s57_9316 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.9316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.9316», "", none⟩, rules := [{ kind := .duty, who := "persons", what := "notify mobile equipment operator before boarding or deboarding equipment", when := "equipment operator is present", quote := "persons shall notify the equipment operator" }] }],
    worded := [none] }

noncomputable def c_s57_9317 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.9317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.9317», "", none⟩, rules := [{ kind := .prohibition, who := "Persons", what := "not work or pass under loader buckets or booms", when := "during operation", quote := "Persons shall not work or pass" }] }],
    worded := [none] }

noncomputable def c_s57_9318 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.9318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.9318», "", none⟩, rules := [{ kind := .prohibition, who := "Persons", what := "not get on or off moving mobile equipment", exc := ["trainmen, brakemen, car droppers on slowly moving trains"], quote := "Persons shall not get on or off" }] }],
    worded := [none] }

noncomputable def c_s57_9319 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.9319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.9319», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.9319», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Persons", what := "not go over, under, or between railcars", exc := ["the train is stopped"], refs := [⟨UsLaw.Cfr.T30.«s57.9319», "b", some 1⟩], quote := "Persons shall not go over, under," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.9319», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Persons", what := "not go over, under, or between railcars", cond := ["train operator present"], exc := ["train operator notified and notice acknowledged"], refs := [⟨UsLaw.Cfr.T30.«s57.9319», "a", some 0⟩], quote := "train operator, when present, is notified" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s57_9330 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.9330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.9330», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide continuous 30-inch clearance or conspicuously mark area", amt := "at least 30 inches", scope := "one side of tracks", quote := "Continuous clearance of at least 30" }] }],
    worded := [none] }

noncomputable def c_s57_9360 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.9360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.9360», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.9360», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide adequate shelter holes along underground haulageways", cond := ["continuous 30-inch clearance cannot be maintained"], amt := "at least 30 inches", scope := "underground haulageways", quote := "Provided at intervals adequate to assure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.9360», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure shelter holes meet dimension, marking, and clearance rules", amt := "at least 4 feet wide, 40-inch clearance", quote := "At least four feet wide, marked" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.9360», "b", some 3⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "not use shelter holes for storage", exc := ["40-inch clearance is maintained"], amt := "40-inch clearance", quote := "Shelter holes shall not be used" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s57_9361 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.9361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.9361», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep collars of open drawholes free of muck", exc := ["during transfer of muck or material through drawhole"], scope := "underground", quote := "collars of open drawholes shall be" }] }],
    worded := [none] }

noncomputable def c_s57_9362 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.9362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.9362», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate signalmen away from cables, sheaves, and slusher buckets", when := "during slushing operations underground", scope := "underground", quote := "Signalmen used during slushing operations underground" }] }],
    worded := [none] }

noncomputable def c_p57_app_Appendix_I_to_Subpart_T_of_Part_57 : Coverage :=
  { sec := UsLaw.Cfr.T30.«p57/app-Appendix-I-to-Subpart-T-of-Part-57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«p57/app-Appendix-I-to-Subpart-T-of-Part-57», "", none⟩, rules := [{ kind := .effect, who := "subpart T standards", what := "apply to specified categories or subcategories of mines", quote := "" }] }],
    worded := [none] }

noncomputable def c_p62_app_Appendix_to_Part_62 : Coverage :=
  { sec := UsLaw.Cfr.T30.«p62/app-Appendix-to-Part-62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«p62/app-Appendix-to-Part-62», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "allow noise excursion to exceed 115 dBA", amt := "115 dBA", quote := "At no time shall any excursion" },
        { kind := .effect, who := "reference duration", what := "T = 8 / (2^((L - 90) / 5))", quote := "reference duration (T) in hours is" },
        { kind := .effect, who := "eight-hour time-weighted average", what := "TWA8 = 16.61 * log10(D / 100) + 90", quote := "TWA8 = 16.61 log10 (D/100)" }] }],
    worded := [none] }

noncomputable def c_s57_19107 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19107», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "inform hoistmen and post warning sign when persons work in compartment", quote := "Hoistmen shall be informed when persons" }] }],
    worded := [none] }

noncomputable def c_s57_19108 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19108», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "post Men Working in Shaft signs at hoisting control devices", cond := ["persons are working in shaft"], quote := "Men Working in Shaft” signs shall" }] }],
    worded := [none] }

noncomputable def c_s57_19109 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19109», "", none⟩, rules := [{ kind := .duty, who := "person", what := "perform vertical shaft inspection and repair from bonneted platforms", scope := "vertical shafts", quote := "Shaft inspection and repair work in" }] }],
    worded := [none] }

noncomputable def c_s57_19110 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19110», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide substantial bulkhead or protection above workers deepening shaft", scope := "shaft deepening work", quote := "substantial bulkhead or equivalent protection shall" }] }],
    worded := [none] }

noncomputable def c_s57_19111 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19111», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide fixed ladders near bottom or emergency powered escape hoist", scope := "shaft-sinking operations", quote := "Substantial fixed ladders shall be provided" },
        { kind := .duty, who := "person", what := "use extension ladder from fixed ladder/escape hoist to shaft bottom", cond := ["persons are on shaft bottom"], scope := "shaft-sinking operations", quote := "chain ladder, wire rope ladder, or" }] }],
    worded := [none] }

noncomputable def c_s57_19120 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19120», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "develop and follow systematic inspection, testing, and maintenance procedure", quote := "systematic procedure of inspection, testing and" },
        { kind := .prohibition, who := "person", what := "use hoist with improper functioning until repaired or adjusted", cond := ["part found or suspected not functioning properly"], quote := "hoist shall not be used until" }] }],
    worded := [none] }

noncomputable def c_s57_19121 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19121», "", none⟩, rules := [{ kind := .duty, who := "person performing maintenance", what := "certify by signature and date completion of inspections, tests, maintenance", when := "at time of completion", refs := [⟨UsLaw.Cfr.T30.«s57.19120», "", none⟩], quote := "person performing inspections, tests, and maintenance" },
        { kind := .duty, who := "person performing maintenance", what := "record and date any part not functioning properly", refs := [⟨UsLaw.Cfr.T30.«s57.19120», "", none⟩], quote := "record of any part that is" },
        { kind := .duty, who := "mine operator", what := "retain certifications and maintenance records for one year", amt := "1 year", refs := [⟨UsLaw.Cfr.T30.«s57.19120», "", none⟩], quote := "Certifications and records shall be retained" }] }],
    worded := [none] }

noncomputable def c_s57_19122 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19122», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "use hoist repair parts ensuring proper and safe hoist function", quote := "Parts used to repair hoists shall" }] }],
    worded := [none] }

noncomputable def c_s57_19129 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19129», "", none⟩, rules := [{ kind := .duty, who := "hoistmen", what := "examine hoists and test safety mechanisms at shift start", when := "at beginning of each shift", quote := "Hoistmen shall examine their hoists and" }] }],
    worded := [none] }

noncomputable def c_s57_19130 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19130», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.19130», "a", some 0⟩, rules := [{ kind := .duty, who := "hoist operator", what := "operate empty conveyance round trip after clearance-restricting repairs", when := "before hoisting persons", refs := [⟨UsLaw.Cfr.T30.«s57.19130», "", none⟩], quote := "Any hoist or shaft repairs or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.19130», "b", some 1⟩, rules := [{ kind := .duty, who := "hoist operator", what := "operate empty conveyance round trip after clearance-restricting oversize trips", when := "before hoisting persons", refs := [⟨UsLaw.Cfr.T30.«s57.19130», "", none⟩], quote := "Any oversize or overweight material or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.19130», "c", some 2⟩, rules := [{ kind := .duty, who := "hoist operator", what := "operate empty conveyance round trip after clearance-restricting blasting", when := "before hoisting persons", refs := [⟨UsLaw.Cfr.T30.«s57.19130», "", none⟩], quote := "Blasting in or near the shaft" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.19130», "d", some 3⟩, rules := [{ kind := .duty, who := "hoist operator", what := "operate empty conveyance round trip after idling one shift or longer", when := "before hoisting persons", refs := [⟨UsLaw.Cfr.T30.«s57.19130», "", none⟩], quote := "Remaining idle for one shift or" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s57_19131 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19131», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "inspect hoist conveyance connections daily when hoisting persons", when := "at least once per 24-hour period", quote := "Hoist conveyance connections shall be inspected" }] }],
    worded := [none] }

noncomputable def c_s57_19132 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19132», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "perform drop test of conveyance safety catches at installation", when := "at time of or prior to installation", quote := "performance drop test of hoist conveyance" },
        { kind := .duty, who := "manufacturer or professional engineer", what := "certify drop test in writing", quote := "test shall be certified to in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.19132», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "test safety catches with slackened rope weekly and post-installation", when := "before use, and every 7 days", amt := "7 days", quote := "conveyance shall be suitably rested and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.19132», "c", some 2⟩, rules := [{ kind := .duty, who := "competent person", what := "inspect safety catches at beginning of each 24-hour use period", when := "beginning of 24-hour use period", amt := "24 hours", quote := "safety catches shall be inspected by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s57_19133 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19133», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use shaft uninspected in past 7 days until inspected", cond := ["shaft not inspected within past 7 days"], amt := "7 days", quote := "Shafts that have not been inspected" }] }],
    worded := [none] }

noncomputable def c_s57_19134 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19134», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "inspect sheaves weekly and keep properly lubricated", when := "weekly", scope := "operating shafts", quote := "Sheaves in operating shafts shall be" }] }],
    worded := [none] }

noncomputable def c_s57_19135 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19135», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "lubricate, align, and repair rollers in operating inclined shafts", scope := "operating inclined shafts", quote := "Rollers used in operating inclined shafts" }] }],
    worded := [none] }

noncomputable def c_s57_20001 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.20001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.20001», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "permit or use intoxicating beverages and narcotics at mines", scope := "in or around mines", quote := "Intoxicating beverages and narcotics shall not" },
        { kind := .prohibition, who := "person", what := "permit persons under influence of alcohol or narcotics on job", quote := "Persons under the influence of alcohol" }] }],
    worded := [none] }

noncomputable def c_s57_20002 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.20002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.20002», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide adequate supply of potable drinking water", scope := "active working areas", quote := "supply of potable drinking water shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.20002», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "use common drinking cup or dippable/pourable containers", quote := "common drinking cup and containers" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.20002», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide sanitary unused cup container and receptacle", cond := ["single service cups are supplied"], quote := "sanitary container for unused cups" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.20002», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure ice is potable or contacts not water", when := "water is cooled by ice", quote := "ice shall either be of potable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.20002», "e", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "post potable water outlets", quote := "Potable water outlets shall be posted." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.20002», "f", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct potable systems preventing backflow or backsiphonage", quote := "constructed to prevent backflow or backsiphonage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s57_20003 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.20003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.20003», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.20003», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep workplaces, passageways, storerooms, and service rooms clean", scope := "all mining operations", quote := "Workplaces, passageways, storerooms, and service" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.20003», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain floor clean, dry, drained, and provide platforms", scope := "all mining operations", quote := "floor of every workplace shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.20003», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep floors, workplaces, passageways free of hazards", scope := "all mining operations", quote := "Every floor, working place, and passageway" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s57_20005 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.20005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.20005», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use carbon tetrachloride", quote := "Carbon tetrachloride shall not be used." }] }],
    worded := [none] }

noncomputable def c_s57_20008 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.20008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.20008», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide compatible, accessible toilet facilities", quote := "Toilet facilities shall be provided at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.20008», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep facilities clean, sanitary, separate for sexes", exc := ["single-occupant room lockable from inside"], quote := "separate toilet facilities shall be provided" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_20009 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.20009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.20009», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "test suspected dusts and take control measures", cond := ["tests prove positive"], quote := "Dusts suspected of being explosive shall" }] }],
    worded := [none] }

noncomputable def c_s57_20010 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.20010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.20010», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct substantially and inspect dam at regular intervals", cond := ["failure of dam creates hazard"], quote := "failure of a water or silt" }] }],
    worded := [none] }

noncomputable def c_s57_20011 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.20011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.20011», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "barricade hazard areas or post visible warning signs", quote := "Areas where health or safety hazards" }] }],
    worded := [none] }

noncomputable def c_s57_20013 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.20013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.20013», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide, empty, and maintain covered waste receptacles", quote := "Receptacles with covers shall be provided" }] }],
    worded := [none] }

noncomputable def c_s57_20014 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.20014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.20014», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "allow food/beverage consumption/storage in toilet or toxic area", quote := "No person shall be allowed to" }] }],
    worded := [none] }

noncomputable def c_s57_20020 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.20020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.20020», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "restrict unattended mine openings by gates/doors or fences/posts", quote := "Access to unattended mine openings shall" }] }],
    worded := [none] }

noncomputable def c_s57_20021 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.20021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.20021», "", none⟩, rules := [{ kind := .duty, who := "mine owner or operator", what := "close or fence surface openings and post warnings", when := "upon abandonment of mine", quote := "Upon abandonment of a mine, the" }] }],
    worded := [none] }

noncomputable def c_s57_20031 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.20031»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.20031», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove persons to safe places before blasting", scope := "underground hazard areas", quote := "persons shall be removed to safe" }] }],
    worded := [none] }

noncomputable def c_s57_20032 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.20032»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.20032», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide two-way communication equipment with instructions to surface", quote := "Telephones or other two-way communication" }] }],
    worded := [none] }

noncomputable def c_s57_22001 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22001», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "operate underground mine/mill per applicable subpart T standards", quote := "Mines shall operate in accordance with" }] }],
    worded := [none] }

noncomputable def c_s57_22002 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22002», "", none⟩, rules := [{ kind := .definition, who := "Competent person", what := "person designated by operator with sufficient experience/training", quote := "Competent person. A person designated by" },
        { kind := .definition, who := "Explosive material", what := "explosives, blasting agents, and detonators", refs := [⟨UsLaw.Cfr.T49.«s173.53», "", none⟩], quote := "Explosive material. Explosives, blasting agents," },
        { kind := .definition, who := "Substantial construction", what := "construction of strength/material/workmanship to withstand expected mining forces", quote := "Substantial construction. Construction of such strength," }] }],
    worded := [none] }

noncomputable def c_s57_22003 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22003», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "place underground mines and I-C mills into categories", refs := [⟨UsLaw.Cfr.T30.«s57.22004», "", none⟩], quote := "All underground mines, and the surface" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22003», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22003», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Subcategory I-A", what := "combustible ore mines liberating methane with >=0.25% or ignition", amt := ">= 0.25 percent", refs := [⟨UsLaw.Cfr.T30.«s57.22003», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T30.«s57.22003», "a/1/i/B", some 4⟩], quote := "Subcategory I-A applies to mines that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22003», "a/1/i/A", some 3⟩, rules := [{ kind := .effect, who := "mine atmosphere", what := "meets Subcategory I-A criteria upon 0.25% methane", amt := ">= 0.25 percent", quote := "concentration of 0.25 percent or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22003», "a/1/i/B", some 4⟩, rules := [{ kind := .effect, who := "mine", what := "meets Subcategory I-A criteria upon methane ignition", quote := "ignition of methane has occurred." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22003», "a/1/ii", some 5⟩, rules := [{ kind := .definition, who := "Subcategory I-B", what := "combustible ore mines with methane potential without >=0.25%/ignition", amt := "< 0.25 percent", refs := [⟨UsLaw.Cfr.T30.«s57.22003», "a/1/ii/A", some 6⟩, ⟨UsLaw.Cfr.T30.«s57.22003», "a/1/ii/B", some 7⟩], quote := "Subcategory I-B applies to mines that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22003», "a/1/ii/A", some 6⟩, rules := [{ kind := .effect, who := "mine atmosphere", what := "meets Subcategory I-B criteria without 0.25% methane", amt := "< 0.25 percent", quote := "0.25 percent or more methane" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22003», "a/1/ii/B", some 7⟩, rules := [{ kind := .effect, who := "mine", what := "meets Subcategory I-B criteria without methane ignition", quote := "ignition of methane has not occurred." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22003», "a/1/iii", some 8⟩, rules := [{ kind := .definition, who := "Subcategory I-C", what := "combustible product mines with dust volatile matter >=60%", amt := ">= 60 percent", quote := "Subcategory I-C applies to mines in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22003», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22003», "a/2/i", some 10⟩, rules := [{ kind := .definition, who := "Subcategory II-A", what := "domal salt mines where reportable outburst occurred", refs := [⟨UsLaw.Cfr.T30.«s57.22004», "c/1", some 9⟩], quote := "Subcategory II-A applies to domal salt" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22003», "a/2/ii", some 11⟩, rules := [{ kind := .definition, who := "Subcategory II-B", what := "domal salt mines with outburst potential without occurrence", refs := [⟨UsLaw.Cfr.T30.«s57.22004», "c/1", some 9⟩], quote := "Subcategory II-B applies to domal salt" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22003», "a/3", some 12⟩, rules := [{ kind := .definition, who := "Category III", what := "noncombustible ore mines liberating explosive methane concentration/potential", quote := "Category III applies to mines in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22003», "a/4", some 13⟩, rules := [{ kind := .definition, who := "Category IV", what := "noncombustible ore mines liberating non-explosive methane concentration", quote := "Category IV applies to mines in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22003», "a/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22003», "a/5/i", some 15⟩, rules := [{ kind := .definition, who := "Subcategory V-A", what := "petroleum mines in oil reservoir or with >=0.25%/ignition", amt := ">= 0.25 percent", refs := [⟨UsLaw.Cfr.T30.«s57.22003», "a/5/i/A", some 16⟩, ⟨UsLaw.Cfr.T30.«s57.22003», "a/5/i/B", some 17⟩], quote := "Subcategory V-A applies to petroleum mines" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22003», "a/5/i/A", some 16⟩, rules := [{ kind := .effect, who := "petroleum mine atmosphere", what := "meets Subcategory V-A criteria upon 0.25% methane", amt := ">= 0.25 percent", quote := "0.25 percent or more methane" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22003», "a/5/i/B", some 17⟩, rules := [{ kind := .effect, who := "petroleum mine", what := "meets Subcategory V-A criteria upon methane ignition", quote := "ignition of methane has occurred." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22003», "a/5/ii", some 18⟩, rules := [{ kind := .definition, who := "Subcategory V-B", what := "petroleum mines drilling into reservoir without >=0.25%/ignition", amt := "< 0.25 percent", refs := [⟨UsLaw.Cfr.T30.«s57.22003», "a/5/ii/A", some 19⟩, ⟨UsLaw.Cfr.T30.«s57.22003», "a/5/ii/B", some 20⟩], quote := "Subcategory V-B applies to petroleum mines" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22003», "a/5/ii/A", some 19⟩, rules := [{ kind := .effect, who := "petroleum mine atmosphere", what := "meets Subcategory V-B criteria without 0.25% methane", amt := "< 0.25 percent", quote := "0.25 percent or more methane" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22003», "a/5/ii/B", some 20⟩, rules := [{ kind := .effect, who := "petroleum mine", what := "meets Subcategory V-B criteria without methane ignition", quote := "ignition of methane has not occurred." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22003», "a/6", some 21⟩, rules := [{ kind := .definition, who := "Category VI", what := "mines without established methane presence not included elsewhere", quote := "Category VI applies to mines in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22003», "b", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22003», "b/1", some 23⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider history and geology in category placement", quote := "history and geology of the mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22003», "b/2", some 24⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider ore body and host rock in category placement", quote := "ore body and host rock;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22003», "b/3", some 25⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider emissions, dust, and inert gases in category placement", quote := "character, amount, duration, origin, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22003», "b/4", some 26⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider transience of development conditions in category placement", quote := "Whether or not conditions encountered during" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22003», "c/1", some 28⟩, rules := [{ kind := .procedure, who := "sampler", what := "take gas samples in mine atmosphere", refs := [⟨UsLaw.Cfr.T30.«s57.22004», "c", some 8⟩, ⟨UsLaw.Cfr.T30.«s57.22004», "d", some 13⟩], quote := "Gas samples for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22003», "c/2", some 29⟩, rules := [{ kind := .procedure, who := "tester", what := "use authorized devices and confirm methane by laboratory analysis", quote := "only methane samples that have been" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22003», "d", some 30⟩, rules := [{ kind := .duty, who := "mine operator", what := "operate in accordance with applicable category safety standards", quote := "operate in accordance with the safety" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30] }

noncomputable def c_s57_22004 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22004», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "place, reassign, and notify placement of mines", quote := "Administrator for Metal and Nonmetal Mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22004», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22004», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "include category or subcategory in proposed notice", quote := "The category or subcategory;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22004», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "include reasons for placement in proposed notice", quote := "reasons for placement or change in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22004», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "include data considered in proposed notice", quote := "The data considered;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22004», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "include applicable standards and compliance schedule in proposed notice", quote := "applicable standards and a time schedule" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22004», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "include whether development conditions transient in proposed notice", quote := "Whether or not conditions encountered during" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22004», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "include appeal rights notification in proposed notice", refs := [⟨UsLaw.Cfr.T30.«s57.22005», "", none⟩], quote := "Notification of the right to appeal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22004», "b", some 7⟩, rules := [{ kind := .right, who := "operator or miners' representative", what := "request reassignment of mine category or subcategory", refs := [⟨UsLaw.Cfr.T30.«s57.22003», "b", some 22⟩, ⟨UsLaw.Cfr.T30.«s57.22004», "d", some 13⟩], quote := "right to request of the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22004», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22004», "c/1", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "notify MSHA promptly of outburst producing >=0.25% methane", amt := ">= 0.25 percent", quote := "outburst that results in 0.25" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22004», "c/2", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "notify MSHA promptly of blowout producing >=0.25% methane", amt := ">= 0.25 percent", quote := "blowout that results in 0.25" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22004», "c/3", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "notify MSHA promptly of methane ignition", quote := "ignition of methane; or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22004», "c/4", some 12⟩, rules := [{ kind := .duty, who := "mine operator", what := "notify MSHA promptly of air sample indicating >=0.25% methane", amt := ">= 0.25 percent", scope := "I-B, I-C, II-B, V-B, VI", quote := "Air sample results that indicate 0.25" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22004», "d", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "appoint MSHA committee to investigate and report findings", refs := [⟨UsLaw.Cfr.T30.«s57.22004», "b", some 7⟩, ⟨UsLaw.Cfr.T30.«s57.22004», "c", some 8⟩], quote := "promptly appoint an MSHA committee" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22004», "d/1", some 14⟩, rules := [{ kind := .permission, who := "MSHA committee", what := "evaluate source, nature, and extent of occurrences", quote := "Source, nature, and extent of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22004», "d/2", some 15⟩, rules := [{ kind := .permission, who := "MSHA committee", what := "evaluate conditions under which incident occurred", quote := "Conditions under which the incident occurred;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22004», "d/3", some 16⟩, rules := [{ kind := .permission, who := "MSHA committee", what := "evaluate samples and tests", quote := "Samples and tests;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22004», "d/4", some 17⟩, rules := [{ kind := .permission, who := "MSHA committee", what := "evaluate physical conditions at occurrence time", quote := "Physical conditions at the time of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22004», "d/5", some 18⟩, rules := [{ kind := .permission, who := "MSHA committee", what := "evaluate charts, logs, and records", quote := "Charts, logs, and records related" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22004», "d/6", some 19⟩, rules := [{ kind := .permission, who := "MSHA committee", what := "evaluate recurrence potential of occurrence", quote := "Whether the occurrence is isolated, continuous," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22004», "d/7", some 20⟩, rules := [{ kind := .permission, who := "MSHA committee", what := "evaluate whether methane hazards no longer exist", quote := "Conditions indicating that the hazards of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22004», "d/8", some 21⟩, rules := [{ kind := .permission, who := "MSHA committee", what := "evaluate geology of mine and geological area", quote := "geology of the mine and the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22004», "d/9", some 22⟩, rules := [{ kind := .permission, who := "operator, miners, State agency", what := "participate in MSHA investigation", quote := "Representatives of the mine operator, the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s57_22005 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22005», "a", some 0⟩, rules := [{ kind := .effect, who := "Administrator's determination", what := "becomes final on 30th day after service", exc := ["request for hearing has been filed"], quote := "become final upon the 30th day" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22005», "b", some 1⟩, rules := [{ kind := .right, who := "operator or miners' representative", what := "obtain review by filing hearing request within 30 days", when := "within 30 days of determination", quote := "filing a request for a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22005», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "include name, address, and mine identification number", quote := "Name, address, and mine identification" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22005», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "include statement of why determination is inappropriate", quote := "concise statement of the reason why" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22005», "b/3", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "include copy of Administrator's determination", quote := "copy of the Administrator's determination." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22005», "c", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "post determination and hearing request on bulletin board", quote := "post a copy of the Administrator's" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22005», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22005», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "refer hearing request to Chief ALJ promptly", quote := "Promptly after receipt of the request" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22005», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "refer Administrator's determination to Chief ALJ promptly", quote := "Administrator's determination; and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22005», "d/3", some 9⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "refer underlying information to Chief ALJ promptly", quote := "All information upon which the Administrator's" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22005», "e", some 10⟩, rules := [{ kind := .effect, who := "Administrative Law Judge decision", what := "becomes final on 30th day after service", exc := ["discretionary review undertaken or appeal filed"], refs := [⟨UsLaw.Cfr.T30.«s57.22005», "f", some 11⟩], quote := "final on the 30th day after" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22005», "f", some 11⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "review initial decision within 30 days", when := "within 30 days after service", refs := [⟨UsLaw.Cfr.T30.«s57.22005», "f/1", some 12⟩, ⟨UsLaw.Cfr.T30.«s57.22005», "f/2", some 13⟩, ⟨UsLaw.Cfr.T30.«s57.22005», "f/3", some 14⟩], quote := "undertake a discretionary review of the" },
        { kind := .right, who := "operator or miners' representative", what := "appeal initial decision to Assistant Secretary within 30 days", when := "within 30 days after service", refs := [⟨UsLaw.Cfr.T30.«s57.22005», "f/1", some 12⟩, ⟨UsLaw.Cfr.T30.«s57.22005», "f/2", some 13⟩, ⟨UsLaw.Cfr.T30.«s57.22005», "f/3", some 14⟩], quote := "appeal the initial decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22005», "f/1", some 12⟩, rules := [{ kind := .duty, who := "Assistant Secretary, appellant", what := "give notice of review/appeal and fix objection time", quote := "give notice of discretionary review to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22005», "f/2", some 13⟩, rules := [{ kind := .duty, who := "Assistant Secretary, ALJ", what := "notify ALJ and transmit proceeding record", quote := "entire record of the proceedings shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22005», "f/3", some 14⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "make, state reasons for, and serve final decision", quote := "make the final decision based upon" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22005», "g", some 15⟩, rules := [{ kind := .effect, who := "unappealed determination or ALJ decision", what := "becomes final and not subject to judicial review", when := "unless appealed within 30 days", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "becomes final, and is not subject" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22005», "h", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22005», "h/1", some 17⟩, rules := [{ kind := .duty, who := "mine operator", what := "comply with 1986 gassy mine standards pending placement", cond := ["mine classified gassy prior to standards"], quote := "existing gassy mines standards 30 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22005», "h/2", some 18⟩, rules := [{ kind := .duty, who := "mine operator", what := "comply with Category VI standards pending placement", cond := ["placed in Categories I-V without prior classification"], refs := [⟨UsLaw.Cfr.T30.«s57.22231», "", none⟩, ⟨UsLaw.Cfr.T30.«s57.22232», "", none⟩, ⟨UsLaw.Cfr.T30.«s57.22236», "", none⟩, ⟨UsLaw.Cfr.T30.«s57.22238», "", none⟩], quote := "comply with Category VI standards" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22005», "h/3", some 19⟩, rules := [{ kind := .duty, who := "mine operator", what := "comply with present category standards pending reassignment", cond := ["classified in Categories I-V after effective date"], quote := "comply with the standards applicable to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s57_22101 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22101», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "smoke or carry smoking materials underground", scope := "I-A, II-A, III, V-A mines", quote := "Persons shall not smoke or carry" },
        { kind := .duty, who := "mine operator", what := "institute program preventing underground carriage of smoking items", scope := "I-A, II-A, III, V-A mines", quote := "operator shall institute a reasonable program" }] }],
    worded := [none] }

noncomputable def c_s57_22102 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "smoke or carry smoking materials within 50 feet underground", amt := "50 feet", scope := "Subcategory I-C mines", quote := "Persons shall not smoke or carry" },
        { kind := .duty, who := "mine operator", what := "institute program preventing underground/opening carriage of smoking items", amt := "50 feet", scope := "Subcategory I-C mines", quote := "operator shall institute a reasonable program" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22102», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "smoke in surface milling facilities", exc := ["designated, dust-free smoking areas"], scope := "Subcategory I-C mines", quote := "Smoking is prohibited in surface milling" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_22103 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22103», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use open flames underground", exc := ["maintenance or igniting Subcategory I-A retorts"], scope := "I-A, II-A, III, V-A mines", quote := "Open flames shall not be permitted" },
        { kind := .duty, who := "competent person", what := "test for methane before and every 10 minutes", when := "using open flames outside fresh air", scope := "I-A, II-A, III, V-A mines", quote := "tests for methane shall be conducted" },
        { kind := .prohibition, who := "person", what := "use open flames in atmosphere with >=0.5% methane", amt := ">= 0.5 percent", scope := "I-A, II-A, III, V-A mines", quote := "Open flames shall not be used" }] }],
    worded := [none] }

noncomputable def c_s57_22104 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22104», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "use open flames underground", scope := "Subcategory I-C mines", quote := "Open flames, including cutting and welding," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22104», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "weld or cut within 50 feet of opening", exc := ["mine cleared and covered with wetted material"], amt := "50 feet", scope := "Subcategory I-C mines", quote := "Welding and cutting shall not be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_22105 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22105», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "smoke or use open flames in face/raise/release", exc := ["tested under § 57.22226 and methane <0.5%"], amt := "< 0.5 percent", scope := "Category IV mines", refs := [⟨UsLaw.Cfr.T30.«s57.22226», "", none⟩], quote := "Smoking or open flames shall not" }] }],
    worded := [none] }

noncomputable def c_s57_22106 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22106», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "prevent volatile dust accumulation reaching explosive mixture", amt := "0.02 ounce per cubic foot", scope := "Subcategory I-C surface milling", quote := "Dust containing volatile matter shall not" }] }],
    worded := [none] }

noncomputable def c_s57_22201 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22201», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "ventilate mine mechanically", scope := "I-A, I-B, I-C, II-A, II-B, III, IV, V-A, V-B mines", quote := "All mines shall be ventilated mechanically." }] }],
    worded := [none] }

noncomputable def c_s57_22202 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "install main fan in surface noncombustible housing/ducts", scope := "I-A, I-B, I-C, II-A, III, V-A, V-B mines", quote := "Installed on the surface in noncombustible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22202», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide main fan with audible/visible automatic stop alarm", exc := ["Subcategory I-A mines"], scope := "I-B, I-C, II-A, III, V-A, V-B mines", quote := "provided with an automatic signal device" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22202», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22202», "b/1", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "offset main fan from possible explosive forces", scope := "I-A, I-B, I-C, II-A, III, V-A, V-B mines", quote := "Offset so that the fan and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22202», "b/2", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip fan with pressure relief doors/devices sized to airway", scope := "I-A, I-B, I-C, II-A, III, V-A, V-B mines", quote := "Equipped with explosion-doors, a weak-wall," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22202», "c", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "use approved electricals, static-conducting belts/blades, and <=0.5% magnesium", exc := ["Subcategory I-C mines (for magnesium)"], amt := "<= 0.5 percent", scope := "I-A, I-B, I-C, II-A, III, V-A, V-B mines", quote := "All main fan-related electrical equipment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22202», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22202», "d/1", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "install internal combustion engine in noncombustible housing", scope := "I-A, I-B, I-C, II-A, III, V-A, V-B mines", quote := "Installed in a noncombustible housing;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22202», "d/2", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "protect engine from fuel supply fire or explosion", scope := "I-A, I-B, I-C, II-A, III, V-A, V-B mines", quote := "Protected from a possible fuel supply" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22202», "d/3", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate engine outside airstream and vent exhaust away from intake", scope := "I-A, I-B, I-C, II-A, III, V-A, V-B mines", quote := "Located out of direct line with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22202», "e", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip exhaust fans with monitor alarming at 0.5% methane", amt := "0.5 percent", scope := "Subcategory I-A mines", quote := "equipped with methane monitors to give" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s57_22203 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22203», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "operate main fans continuously while ore production is in progress", scope := "Subcategory I-C mines", quote := "Main fans shall be operated continuously" }] }],
    worded := [none] }

noncomputable def c_s57_22204 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22204», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide main fans with pressure-recording system", scope := "I-A, II-A, III, V-A mines", quote := "Provided with a pressure-recording system; and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22204», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "inspect daily, certify, and retain records for 1 year", amt := "1 year", scope := "I-A, II-A, III, V-A mines", quote := "Inspected daily while operating if persons" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s57_22205 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22205», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip multiple main fan installations with automatic noncombustible doors", scope := "I-A, II-A, III, V-A mines", quote := "equipped with noncombustible doors. Such doors" }] }],
    worded := [none] }

noncomputable def c_s57_22206 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22206», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "conduct methane tests in affected active workings | until normal air flow has resumed", when := "main ventilation failure occurs", refs := [⟨UsLaw.Cfr.T30.«s57.22206», "a", some 0⟩], quote := "tests for methane shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22206», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "allow only competent persons underground", cond := ["total failure of ventilation occurs", "all persons out", "failure lasts >30 minutes"], refs := [⟨UsLaw.Cfr.T30.«s57.22206», "b", some 1⟩], quote := "only competent persons shall be allowed underground" },
        { kind := .permission, who := "other persons", what := "reenter the mine", cond := ["main fans operational for >=30 minutes"], refs := [⟨UsLaw.Cfr.T30.«s57.22206», "b", some 1⟩], quote := "Other persons may reenter the mine" },
        { kind := .permission, who := "other persons", what := "reenter the mine", cond := ["atmosphere tested and contains <1.0 percent methane"], refs := [⟨UsLaw.Cfr.T30.«s57.22206», "b", some 1⟩], quote := "after the mine atmosphere has been tested" },
        { kind := .prohibition, who := "persons other than examiners", what := "reenter a Subcategory II-A mine | until: methane level is <0.5 percent", scope := "Subcategory II-A mines", refs := [⟨UsLaw.Cfr.T30.«s57.22206», "b", some 1⟩], quote := "Persons other than examiners shall not reenter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_22207 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22207», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "obtain MSHA approval for booster fans", quote := "Booster fans shall be approved by MSHA" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22207», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22207», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide booster fan with automatic signal device giving alarm", cond := ["fan stops or methane reaches 1.0 percent"], scope := "Subcategory I-A, Category III, Subcategory V-A", refs := [⟨UsLaw.Cfr.T30.«s57.22207», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s57.22207», "a", some 0⟩], quote := "Provided with an automatic signal device" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22207», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide booster fan with automatic signal device giving alarm", cond := ["fan stops or methane reaches 0.5 percent"], scope := "Subcategory II-A mines", refs := [⟨UsLaw.Cfr.T30.«s57.22207», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s57.22207», "a", some 0⟩], quote := "0.5 percent at the fan" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22207», "a/2", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip booster fan with automatic power deenergization device", when := "fan stops", refs := [⟨UsLaw.Cfr.T30.«s57.22207», "a", some 0⟩], quote := "Equipped with a device that automatically deenergizes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22207», "a/3", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip booster fan with starting and stopping controls", refs := [⟨UsLaw.Cfr.T30.«s57.22207», "a", some 0⟩], quote := "Equipped with starting and stopping controls located" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22207», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22207», "b/1", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide booster fan installations with automatic opening doors", exc := ["installed in ducts"], when := "all fans in installation stop", refs := [⟨UsLaw.Cfr.T30.«s57.22207», "b", some 6⟩], quote := "Provided with doors which open automatically" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22207», "b/2", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide booster fan installations with an air lock", cond := ["passage through fan bulkhead is necessary"], exc := ["installed in ducts"], refs := [⟨UsLaw.Cfr.T30.«s57.22207», "b", some 6⟩], quote := "Provided with an air lock when passage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s57_22208 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22208», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "obtain MSHA approval for auxiliary fans", exc := ["designed so methane cannot enter airway"], quote := "Auxiliary fans, except fans used in shops" },
        { kind := .duty, who := "mine operator", what := "operate auxiliary fans so recirculation is minimized", refs := [⟨UsLaw.Cfr.T30.«s57.22208», "a", some 0⟩], quote := "operated so that recirculation is minimized" },
        { kind := .prohibition, who := "mine operator", what := "use auxiliary fans to ventilate work places", when := "during interruption of normal mine ventilation", refs := [⟨UsLaw.Cfr.T30.«s57.22208», "a", some 0⟩], quote := "Auxiliary fans shall not be used to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22208», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "make tests for methane at auxiliary fans", when := "before starting auxiliary fans", refs := [⟨UsLaw.Cfr.T30.«s57.22208», "b", some 1⟩], quote := "Tests for methane shall be made at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_22209 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22209», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "obtain MSHA approval for electric auxiliary fans", quote := "Electric auxiliary fans shall be approved by" },
        { kind := .duty, who := "mine operator", what := "test for methane at electric auxiliary fans", when := "before starting electric auxiliary fans", refs := [⟨UsLaw.Cfr.T30.«s57.22209», "", none⟩], quote := "Tests for methane shall be made at" },
        { kind := .prohibition, who := "mine operator", what := "operate electric auxiliary fans", when := "passing air contains >=0.5 percent methane", refs := [⟨UsLaw.Cfr.T30.«s57.22209», "", none⟩], quote := "Such fans shall not be operated when" }] }],
    worded := [none] }

noncomputable def c_s57_22210 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22210», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "install filters or separators on air-lift fan systems", refs := [⟨UsLaw.Cfr.T30.«s57.22210», "", none⟩], quote := "Filters or separators shall be installed on" }] }],
    worded := [none] }

noncomputable def c_s57_22211 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22211», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain average air velocity at least 40 fpm", amt := "40 feet per minute", scope := "last open crosscut or openings nearest face", refs := [⟨UsLaw.Cfr.T30.«s57.22211», "", none⟩], quote := "average air velocity in the last open" },
        { kind := .duty, who := "mine operator", what := "maintain velocity of air at least 20 fpm", amt := "20 feet per minute", scope := "each face at a work place", refs := [⟨UsLaw.Cfr.T30.«s57.22211», "", none⟩], quote := "velocity of air ventilating each face" }] }],
    worded := [none] }

noncomputable def c_s57_22212 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22212», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide sufficient air flow across each working face", refs := [⟨UsLaw.Cfr.T30.«s57.22212», "", none⟩], quote := "Air flow across each working face shall" }] }],
    worded := [none] }

noncomputable def c_s57_22213 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22213», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "course air quantity of at least 6000 cfm", amt := "6000 cubic feet per minute", scope := "last open crosscut or openings nearest face", refs := [⟨UsLaw.Cfr.T30.«s57.22213», "", none⟩], quote := "quantity of air coursed through the last" },
        { kind := .duty, who := "mine operator", what := "course air quantity of at least 9000 cfm", amt := "9000 cubic feet per minute", scope := "longwall and continuous miner sections", refs := [⟨UsLaw.Cfr.T30.«s57.22213», "", none⟩], quote := "9,000 cubic feet per minute in" },
        { kind := .duty, who := "mine operator", what := "course air quantity of at least 2000 cfm", amt := "2000 cubic feet per minute", scope := "across each face at work place", refs := [⟨UsLaw.Cfr.T30.«s57.22213», "", none⟩], quote := "quantity of air across each face at" }] }],
    worded := [none] }

noncomputable def c_s57_22214 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22214», "a", some 0⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "make ventilation changes affecting safety", exc := ["mine is idle"], refs := [⟨UsLaw.Cfr.T30.«s57.22214», "a", some 0⟩], quote := "Changes in ventilation which affect the main" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22214», "b", some 1⟩, rules := [{ kind := .prohibition, who := "unauthorized persons", what := "enter mine during ventilation changes", refs := [⟨UsLaw.Cfr.T30.«s57.22214», "b", some 1⟩], quote := "Only persons engaged in making such ventilation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22214», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "deenergize power in affected areas prior to changes", exc := ["intrinsically safe monitoring equipment under part 18"], quote := "Power shall be deenergized in affected areas" },
        { kind := .prohibition, who := "mine operator", what := "restore power | until: results determined and working places examined for methane", refs := [⟨UsLaw.Cfr.T30.«s57.22214», "c", some 2⟩], quote := "Power shall not be restored until the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s57_22215 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22215», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "course main air currents through separate openings", exc := ["shaft partition or surface development tubing"], refs := [⟨UsLaw.Cfr.T30.«s57.22215», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s57.22215», "b", some 1⟩], quote := "Main intake and return air currents shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22215», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct shaft curtain wall of reinforced noncombustible equivalent", refs := [⟨UsLaw.Cfr.T30.«s57.22215», "", none⟩], quote := "Such wall or partition shall be constructed" },
        { kind := .duty, who := "mine operator", what := "provide shaft curtain wall or partition with pressure-relief", refs := [⟨UsLaw.Cfr.T30.«s57.22215», "", none⟩], quote := "provided with pressure-relief devices" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22215», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22215», "b/1", some 2⟩, rules := [{ kind := .permission, who := "mine operator", what := "use approved ventilation tubing for separation", scope := "during development of surface openings", refs := [⟨UsLaw.Cfr.T30.«s57.22215», "b", some 1⟩], quote := "Ventilation tubing approved by MSHA in accordance" },
        { kind := .prohibition, who := "mine operator", what := "exceed 250 feet in flexible ventilation tubing", scope := "during development of surface openings", refs := [⟨UsLaw.Cfr.T30.«s57.22215», "b", some 1⟩], quote := "Flexible ventilation tubing shall not exceed 250" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22215», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "perform development other than primary ventilation connection", scope := "beyond 250 feet of shaft", refs := [⟨UsLaw.Cfr.T30.«s57.22215», "b", some 1⟩], quote := "Only development related to making a primary" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s57_22216 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22216», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "separate main air currents in single shafts", refs := [⟨UsLaw.Cfr.T30.«s57.22216», "", none⟩], quote := "main intake and return air currents in" },
        { kind := .duty, who := "mine operator", what := "construct ventilation tubing of noncombustible material", refs := [⟨UsLaw.Cfr.T30.«s57.22216», "", none⟩], quote := "Ventilation tubing shall be constructed of noncombustible" },
        { kind := .duty, who := "mine operator", what := "construct curtain walls of reinforced noncombustible equivalent", refs := [⟨UsLaw.Cfr.T30.«s57.22216», "", none⟩], quote := "Curtain walls or partitions shall be constructed" },
        { kind := .duty, who := "mine operator", what := "provide curtain walls or partitions with pressure-relief devices", refs := [⟨UsLaw.Cfr.T30.«s57.22216», "", none⟩], quote := "provided with pressure-relief devices" }] }],
    worded := [none] }

noncomputable def c_s57_22217 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22217», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct all seals substantially of noncombustible materials", refs := [⟨UsLaw.Cfr.T30.«s57.22217», "", none⟩], quote := "All seals, and those stoppings that" },
        { kind := .duty, who := "mine operator", what := "construct main intake-return stoppings substantially of noncombustible materials", exc := ["stoppings constructed of brattice materials in face"], refs := [⟨UsLaw.Cfr.T30.«s57.22217», "", none⟩], quote := "stoppings that separate main intake from main" },
        { kind := .permission, who := "mine operator", what := "use brattice stoppings in face areas", refs := [⟨UsLaw.Cfr.T30.«s57.22217», "", none⟩], quote := "stoppings constructed of brattice materials may" }] }],
    worded := [none] }

noncomputable def c_s57_22218 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22218», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "build seals and main intake-return stoppings substantially", exc := ["stoppings constructed of brattice materials in face"], refs := [⟨UsLaw.Cfr.T30.«s57.22218», "a", some 0⟩], quote := "All seals, and those stoppings that" },
        { kind := .permission, who := "mine operator", what := "use brattice stoppings in face areas", refs := [⟨UsLaw.Cfr.T30.«s57.22218», "a", some 0⟩], quote := "stoppings constructed of brattice materials may" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22218», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "coat exposed intake combustible stoppings with plaster/vermiculite", amt := ">=1 inch", refs := [⟨UsLaw.Cfr.T30.«s57.22218», "b", some 1⟩], quote := "Exposed surfaces on the intake side of" },
        { kind := .exemption, who := "stoppings constructed to >=12 inch phenolic foam blocks", what := "coating requirement for fire resistance", amt := ">=12 inches thick", refs := [⟨UsLaw.Cfr.T30.«s57.22218», "b", some 1⟩], quote := "Stoppings constructed to phenolic foam blocks" },
        { kind := .duty, who := "mine operator", what := "use solid foam-type blocks for stopping construction", refs := [⟨UsLaw.Cfr.T30.«s57.22218», "b", some 1⟩], quote := "All foam-type blocks used for stopping" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22218», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "coat fresh air side of combustible seals", amt := ">=1 inch", refs := [⟨UsLaw.Cfr.T30.«s57.22218», "c", some 2⟩], quote := "Exposed surfaces on the fresh air side" },
        { kind := .prohibition, who := "mine operator", what := "use foam-type blocks for seals", refs := [⟨UsLaw.Cfr.T30.«s57.22218», "c", some 2⟩], quote := "Foam-type blocks shall not be used" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s57_22219 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22219», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "coat exposed intake combustible stoppings with plaster/vermiculite", exc := ["brattice"], amt := ">=1 inch", refs := [⟨UsLaw.Cfr.T30.«s57.22219», "a", some 0⟩], quote := "Exposed surfaces on the intake side of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22219», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "build seals of substantial construction", refs := [⟨UsLaw.Cfr.T30.«s57.22219», "b", some 1⟩], quote := "Seals shall be of substantial construction" },
        { kind := .duty, who := "mine operator", what := "coat fresh air side of combustible seals", amt := ">=1 inch", refs := [⟨UsLaw.Cfr.T30.«s57.22219», "b", some 1⟩], quote := "Exposed surfaces on the fresh air side" },
        { kind := .prohibition, who := "mine operator", what := "use foam-type blocks for seals", refs := [⟨UsLaw.Cfr.T30.«s57.22219», "b", some 1⟩], quote := "Foam-type blocks shall not be used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_22220 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22220», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22220», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "course air passing unsealed areas to return airway", cond := ["air contains >=0.25 percent methane"], refs := [⟨UsLaw.Cfr.T30.«s57.22220», "", none⟩], quote := "Be coursed directly to a return airway" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22220», "b", some 1⟩, rules := [{ kind := .duty, who := "competent person", what := "test air passing unsealed areas daily for methane", cond := ["air contains >=0.25 percent methane"], refs := [⟨UsLaw.Cfr.T30.«s57.22220», "", none⟩], quote := "Be tested daily for methane by a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22220», "c", some 2⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "use air passing unsealed areas to ventilate workplaces", cond := ["air contains >=0.25 percent methane"], refs := [⟨UsLaw.Cfr.T30.«s57.22220», "", none⟩], quote := "Not be used to ventilate work places" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s57_22221 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22221», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22221», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct overcasts and undercasts substantially", refs := [⟨UsLaw.Cfr.T30.«s57.22221», "", none⟩], quote := "Of substantial construction" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22221», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct overcasts and undercasts of noncombustible materials", refs := [⟨UsLaw.Cfr.T30.«s57.22221», "", none⟩, ⟨UsLaw.Cfr.T30.«s57.22221», "b/2", some 3⟩], quote := "Constructed of noncombustible materials" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22221», "b/2", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "coat combustible overcast and undercast outside surfaces", amt := ">=1 inch", refs := [⟨UsLaw.Cfr.T30.«s57.22221», "", none⟩, ⟨UsLaw.Cfr.T30.«s57.22221», "b/1", some 2⟩], quote := "outside surfaces shall be coated with at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22221», "c", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep overcasts and undercasts clear of obstructions", refs := [⟨UsLaw.Cfr.T30.«s57.22221», "", none⟩], quote := "Kept clear of obstructions" }] }],
    worded := [none, some 0, some 2, some 3, some 4] }

noncomputable def c_s57_22222 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22222», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "use MSHA approved or accepted brattice and tubing", quote := "Brattice cloth and ventilation tubing shall be" }] }],
    worded := [none] }

noncomputable def c_s57_22223 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22223», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide means of ventilating faces before unsealed abandonment", exc := ["crosscuts provided within 30 feet of face"], refs := [⟨UsLaw.Cfr.T30.«s57.22223», "", none⟩], quote := "A means of ventilating faces shall be" }] }],
    worded := [none] }

noncomputable def c_s57_22224 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22224», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "install auxiliary equipment stations in sufficiently ventilated intake", refs := [⟨UsLaw.Cfr.T30.«s57.22224», "", none⟩], quote := "Battery charging stations, compressor stations, pump" }] }],
    worded := [none] }

noncomputable def c_s57_22225 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22225», "", none⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "install charging stations underground or near mine opening", amt := "within 50 feet", refs := [⟨UsLaw.Cfr.T30.«s57.22225», "", none⟩], quote := "Battery charging stations, compressor stations, and" }] }],
    worded := [none] }

noncomputable def c_s57_22226 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22226», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22226», "a", some 0⟩, rules := [{ kind := .duty, who := "competent person", what := "conduct methane tests in mine atmosphere", when := "each shift prior to working face/raise", refs := [⟨UsLaw.Cfr.T30.«s57.22226», "", none⟩], quote := "At least once each shift prior to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22226», "b", some 1⟩, rules := [{ kind := .duty, who := "competent person", what := "conduct methane tests in mine atmosphere", when := "upon initial borehole gas release", refs := [⟨UsLaw.Cfr.T30.«s57.22226», "", none⟩], quote := "Upon initial release of gas into the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s57_22227 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22227», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "use MSHA-approved gas measuring devices", quote := "Methane monitoring devices and portable, battery-powered" },
        { kind := .duty, who := "mine operator", what := "maintain gas measuring devices per instructions or procedure", refs := [⟨UsLaw.Cfr.T30.«s57.22227», "a", some 0⟩], quote := "maintained in accordance with manufacturers' instructions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22227», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "use flame safety lamps to test for methane", exc := ["used as supplementary devices"], refs := [⟨UsLaw.Cfr.T30.«s57.22227», "b/1", some 2⟩], quote := "Flame safety lamps shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22227», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "use flame safety lamps", scope := "Subcategory I-C mines", refs := [⟨UsLaw.Cfr.T30.«s57.22227», "b/2", some 3⟩], quote := "Flame safety lamps shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22227», "c/1", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "obtain MSHA approval for sensing portion in returns", quote := "that portion of the instrument located in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22227», "c/2", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide sampling tubes with in-line flame arrestors", refs := [⟨UsLaw.Cfr.T30.«s57.22227», "c/2", some 6⟩], quote := "such tubes shall be provided with in-line" },
        { kind := .duty, who := "mine operator", what := "locate sampling pumps and analytical instruments in intake", refs := [⟨UsLaw.Cfr.T30.«s57.22227», "c/2", some 6⟩], quote := "Pumping equipment and analytical instruments shall be" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6] }

noncomputable def c_s57_22228 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22228», "a", some 0⟩, rules := [{ kind := .duty, who := "competent person", what := "conduct preshift examinations", when := "within 3 hours prior to shift", refs := [⟨UsLaw.Cfr.T30.«s57.22228», "a", some 0⟩], quote := "Preshift examinations shall be conducted within three" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22228», "b", some 1⟩, rules := [{ kind := .duty, who := "competent person", what := "test mine atmosphere for methane at work places", when := "shift following idle shift before reentry", refs := [⟨UsLaw.Cfr.T30.«s57.22228», "b", some 1⟩], quote := "Prior to the beginning of a shift" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22228», "c", some 2⟩, rules := [{ kind := .duty, who := "competent person", what := "test active working face for methane", when := "before consecutive shift starts", refs := [⟨UsLaw.Cfr.T30.«s57.22228», "c", some 2⟩], quote := "When one shift immediately follows another, a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22228», "d", some 3⟩, rules := [{ kind := .duty, who := "competent person", what := "test atmosphere at blasted face for methane", when := "before work is started", refs := [⟨UsLaw.Cfr.T30.«s57.22228», "d", some 3⟩], quote := "test the mine atmosphere at each face" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22228», "e", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "use MSHA-approved examination vehicles", exc := ["Subcategory I-C or Category III mines"], quote := "vehicles used for transportation when examining the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s57_22229 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22229», "a", some 0⟩, rules := [{ kind := .duty, who := "competent person", what := "test atmosphere for methane and CO every 7 days", when := "at least once every 7 days", refs := [⟨UsLaw.Cfr.T30.«s57.22229», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s57.22229», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s57.22229», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s57.22229», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s57.22229», "a/5", some 5⟩, ⟨UsLaw.Cfr.T30.«s57.22229», "a/6", some 6⟩, ⟨UsLaw.Cfr.T30.«s57.22229», "a/7", some 7⟩], quote := "tested for methane and carbon monoxide at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22229», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22229», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22229», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22229», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22229», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22229», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22229», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22229», "b", some 8⟩, rules := [{ kind := .duty, who := "competent person", what := "measure air volume or velocity every 7 days", when := "at least once every 7 days", refs := [⟨UsLaw.Cfr.T30.«s57.22229», "b/1", some 9⟩, ⟨UsLaw.Cfr.T30.«s57.22229», "b/2", some 10⟩, ⟨UsLaw.Cfr.T30.«s57.22229», "b/3", some 11⟩, ⟨UsLaw.Cfr.T30.«s57.22229», "b/4", some 12⟩, ⟨UsLaw.Cfr.T30.«s57.22229», "b/5", some 13⟩], quote := "volume of air (velocity in Subcategory I-A" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22229», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22229», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22229», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22229», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22229», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22229», "c", some 14⟩, rules := [{ kind := .duty, who := "mine operator", what := "inform affected persons and take corrective action", cond := ["examinations disclose hazardous conditions"], refs := [⟨UsLaw.Cfr.T30.«s57.22229», "c", some 14⟩], quote := "affected persons shall be informed and corrective" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22229», "d", some 15⟩, rules := [{ kind := .duty, who := "competent person", what := "certify examinations by signature and date", refs := [⟨UsLaw.Cfr.T30.«s57.22229», "d", some 15⟩], quote := "Certification of examinations shall be made by" },
        { kind := .duty, who := "mine operator", what := "retain examination certifications and make available", amt := "at least 1 year", refs := [⟨UsLaw.Cfr.T30.«s57.22229», "d", some 15⟩], quote := "Certifications shall be retained for at least" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s57_22230 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22230», "a", some 0⟩, rules := [{ kind := .duty, who := "competent person", what := "test atmosphere for methane every 7 days", when := "at least once every 7 days", refs := [⟨UsLaw.Cfr.T30.«s57.22230», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s57.22230», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s57.22230», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s57.22230», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s57.22230», "a/5", some 5⟩], quote := "tested for methane at least once every" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22230», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22230», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22230», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22230», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22230», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22230», "b", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "inform affected persons and take corrective action", cond := ["examinations disclose hazardous conditions"], refs := [⟨UsLaw.Cfr.T30.«s57.22230», "b", some 6⟩], quote := "affected persons shall be informed and corrective" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22230», "c", some 7⟩, rules := [{ kind := .duty, who := "competent person", what := "certify examinations by signature and date", refs := [⟨UsLaw.Cfr.T30.«s57.22230», "c", some 7⟩], quote := "Certification of examinations shall be made by" },
        { kind := .duty, who := "mine operator", what := "retain examination certifications and make available", amt := "at least 1 year", refs := [⟨UsLaw.Cfr.T30.«s57.22230», "c", some 7⟩], quote := "Certifications shall be kept for at least" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s57_22231 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22231», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "make changes to improve ventilation", when := "methane reaches 0.25 percent", refs := [⟨UsLaw.Cfr.T30.«s57.22231», "", none⟩], quote := "changes shall be made to improve ventilation" },
        { kind := .duty, who := "mine operator", what := "notify MSHA immediately", when := "methane reaches 0.25 percent", refs := [⟨UsLaw.Cfr.T30.«s57.22231», "", none⟩], quote := "MSHA shall be notified immediately" }] }],
    worded := [none] }

noncomputable def c_s57_22232 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22232», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "make ventilation changes to reduce methane", when := "methane reaches 0.5 percent", refs := [⟨UsLaw.Cfr.T30.«s57.22232», "", none⟩], quote := "ventilation changes shall be made to reduce" },
        { kind := .duty, who := "mine operator", what := "deenergize electrical power in affected areas | until: methane reduced to <0.5 percent", exc := ["intrinsically safe monitoring equipment under part 18"], quote := "electrical power shall be deenergized in affected" },
        { kind := .duty, who := "mine operator", what := "shut off or remove diesel equipment | until: methane reduced to <0.5 percent", refs := [⟨UsLaw.Cfr.T30.«s57.22232», "", none⟩], quote := "Diesel equipment shall be shut off or" },
        { kind := .prohibition, who := "mine operator", what := "permit other work in affected areas | until: methane reduced to <0.5 percent", refs := [⟨UsLaw.Cfr.T30.«s57.22232», "", none⟩], quote := "no other work shall be permitted in" }] }],
    worded := [none] }

noncomputable def c_s57_22233 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22233», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "make ventilation changes to reduce methane", when := "methane reaches 0.5 percent", refs := [⟨UsLaw.Cfr.T30.«s57.22233», "", none⟩], quote := "ventilation changes shall be made to reduce" },
        { kind := .prohibition, who := "mine operator", what := "permit other work in affected areas | until: methane reduced to <0.5 percent", refs := [⟨UsLaw.Cfr.T30.«s57.22233», "", none⟩], quote := "no other work shall be permitted in" }] }],
    worded := [none] }

noncomputable def c_s57_22234 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22234», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "make ventilation changes to reduce methane", when := "methane reaches 1.0 percent", refs := [⟨UsLaw.Cfr.T30.«s57.22234», "a", some 0⟩], quote := "ventilation changes shall be made to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22234», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "withdraw nonessential persons from affected areas | until: changes achieved", refs := [⟨UsLaw.Cfr.T30.«s57.22234», "a", some 0⟩], quote := "All persons other than competent persons necessary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22234», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "deenergize electrical power in affected areas | until: changes achieved", exc := ["intrinsically safe monitoring equipment under part 18"], refs := [⟨UsLaw.Cfr.T30.«s57.22234», "a", some 0⟩], quote := "Electrical power shall be deenergized in affected" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22234», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "shut off or remove diesel equipment | until: changes achieved", refs := [⟨UsLaw.Cfr.T30.«s57.22234», "a", some 0⟩], quote := "Diesel equipment shall be shut off or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22234», "b", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "deenergize underground electrical power", exc := ["intrinsically safe monitoring equipment under part 18"], when := "methane reaches 1.0 percent at fan", quote := "electrical power underground shall be deenergized" },
        { kind := .duty, who := "mine operator", what := "withdraw all persons from mine", when := "methane reaches 1.0 percent at fan", refs := [⟨UsLaw.Cfr.T30.«s57.22234», "b", some 4⟩], quote := "all persons shall be withdrawn from the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22234», "c", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "withdraw all persons from mine", when := "1.0 percent methane at workplace plus main failure", refs := [⟨UsLaw.Cfr.T30.«s57.22234», "c", some 5⟩], quote := "all persons shall be withdrawn from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s57_22235 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22235», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "withdraw nonessential persons from affected areas | until: methane reduced to <0.5 percent", when := "methane reaches 1.0 percent", refs := [⟨UsLaw.Cfr.T30.«s57.22235», "a", some 0⟩], quote := "all persons other than competent persons necessary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22235», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "withdraw all persons from mine", when := "1.0 percent methane at workplace plus main failure", refs := [⟨UsLaw.Cfr.T30.«s57.22235», "b", some 1⟩], quote := "all persons shall be withdrawn from the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_22236 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22236», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "withdraw nonessential persons from affected areas | until: methane reduced to <0.5 percent", when := "methane reaches 1.0 percent", refs := [⟨UsLaw.Cfr.T30.«s57.22236», "", none⟩], quote := "all persons other than competent persons necessary" }] }],
    worded := [none] }

noncomputable def c_s57_22237 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22237», "", none⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "mine on ventilation splits affected by bleeder", when := "methane reaches 2.0 percent at return", refs := [⟨UsLaw.Cfr.T30.«s57.22237», "", none⟩], quote := "mining shall not be permitted on ventilation" },
        { kind := .duty, who := "mine operator", what := "withdraw nonessential persons from affected areas", cond := ["not reduced to <2.0 percent within 30 min", "or reaches 2.5 percent"], refs := [⟨UsLaw.Cfr.T30.«s57.22237», "", none⟩], quote := "all persons other than competent persons necessary" }] }],
    worded := [none] }

noncomputable def c_s57_22238 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22238»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22238», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "withdraw nonessential persons from mine | until: methane reduced to <0.5 percent", when := "methane reaches 2.0 percent", refs := [⟨UsLaw.Cfr.T30.«s57.22238», "", none⟩], quote := "all persons other than competent persons necessary" }] }],
    worded := [none] }

noncomputable def c_s57_22239 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22239», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "withdraw nonessential persons from mine | until: methane reduced to <0.5 percent", when := "methane reaches 2.0 percent", refs := [⟨UsLaw.Cfr.T30.«s57.22239», "", none⟩], quote := "all persons other than competent persons necessary" },
        { kind := .duty, who := "mine operator", what := "notify MSHA immediately", when := "methane reaches 2.0 percent", refs := [⟨UsLaw.Cfr.T30.«s57.22239», "", none⟩], quote := "MSHA shall be notified immediately" }] }],
    worded := [none] }

noncomputable def c_s57_22240 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22240», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "withdraw nonessential persons from affected areas | until: methane reduced to <1.0 percent", when := "methane reaches 2.0 percent", refs := [⟨UsLaw.Cfr.T30.«s57.22240», "", none⟩], quote := "all persons other than competent persons necessary" }] }],
    worded := [none] }

noncomputable def c_s57_22241 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22241», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "drill advance boreholes >=25 feet in advance", cond := ["within 50 feet surveyed or 200 feet unsurveyed"], amt := ">=25 feet", refs := [⟨UsLaw.Cfr.T30.«s57.22241», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s57.22241», "a/2", some 2⟩], quote := "Boreholes shall be drilled at least 25" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22241», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22241», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22241», "b", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "drill boreholes to prevent face break into abandonments", refs := [⟨UsLaw.Cfr.T30.«s57.22241», "b", some 3⟩], quote := "Boreholes shall be drilled in such a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s57_22301 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22301», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "install atmospheric monitoring system for surface readings", refs := [⟨UsLaw.Cfr.T30.«s57.22301», "a", some 0⟩], quote := "An atmospheric monitoring system shall be installed" },
        { kind := .duty, who := "mine operator", what := "obtain MSHA approval for monitoring system components", quote := "Components of the system shall be approved" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22301», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "configure atmospheric monitoring systems to give warnings", when := "methane >=0.5 percent or power interrupted", refs := [⟨UsLaw.Cfr.T30.«s57.22301», "b", some 1⟩], quote := "Give warnings on the surface and underground" },
        { kind := .duty, who := "mine operator", what := "position warning devices to be seen and heard", refs := [⟨UsLaw.Cfr.T30.«s57.22301», "b/1", some 2⟩], quote := "Warning devices shall be located so that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22301», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22301», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "automatically deenergize power in affected areas", exc := ["intrinsically safe monitoring equipment under part 18"], when := "methane reaches 1.0 percent", scope := "Subcategory I-A or V-A mines", refs := [⟨UsLaw.Cfr.T30.«s57.22301», "b/2", some 3⟩], quote := "Automatically deenergize power in affected areas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22301», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "automatically deenergize power in affected areas", exc := ["intrinsically safe monitoring equipment under part 18"], when := "0.5 percent with persons underground, 1.0 percent blasting", scope := "Subcategory II-A mines", refs := [⟨UsLaw.Cfr.T30.«s57.22301», "b/2", some 3⟩], quote := "0.5 percent while persons are underground" },
        { kind := .permission, who := "mine operator", what := "use timing devices to avoid nuisance tripping", exc := ["during blasting or post-blast ventilation"], amt := "<=30 seconds", refs := [⟨UsLaw.Cfr.T30.«s57.22301», "b/2/ii", some 5⟩], quote := "Timing devices are permitted to avoid nuisance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22301», "c", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "check and calibrate atmospheric monitoring systems", when := "at least once every 30 days", refs := [⟨UsLaw.Cfr.T30.«s57.22301», "c", some 6⟩], quote := "checked with a known mixture of methane" },
        { kind := .duty, who := "competent person", what := "certify calibration tests by signature and date", refs := [⟨UsLaw.Cfr.T30.«s57.22301», "c", some 6⟩], quote := "Certification of calibration tests shall be made" },
        { kind := .duty, who := "mine operator", what := "retain test certifications and make available", amt := "at least 1 year", refs := [⟨UsLaw.Cfr.T30.«s57.22301», "c", some 6⟩], quote := "Certifications of tests shall be retained for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s57_22302 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22302», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "use MSHA-approved equipment in/beyond last crosscut", quote := "Equipment used in or beyond the last" },
        { kind := .prohibition, who := "mine operator", what := "operate equipment in atmospheres containing >=1.0% methane", refs := [⟨UsLaw.Cfr.T30.«s57.22302», "", none⟩], quote := "Equipment shall not be operated in atmospheres" }] }],
    worded := [none] }

noncomputable def c_s57_22303 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22303», "", none⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "use unapproved electrical equipment underground", exc := ["submersible sump pumps"], quote := "Only electrical equipment that is approved by" }] }],
    worded := [none] }

noncomputable def c_s57_22304 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22304», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "use MSHA-approved cutting and drilling equipment", scope := "at a face or bench", quote := "Cutting and drilling equipment used at a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22304», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep nonapproved equipment >=100 feet from face", when := "while cutting or drilling in progress", amt := "at least 100 feet", quote := "equipment not approved by MSHA under the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22304», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "conduct methane tests before taking nonapproved equipment", when := "immediately before moving to face post-blast", refs := [⟨UsLaw.Cfr.T30.«s57.22304», "c", some 2⟩], quote := "Tests for methane shall be conducted immediately" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22304», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "install nonapproved transformers/equipment in fresh/monitored air", quote := "Mine power transformers and stationary equipment not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s57_22305 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22305», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "use MSHA-approved equipment in designated methane areas", quote := "Equipment used in or beyond the last" },
        { kind := .prohibition, who := "mine operator", what := "operate equipment in atmospheres containing >=1.0% methane", refs := [⟨UsLaw.Cfr.T30.«s57.22305», "", none⟩], quote := "Equipment shall not be operated in atmospheres" }] }],
    worded := [none] }

noncomputable def c_s57_22306 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22306», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "install methane monitors on designated extraction equipment", refs := [⟨UsLaw.Cfr.T30.«s57.22306», "a", some 0⟩], quote := "Methane monitors shall be installed on continuous" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22306», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22306», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "configure monitors to give warning at 1.0% methane", refs := [⟨UsLaw.Cfr.T30.«s57.22306», "b", some 1⟩], quote := "Give warning at 1.0 percent methane" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22306», "b/2", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "configure monitors to deenergize power at 1.5% methane", exc := ["intrinsically safe monitoring equipment under part 18"], refs := [⟨UsLaw.Cfr.T30.«s57.22306», "b", some 1⟩], quote := "Automatically deenergize electrical equipment, except power" },
        { kind := .duty, who := "mine operator", what := "shut off or remove diesel equipment", when := "methane reaches 1.5 percent", refs := [⟨UsLaw.Cfr.T30.«s57.22306», "b/2", some 3⟩], quote := "Diesel equipment shall be shut off or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22306», "b/3", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "configure monitors to deenergize electrical equipment", when := "power to a sensor is interrupted", refs := [⟨UsLaw.Cfr.T30.«s57.22306», "b", some 1⟩], quote := "Automatically deenergize electrical equipment when power" },
        { kind := .prohibition, who := "mine operator", what := "operate diesel equipment", when := "monitor is inoperative", refs := [⟨UsLaw.Cfr.T30.«s57.22306», "b/3", some 4⟩], quote := "Diesel equipment shall not be operated if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22306», "c", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "position monitor sensing units for most effective measurement", refs := [⟨UsLaw.Cfr.T30.«s57.22306», "c", some 5⟩], quote := "Sensing units of monitors shall be positioned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s57_22307 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22307», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "install methane monitors on designated extraction/drilling equipment", refs := [⟨UsLaw.Cfr.T30.«s57.22307», "a", some 0⟩], quote := "Methane monitors shall be installed on continuous" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22307», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22307», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "configure monitors to give warning at 0.5% methane", refs := [⟨UsLaw.Cfr.T30.«s57.22307», "b", some 1⟩], quote := "Give warning at 0.5 percent methane" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22307», "b/2", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "configure monitors to deenergize equipment at 1.0% methane", exc := ["intrinsically safe monitoring equipment under part 18"], refs := [⟨UsLaw.Cfr.T30.«s57.22307», "b", some 1⟩], quote := "Automatically deenergize electrical equipment, except power" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22307», "b/3", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "configure monitors to deenergize equipment", when := "power to a sensor is interrupted", refs := [⟨UsLaw.Cfr.T30.«s57.22307», "b", some 1⟩], quote := "Automatically deenergize the equipment when power" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22307», "c", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "position monitor sensing units for most effective measurement", refs := [⟨UsLaw.Cfr.T30.«s57.22307», "c", some 5⟩], quote := "Sensing units of monitors shall be positioned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s57_22308 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22308», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "install methane monitors on continuous/longwall systems", refs := [⟨UsLaw.Cfr.T30.«s57.22308», "a", some 0⟩], quote := "Methane monitors shall be installed on continuous" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22308», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22308», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "configure monitors to give warning at 1.0% methane", refs := [⟨UsLaw.Cfr.T30.«s57.22308», "b", some 1⟩], quote := "Give warning at 1.0 percent methane" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22308», "b/2", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "configure monitors to deenergize equipment at 1.5% methane", exc := ["intrinsically safe monitoring equipment under part 18"], refs := [⟨UsLaw.Cfr.T30.«s57.22308», "b", some 1⟩], quote := "Automatically deenergize electrical equipment, except power" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22308», "b/3", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "configure monitors to deenergize equipment", when := "power to a sensor is interrupted", refs := [⟨UsLaw.Cfr.T30.«s57.22308», "b", some 1⟩], quote := "Automatically deenergize the equipment when power" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22308», "c", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "position monitor sensing units for most effective measurement", refs := [⟨UsLaw.Cfr.T30.«s57.22308», "c", some 5⟩], quote := "Sensing units of monitors shall be positioned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s57_22309 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22309», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "install methane monitors on continuous mining machines", refs := [⟨UsLaw.Cfr.T30.«s57.22309», "a", some 0⟩], quote := "Methane monitors shall be installed on continuous" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22309», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22309», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "configure monitors to give warning at 1.0% methane", refs := [⟨UsLaw.Cfr.T30.«s57.22309», "b", some 1⟩], quote := "Give warning at 1.0 percent methane" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22309», "b/2", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "configure monitors to deenergize equipment at 1.5% methane", exc := ["intrinsically safe monitoring equipment under part 18"], refs := [⟨UsLaw.Cfr.T30.«s57.22309», "b", some 1⟩], quote := "Automatically deenergize electrical equipment, except power" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22309», "b/3", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "configure monitors to deenergize equipment", when := "power to a sensor is interrupted", refs := [⟨UsLaw.Cfr.T30.«s57.22309», "b", some 1⟩], quote := "Automatically deenergize the equipment when power" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22309», "c", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "position monitor sensing units for most effective measurement", refs := [⟨UsLaw.Cfr.T30.«s57.22309», "c", some 5⟩], quote := "Sensing units of monitors shall be positioned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s57_22310 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22310», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "use approved flame-resistant cables or sealed conduit/pipe", refs := [⟨UsLaw.Cfr.T30.«s57.22310», "", none⟩], quote := "Electrical cables used to power submersible sump" },
        { kind := .duty, who := "mine operator", what := "seal conduit or pipe ends", refs := [⟨UsLaw.Cfr.T30.«s57.22310», "", none⟩], quote := "ends of such conduit or pipe shall" }] }],
    worded := [none] }

noncomputable def c_s57_22311 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22311», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "use only MSHA flame-resistant jacketed cables", refs := [⟨UsLaw.Cfr.T30.«s57.22311», "", none⟩], quote := "Only jacketed electrical cables accepted or approved" }] }],
    worded := [none] }

noncomputable def c_s57_22312 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22312», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "obtain MSHA part 18 approval for distribution boxes", quote := "Distribution boxes containing short circuit protection for" }] }],
    worded := [none] }

noncomputable def c_s57_22313 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22313», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide pressure-relief or explosion suppression systems", scope := "explosive dust handling equipment; I-C mines", quote := "Pressure-relief systems including vents" },
        { kind := .duty, who := "mine operator", what := "install vents directing forces away from persons", scope := "I-C mines", quote := "Vents shall be installed so" },
        { kind := .duty, who := "mine operator", what := "maintain vent size ratio at minimum requirement", amt := ">= 1 sq ft per 80 cu ft", scope := "I-C mines", quote := "ratio of vent size to internal size" }] }],
    worded := [none] }

noncomputable def c_s57_22314 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22314», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide devices controlling release of hydrocarbons and gases", scope := "drilling oil bearing formations; V-A and V-B mines", quote := "shall have devices to control" },
        { kind := .permission, who := "mine operator", what := "recover flow-control devices for reuse", cond := ["formation depressurized, capped, or connected to collection system"], scope := "V-A and V-B mines", quote := "Such devices may be recovered for reuse" }] }],
    worded := [none] }

noncomputable def c_s57_22315 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22315», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "strategically locate escape-duration SCBA for all underground persons", exc := ["double entry systems with crosscuts <= 250 ft"], scope := "V-A mines", quote := "Self-contained breathing apparatus of a duration" },
        { kind := .duty, who := "mine operator", what := "use MSHA/NIOSH approved SCBA and maintain per specifications", exc := ["double entry systems with crosscuts <= 250 ft"], scope := "V-A mines", quote := "Such apparatus shall be approved" }] }],
    worded := [none] }

noncomputable def c_s57_22401 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22401», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide retorts with two independent fan and blower power sources", scope := "I-A and I-B mines", quote := "Two independent power sources for main" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22401», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide blower malfunction alarm and evacuation plan", scope := "I-A and I-B mines", quote := "An alarm system for blower malfunctions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22401», "b", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "submit written ignition and operation plan to District Manager", when := "prior to ignition of underground retorts", scope := "I-A and I-B mines", quote := "a written ignition and operation plan" },
        { kind := .duty, who := "mine operator", what := "comply with all provisions of retort plan", scope := "I-A and I-B mines", quote := "mine operator shall comply with all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22401», "b/1", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "include gas/oxygen levels, action levels, evacuation and reentry conditions", scope := "retort plan; I-A and I-B mines", quote := "Acceptable levels of combustible gases" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22401», "b/2", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "include specifications and locations of off-gas monitoring", scope := "retort plan; I-A and I-B mines", quote := "Specification and locations of off-gas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22401», "b/3", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "include specifications and locations for bulkheads and seals", scope := "retort plan; I-A and I-B mines", quote := "Specifications for construction of retort" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22401», "b/4", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "include procedures for retort ignition and reignition", scope := "retort plan; I-A and I-B mines", quote := "Procedures for ignition of a retort" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22401», "b/5", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "include area monitoring, alarm systems, and safety actions", scope := "retort plan; I-A and I-B mines", quote := "Details of area monitoring and alarm" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s57_22501 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22501», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "use personal electric lamps approved under part 19 or 20", scope := "I-A, I-B, I-C, II-A, II-B, III, IV, V-A, V-B mines", quote := "Electric lamps used for personal illumination" }] }],
    worded := [none] }

noncomputable def c_s57_22601 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22601», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "initiate all rounds from surface after persons exit", scope := "I-A mines", quote := "All development, production, and bench rounds" },
        { kind := .prohibition, who := "persons", what := "enter mine before air passes over blast area and sensor", scope := "I-A mines", quote := "Persons shall not enter the mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22601», "b", some 1⟩, rules := [{ kind := .permission, who := "persons", what := "enter mine", cond := ["monitoring indicates methane under 1.0 percent"], when := "after blasting", scope := "I-A mines", quote := "persons may enter the mine" },
        { kind := .duty, who := "competent person", what := "test all blasted places for methane before work starts", scope := "I-A mines", quote := "All places blasted shall be tested" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22601», "c", some 2⟩, rules := [{ kind := .prohibition, who := "persons other than examiners", what := "enter mine until examined and methane reduced under 1.0 percent", cond := ["monitoring indicates 1.0 percent or more methane"], scope := "I-A mines", quote := "persons other than examiners shall not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22601», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "use vehicles approved under parts 18 through 36", when := "examining the mine", scope := "I-A mines", quote := "Vehicles used for transportation when examining" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s57_22602 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22602», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "initiate all blasting from surface after persons exit mine", scope := "I-C mines", quote := "All blasting shall be initiated from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22602», "b", some 1⟩, rules := [{ kind := .prohibition, who := "persons", what := "enter mine until competent person examines and methane under 0.5%", scope := "I-C mines", quote := "Persons shall not enter the mine" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_22603 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22603», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "initiate all rounds from surface after persons exit", scope := "II-A mines", quote := "All development, production, and bench rounds" },
        { kind := .prohibition, who := "persons", what := "enter mine until ventilated 15 minutes and air passes sensor", scope := "II-A mines", quote := "Persons shall not enter the mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22603», "b", some 1⟩, rules := [{ kind := .permission, who := "competent persons", what := "enter mine to test for methane in blast areas", cond := ["monitoring indicates methane under 0.5 percent"], scope := "II-A mines", quote := "competent persons may enter the mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22603», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "ventilate mine", cond := ["monitoring indicates 0.5 percent or more methane"], scope := "II-A mines", quote := "mine shall be ventilated" },
        { kind := .prohibition, who := "persons", what := "enter mine until monitoring indicates methane under 0.5 percent", cond := ["monitoring indicates 0.5 percent or more methane"], scope := "II-A mines", quote := "persons shall not enter the mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22603», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "ventilate for 45 minutes and deenergize power before entry", cond := ["monitoring system inoperable or malfunctions"], scope := "II-A mines", quote := "mine shall be ventilated for at" },
        { kind := .permission, who := "competent persons", what := "enter mine to test for methane", cond := ["monitoring system inoperable or malfunctions", "necessary to test"], scope := "II-A mines", quote := "Only competent persons necessary to test" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22603», "e", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "use vehicles approved under parts 18 through 36", when := "examining the mine", scope := "II-A mines", quote := "Vehicles used for transportation when examining" },
        { kind := .prohibition, who := "persons", what := "use vehicles to examine mine if monitoring inoperable or malfunctioned", scope := "II-A mines", quote := "Vehicles shall not be used to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s57_22604 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22604», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "initiate all rounds from surface after persons exit", scope := "II-B mines", quote := "All development, production, and bench rounds" },
        { kind := .prohibition, who := "persons other than designated testers", what := "enter mine until all blast areas are tested for methane", scope := "II-B mines", quote := "Persons other than those designated by" }] }],
    worded := [none] }

noncomputable def c_s57_22605 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22605», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "initiate all rounds from surface after persons exit", scope := "V-A mines blasting in oil reservoir", refs := [⟨UsLaw.Cfr.T30.«s57.22605», "e", some 4⟩], quote := "All development and production blasting shall" },
        { kind := .prohibition, who := "persons", what := "enter mine before air passes blast area and sensor", scope := "V-A mines blasting in oil reservoir", refs := [⟨UsLaw.Cfr.T30.«s57.22605», "e", some 4⟩], quote := "Persons shall not enter the mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22605», "b", some 1⟩, rules := [{ kind := .permission, who := "persons", what := "enter mine", cond := ["monitoring indicates methane under 1.0 percent"], scope := "V-A mines blasting in oil reservoir", refs := [⟨UsLaw.Cfr.T30.«s57.22605», "e", some 4⟩], quote := "persons may enter the mine" },
        { kind := .duty, who := "competent person", what := "test all blasted places for methane before work starts", scope := "V-A mines blasting in oil reservoir", refs := [⟨UsLaw.Cfr.T30.«s57.22605», "e", some 4⟩], quote := "all places blasted shall be tested" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22605», "c", some 2⟩, rules := [{ kind := .prohibition, who := "persons other than examiners", what := "enter mine until examined and methane level under 1.0 percent", cond := ["monitoring indicates 1.0 percent or more methane"], scope := "V-A mines blasting in oil reservoir", refs := [⟨UsLaw.Cfr.T30.«s57.22605», "e", some 4⟩], quote := "persons other than examiners shall not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22605», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "use vehicles approved under parts 18 through 36", when := "examining the mine", scope := "V-A mines blasting in oil reservoir", refs := [⟨UsLaw.Cfr.T30.«s57.22605», "e", some 4⟩], quote := "Vehicles used for transportation when examining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22605», "e", some 4⟩, rules := [{ kind := .effect, who := "standard", what := "applies only to mines blasting within an oil reservoir", scope := "V-A mines", quote := "standard applies only to mines blasting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s57_22606 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22606», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "notify District Manager of nonapproved explosives and blasting units", when := "prior to use", scope := "III mines", quote := "Mine operators shall notify the appropriate" },
        { kind := .duty, who := "mine operator", what := "use part 15 approved explosives or District Manager-determined safe explosives", scope := "III mines", quote := "Explosive materials used for blasting shall" },
        { kind := .duty, who := "mine operator", what := "include delay interval between shots in notice", scope := "III mines", quote := "notice shall also include the millisecond-delay" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22606», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "examine faces for proper placement, breakthrough, and water", scope := "III mines", quote := "Faces shall be examined for proper" },
        { kind := .prohibition, who := "mine operator", what := "load ammonium nitrate blasting agents into wet holes", scope := "III mines", quote := "Ammonium nitrate blasting agents shall not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22606», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "initiate multiple-shot blasts with copper-based alloy encased detonators", scope := "III mines", quote := "Multiple-shot blasts shall be initiated with" },
        { kind := .prohibition, who := "mine operator", what := "use aluminum-cased, nonelectric detonators, detonating cord, or safety fuses", scope := "III mines", quote := "Aluminum and aluminum alloy-cased detonators" },
        { kind := .duty, who := "mine operator", what := "use detonators made by same manufacturer in a round", scope := "III mines", quote := "All detonators in a round shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22606», "d", some 3⟩, rules := [{ kind := .permission, who := "mine operator", what := "use nonapproved explosives only as primers with ANFO", scope := "III mines", quote := "Nonapproved explosives shall be used only" },
        { kind := .duty, who := "mine operator", what := "place nonapproved explosive primers at back or bottom of hole", scope := "III mines", quote := "primers shall be placed at the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22606», "e", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "stem blast holes with noncombustible material confining charge", scope := "III mines", quote := "Blast holes shall be stemmed with" },
        { kind := .duty, who := "mine operator", what := "stem breakthrough holes at both ends", scope := "III mines", quote := "Breakthrough holes shall be stemmed at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22606», "f", some 5⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "blast mudcaps or other nonapproved unconfined shots", scope := "III mines", quote := "Mudcaps or other nonapproved unconfined shots" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22606», "g/1", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "use blasting units approved under 30 CFR part 25", exc := ["g/2"], scope := "III mines", refs := [⟨UsLaw.Cfr.T30.«s57.22606», "g/2", some 8⟩], quote := "Blasting units shall be approved by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22606», "g/2", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide specified electric current parameters for firing over 20 detonators", cond := ["not using part 25 approved blasting units"], scope := "III mines", refs := [⟨UsLaw.Cfr.T30.«s57.22606», "g/1", some 7⟩], quote := "Blasting units used to fire more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s57_22607 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22607», "", none⟩, rules := [{ kind := .duty, who := "competent person", what := "test mine atmosphere for methane before blasting", when := "when blasting on shift", scope := "III mines", quote := "tests for methane shall be made" },
        { kind := .prohibition, who := "mine operator", what := "blast when 1.0 percent or more methane is present", when := "when blasting on shift", scope := "III mines", quote := "Blasting shall not be done when" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s57_9311, c_s57_9312, c_s57_9313, c_s57_9314, c_s57_9315, c_s57_9316, c_s57_9317, c_s57_9318, c_s57_9319, c_s57_9330, c_s57_9360, c_s57_9361, c_s57_9362, c_p57_app_Appendix_I_to_Subpart_T_of_Part_57, c_p62_app_Appendix_to_Part_62, c_s57_19107, c_s57_19108, c_s57_19109, c_s57_19110, c_s57_19111, c_s57_19120, c_s57_19121, c_s57_19122, c_s57_19129, c_s57_19130, c_s57_19131, c_s57_19132, c_s57_19133, c_s57_19134, c_s57_19135, c_s57_20001, c_s57_20002, c_s57_20003, c_s57_20005, c_s57_20008, c_s57_20009, c_s57_20010, c_s57_20011, c_s57_20013, c_s57_20014, c_s57_20020, c_s57_20021, c_s57_20031, c_s57_20032, c_s57_22001, c_s57_22002, c_s57_22003, c_s57_22004, c_s57_22005, c_s57_22101, c_s57_22102, c_s57_22103, c_s57_22104, c_s57_22105, c_s57_22106, c_s57_22201, c_s57_22202, c_s57_22203, c_s57_22204, c_s57_22205, c_s57_22206, c_s57_22207, c_s57_22208, c_s57_22209, c_s57_22210, c_s57_22211, c_s57_22212, c_s57_22213, c_s57_22214, c_s57_22215, c_s57_22216, c_s57_22217, c_s57_22218, c_s57_22219, c_s57_22220, c_s57_22221, c_s57_22222, c_s57_22223, c_s57_22224, c_s57_22225, c_s57_22226, c_s57_22227, c_s57_22228, c_s57_22229, c_s57_22230, c_s57_22231, c_s57_22232, c_s57_22233, c_s57_22234, c_s57_22235, c_s57_22236, c_s57_22237, c_s57_22238, c_s57_22239, c_s57_22240, c_s57_22241, c_s57_22301, c_s57_22302, c_s57_22303, c_s57_22304, c_s57_22305, c_s57_22306, c_s57_22307, c_s57_22308, c_s57_22309, c_s57_22310, c_s57_22311, c_s57_22312, c_s57_22313, c_s57_22314, c_s57_22315, c_s57_22401, c_s57_22501, c_s57_22601, c_s57_22602, c_s57_22603, c_s57_22604, c_s57_22605, c_s57_22606, c_s57_22607]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s57_9311, c_s57_9312, c_s57_9313, c_s57_9314, c_s57_9315, c_s57_9316, c_s57_9317, c_s57_9318, c_s57_9319, c_s57_9330, c_s57_9360, c_s57_9361, c_s57_9362, c_p57_app_Appendix_I_to_Subpart_T_of_Part_57, c_p62_app_Appendix_to_Part_62, c_s57_19107, c_s57_19108, c_s57_19109, c_s57_19110, c_s57_19111, c_s57_19120, c_s57_19121, c_s57_19122, c_s57_19129, c_s57_19130, c_s57_19131, c_s57_19132, c_s57_19133, c_s57_19134, c_s57_19135, c_s57_20001, c_s57_20002, c_s57_20003, c_s57_20005, c_s57_20008, c_s57_20009, c_s57_20010, c_s57_20011, c_s57_20013, c_s57_20014, c_s57_20020, c_s57_20021, c_s57_20031, c_s57_20032, c_s57_22001, c_s57_22002, c_s57_22003, c_s57_22004, c_s57_22005, c_s57_22101, c_s57_22102, c_s57_22103, c_s57_22104, c_s57_22105, c_s57_22106, c_s57_22201, c_s57_22202, c_s57_22203, c_s57_22204, c_s57_22205, c_s57_22206, c_s57_22207, c_s57_22208, c_s57_22209, c_s57_22210, c_s57_22211, c_s57_22212, c_s57_22213, c_s57_22214, c_s57_22215, c_s57_22216, c_s57_22217, c_s57_22218, c_s57_22219, c_s57_22220, c_s57_22221, c_s57_22222, c_s57_22223, c_s57_22224, c_s57_22225, c_s57_22226, c_s57_22227, c_s57_22228, c_s57_22229, c_s57_22230, c_s57_22231, c_s57_22232, c_s57_22233, c_s57_22234, c_s57_22235, c_s57_22236, c_s57_22237, c_s57_22238, c_s57_22239, c_s57_22240, c_s57_22241, c_s57_22301, c_s57_22302, c_s57_22303, c_s57_22304, c_s57_22305, c_s57_22306, c_s57_22307, c_s57_22308].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s57_22309, c_s57_22310, c_s57_22311, c_s57_22312, c_s57_22313, c_s57_22314, c_s57_22315, c_s57_22401, c_s57_22501, c_s57_22601, c_s57_22602, c_s57_22603, c_s57_22604, c_s57_22605, c_s57_22606, c_s57_22607].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N36
